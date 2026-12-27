# 30. Feature reference slots hold a qualified name or a feature chain

* Status: accepted (design approved 2026-11-27); implemented (SysMLv2FeatureChain, ISysMLv2FeatureRef)
* Date: 2026-11-27

## Problem

In the SysML v2 / KerML textual notation every feature-reference slot takes a qualified name **or** a
feature chain (verified 2026-11-27 against the normative KEBNF, see "Verification" below):

```
OwnedSubsetting          : subsettedFeature  = [Feature|QualifiedName] | ownedRelatedElement += OwnedFeatureChain
OwnedRedefinition        : redefinedFeature  = [Feature|QualifiedName] | ownedRelatedElement += OwnedFeatureChain
OwnedReferenceSubsetting : referencedFeature = [Feature|QualifiedName] | ownedRelatedElement += OwnedFeatureChain
FeatureChain             : OwnedFeatureChaining ('.' OwnedFeatureChaining)+      // >= 2 elements
OwnedFeatureChaining     : chainingFeature = [Feature|QualifiedName]
```

`OwnedReferenceSubsetting` is also the target of perform / exhibit / include / satisfy and of connector
ends. A `QualifiedName` uses `::` only; the `.` separates chain elements, each of which is a qualified
name (`Lib::p.q.r` and `A::p.B::q` are legal). There is no `FeatureChain` metaclass: a chain is an
anonymous `Feature` owning ordered `FeatureChaining` relationships.

ADR 0029 implemented only half of this union. Today:

| Slots | Holds | Cannot express |
|---|---|---|
| `subsets`, `redefines`, `references`, metadata feature | `SysMLv2QualifiedUsageRef` (QN, `::`) | a chain (`:> a.b`) |
| `performed`, `exhibited`, `included`, `satisfied`, `referenced` x3, `SysMLv2ConnectorEnd.chain`, `SysMLv2FeatureChainEnd.chain`, `SysMLv2FeatureReferenceExpression.segments` (expression chains; phase 1 survey, 2026-11-27) | sibling `SysMLv2UsageRef`s (single names, `.` is an editor separator) | qualification (`perform Lib::a.b`) |

Keeping `SysMLv2UsageRef` for the second group (the postponed option B) leaves two reference models,
neither of which covers the standard's slots.

## Verification (2026-11-27)

Checked against the normative textual BNF (`bnf/KerML-textual-bnf.kebnf` and `bnf/SysML-textual-bnf.kebnf`,
SysML-v2-Release tag 2026-08, the source of the specification's textual-notation sections) and against
the two ANTLR grammars vendored in this repo (`SysMLv2Parser.g4`, `KerML.g4`). The specification was
also read: [`2a-OMG_Systems_Modeling_Language.pdf`](https://github.com/Systems-Modeling/SysML-v2-Release/blob/2026-08/doc/2a-OMG_Systems_Modeling_Language.pdf)
(SysML v2.1 Beta 2, Part 1; textual-notation rules in 8.2.2.x match the KEBNF), clause **7.6.6 Feature
Chains**:

> A feature chain is a textual notation specified as a sequence of two or more qualified names separated
> by dot (.) symbols. Each qualified name in a feature chain must resolve to a Usage (or, more generally,
> a KerML Feature). The first qualified name in a feature chain is resolved in the local namespace as
> usual. Subsequent qualified names are then resolved using the previously resolved usage (feature) as
> the context namespace, but considering only public memberships. [...] the path of usages (features) in
> the chain is recorded in the abstract syntax, not just the reference to the final usage, so different
> paths to the same usage can be distinguished.

Examples from 7.6.6: `item uncles subsets parents.siblings;`, `item cousins redefines
parents.siblings.children;`, `connect vehicle.wheelAssembly.wheels to vehicle.road;`. The same clause says
that wherever the notation identifies a usage, a qualified name or a feature chain may be given;
the usage clauses repeat this for perform, exhibit, include, satisfy, event, assert, assume/require, then-targets and
cross subsetting (the cross-subsetting target *must* be a chain). The path being recorded in the abstract
syntax supports the explicit `FeatureChaining` elements asked about in the open question below.

Consequences for resolution: later chain elements are resolved with the previous feature as the context
namespace and only its **public** memberships count (an inherited or private member is not reachable that
way). A later element that is itself qualified (`a.B::c`) resolves `B` as a member of the previous feature's
context, not lexically. A definition body may own packages and nested definitions (`DefinitionMember :
OwningMembership = MemberPrefix DefinitionElement`, `DefinitionElement` includes `Package`; example in the definition-body clause
`item def Super { private package N { item def Sub specializes Super; } item f : N::Sub; }`).

* `QualifiedName = ( '$' '::' )? ( NAME '::' )* NAME`: `::` only.
* `FeatureChain : Feature = ownedRelationship += OwnedFeatureChaining ( '.' ownedRelationship += OwnedFeatureChaining )+`
  and `OwnedFeatureChaining : FeatureChaining = chainingFeature = [QualifiedName]`: at least two elements,
  each a qualified name; confirmed.
* SysML BNF spells out the union for `OwnedFeatureTyping`, `OwnedSubsetting`, `OwnedReferenceSubsetting`,
  `OwnedCrossSubsetting` and `OwnedRedefinition`: `[QualifiedName] | OwnedFeatureChain`. KerML expresses it
  through `GeneralType`. Note `OwnedFeatureTyping` also takes a chain: our `types` slots are not covered by
  this ADR and should be checked in phase 1.
* `ConnectorEnd = OwnedCrossMultiplicityMember? ( declaredName = NAME REFERENCES )? OwnedReferenceSubsetting`
  and `FlowEnd = ( OwnedReferenceSubsetting '.' )? FlowFeatureMember`: ends reuse the same union; a flow end
  is a chain-prefix followed by the flow feature (a redefinition).
* `FeatureChainMember` (used by transitions, `satisfy ... by`, assignments) is
  `FeatureReferenceMember | OwnedFeatureChainMember` (a `FeatureChain`).
* ANTLR grammars: `SysMLv2Parser.g4` flattens every one of these to `qualifiedName ( DOT qualifiedName )*`
  (no separate chain rule; one element is a plain name, two or more a chain). `KerML.g4` keeps the BNF
  structure (`ownedSubsetting : subsettedFeature=qualifiedName | ownedFeatureChain`, `ownedFeatureChaining :
  chainingFeature=qualifiedName`). Both agree with decision 1 to 3: the chain is a list of qualified names,
  `.` is never part of a name. The importer therefore sees `a::b.c::d` as two qualified names.
* The KEBNF and the g4 files were consistent for all rules above; the g4 is lossy only in not
  distinguishing chain from name syntactically (a count of 1 versus 2+).

## Considered options

* **A. A `.` separator inside `SysMLv2QualifiedName`.** Rejected: in the standard `.` is not part of a
  name, so `A::p.B::q` cannot be expressed, the two-level structure (chain of names) is lost, and chain
  steps (scoped by the previous step's feature type) would be resolved by a namespace resolver.
* **B. Keep `SysMLv2UsageRef` for chain slots.** Rejected: permanent divergence from the standard, see above.
* **C. A chain element holding qualified names, and one reference concept for the union.** Chosen.

## Decision

1. `SysMLv2FeatureChain`: an ordered list (>= 2) of `SysMLv2QualifiedName` elements, mirroring
   `OwnedFeatureChain` / `OwnedFeatureChaining`. A single element is a plain qualified name, not a chain.
2. One reference-target concept for the union, `ISysMLv2FeatureRef` implemented by
   `SysMLv2QualifiedUsageRef` (the name alternative; ADR 0029 already widened slots to this interface
   for the migration) and `SysMLv2FeatureChain`. All slots in the table above hold it.
3. Resolution: the first chain element resolves in the lexical scope of the slot (as a QUR does today,
   including the redefinition/subsetting scopes); every later element resolves in the feature scope of the
   previous element's type (reuse the scoping behind `SysMLv2ChainEnd` / `chainOutOfPath`). The last
   element must be a `SysMLv2Usage`.
4. The sibling-`SysMLv2UsageRef` chain encoding (`UsageReferencePolicy.appendChain`, `prev-sibling`
   scoping in `rawScope` / `requiredKind` / `chainOutOfPath` / `performedAction`) is retired once all
   slots are migrated; `SysMLv2UsageRef` is then deprecated.
5. The importer builds a text-only chain (names split on `.`, then each on `::`); the intention
   `ResolveQualifiedNameText` resolves it, as for QURs.
6. This lives in the baselan because it mirrors the standard (project rule: base languages follow the spec).

Update 2026-12-27: all name-reference syntax nodes share the interface `ISysMLv2Ref`, which is not a
SysML v2 metaclass. It is their common contract: `getEffectiveName()` (the name as written, as qualified
text), `resolvedTarget()` (the resolved target element, or null), `namespaceText()` (the qualifier text
of the name) and `qualifiedNameNode()` (the `SysMLv2QualifiedName` that holds the name). Implementers are
`ISysMLv2FeatureRef` (`SysMLv2QualifiedUsageRef`, `SysMLv2FeatureChain`) and the abstract
`SysMLv2QualifiedDefinitionRef` (`SysMLv2DefinitionRef`). It exists so that code that needs only the name
or the target works on every reference form, whether usage name, feature chain or definition name: the
resolution check `check_SysMLv2Ref_resolves`, `DefinitionTypingPolicy`, `MetadataApplicability`,
`QuantityExpressions`, `TimingExpressions` and the for-loop type inference (`ForLoopTypeHelper`).

## Consequences

* All reference slots accept every form the grammar allows; one scoping story instead of two.
* Needs a data migration of the chain slots and an editor for chains (segment-wise entry, see ADR 0026).
* The widen-migrate-narrow procedure of ADR 0029 applies; migrations drop `smodelAttribute` children
  (test annotations) and must restore them (see the gotchas file).
* Not covered and to be surveyed in phase 1: interface ends, binding / succession ends, flow ends
  (spec: `FlowEndSubsetting` prefix chain `a.b.`), `exhibited` / `included` child roles, `VariantReference`.
* Decided (2026-11-27): the chain is an ordered list of `SysMLv2QualifiedName` elements (option L), not
  explicit `FeatureChaining` nodes. If KerML `chains` declarations are ever mirrored (`feature f chains a;`
  allows a single `OwnedFeatureChaining`), each list element can become a thin `SysMLv2FeatureChaining`
  wrapper around the same `SysMLv2QualifiedName` child.
* Decided (2026-11-27): the `types` slots (`OwnedFeatureTyping` also takes a chain, e.g. `part s : c.wheel`,
  a usage typed by a feature) stay out of this ADR. Known gap, to be revisited after phase 6 works for the
  usage slots. Definitions nested in definitions are reached with `::` (`Wheel::Sensor`), not a chain.

## Phased plan

1. **Survey and cross-check.** List every slot that holds a
   `SysMLv2UsageRef` or chain, including interface / binding / succession / flow ends; confirm the
   `FeatureChaining` question. Output: slot table in the project TODO.
2. **Structure.** Add `SysMLv2FeatureChain` and make it implement `ISysMLv2FeatureRef`; no slot changes.
   Rebuild the language (structure chain in the workflow skill). Done 2026-11-27: concept with child `elements`
   (1..n; the two-element minimum is a checking rule in phase 3), `SysMLv2FeatureChain_Behavior` implements the
   four `ISysMLv2Ref` methods as `return null` stubs, to be filled in phase 3.
3. **Scoping and checking.** Chain resolution (decision 3) in behavior/constraints, with `ScopesTest`
   cases (first element lexical, later elements in the previous type's features, qualified elements,
   wrong kind) and checking tests; mutation-check each. Done 2026-11-27 (uncommitted until cross-check):
   * `SysMLv2QualifiedName.getScope`: the first segment of a later chain element takes the previous
     element's last segment as context (empty scope if that is missing or unresolved), then reuses the
     existing member-scope tail; `lastSegmentKind` is `SysMLv2Usage` for every element of a chain.
   * `SysMLv2FeatureChain_Behavior`: name, target, namespace text and `qualifiedNameNode` come from the
     last element.
   * Checking: `check_SysMLv2FeatureChain_arity` (< 2 elements is an error), `check_SysMLv2FeatureChain_elements`
     (non-last elements: plain text is a warning); the last element is covered by the existing
     `check_SysMLv2Ref_resolves`. A "non-usage element" error was dropped: the usage-kind scope already
     hides non-usages, so it was unreachable from the editor and could not be tested.
   * Tests: `_350_FeatureChainScope` (scopes, mutation-checked), `_360_FeatureChainChecking` (arity, plain
     text; both rules mutation-checked). Chains are tested inside `SysMLv2FeatureReferenceExpression.segments`,
     the only slot that accepts them before phase 6.
   * Not covered yet: public-only memberships (private members), qualified later elements (`a.B::c`),
     unresolved intermediate element (empty scope).
4. **Editor and intention.** Segment-wise chain editor, `ResolveQualifiedNameText` for chains; editor tests
   only for hand-written logic.
   *Status: editor (single line, `.`-separated elements), substitute menu "feature chain" and intention
   "Extend to Feature Chain" (QUR to chain) done, with editor tests `_130` (menu) and `_131` (intention),
   mutation-checked. Text resolution: `ResolveQualifiedNameText` already works on each chain element
   (`resolveText` scopes element n by element n-1); the new intention `ResolveFeatureChainText` (on the chain,
   available in child nodes) resolves all text elements in order. Editor test `_132`, mutation-checked.
   Phase 4 complete.*
5. **Importer.** Text-only chains from the importer, round trip, importer tests.
   *Status: `SysMLv2ImportFeatures.newFeatureRef` returns a `SysMLv2FeatureChain` of text-only
   `SysMLv2QualifiedName`s when the text has an unquoted `.` (`UsageReferencePolicy.isChainText`, elements from
   `chainTexts`; `::` stays inside an element, quoted dots do not split); anything else stays a QUR. Tests
   `_140_FeatureChainImportTest` (importer suite): `testImportChainSubsetsIsTextOnly` (structure, mutation-checked:
   without the branch it fails), roundtrip with `:>`, `:>>` plus `P::car.wheel`, and a quoted dot
   (`car.'v1.0'`). The roundtrip tests alone do not prove a chain was built (a QUR with dotted text prints the
   same), the structural test does. The expected fixture carries the checker's "Unresolved reference" warnings
   for the text-only elements by design; the intention `ResolveFeatureChainText` resolves them. Phase 5 complete.*
6. **Widen and migrate, slot group by slot group.** (a) `subsets` / `redefines` / `references` / metadata
   accept chains (widen to `ISysMLv2FeatureRef`, nothing to convert; (a) is structurally and scope-wise
   done 2026-11-27, uncommitted until cross-check: the four links point at `ISysMLv2FeatureRef`,
   `SysMLv2FeatureChain_TextGen` joins elements with `.`, `_370_FeatureChainSlotScope` tests a chain in
   `subsets` (element 1 lexical: `{car}`; element 2: `{wheel, spare}`; element 3: `{sensor, hub}`),
   `_380_FeatureChainRedefinesScope` tests `wheel.sensor` in `redefines` (`{wheel}`, then `{hub, sensor}`),
   `_580_FeatureChainTextTest` tests the dotted text output; the redefinition and metadata rules read the
   target through `resolvedTarget` (a chain answers with its last element), so no check assumed a QUR; all
   four suites green. Not tested for (a): a chain in the `references` and metadata `feature` slots (same
   scope path, no dedicated test). Still open: editor cells for chains in these slots (phase 4)); (b) `performed`, `exhibited`,
   `included`, `satisfied`, `referenced` x3; (c) connector / feature-chain ends. For each: widen, convert
   data by script, restore test annotations, narrow, green model checking.
   *Status (b), 2026-11-28, uncommitted: the seven slots hold one `ISysMLv2FeatureRef`; the shared helper
   `FeatureRefPolicy` (`requiredKind`, `targets`, `lastTarget`) answers the role-specific kind and the chain
   targets for any feature reference. Choices and their consequences:*
   * *The importer's wrong-kind rule was not ported. The required kind applies to the last target and is
     enforced by scoping, so a name of the wrong kind stays unresolved text instead of being bound and then
     rejected. The `_630_UsageReferenceContracts` and `_640_TransitionEffectContracts` counts changed
     accordingly (e.g. all-wrong-kinds now (7,0,7), static paths (3,0,0); the wrong-kind perform effect is
     (1,0,0,1)).*
   * *Migration of legacy sibling chains: one segment per dotted element, each bound to its old target. The
     alias or path spelling of the legacy text is lost and `useShortName` stays false. The `_630` migration
     test rebuilds the legacy shape from the imported chains, migrates it and compares names and targets.*
   * *Editor: typing `.` no longer extends a perform chain; the intention "Extend to Feature Chain" does.
     Editor test `_430` was ported to the intention.*
   * *Self-scope: `ISysMLv2Namespace.candidateMembers` leaves a usage out of the scope seen from inside it,
     which made `perform recurse;` inside `action recurse` unresolvable. Kept the general rule;
     `FeatureRefPolicy.withEnclosingUsages` adds the named enclosing elements (not hidden by a nearer member of
     the same name) to the first segment of a role-specific feature reference. `_390_EnclosingPerformedActionScope`
     tests it (mutation-checked).*
   * *All four suites green (importer 496, scope 143, checking 289, editor 82).*
   *Status (c), 2026-11-28 (steps a-c in `e1343d2b`, steps d-e in `0de0200e`): `SysMLv2ConnectorEnd` and
   `SysMLv2FeatureChainEnd` hold one mandatory `reference` (`ISysMLv2FeatureRef`); the legacy `chain` link is
   removed. Stored ends in the library, sandbox, tutorial, importer and test models were migrated; editors,
   textGen, checks and the importer read `reference`; `ChainEnd.scopeOwnerAt` only answers the first name.
   Choices and their consequences:*
   * *The succession-end segment rule was deleted; it duplicated the generic unresolved-reference warning.*
   * *Scoping of the first name: the end asks its owner first (`FeatureRefPolicy.chainEndFirstScope`), then
     falls back outward through the enclosing namespaces, a nearer name hiding an outer one
     (`withLexicalFallback`). This fixes package-level connector ends (`_400_PackageLevelConnectorEndScope`)
     and ends nested in an allocation body (`_410_NestedAllocationEndScope`, mutation-checked). Transition
     ends keep the transition's own scope (guard in `chainEndFirstScope`, and `slotKind` requires an
     action usage for a transition's chain end; both mutation-checked by `_670_TransitionEndpointContracts`;
     the `slotKind` branch also by checking test `_250_TransitionEndpointContracts`).*
   * *Editor: typing `.` after a qualified name in an end turns it into a feature chain. A transformation
     menu item did not fire on that inline reference cell, so this is a cell keymap (mutation evidence:
     editor tests `_100`, `_130`, `_160`, `_170` fail without it). Its applicability condition — last
     segment of a qualified name inside a feature reference — is covered by `_107_Alias_DotKeepsQualifiedTarget`:
     with the condition forced to `true`, `.` in an alias target replaced the whole alias with a chain.*
   * *Known gap: the flow-end prefix (`SysMLv2FlowEnd`) stays flattened.*
   * *Suites after step (e) and `_107`: importer 496, scope 148, checking 285, editor 83, all green.*
   * *Before phase 7: `SysMLv2FeatureReferenceExpression.segments` (expression references, 108 nodes) still
     holds sibling `SysMLv2UsageRef`s and needs its own migration group, so `SysMLv2UsageRef` is not
     deprecated yet (project TODO). Done by group (d) below.*

   *Status (d), expression references (option A, 2026-11-28, `652d65e8`): expressions follow the KerML
   abstract syntax instead of a list of sibling segments.*
   * *`SysMLv2FeatureReferenceExpression` has one `referent` (`ISysMLv2FeatureRef`): a qualified usage
     reference, or a `SysMLv2FeatureChain` where the spec allows a chain (the satisfy subject).*
   * *`a.b` in an expression is a `SysMLv2FeatureChainExpression` (KerML `FeatureChainExpression`): the
     operand is a primary expression, the target a qualified name resolved in the context of the
     operand's result.*
   * *The importer, textGen, typesystem, sandbox, tutorial lessons and tests were migrated. After the
     migration a project-wide instance search finds no `SysMLv2UsageRef`, which unblocks phase 7.*
   * *Library: the text-only redefinition targets in `Requirements` and `Views` are bound.
     `NamespaceInheritance.redefined` falls back to KerML's implicit parameter redefinition (test `_324`
     `NrParams`).*

   *Editor completion for option A. All of it lives in the `SysMLv2QualifiedName` behavior, so the menus
   stay thin:*
   * *`slotKind(child)` answers the kind a segment must resolve to, and `kindScope(child, kind)` answers
     the matching scope. `prefixCandidates` / `segmentPrefixes` list the namespaces (packages, definitions)
     that can come before the segment.*
   * *A plain name typed in an expression slot gives a feature reference with a bound segment. The
     default substitute menu of the qualified usage reference creates it through
     `FeatureRefPolicy.newEmptyFeatureRef()`. Editor test `_300`; mutation evidence: with the feature
     reference action's `can substitute` and `yieldsToStrict` forced to `false`, `_300` fails and so do the
     connector-end tests `_100`, `_110`, `_130`, `_160` and `_170`.*
   * *While a segment is typed, namespaces are offered as `Name::` prefixes
     (`SysMLv2QualifiedNameSegment_SubstituteMenu`). Choosing one inserts a bound prefix segment before the
     current one and leaves a fresh empty segment for the rest. Editor test `_310`; mutation evidence: with
     `offersPrefix` forced to `false`, only `_310` fails.*
   * *A prefix yields to an exact usage match. `offersPrefix` hides `Gearbox::` when the typed text
     equals a usage name in the slot's scope (`yieldsToStrict`, case-insensitive). Without it, `gearbox`
     in a connector end was completed to the definition `Gearbox`. With `strictly` set, `offersPrefix`
     accepts only the exact `Name::` text. This is interactive completion only; text resolution is
     unchanged.*
   * *Suites after (d): importer 494, scope 148, checking 284, editor 83, all green. (The counts 496 and
     285 recorded for step (e) are probably miscounts: the previous run logs list the same 494 and 284
     tests.)*
7. **Retire.** Remove the sibling-chain encoding and deprecate `SysMLv2UsageRef`; update ADR 0029
   (its open point) and the project TODO.
   * *Status (2026-11-29): done in the working tree, not committed. `SysMLv2UsageRef` is removed
     without a deprecation step, since no instance existed. Removed with it: its behavior, constraints,
     editor, textGen and typesystem roots, the three migration support classes
     (`TransitionEffectMigrationSupport`, `NamespaceRebindingMigrationSupport`,
     `UsageChainMigrationSupport`), `NamespaceInheritance.replacementFor`, the twelve concept-only methods
     of `UsageReferencePolicy` (only the chain-text, qualified-name and performed-action helpers remain)
     and `SysMLv2TypeReifier.reifyAll`/`reify`. The three migration scripts that used the support classes
     (`OwnTransitionEffectActions`, `RebindOverriddenUsageReferences`, `SplitDottedTargetPaths`) stay as
     empty bodies so the language version chain is unchanged. Tests that built `SysMLv2UsageRef` nodes
     (`_160`, `_270`, `_280`) now build `SysMLv2QualifiedUsageRef` through
     `FeatureRefPolicy.newBoundFeatureRef`; `testLegacyDottedPathMigration` was deleted with its
     migration. `SysMLv2TypeReifier.reifyUsageRefs` remains as a thin delegate to `reifyQualifiedNames`
     for the importer tests.*
   * *Suites after phase 7 (the test solutions were regenerated first; their generated sources were
     stale and had hidden 20 scope, 8 checking and 7 editor tests): scope 168, checking 292, importer 493
     (one fewer: the deleted migration test), all green; editor 90 with one failure,
     `_422_Actions_NameLoopBody` ("Position 1 is not allowed for EditorCell_Label"), a for-loop test that
     is unrelated to this change and had not run before.*

Each phase ends green (scope, checking, editor, importer suites) and is committed on request.
