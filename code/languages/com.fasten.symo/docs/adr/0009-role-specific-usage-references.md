# 9. Validate usage references by their semantic role

* Status: implemented
* Date: 2026-11-13

Finding 7 in the [structure audit](../agents/metamodel-audit-sysmlv2.md) concerns
resolved UsageRefs whose targets have the wrong semantic kind, local references
being scoped as inherited-feature references, and missing secondary ancestry.

## Representation and target policy

Keep UsageRef and its existing optional `usage : SysMLv2Usage` reference. Do not
widen this link to arbitrary definitions or namespace elements. A single behavior
helper, `UsageReferencePolicy`, identifies the containing role by native concept
and link identities and applies the corresponding target-kind contract.

| Role | Required final target | SysML 2.0 Part 1 |
|---|---|---|
| PerformActionUsage.performed | ActionUsage | 8.3.17.14 |
| ExhibitStateUsage.exhibited | StateUsage | 8.3.18.2 |
| IncludeUseCaseUsage.included | UseCaseUsage | 8.3.25.2 |
| SatisfyRequirementUsage.satisfied | RequirementUsage | 8.3.21.10 |
| RequirementConstraintUsage.referenced | ConstraintUsage | 8.3.21.7 |
| FramedConcernUsage.referenced | ConcernUsage | 8.3.21.5 |
| RequirementVerificationUsage.referenced | RequirementUsage | 8.3.24.2 |

The normative baseline is [SysML 2.0 Part 1](https://www.omg.org/spec/SysML/2.0/Language/PDF),
cross-checked against the bundled 2.1 Beta 2 specification. Subclasses satisfy the
same semantic contracts, including ordinary actions, states, calculations and
case usages in perform roles. Generic subsetting/redefinition references remain
outside this role-specific policy.

Add secondary semantic interfaces `ISysMLv2EventOccurrenceUsage` and
`ISysMLv2PerformActionUsage`. EventOccurrenceUsage implements the former; perform,
exhibit and include usages implement the latter. Primary superclass chains and
stored links stay intact. `performedAction` projects the actual referenced action
or the usage itself for the declaration form without an owned reference.

## Scoping and reification

Target roles use lexical namespace candidates, including local siblings,
inherited features and imports through the existing namespace/import services.
Shadowing is applied before kind filtering. Completion offers canonical usages
of the required kind; reification resolves against the broader lexical scope so
an incompatible inner declaration is not silently replaced by a compatible
outer declaration with the same name.

The reifier follows cycle-safe aliases and supported static namespace/feature
paths, then binds the final Usage. Existing unresolved spelling is preserved for
aliases and paths while it still resolves to the bound usage. The existing
storage remains a terminal usage reference plus its text fallback: intermediate
path segments and the spelling alias are not new independent reference edges.
This increment does not claim full path-segment rename/dependency tracking;
structured path representation remains a separate extension boundary.

`check_SysMLv2UsageRef_target` reports an unreified target as a warning and an
incompatible reified target as an error. The consolidated definition-reference
checker remains unchanged. Existing data requires no containment migration or
language-version increment: only secondary interfaces and semantic code change.

## Validation status

The production policy builds and reloads successfully with no pending migrations.
New checking fixtures cover positive role contracts/scopes, incompatible targets
and unresolved warnings. New importer contracts explicitly invoke the reifier
and assert bound witnesses before comparing round-trip tokens, including aliases,
static paths, shadowing and unresolved cycles.

All 152 checking tests and all 26 executable scope classes pass in the IDE.
The importer regression passed its 68 other classes; after moving the ambiguity
fixture's imports into the enclosing package, all ten tests in
`_630_UsageReferenceContracts` pass as well. These include all seven wrong kinds,
a wrong-kind alias, enclosing-action visibility and ambiguous imported names.
Manual maintenance utilities are excluded. Editor regressions were not verified
by this run: the runner selected no editor classes.

All fixed concept tests use native MPS `isInstanceOf` expressions; the dynamic
target test uses `target.isInstanceOf(# required)`. The former `is` helper has
been removed. The subsequent language build and focused checking/importer
contracts pass. No problems are reported for UsageReferencePolicy.

## Amendment 2026-11-18: structured feature chains (Gap 15)

The "terminal usage reference plus its text fallback" storage above is replaced
for the seven roles in the table. A dotted target such as `perform drone.deliver;`
is now a list of UsageRefs, one segment per feature (`drone`, `deliver`); the
role links are `0..n`.

* **Scoping.** The first segment uses the lexical scope described above. Segment
  i uses the nested scope of segment i-1's bound usage (its features, including
  inherited ones).
* **Kind contract.** Only the last segment must have the role's kind from the
  table. A non-final segment only has to be a `SysMLv2Usage`
  (`UsageReferencePolicy.requiredKind` looks for a next sibling in the same role).
  `perform local.wheel;` with `wheel` a part is therefore one wrong-kind error on
  `wheel`, not on `local`.
* **Spelling.** `::` qualification stays inside a segment; only unquoted dots
  split (`UsageReferencePolicy.chainTexts`, used by importer and textgen through
  `appendChain`). Each segment keeps its own text fallback while unresolved.
* **Migration.** `SplitDottedTargetPaths` (language version 13 → 14) splits a
  legacy dotted `usageName`. The leading segments are inserted before the legacy
  node, which stays as the terminal segment, so its id and incoming references
  survive; each leading segment is reified.

Rejected alternative: reuse `SysMLv2FeatureChainEnd` (the connector-end chain) as
a child. It would put a second wrapper concept between the role and its
UsageRefs and duplicate the existing UsageRef scoping and reification.

Tests: importer `_630_UsageReferenceContracts` (`testStaticFeatureAndNamespacePaths`,
`testWrongKindChainTerminal`, `testLegacyDottedPathMigration`) and editor
`_430_Actions_ExtendPerformChain`, all mutation-checked; the full `baselan` and
`_010_smoke_test` suites pass after the migration.

## Amendment 2026-12-04: one reference-subsetting slot (audit D9)

The seven role links in the table are removed. Their targets now live in the
single `ISysMLv2Usage.references` slot, which is the `::>` slot. Its multiplicity
changes from `0..n` to `0..1`, matching KerML `Feature.ownedReferenceSubsetting
[0..1]`. In the spec, `performedAction`, `exhibitedState`, `includedUseCase`,
`satisfiedRequirement`, `referencedConstraint` and the frame/verify targets are
all derived from that one relationship (8.3.17.14, 8.3.21.10, grammar rule
`OwnedReferenceSubsetting`). Before this change, a long-form `perform action p ::> a;`
could hold its target in `references` and in `performed` at the same time, and code
that read only one of the two slots missed the other.

* **Role identification.** `UsageReferencePolicy` identifies the role by the
  containing usage concept plus the `references` link. It no longer uses a
  per-concept link. The kind contract in the table, the scoping, the reification
  and the chain rules of the 2026-11-18 amendment are unchanged. The chain segments
  are now the elements of the one `references` child.
* **Derived accessors.** The role-specific accessors (`performedAction` and the
  others) are behavior methods that read `references`. No second stored edge exists.
* **Short form vs long form.** The spec has two notations for the same slot:
  - the short form `perform a;` / `satisfy r by s;`;
  - the long form `perform action p ::> a;`.

  `UsageReferencePolicy.isShortReferenceForm` decides which one the editor and the
  text generator use. A role usage is short form when it has a `references` target
  and neither a name nor a `declaredShortName`. Otherwise it is long form, and the
  target is printed after the `::>` keyword.
* **Why `0..1` is enough.** The KerML XMI (20240201) has three statements:
  - it declares `Feature::ownedReferenceSubsetting` as `[0..1]`;
  - the validation rule `validateFeatureOwnedReferenceSubsetting` says
    `ownedSubsetting->selectByKind(ReferenceSubsetting)->size() <= 1`;
  - the `ReferenceSubsetting` description says "A Feature can have at most one
    ownedReferenceSubsetting".

  The SysML grammar agrees: `References = REFERENCES ownedRelationship +=
  OwnedReferenceSubsetting` has no comma list, unlike `Subsettings`. In
  `connect s ::> a to t ::> b`, each `::>` belongs to a different end feature.
  After the migration, a console count over the project found 102 `references`
  children under 102 distinct usages.
* **Importer.** Both notations write `references`. A second `::>` on one usage
  (for example `perform action p ::> a ::> b;`) is rejected with an explicit error;
  before this change it was silently accepted into the `0..n` slot. The repeated
  form still parses through `FeatureSpecialization*`, so the importer applies
  `validateFeatureOwnedReferenceSubsetting` itself.
* **Migration.** `MoveRoleReferencesToReferenceSubsetting` (language version 26 → 27)
  moves the role children into `references` and preserves their nodes. The migration has to run with
  `haltOnPrecheckFailure:false`: the orphaned role children count as pre-check
  problems once the links are gone from the structure.

Not changed: the short form still rejects specialization (`:>`) and a value part.
The grammar would allow both; supporting them is a separate follow-up.

Tests (all mutation-checked):
* checking `_160_UsageReferenceTargets.testShortAndLongPerformShareReferenceSlot`
  (mutant: short-form detection reads `declaredShortName` instead of `name`);
* importer `_560_PerformExhibitIncludeSatisfyTest.testPerformLongFormKeepsReferenceSubsetting`
  (mutant: textgen prints `:>` for the long form);
* `_130_ImporterRejectionMatrixTest.testSecondReferenceSubsettingRejected`
  (mutant: the second-`::>` guard is disabled).

After the change, all suites pass:

| Suite | Passed / failed |
|---|---|
| checking | 628 / 0 |
| scopes | 205 / 0 |
| editor | 144 / 0 |
| importer smoke | 548 / 0 |
| importer existing | 106 / 0 |
