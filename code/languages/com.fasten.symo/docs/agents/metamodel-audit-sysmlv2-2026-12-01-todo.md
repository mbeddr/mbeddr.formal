# SysML v2 baselan meta-model fidelity audit — TODO (2026-12-01)

Open action list from the `sysmlv2-fidelity-auditor` run of 2026-12-01 (pedantic, meta-model focus).
Predecessor audit: [metamodel-audit-sysmlv2.md](metamodel-audit-sysmlv2.md) (2026-11-08, findings 1–9
addressed — not repeated here).

**Scope.** Live structure of `com.symo.sysmlv2.baselan` (language version 16) at commit `706b0e84`:
230 concepts (42 interfaces) and 7 enumerations; `com.symo.kerml.baselan` (47 concepts) only where it
touches SysML. Finding: SysML inherits nothing from KerML. `extendedLanguages` is empty, no SysML
concept has a KerML super-concept, and the KerML language is only a module dependency. Editors,
constraints and scoping were looked at only where they revealed a meta-model distortion. Typesystem and
behavior were not audited.

**Baseline.** Normative XMI `SysML/20250201/SysML.xmi` and `KerML/20250201/KerML.xmi`. Bundled SysML
2.1 Beta 2 PDF (clauses below: 8.3.x abstract syntax, 8.2.2.x textual notation). Pilot `SysML.xtext` /
`KerMLExpressions.xtext` as supporting evidence only.

**Classification.**
- **B — distorted:** exists but deviates. A fix needs restructuring or migration.
- **A — not yet implemented:** missing. Can be added later without changing existing concepts.

**Scope decision (after the audit).** [ADR 0046](../adr/0046-textual-notation-scope-memberships-not-reified.md):
the conformance target is the textual notation, and API/XMI interchange is out of scope. Scores below are
read against that target. D1 was re-rated accordingly.

**Severity:** 5 = major/critical structural distortion … 1 = minor/cosmetic. Deviations documented in
an ADR are still listed, because they depart from [ADR 0001](../adr/0001-base-languages-mirror-the-source-spec.md)
("mirror the spec").

Node counts are from the audit snapshot and indicate migration cost.

---

## 1. Top 10 distortions (category B), ranked

### [ ] D1 — [3, re-rated from 5] No KerML Element / Relationship / Membership foundation; ownership flattened into per-concept `content` lists

> **Re-rated 2026-12-01** per [ADR 0046](../adr/0046-textual-notation-scope-memberships-not-reified.md).
> The conformance target is the textual notation; API/XMI interchange is out of scope. The flattening
> itself is now an accepted deviation, and memberships are not reified.
>
> **What drops out with text-only scope:**
> - relationship identity, annotations and metadata on relationships, `isImplied`
> - lossless interchange
>
> The textual notation cannot express any of these.
>
> **Remaining text-only risk:** the semantics are defined over the uniform membership list, and here
> every container link and wrapper must be known to `ownedMembers()`. That covers name resolution,
> inherited and imported members (`::*`, `::**`), filters, visibility and the distinct-name check. A
> missed link makes names in a valid text silently fail to resolve, which already happened once
> ([ADR 0023](../adr/0023-nodes-declared-after-then-are-owned-members.md), `then merge retry; … then retry;`).
>
> **Fix direction (replaces the original one below):**
> - [ ] Route all lookup, inheritance, import, filter, visibility and distinct-name code through the
>   projection (`ownedMembers()` / `SysMLv2NamespaceMembers.namedOwnedMembers`). Audit the current users
>   for direct walks of raw container links.
> - [x] Add a coverage guard: a test or checking rule that fails when a containment link able to hold named
>   members is not covered by `ownedMembers()`. Mutation-check it. (ADR 0047,
>   `testEveryMemberLinkGoesThroughTheProjections`.)
> - [x] Register each new wrapper or content link in the projection. D5 needed none: it removed the
>   `ThenMember` wrapper and put entry transitions in `content` (2026-12-06, ADR 0058).
>   (D12 done 2026-12-05: `thenAction` joins `SysMLv2IfActionUsage.ownedFeatures`, ADR 0049; D13 done
>   2026-12-05: metadata body entries live in specialized `content` links, which the projection already
>   covers, ADR 0050).
> - [ ] Per-concept `content` lists (15 or more declaring concepts; moved here from D3 on 2026-12-04). They stay
>   per concept as accepted flattening; the action item is covered by the projection items above.
>
> Root-cause links to D2–D5, D7 and D9 remain, but those findings are judged on their own text-visible
> consequences, and their scores are unchanged.
>
> The original audit text follows.


- **MPS:**
  - No SysML concept extends a KerML concept. `SysMLv2Definition` and `SysMLv2Usage` extend `BaseConcept`.
  - Ownership is plain containment via `content` links typed by syntax-category marker interfaces
    (`ISysMLv2PartBodyContent`, `ItemBodyContent`, `PortBodyContent`, `AttributeBodyContent`, `FileContent`).
  - Visibility sits on the owned element (`ISysMLv2Member.visibility`).
  - `SysMLv2Alias`, `SysMLv2ElementFilter` and `SysMLv2Import` are elements, not relationships.
  - Specializations are reference wrappers in role-named child links (`types`, `specializes`, `subsets`,
    `redefines`, `references`).
  - KerML baselan has the same pattern: `KerMLNamespace.ownedMember : IKerMLNamespaceMember`, whose own
    description says it "replaces the spec's Membership". `KerMLFeatureValue` extends `KerMLRelationship`,
    not `OwningMembership`.
- **OMG:** KerML 8.3.2 Root.
  - `Element.ownedRelationship` (composite, ordered) and `Relationship.ownedRelatedElement`.
  - `Namespace./ownedMembership` and `/ownedMember` are derived.
  - `Membership.visibility`, `memberName` and `memberShortName`.
  - `OwningMembership`, `FeatureMembership`, `Alias` (a Membership), `ElementFilterMembership`.
  - `Specialization`, `FeatureTyping`, `Subclassification`, `Subsetting`, `Redefinition`, `ReferenceSubsetting`.
  - SysML 8.3.6.2 / 8.3.6.4: Definition is a Classifier, Usage is a Feature.
- **Deviation:** the owningMembership/ownedRelationship pattern is absent.
  - Relationships have no identity: they cannot be annotated, have no `isImplied` and no relationship bodies.
  - Membership names (aliases) and visibility are element attributes.
- **Risk:**
  - No lossless XMI/API interchange.
  - Comments, metadata and `{ }` bodies on relationships cannot be represented.
  - Membership semantics (visibility, alias names, implied relationships) must be re-derived everywhere.
  - Root cause of D2–D5, D7 and D9.
- **Fix direction:** decide explicitly between a real KerML Relationship/Membership substrate under SysML
  (respecting strict layering: KerML never depends on SysML) and a documented, total projection API.
  Then retire the wrapper links incrementally.

### [x] D2 — [2, re-rated from 4] Membership kinds encoded as usage subclasses, subclass splits or boolean flags instead of membership metaclasses with `kind` enums

> **Closed 2026-12-03.**
> - The role subclasses match the grammar.
> - `return` owns any usage kind through `SysMLv2ReturnParameterMember` (ADR 0047).
> - `isVariant` placement is checked as an error.
> - The entry/do/exit and trigger/guard/effect subclasses are kept by decision. Their commonalities
>   live in the super-concepts.
>
> Details below.

> **Re-rated 2026-12-01** against the textual notation ([ADR 0046](../adr/0046-textual-notation-scope-memberships-not-reified.md)).
> Checked against the live structure and the bundled 2.1 Beta 2 grammar.
>
> **Role subclasses are text-aligned, not distorted.** The textual grammar itself fixes the usage kind
> per role keyword, and each MPS role concept is one grammar non-terminal with the correct semantic
> superconcept. The membership contracts are interfaces (`ISysMLv2SubjectMembership`, `ISysMLv2ActorMembership`,
> … → `ISysMLv2ParameterMembership`, per [ADR 0008](../adr/0008-membership-role-contracts.md)).
>
> | Grammar rule | MPS concept |
> |---|---|
> | `SubjectUsage : ReferenceUsage` | `SysMLv2SubjectUsage` → `SysMLv2ReferenceUsage` |
> | `ActorUsage : PartUsage`, `StakeholderUsage : PartUsage` | `SysMLv2ActorUsage`, `SysMLv2StakeholderUsage` → `SysMLv2PartUsage` |
> | `ObjectiveRequirementUsage : RequirementUsage` | `SysMLv2ObjectiveUsage` → `SysMLv2RequirementUsage` |
> | `FramedConcernUsage : ConcernUsage` | `SysMLv2FramedConcernUsage` → `SysMLv2ConcernUsage` |
> | `RequirementVerificationUsage : RequirementUsage` | `SysMLv2RequirementVerificationUsage` → `SysMLv2RequirementUsage` |
>
> **Corrections to the original text:**
> - "a non-reference subject" is not valid text: the grammar has `SubjectUsage : ReferenceUsage`.
> - `SysMLv2StateActionMember.action` is now typed `SysMLv2ActionUsage` (abstract) [0..1], so
>   `entry send …` and `do accept …` fit. `[0..1]` covers `entry;`.
>
> **Score-1 leftovers (same information, different shape):**
> - [x] Entry/do/exit and trigger/guard/effect are subclasses instead of `kind` enums. Cosmetic; no
>   action unless these concepts are touched anyway.
>   **Decided 2026-12-03: keep the subclasses.**
>   - Each ontological kind is an explicit concept. There is no merging into one `kind`-carrying
>     concept, and no derived `kind()` method.
>   - Commonalities live in the super-concept:
>     - `SysMLv2StateActionMember` declares `action` and implements `member()` once for entry/do/exit.
>     - `ISysMLv2TransparentMember` declares `member()` once for the transition memberships.
>     - Trigger, guard and effect implement `member()` per concept because they own different
>       children. There is no common slot to hoist.
>   - The only per-subclass repetition left is in the entry/do/exit editors and textgens. Each repeats
>     `[visibility] <keyword> (action | ;)` with its own keyword constant. Grammar cells take keywords
>     from constants and do not tolerate an `OptionalCell` at a component root (gotchas), so this stays
>     until the editors are touched anyway.
>
>   **Analysis 2026-12-03:**
>   - Instances: 27 entry, 6 do, 5 exit, 42 trigger, 37 guard, 16 effect (133 nodes).
>   - The subclasses are not interchangeable shapes:
>     - Trigger owns an `AcceptActionUsage` [1].
>     - Guard owns an `ISysMLv2SemanticExpression` [1].
>     - Effect owns an `ActionUsage` [1].
>     - Entry also owns the entry `transitions` (D5).
>   - The spec has a single `transitionFeature : Step`. OCL constraints then narrow it per `kind`
>     (8.3.18.8 `validateTransitionFeatureMembership…`). The MPS subclasses express those constraints as
>     child types.
>   - A single `kind`-carrying concept would need one child typed by the common supertype. Checking
>     rules would have to replace that typing, and the grammar-cell editors would need a per-kind
>     switch.
>   - Generated code that names the subclasses: about 20 files (editor, textgen, the
>     `Memberships`/`TransitionTriggers`/`TransitionGuards`/`TransitionEffects` behaviors, the importer
>     and typesystem checks), plus the tests `_190`, `_230`, `_250`, `_640` and `_650`.
>   - Proposal: keep the subclasses and document them as a deliberate type-level encoding of the
>     per-kind constraints (ADR 0010/0011/0012 already chose specialization for transitions). An
>     optional cheap alignment would add a derived `kind()` behavior returning the spec enum, without a
>     migration.
> - [x] `isVariant` is a flag instead of `VariantMembership`. Equivalent for text. Verify that a constraint
>   limits it to variation bodies. **Done 2026-12-03:** the grammar accepts `variant` in any body, and
>   placement is a validation constraint on `VariantMembership` (8.3.6.5, the owning namespace must be a
>   variation definition or usage). `check_SysMLv2Usage_variantInVariation` was a warning that looked
>   the flags up by name through `VariationPolicy`. It is now an error with typed access to
>   `isVariant`/`isVariation`. It judges the semantic owner via `owningNamespace()`, so a variant
>   behind a transparent wrapper is placed correctly (ADR 0047). `VariationPolicy` is deleted (it had
>   no other users). Test: `_520_VariantPlacementCheck` covers a variant in a variation definition, in
>   a variation usage, in a plain definition and in a plain package. Mutation-checked: dropping the
>   `isVariation` conjunct fails exactly the plain-definition case. Existing variants (tutorial
>   part H, sandbox `_330`, editor test `_132`) stay free of the error.
>   **Extended 2026-12-12 (fidelity audit F1/F4):** `variation` on every definition and usage, `variant`
>   on every usage, and the `variant <ref>` form (`SysMLv2VariantReference`,
>   [ADR 0061](../adr/0061-variant-references-are-a-reference-usage-twin.md)) are supported in importer,
>   editor and textgen. The four missing checks were added: a variation definition/usage may own only variants
>   (`check_ISysMLv2Usage_onlyVariantsInVariation`, 8.3.6.2/8.3.6.4 `validate*VariationMembership`), and a
>   variation definition/usage may not specialize a variation (`check_ISysMLv2Type_variationSpecialization`,
>   `validate*VariationSpecialization`). `_520_VariantPlacementCheck` covers all four plus two negative cases,
>   mutation-checked. The new specialization check caught tutorial part H (`variation part payload[1] :
>   PayloadChoices`); H1 `_030`/`_050` and H2 `_020` now write `part payload[1] : PayloadChoices`, and the H1
>   prose explains why the `variation` keyword is not repeated. Sandbox `_330` was corrected (non-variants
>   moved out of the variation definition into `part def Fleet`).
>
> **Remaining real gap (score 2): `return` owning a non-reference/non-attribute usage.**
> - Grammar: `ReturnParameterMember : ReturnParameterMembership = MemberPrefix? 'return' ownedRelatedElement += UsageElement`,
>   so any usage kind may be returned.
> - MPS has only `SysMLv2ReturnParameter` (→ `ReferenceUsage`) and `SysMLv2ReturnAttributeUsage` (→ `AttributeUsage`).
> - The importer rejects other kinds: `SysMLv2ImportCalculations.importReturnParameter` throws
>   "Unsupported SysML v2 construct: non-reference return parameter".
> - Valid text that is rejected today: `calc def PickSpare { in fleet : Drone[*]; return part spare : Drone; }`
>   and `analysis def RangeStudy { subject d : Drone; return item report : RangeReport; }`.
> - [x] **Decided 2026-12-02: option 2** ([ADR 0047](../adr/0047-transparent-membership-wrappers.md)).
>   Progress:
>   - [x] `ISysMLv2TransparentMember` with `member()`; implemented by `ThenMember`, `StateActionMember`
>     and the transition memberships.
>   - [x] Downward projection: `namedOwnedMembers` and `Memberships.ownedFeature` unwrap any transparent
>     member. Fixed on the way: named entry/do/exit actions were not owned members of their state.
>   - [x] Upward projection `SysMLv2NamespaceMembers.owningNamespace()` and the sweep of raw parent
>     walks (sites listed in ADR 0047). Fixed on the way: the nested name of a wrapped member skipped
>     its owner (`S::a` came out as `a`), and `then action a;` got `actions` instead of `subactions` (code fix only; no test yet, it
>     needs library-attached nodes).
>   - [x] Downward sweep of raw member walks (sites in ADR 0047). Fixed on the way: the `ownedMembers`
>     overrides of flow, reference, binding and attribute usages read `content` raw, so a node declared
>     after `then` in their bodies was not an owned member. Requirement constraints were already covered
>     by `Memberships.ownedFeature`. The return-specific walks (`TransitionGuards.returnParameters`,
>     `ExpressionBodies`, the return check in `NamespaceInheritance`) move with the `return` wrapper
>     below, since return concepts are never wrapped today.
>   - [x] Wrapper visibility (inside `declaredVisibility`, no separate helper); coverage guard in both
>     directions (`testEveryMemberLinkGoesThroughTheProjections`, mutation-checked). Fixed on the way:
>     header features (connector/message ends, accept payload/receiver, loop variable, else branch,
>     transition features), else-body and loop-body content were not owned members (ADR 0047).
>   - [x] `SysMLv2ReturnParameterMember` (2026-12-02), with editor, textgen, constraints and the
>     `WrapReturnParameters` migration (language version 17; 192 returns wrapped). The two old concepts
>     were deprecated and are removed since 2026-12-03 (D26). The importer wraps any usage kind, so both examples
>     above import (`_490.testReturnOfAnyUsageKind`, mutation-checked). The return walks unwrap
>     (ADR 0047). Fixed on the way: the reference-usage textgen dropped the short name of an implicit
>     `ref` (`return <res> r` came out as `return < r`).
>   - [x] `canBeChild` of every wrapped usage judges the semantic owner, not the wrapper (2026-12-03).
>     Only the structural-usage rule depends on the owner of a wrappable usage; it uses
>     `semanticOwner`. The other rules keep the raw parent on purpose (ADR 0047, Placement).
>     Test: `_260.testWrappedUsageIsPlacedByItsSemanticOwner`, mutation-checked.
>
>   The options as weighed:
>
>   **Option 1 — `isReturn` flag on `ISysMLv2Usage`** (same pattern as `isVariant`).
>   - Add a constraint allowing it only under an `ISysMLv2ReturnOwner`, at most one per owner.
>   - Migrate the two return concepts to `ReferenceUsage`/`AttributeUsage` with the flag set.
>   - Support it in the importer and textgen for every usage kind.
>   - The returned usage stays a direct, named child of its owner, so no traversal rule changes.
>   - Cost: a non-spec flag on every usage, meaningful only under a return owner.
>
>   **Option 2 — general transparent wrapper.** A `SysMLv2ReturnMember` (closest to
>   `ReturnParameterMembership`) owns any usage, built on a shared mechanism instead of another special case:
>   - A marker interface (e.g. `ISysMLv2TransparentMember`) with a behavior method `member()`.
>   - Downward: `SysMLv2NamespaceMembers.namedOwnedMembers` unwraps any implementor, generalizing the
>     ADR 0023 `ThenMember` special case.
>   - Upward: a single owner projection (e.g. `owningNamespace()`) skips any implementor. A wrapped
>     member's `parent` is the wrapper, which `ownedMembers()` alone cannot hide.
>   - Retrofit `SysMLv2ThenMember` onto the interface, removing its ad hoc checks.
>   - Route raw tree walks through the projections. Known today:
>     - `TransitionGuards` filters `content` for `SysMLv2ReturnParameter` directly (behavior, generated
>       `TransitionGuards.java:88`).
>     - `NamespaceInheritance` tests `isA(member, "SysMLv2ReturnAttributeUsage")` (`NamespaceInheritance.java:150`).
>     - `OccurrenceSemantics` skips a `ThenMember` owner by hand (`OccurrenceSemantics.java:46`).
>   - Extend the ADR 0046 coverage guard to both directions.
>   - Cost: every usage concept's `canBeChild` must accept the wrapper as a parent, plus the traversal
>     discipline above. The editor gets a two-step entry (`return`, then the usage kind).
>   - Benefit: cleans up `ThenMember` and serves future wrappers too (D5 entry transitions, D12 if/else bodies).
>
>   Not an argument either way: the language already has wrapper memberships
>   (`Entry`/`Do`/`ExitActionMember`, `Trigger`/`Guard`/`EffectMembership`), so a wrapper does not
>   break consistency.
>
>   Trade-off: option 1 is the cheaper and safer fix for `return` alone. Option 2 pays off if
>   wrappers are to be handled uniformly anyway.
>
> The original audit text follows.


- **MPS:**
  - Usage subclasses: `SysMLv2SubjectUsage`, `ActorUsage`, `StakeholderUsage`, `ObjectiveUsage`,
    `RequirementConstraintUsage` (`kind : SysMLv2RequirementKind`), `FramedConcernUsage`,
    `RequirementVerificationUsage`, `ReturnParameter` (: ReferenceUsage), `ReturnAttributeUsage` (: AttributeUsage).
  - `SysMLv2StateActionMember` is abstract with subclasses `Entry`/`Do`/`ExitActionMember`, and its
    `action` is [0..1].
  - `SysMLv2TransitionFeatureMembership` is abstract with subclasses `Trigger`/`Guard`/`EffectMembership`.
  - `ISysMLv2Usage.isVariant : boolean`.
- **OMG:**
  - ActorMembership, StakeholderMembership, SubjectMembership, RequirementConstraintMembership
    (`kind : RequirementConstraintKind`), FramedConcernMembership, RequirementVerificationMembership
    (8.3.21, 8.3.24), ObjectiveMembership (8.3.22.4).
  - `ReturnParameterMembership`. Grammar rule `ReturnParameterMember` (8.2.2.19) owns any `UsageElement`.
  - `StateSubactionMembership.kind : StateSubactionKind {entry, do, exit}`, with a [1] action that may be
    an `EmptyActionUsage` (8.3.18.4, 8.2.2.18).
  - One concrete `TransitionFeatureMembership.kind : TransitionFeatureKind {trigger, guard, effect}` (8.3.18.8).
  - `VariantMembership` (8.3.6.5).
- **Deviation:**
  - The role is fused into the usage's concept, so a role cannot be held by another usage kind. For
    example, `return part p : P;` needs yet another subclass, and so does a non-reference subject.
  - Two enum-kinded metaclasses are split into subclasses.
  - Variant membership is reduced to a flag.
  - Documented in [ADR 0008](../adr/0008-membership-role-contracts.md) ("integrated syntax"), which
    conflicts with ADR 0001.
- **Risk:**
  - Concepts multiply with every newly supported role/kind combination.
  - Moving to real memberships means migrating every subject, actor, objective, entry/do/exit, return
    and variant node.
- **Fix direction:** introduce membership concepts that carry `kind` and own an ordinary usage. Migrate
  the role subclasses into them.

### [x] D3 — [4] Core Feature/Type/Definition/Usage properties re-declared per concept instead of once on Usage/Definition

- **MPS** (number of separate declaring concepts):
  - [x] ~~`direction`: 5 (`ISysMLv2BodiedUsage`, `AttributeUsage`, `ItemUsage`, `PortUsage`, `ReferenceUsage`).
    None on `BindingUsage` or `FlowUsage`.~~ Done 2026-12-03 (together with the SysML part of D19): one
    nullable enum property `ISysMLv2Usage.direction : SysMLv2FeatureDirectionKind` replaces the five
    `SysMLv2FeatureDirection` child links and the wrapper concept. Every usage, including connectors, bindings,
    flows and action usages, can now carry it. One shared editor component `ISysMLv2Usage_Direction` is used, and
    textgen prints it after visibility. The migration `FeatureDirectionToProperty` (language version 18→19)
    moves stored directions onto the property. The importer sets the direction on every usage it builds, including
    connector, accept and action usages. Pinned (mutation-checked) by `_420_UsageFeaturePrefixTest.testDirectionOnUsages` /
    `…testDirectionOnConnectorsAndAccept`.
  - [x] ~~`multiplicity`: 7.~~ Done 2026-12-04: one `ISysMLv2Usage.multiplicity : SysMLv2Multiplicity [0..1]`
    link (spec `Type./multiplicity [0..1]`) replaces the seven per-concept declarations. One declaration was moved
    and the six duplicates were deleted. Language references and the `MetaAdapterFactory` ids in the migration
    support classes were repointed. The declarative migration `HoistMultiplicityToUsage` (language version 19→20,
    seven `MoveContainmentLink` parts) moves stored multiplicities. Accept-action and transition usages, which had no
    multiplicity before, now support it in the editor (optional cell after the name), textgen and importer
    (`SysMLv2ImportBehavior.applyDeclarationMultiplicity`). The accept importer used to drop the declaration's
    feature-specialization part silently. It now imports the multiplicity and rejects any other feature specialization
    (typing, subsetting, ordered, nonunique) as an unsupported construct. Pinned (mutation-checked on both
    textgens) by `_420_UsageFeaturePrefixTest.testMultiplicityOnAcceptAndTransition`. Connector-end and
    end-cross-feature multiplicities stay where they are (see D4 / D24).
  - [x] ~~`types`: 7, with 6 different reference concepts (`DefinitionRef`, `AttributeDefinitionRef`,
    `ItemDefinitionRef`, `PortDefinitionRef`, `FlowDefinitionRef`, plus subclasses).~~ Done 2026-12-04: one
    `ISysMLv2Usage.types : SysMLv2DefinitionRef [0..n]` link (spec `FeatureTyping.type`) replaces the nine
    per-concept declarations. The declarative migration `HoistTypesToUsage` (20→21, nine `MoveContainmentLink`
    parts) moves stored typings. `NormalizeTypingRefs` (21→22, `TypingRefMigrationSupport`) converts every
    kind-specific typing ref to `DefinitionRef`, keeping node id, `qualifiedName` subtree and `conjugated`. The
    kind check stays owner-based in `DefinitionTypingPolicy.accepts` (pinned by `_040_DefinitionRefKindCheck`).
    The kind-specific refs remain only for `specializes` (next D3 item). `SysMLv2DefinitionRef` got a default
    substitute menu (wrapping the qualified-name segment menu, like `ItemDefinitionRef`'s), so completion in an
    empty `types` cell still offers names (pinned by the `_090`–`_096` metadata editor tests). Accept-action and
    transition usages, which had no typing before, now support it in the editor, textgen and importer. Pinned
    (mutation-checked on both textgens, including the unnamed `action : T accept …` branch) by
    `_420_UsageFeaturePrefixTest.testTypingOnAcceptAndTransition`. Sandbox `_270` `interface i3 : Wire` is now
    flagged, as the spec requires: `Wire` is a connection definition, and an interface needs an interface definition.
  - [x] ~~`specializes`: 6. `PlainOccurrenceDefinition.specializes` is typed `ItemDefinitionRef`.~~ Done
    2026-12-04: one `SysMLv2Definition.specializes : SysMLv2DefinitionRef [0..n]` link (spec
    `Classifier.ownedSubclassification`) replaces the eight per-concept declarations. `HoistSpecializesToDefinition`
    (22→23, eight `MoveContainmentLink` parts) moves stored specializations, and `NormalizeSpecializationRefs`
    (23→24) reuses `TypingRefMigrationSupport` (now parameterized by role) to convert kind-specific refs to
    `DefinitionRef`. `directSuperDefinitions` is one method on `SysMLv2Definition_Behavior` instead of six
    overrides. The kind check is owner-based: `DefinitionTypingPolicy.isSpecialization`/`acceptsSpecialization`
    keep the old per-ref semantics (occurrence def → any class; part/item/attribute/port/connection family;
    flow and calc defs also accept action defs). `SysMLv2CalculationDefinition_Constraints` is gone. The importer
    uses a single `SysMLv2ImportFeatures.addSpecialization`; the five per-kind wrappers are deleted. Pinned
    (mutation-checked: disabling `isSpecialization` fails all of them) by the `PBad`/`ABad`/`PoBad`/`OBad`/`CaBad`
    cases in `_040_DefinitionRefKindCheck`, plus `FBad` and the importer's `_090_SpecializationTest`. The six ref concepts
    this left without instances (`PartDefinitionRef`, `AttributeDefinitionRef`, `PortDefinitionRef`,
    `FlowDefinitionRef`, `CalculationDefinitionRef`, `ConnectionDefinitionRef`) are deleted together with their
    editors, substitute menus, behaviors, textgens and their branches in `check_SysMLv2Ref_resolves`; the two older
    migration supports that created them (`StructuralFamilyMigrationSupport`, `ActorMembershipMigrationSupport`)
    now create `DefinitionRef` directly. `ItemDefinitionRef` (42) and `MetadataDefinitionRef` (33) were still used
    outside `specializes`; see the reference-hierarchy item below.
  - `content`: 15 or more. Moved to D1 on 2026-12-04: the per-concept `content` lists are the flattened
    ownership that [ADR 0046](../adr/0046-textual-notation-scope-memberships-not-reified.md) accepts. The remaining
    risk is the `ownedMembers()` projection coverage tracked there, not a hoisting question.
  - [x] ~~`value`, `isDefaultValue`, `isInitialValue`: 3 each (`OccurrenceUsage`, `AttributeUsage`,
    `ReferenceUsage`).~~ Done 2026-12-04, per [ADR 0008](../../../../../docs/adr/0008-declare-shared-features-only-where-most-implementors-need-them.md):
    the three features are declared once on the capability interface `ISysMLv2ValuedUsage` (grammar `ValuePart`),
    not on `ISysMLv2Usage`. Exactly the 40 concrete usages whose grammar has a value part implement it. The 15
    action nodes, bindings, successions and transitions do not. The precondition was audit D7: the action nodes
    were re-parented onto `SysMLv2ActionUsage`, so they no longer inherit from `OccurrenceUsage`. The declarative
    migration `HoistValueToValuedUsage` (24→25) moves stored values and flags. Three concepts inherit the slot
    only through the spec's own generalization: `AllocationUsage`, `MetadataUsage` and `ForLoopVariable`. They show
    no editor cell and get no textgen output. The check `check_ISysMLv2ValuedUsage_valuePartAllowed` errors when
    they carry a value or a flag. The importer's five value casts now target the interface. Pinned, mutation-checked:
    - `_200_ActionSemanticContracts.testValuePartOnlyWhereGrammarHasIt` (40 positive and 15 negative
      implementor assertions);
    - `_530_ValuePartPlacementCheck` (one allowed case and four forbidden cases).

    Editor cells and textgen are still per concept, but now read the shared links. A shared editor component on
    the interface is an optional follow-up.
  - [x] ~~`result`: 5.~~ Done 2026-12-04, per ADR 0008: `result` (KerML `ResultExpressionMembership`) is
    declared once on the capability interface `ISysMLv2ResultExpressionOwner`. It is implemented by calculation
    and constraint definitions and usages and by `SysMLv2ExpressionBody`, which gives 26 concrete implementors
    including the case, analysis, verification, use-case, requirement, concern and viewpoint inheritors. Actions,
    states, parts, attributes and plain occurrences do not implement it. Requirements, concerns and viewpoints keep
    inheriting the slot through Constraint, and the ADR 0005 constraints still forbid explicit `result` children
    there. The declarative migration `HoistResultToResultExpressionOwner` (25→26) moves stored children. Editor,
    textgen, constraints, behavior and the importer read the shared link. Pinned, mutation-checked:
    `_200_ActionSemanticContracts.testResultExpressionOnlyOnFunctionsAndExpressions` (26 positive and 9 negative
    assertions). `TransitionGuards.resultExpression` still dispatches per concept; switching it to the interface is
    an optional simplification.
  - [x] ~~`SysMLv2ItemDefinitionRef` is a `BaseConcept`, not a `QualifiedDefinitionRef`, so the reference
    hierarchy forks. `MetadataUsage` inherits `ItemUsage.types : ItemDefinitionRef[0..n]`, while `PrefixMetadata`
    uses `MetadataDefinitionRef`.~~ Done 2026-12-04: `FlowUsage.payload`, `MessageUsage.payload`,
    `PrefixMetadata.type` and `MetadataAccessExpression.metadataType` are now typed `SysMLv2DefinitionRef`, so every
    definition reference in the language is one concept. `SysMLv2ItemDefinitionRef` and `SysMLv2MetadataDefinitionRef`
    are deleted together with their editor, substitute menu, behavior, constraints and textgens. The migration
    `NormalizePayloadAndMetadataRefs` (27→28, `TypingRefMigrationSupport`) converted 43 payload and 33 metadata refs,
    keeping node ids and `qualifiedName` subtrees. The kind check stays owner/link-based, like typing and
    specialization: `DefinitionTypingPolicy.isPayloadTyping` (payload → `ItemDefinition`) and `isMetadataTyping`
    (metadata type → `MetadataDefinition`) feed `check_SysMLv2Ref_resolves`. Pinned (mutation-checked: forcing either
    method to `false` fails exactly its own case) by `badFlow` and `TaggedBad` in `_040_DefinitionRefKindCheck`.
    Editor side effect: `DefinitionRef`'s substitute menu creates a name segment directly, so prefix metadata is
    now entered like usage typing (`#` then the name, no Complete+TAB to instantiate a ref first). The four editor
    tests `_090`, `_091`, `_097` and `_120` were adjusted accordingly. The `conjugated` flag is now also available
    on payload and metadata refs, where the spec does not allow `~`; D11 adds a check that rejects it there.
- **OMG** (KerML XMI):
  - `Feature.direction [0..1]`, `Type./multiplicity [0..1]`, `Feature./ownedTyping`,
    `Classifier./ownedSubclassification`.
  - The FeatureValue is owned by the feature.
  - `MetadataUsage./metadataDefinition : Metaclass [0..1]` (8.3.27.3).
- **Risk:**
  - The same spec property has many MPS feature identities, so generic code (queries, importer,
    interchange, extensions) needs per-concept dispatch.
  - Some usages cannot carry properties the spec gives every Feature.
  - Hoisting later is an identity-changing migration (2,716 `SysMLv2Multiplicity` nodes alone).
- **Fix direction:** hoist onto `ISysMLv2Usage`/`SysMLv2Definition`, as
  [ADR 0003](../adr/0003-semantic-inheritance-and-shared-syntax.md) did for the usage flags, and
  enforce kind via constraints.

### [x] D4 — [4] Connector ends are not Features; connectors have a fixed binary shape

> **Closed 2026-12-06 ([ADR 0053](../adr/0053-connector-ends-are-owned-end-features.md) step 1,
> [ADR 0054](../adr/0054-binary-and-nary-connector-notation-are-separate-concepts.md)).**
> - All connector kinds own their ends as end features in one ordered role, `ISysMLv2ConnectorAsUsage.connectorEnds`.
>   `source()`, `target()` and `targets()` are derived from it. `source`, `target` and `extraEnds` are gone.
> - `SysMLv2ConnectorEnd` is a usage and a member. Named ends resolve (scope test `_360_ConnectorEndMemberScope`).
> - Connection, interface and allocation usages each have a binary and an n-ary concept (ADR 0054). The arity rule
>   `check_ISysMLv2ConnectorAsUsage_arity` restricts the binary forms to two ends.
> - Migrations 32 → 33 (ends into `connectorEnds`) and 33 → 34 (`ConnectorFormsBinaryAndNary`).
> - Mutation-checked:
>   - the end membership in `HeaderMembers` (`_360`);
>   - `source()` (checking rules `_010`, `_030`–`_032`, `_320`–`_322`);
>   - the importer's n-ary choice (`testNaryConnectorEndsRoundtrip`);
>   - the importer's end order (46 connection round trips);
>   - `crossMultiplicityStep` (`testMultiplicityOnConnectorEnds`).
>   `targets()` has no callers, so no test can fail on it.
> - ADR 0053 step 2 is done: flow ends became `SysMLv2FlowEnd`s on 2026-12-06 (ADR 0057). The cross feature
>   became a usage on 2026-12-06 (D24, ADR 0055). Message ends became `SysMLv2MessageEvent`s on 2026-12-06
>   (ADR 0056).

- **MPS:**
  - `ISysMLv2ConnectorAsUsage.source/target : SysMLv2ConnectorEnd[0..1]`, plus an extra
    `SysMLv2ConnectionUsage.extraEnds[0..n]`.
  - `SysMLv2ConnectorEnd` extends `SysMLv2ChainEnd` extends `BaseConcept`: name, multiplicity and
    reference, but not a usage.
- **OMG:**
  - Grammar 8.2.2.13: `ConnectorEnd : ReferenceUsage`, owned via `ConnectorEndMember : EndFeatureMembership`,
    plus `NaryConnectorPart`.
  - `Connector./connectorEnd` is derived from ordered end features (KerML XMI). ConnectorAsUsage is 8.3.13.5.
- **Deviation:** ends are syntax objects in two fixed slots, not an ordered list of owned end features.
  N-ary ends exist only on ConnectionUsage.
- **Risk:** n-ary connections and interfaces, end redefinition of connection-definition ends, end typing
  and cross-multiplicity semantics all need restructuring. Affects Connection, Interface, Allocation,
  Binding, Flow and Succession usages.
- **Fix direction:** model ends as end ReferenceUsages in one ordered containment role, and derive
  source/target from it.

### [x] D5 — [4] Shorthand successions and transitions are not Usages; their containment differs from the grammar

> **Closed 2026-12-06 ([ADR 0058](../adr/0058-shorthand-successions-are-usages-and-siblings.md)).**
> - `TargetSuccession` extends `SuccessionUsage`; `GuardedTargetSuccession`, `DefaultTargetSuccession` and
>   `GuardedSuccession` extend `TransitionUsage` (a guarded succession can be named).
> - `then a` is a sibling `SysMLv2SourceSuccession` before `a`; `ThenMember` is removed.
> - Entry transitions are sibling `TargetSuccession`/`GuardedTargetSuccession`s after the entry member;
>   `EntryTransition` and `EntryActionMember.transitions` are removed.
> - New `SysMLv2EmptySourceEnd` for the implicit source end.
> - Migration 37 → 38 (`SuccessionsAsSiblings`).
> - Accepted limitation (2026-12-06): the editor shows `then` on its own line (text keeps it on the action's
>   line). Changing it would touch all 91 body editors; see ADR 0058.

- **MPS:** all of these are `BaseConcept` implementing `ISysMLv2SemanticSuccession`, with no name and no namespace:
  - `SysMLv2TargetSuccession` (21 nodes)
  - `GuardedTargetSuccession` (3 nodes)
  - `DefaultTargetSuccession`
  - `GuardedSuccession`
  - `EntryTransition` (19 nodes), nested in `SysMLv2EntryActionMember.transitions`
  - `SysMLv2ThenMember.member` (32 nodes) wraps the action that follows `then`.
- **OMG** (8.2.2.17.8, 8.2.2.18.1):
  - `TargetSuccession : SuccessionAsUsage`.
  - `GuardedTargetSuccession`, `DefaultTargetSuccession` and `GuardedSuccession` are `TransitionUsage`.
    `GuardedSuccession` may have `'succession' UsageDeclaration`, i.e. be named.
  - `EntryTransitionMember` is a sibling FeatureMembership in the state body.
  - `then` is a sibling `SourceSuccessionMember` (owning a SuccessionAsUsage) next to the action member.
- **Risk:**
  - Queries and slots over TransitionUsage or SuccessionAsUsage miss these forms.
  - Named guarded successions cannot be represented.
  - The wrapper hides owned members; ADR 0023 already had to add unwrapping in `namedOwnedMembers`.
  - Documented in [ADR 0021](../adr/0021-succession-shorthands-in-action-bodies.md),
    [ADR 0022](../adr/0022-guarded-successions-in-action-bodies.md) and
    [ADR 0023](../adr/0023-nodes-declared-after-then-are-owned-members.md) ("notation one-to-one with text").
- **Fix direction:** make them subconcepts of `SysMLv2TransitionUsage`/`SuccessionUsage` (as Usages). Put
  `then` and entry transitions as siblings in the owner's body.

### [x] D6 — [4] Flow family distorted: invented `MessageUsage`, `SuccessionFlowUsage` merged into a flag, payload as a type reference

> **Closed 2026-12-05 ([ADR 0052](../adr/0052-messages-and-succession-flows-are-flow-usages-with-owned-payloads.md)).**
> - `SysMLv2MessageUsage` extends `SysMLv2FlowUsage` (keyword `message`). The port-direction/payload check skips it.
> - New `SysMLv2SuccessionFlowUsage extends SysMLv2FlowUsage`; `isSuccession` is removed.
> - `FlowUsage.payload` is an owned `SysMLv2PayloadFeature` (name, typings, multiplicity), listed in `HeaderMembers.LINKS`.
> - Migration 31 → 32 (`MessagesAndSuccessionFlowsAndPayloadFeatures`).
> - Still open: `isAll` (U3). Message ends became `SysMLv2MessageEvent`s in `messageEvents` on 2026-12-06
>   ([ADR 0056](../adr/0056-message-ends-are-message-events.md)).

- **MPS:**
  - `SysMLv2MessageUsage` extends `OccurrenceUsage` (via `BodiedUsage` until D26). Verified via GET_ALL_SUPERCONCEPTS:
    not a FlowUsage, ActionUsage or ConnectorAsUsage. It has its own `source`, `target` and `payload` (3 nodes).
  - `SysMLv2FlowUsage.isSuccession : boolean`.
  - `FlowUsage.payload` and `MessageUsage.payload : SysMLv2ItemDefinitionRef[0..1]`. (2026-12-04, D3: now
    `SysMLv2DefinitionRef[0..1]` with a link-based item-definition check; still a type reference, not an owned
    `PayloadFeature`.)
  - `FlowUsage.isAll : boolean` (see U3).
- **OMG:**
  - There is no MessageUsage metaclass in either the XMI or the 2.1 Beta 2 PDF. The grammar is
    `Message : FlowUsage … { isAbstract = true }`, with source/target as `MessageEventMember : ParameterMembership`
    owning an `EventOccurrenceUsage` (8.2.2.16).
  - `SuccessionFlowUsage : SuccessionFlow, FlowUsage` (8.3.16.4).
  - The payload is an owned `PayloadFeature` via `FlowPayloadFeatureMember`, with name, type and multiplicity.
- **Risk:** messages are excluded from every flow, action and connector contract. Named or multiplied
  payloads (`of w : Mass[1]`) need restructuring.
- **Fix direction:** make a message a `FlowUsage` (or a subclass of it) with event-member ends. Make
  `SuccessionFlowUsage` a subconcept of FlowUsage. Make the payload an owned usage.

### [x] D7 — [3] Concrete metaclasses split into an abstract placeholder plus a "Plain" concrete twin; action subtypes hang inconsistently

> **Closed 2026-12-04 by decision ([ADR 0048](../adr/0048-plain-keyword-form-twins-under-abstract-metaclasses.md)).**
> - The action re-parent is done (see below).
> - The four `Plain*` twins stay, and their bases stay abstract. Merging a twin moves its interfaces onto
>   every subconcept. On the usage side, every action node would get `ISysMLv2ValuedUsage` and the
>   body-content interfaces, although its grammar has no value part. That contradicts repo ADR 0008. The
>   definition side alone could be merged, but that would break the definition/usage symmetry of `occurrence def` /
>   `occurrence` and `action def` / `action`.
> - `#Meta def X;` / `#Meta x;` (`ExtendedDefinition`, `ExtendedUsage`) moved to section 3.

- **MPS:**
  - `SysMLv2Definition`, `SysMLv2Usage`, `OccurrenceDefinition`, `OccurrenceUsage`, `ActionDefinition`
    and `ActionUsage` are abstract.
  - The twins are `PlainOccurrenceDefinition`, `PlainOccurrenceUsage` (extends `OccurrenceUsage` directly since D26),
    `PlainActionDefinition` and `PlainActionUsage`.
  - Action subtypes split inconsistently:

    | Hangs from `PlainActionUsage` | Hangs from `ActionUsage` directly |
    |---|---|
    | `ControlNode`, `IfActionUsage`, `AssignActionUsage`, `SendActionUsage`, `TerminateNode`, `LoopActionUsage`, `LoopBodyActionUsage`, `PerformActionUsage` | `AcceptActionUsage`, `TransitionUsage`, `FlowUsage`, `StateUsage`, `CalculationUsage` |

- **OMG:**
  - In the XMI, all six base concepts are concrete. Only LoopActionUsage, ControlNode, ConnectorAsUsage
    and Expose (and KerML Import, Relationship and Element) are abstract.
  - `ExtendedDefinition : Definition` and `ExtendedUsage : Usage` instantiate the bases directly (8.2.2.27).
- **Risk:** "is a Plain*" matches no spec set. `#Meta def X;` and `#Meta x;` cannot be represented.
  ADR 0001 lists the abstract placeholders as a known deviation.
- **Fix direction:** make the base concepts concrete, merge the Plain* twins into them, and re-parent the
  action subtypes onto `ActionUsage`.
- **Done 2026-12-04 (action re-parent):** `AssignActionUsage`, `ControlNode`, `IfActionUsage`,
  `LoopActionUsage`, `LoopBodyActionUsage`, `SendActionUsage` and `TerminateNode` now extend
  `SysMLv2ActionUsage` and implement `ISysMLv2BodiedUsage` themselves. They are no longer
  `PlainActionUsage`s. `PerformActionUsage` stays under `PlainActionUsage` (spec: `PerformActionUsage :
  ActionUsage, EventOccurrenceUsage`; to be revisited with the twin merge).
  - The "plain action family" still has the same semantics: implicit `Actions::actions` / `subactions`
    specialization and state entry/do/exit placement. The static `SysMLv2ActionUsage.isPlainActionKind(concept)`
    now names that family, and `ImplicitLibrarySpecialization` and the `SysMLv2StateActionMember`
    can-be-parent rule call it. The importer's `node<PlainActionUsage>` locals were widened to `ActionUsage`.
  - `_200.testActionNodesAreActionUsagesNotPlainActions` pins the hierarchy and the helper. It is
    mutation-checked: Send back under Plain, and Terminate dropped from the helper.
  - ~~Still open: making the bases concrete and merging the Plain* twins.~~ Not done by decision, see
    ADR 0048. `PerformActionUsage` stays under `PlainActionUsage`.

### [x] D8 — [3] `SysMLv2SuccessionUsage` has the wrong hierarchy and name

- **MPS (before):** `SysMLv2SuccessionUsage` extended the deprecated `SysMLv2BodiedUsage` → `OccurrenceUsage`,
  and implemented `ISysMLv2ConnectorAsUsage` (80 nodes).
- **OMG:** `SuccessionAsUsage : ConnectorAsUsage, Succession` (8.3.13.6). It is not an OccurrenceUsage.
- **Risk:** successions pick up occurrence semantics they do not have (portion kind, individual, occurrence
  typing and values). The name differs. `SysMLv2BindingUsage` (spec `BindingConnectorAsUsage`) has the
  same naming problem.
- **Fix direction:** re-parent to `SysMLv2Usage` plus the ConnectorAsUsage interface. Rename (or alias) to
  `SuccessionAsUsage` and `BindingConnectorAsUsage`.
- **Done 2026-12-03 (hierarchy):** `SysMLv2SuccessionUsage` now extends `SysMLv2Usage` and keeps
  `ISysMLv2ConnectorAsUsage`, so it is no longer an `OccurrenceUsage`. `OccurrenceSemantics.isUsage` no longer
  needs its succession exclusion. `_230.testSuccessionIsConnectorAsUsageNotOccurrence` pins the
  hierarchy (mutation-checked). All 80 instances (tutorial L04/L05/L08–L11, library, tests, sandbox)
  check as before. The pre-existing library warning `Unresolved reference 'startShot'` in
  `CausationConnections` appears with either superconcept, so it is unrelated. The rename moved to D29.

### [x] D9 — [3] Reference subsetting stored in several places and with the wrong multiplicity

> **Done 2026-12-04 ([ADR 0009](../adr/0009-role-specific-usage-references.md), amendment "one
> reference-subsetting slot").**
> - `ISysMLv2Usage.references` is now `[0..1]` and is the only `::>` slot. The seven role links are removed.
>   Migration `MoveRoleReferencesToReferenceSubsetting` (language version 26 → 27) moved their children
>   into `references` and preserved the nodes.
> - The role accessors are derived. `UsageReferencePolicy.isShortReferenceForm` chooses between the short
>   form (`perform a;`) and the long form (`perform action p ::> a;`) in the editor and the textgen.
> - The importer writes `references` and rejects a second `::>`.
> - Tests are mutation-checked. All five suites, the tutorial and the sandbox are green.
> - Still open (separate follow-up): the short form rejects specialization and a value part.

- **MPS:**
  - `ISysMLv2Usage.references : ISysMLv2FeatureRef[0..n]` holds `::>`.
  - The same relationship is stored again separately in `PerformActionUsage.performed`,
    `ExhibitStateUsage.exhibited`, `IncludeUseCaseUsage.included`, `SatisfyRequirementUsage.satisfied`,
    `RequirementConstraintUsage.referenced`, `FramedConcernUsage.referenced` and
    `RequirementVerificationUsage.referenced` (all [0..1]).
- **OMG:**
  - `Feature./ownedReferenceSubsetting : ReferenceSubsetting [0..1]` (KerML XMI).
  - `performedAction`, `satisfiedRequirement` and `referencedConstraint` are derived from it (8.3.17.14,
    8.3.21.10, grammar rule `OwnedReferenceSubsetting`).
- **Risk:** two sources of truth for one relationship. Wrong multiplicity (0..n instead of 0..1). Code
  reading `references` misses perform/satisfy/... targets, and the reverse.
- **Fix direction:** make `references` [0..1] and derive the role-specific accessors from it. Relates to
  [ADR 0009](../adr/0009-role-specific-usage-references.md).

### [x] D10 — [3] Multiplicities and literals are strings; literal metaclasses are merged

> **Step A (literals) done 2026-12-06 ([ADR 0059](../adr/0059-literal-expressions-are-typed-subconcepts.md)).**
> - `SysMLv2LiteralExpression` is abstract; subconcepts `LiteralBoolean`, `LiteralInteger`, `LiteralRational`,
>   `LiteralString`, `LiteralInfinity`, `NullExpression`. Integer and rational values are constrained strings.
> - A negative number is a unary minus around the literal. Checks that need a signed number
>   (`MetadataFilters`, `TransitionGuards`, `QuantityExpressions`) read `LiteralExpressions.signedText`.
>
> **Step B (multiplicity bounds) done 2026-12-06 ([ADR 0060](../adr/0060-multiplicity-bounds-are-expressions.md)).**
> - `SysMLv2Multiplicity` has `lowerBound [0..1]` and `upperBound [1]` expression children instead of the
>   `lower`/`upper` strings. `[5]` has only an upper bound.
> - A bound is a literal or a `FeatureReferenceExpression` (constraint `canBeParent`); `[n]` is a reference.
> - `MultiplicityBounds` reads and writes bounds; migration 39 → 40.

- **MPS:**
  - `SysMLv2Multiplicity` (`BaseConcept`, `lower/upper : string`, 2,716 nodes).
  - `SysMLv2LiteralExpression.value : string` (2,042 nodes).
- **OMG:**
  - `MultiplicityRange : Multiplicity : Feature`, with owned `/bound : Expression [1..2]`
    (`lowerBound`, `upperBound`).
  - `LiteralString`, `LiteralInteger`, `LiteralRational`, `LiteralBoolean` and `LiteralInfinity` are
    separate subclasses of `LiteralExpression` (KerML XMI).
  - `kerml.baselan` already has `KerMLMultiplicityRange` with expression bounds and typed literals.
- **Risk:** a symbolic bound (`[n]`) has no reference edge. Literal kinds have no type identity; `*` is a
  string. Introducing structure later migrates thousands of nodes.
- **Fix direction:** multiplicity as a range with expression bounds. Split literal concepts with typed values.

---

## 2. Further distortions (category B)

### Severity 3
- [x] **D11 — Port conjugation stored twice.** Resolved 2026-12-04.
  - It was held in both `SysMLv2PortUsage.conjugated` (62 nodes set to true) and
    `SysMLv2QualifiedDefinitionRef.conjugated` (2 nodes set to true). Since D3 (2026-12-04) every definition
    reference is a `DefinitionRef`, so `~` was offered on typings, specializations, flow/message payloads and
    metadata types alike. Nothing checked that it was only used where the spec allows it (a port typing,
    `ConjugatedPortTyping`).
  - Spec: `ConjugatedPortTyping` on the typing, plus `ConjugatedPortDefinition` (8.3.12.2–3). `~` appears only
    in the `FeatureTyping` grammar; the Subclassification, payload and metadata typing rules have no `~`.
  - **Resolution:**
    - Conjugation now lives only on the typing ref (`DefinitionRef.conjugated`), as in `ConjugatedPortTyping`.
      `SysMLv2PortUsage.conjugated` is removed. Its only reader is the behavior method
      `SysMLv2PortUsage.isConjugated()`, which returns the first type's flag (consistent with
      `typeDefinition()`). `ConnectionUsageHelper` and `InterfaceUsageHelper` call that method; they compare
      the first types only, so pairing them with the first typing's `~` is consistent.
    - Per-typing conjugation (follow-up, 2026-12-04). A port typed `P, ~Q` is conjugated for Q's features
      only (8.3.12: each `ConjugatedPortTyping` is a typing of its own). The new behavior method
      `SysMLv2PortUsage.isConjugatedFor(feature)` returns the `~` of the typing whose definition owns the
      feature or specializes its owner, and falls back to `isConjugated()`. `ChainEnd.effectiveEndDirection`
      now calls it for each port in the chain, with the next feature of the chain as the argument.
      - Tests in `_031_FlowEndsConjugatedPorts`:
        - `CmdPort` with `in cmd`, and `Hub` with `mixed : TelemetryPort, ~CmdPort` and
          `reversed : ~CmdPort, TelemetryPort`;
        - `okMixedConjSource` and `okReversedConjSource` (source `cmd`, flipped to out);
        - `badMixedPlainSource` and `badReversedPlainSource` (source `ack`, still in).
      - The root also gained a "no unexpected errors" check (`CheckNodeForErrorMessagesOperation`). Before,
        nothing tested its `ok*` flows.
      - Mutants:
        - first typing only: the error-messages check fails;
        - any conjugated typing counts (checked before the owner match): `badReversedPlainSource` fails.
          With `TelemetryPort` listed first, this mutant is equivalent, which is why the `reversed` port
          exists.
    - Migration `PortConjugationToTyping` (language version 28 → 29) moves a set port flag onto the first
      `types` child and drops the old property. 61 flags moved: the project went from 2 to 63 conjugated refs.
      It has to run with `haltOnPrecheckFailure:false`, because the undeclared property counts as a pre-check
      problem.
    - The importer marks `~` on every typing ref, the first one included. `isConjugatedFirstTyping` and the
      `skipFirst` parameter of `SysMLv2ImportFeatures.markConjugatedTypings` are gone. The
      port textgen no longer prints `~` itself, because the ref's textgen does. The port editor's `~` constant,
      its keymap, its default transformation menu and the inspector cell are removed. `~` is typed on the ref
      (the flag cell in the `QualifiedDefinitionRef` editor).
    - The new checking rule `check_SysMLv2QualifiedDefinitionRef_conjugation` reports two errors:
      - "only allowed on a feature typing", when `~` sits outside `ISysMLv2Usage.types`;
      - "must denote a port definition", when the resolved (unaliased) target is not a `PortDefinition`.
    - Tests in `_040_DefinitionRefKindCheck`:
      - `okConj` (OK);
      - `badConjItem`, an item typed `~P` with a part def (target error);
      - `badConjFlow`, `ConjSpec` and `ConjTagged` (placement error on payload, specialization and metadata).
    - Both mutants fail the tests:
      - target kind `PartDefinition` instead of `PortDefinition`: `badConjItem` and `_320` fail;
      - `isSpecialization` instead of `isUsageTyping`: `ConjSpec`, `badConjItem` and `_320` fail.
    - Importer round-trip `_100_PortsTest.testRoundtripConjugationPerTyping` covers `~` on a later typing
      (`port a : P, ~Q;`), on every typing (`port b : ~P, ~Q;`) and on none (`port c : P, Q;`). Mutant: the
      importer reads the `~` of typing 0 for every typing (`all.get(0)` instead of `all.get(i)`). Under it, this
      test and `_270.testMultipleTypingRoundtrip` fail.
  - Still open: `ConjugatedPortDefinition` as its own element (category A).
- [x] **D12 — `SysMLv2IfActionUsage` flattens its bodies.** Done 2026-12-05,
  [ADR 0049](../adr/0049-contained-if-body-actions.md).
  - ~~The then-body is the if-node's own inherited `content`.~~
  - ~~The else branch is `SysMLv2ElseBody`, a `BaseConcept` and not an ActionUsage.~~
  - ~~`condition` is [0..1].~~
  - Spec: `ifArgument [1]`, plus `thenAction` and `elseAction : ActionUsage` owned via ParameterMemberships
    (8.3.17.10, grammar rule `IfNode`).
  - Fix, mirroring the loop body ([ADR 0032](../adr/0032-contained-loop-body-actions.md)):
    - new `SysMLv2IfBodyActionUsage` (an ActionUsage and an `ISysMLv2IfElseBranch`, with `isExplicitAction`);
    - `SysMLv2IfActionUsage.condition [1]`, `thenAction : SysMLv2IfBodyActionUsage [1]`;
    - `elseBranch` holds an if body or a nested if;
    - `SysMLv2ElseBody` deleted;
    - `ownedFeatures()` returns `thenAction` + `content`; `elseBranch` was already a `HeaderMembers` link;
    - importer: `importIfBodyAction`; named bodies are no longer rejected.
  - No migration and no language-version bump (still 29): there were no persisted `if` or `ElseBody` nodes.
  - Tests: `_431_IfBodyActionScope` (scopes), `_165_IfBodyActionContracts` (importer round trips).
    - Mutant `ownedFeatures` without `thenAction`: `_431.testNamedBodiesAreOwnedByTheIf` and `_260` fail.
    - Mutant importer without `isExplicitAction`: `_165.testExplicitAnonymousAndEmptyBodies` fails.
- [x] **D13 — Metadata body features are not usages.** Done 2026-12-05,
  [ADR 0050](../adr/0050-metadata-body-entries-are-reference-usages.md).
  - ~~`SysMLv2MetadataValue` (feature + value + nested `entries`; 58 nodes) stands in for the spec's
    `MetadataBodyUsage : ReferenceUsage`, with redefinition and FeatureValue (8.2.2.27).~~
  - Fix:
    - new `SysMLv2MetadataBodyUsage extends SysMLv2ReferenceUsage`;
    - the redefined feature is the inherited `redefines`, the value the inherited `value`;
    - `SysMLv2MetadataUsage` and `SysMLv2MetadataBodyUsage` each specialize the inherited `content` to
      `SysMLv2MetadataBodyUsage`, so the entries go through the `ownedMembers()` projection;
    - the hand-written scope is gone; the generic redefinition scope applies.
  - Scope option A: structure only, notation unchanged. The importer accepts and drops `ref`, `:>>` and
    `redefines`. Specializations, non-feature body members, `:=` and `default` stay rejected (`:=` and
    `default` belong to D15).
  - Migration `MetadataValueToBodyUsage` (language version 29 → 30): 58 nodes migrated.
  - Tests: `_510_MetadataBodyRedefinitionScope` (scopes), two keyword round trips in `_020_MetadataGapsTest`.
    - Mutant `effectiveValue` reads `redefines` instead of `value`: `_175_MetadataFilterSemantics` fails.
- [x] **D14 — Prefix metadata is a separate concept.** Done 2026-12-05,
  [ADR 0051](../adr/0051-prefix-metadata-is-a-metadata-usage.md).
  - ~~`SysMLv2PrefixMetadata` (23 nodes) is not a MetadataUsage.~~
  - Spec: `PrefixMetadataUsage : MetadataUsage`.
  - Fix:
    - new `SysMLv2PrefixMetadataUsage extends SysMLv2MetadataUsage`; the type is the inherited `types`;
    - `prefixMetadata` is in `HeaderMembers.LINKS`, so it goes through the `ownedMembers()` projection;
    - the `#X` special cases in the behavior and the duplicate typesystem rule are gone.
  - Migration `PrefixMetadataToPrefixMetadataUsage` (language version 30 → 31): 26 nodes migrated, ids kept.
  - Tests: `_175_MetadataFilterSemantics.testPrefixMetadataUsage` (importer smoke).
    - Mutant `annotations()` skips prefix usages: `testPrefixMetadataUsage` fails.
    - Mutant `prefixMetadata` missing from `HeaderMembers.LINKS`: `_260` fails.
  - Follow-up: deduplicate the prefix-metadata printing in the owner textgens (see `TODO.md`).
- [ ] **D15 — FeatureValue relationship flattened onto usages.**
  - The usage holds `value` + `isDefaultValue` + `isInitialValue`.
  - Spec: `FeatureValue : OwningMembership {isDefault, isInitial, value}`.

### Severity 2
- [ ] **D16 — `SysMLv2Import` merges two metaclasses.**
  - It merges `MembershipImport` and `NamespaceImport` behind an `isNamespace` flag.
  - `filters` are expressions held directly on the import.
  - Spec: a filtered import imports from an owned `FilterPackage` with `ElementFilterMembership`s (8.2.2.5.1).
- [ ] **D17 — `SysMLv2Expose` is concrete and merged.**
  - It extends Import.
  - Spec: `Expose` is abstract, with `MembershipExpose`/`NamespaceExpose`, visibility protected and
    `isImportAll` true by default (8.3.26.2–4).
- [ ] **D18 — Usage/Type flags stored in the wrong form or on the wrong owner.**
  - `isReference` is stored; the spec derives `/isReference` from the stored `isComposite`.
  - `isNonUnique` inverts the spec's `isUnique` (default true); the KerML baselan uses `isUnique`.
  - `isIndividual` sits on `ISysMLv2Type` (so also on attribute, reference and binding concepts).
    Spec: OccurrenceDefinition and OccurrenceUsage only.
  - `portionKind` sits on `ISysMLv2Usage`. Spec: OccurrenceUsage only.
  - `isVariation` sits on Type rather than on Definition and Usage (harmless today).
- [ ] **D19 — Feature direction wrapped in a node.**
  - [x] ~~`SysMLv2FeatureDirection` wraps the enum.~~ Done 2026-12-03 as part of D3: it is now the nullable
    property `ISysMLv2Usage.direction`, and the wrapper concept is gone.
  - [ ] `KerMLFeatureDirection` still wraps the enum (KerML baselan, separate language).
  - Spec: `Feature.direction` is a nullable enum attribute. Visibility, by contrast, is already a nullable enum.
- [ ] **D20 — Requirement-kind enum has the wrong name and literals.**
  - `SysMLv2RequirementKind {require, assume}` should be `RequirementConstraintKind {assumption, requirement}`.
- [ ] **D21 — Expressions split per operator.**
  - About 25 concepts (`AndExpression`, `AddExpression`, …) replace `OperatorExpression.operator : String`.
  - `SysMLv2ParensExpression` and the abstract groupings have no spec counterpart.
  - Mechanical 1:1 mapping, hence low migration risk.
- [ ] **D22 — `SysMLv2MetadataAccessExpression` is misnamed.**
  - It is the spec's `@` classification `OperatorExpression` (SelfReference operand + TypeReference).
  - The spec's `MetadataAccessExpression` is `X.metadata` with `referencedElement : Element`, so the name is taken.
- [ ] **D23 — `SysMLv2AssignActionUsage.target` merges two roles.**
  - A single expression replaces the spec's `referent : Feature` (FeatureChainMember) plus `targetArgument` (8.3.17.5).
  - The name should be `AssignmentActionUsage`.
- [x] **D24 — End cross features are not features.** Closed 2026-12-06
  ([ADR 0055](../adr/0055-end-cross-features-are-usages.md)).
  - [x] ~~`SysMLv2EndCrossFeature` (`BaseConcept`) stands in for the owned cross feature or `ownedCrossSubsetting`.~~
    `SysMLv2EndCrossFeature` now extends `SysMLv2ReferenceUsage` (spec `OwnedCrossFeature`). The new
    `SysMLv2CrossMultiplicity extends SysMLv2Usage` (spec `OwnedCrossMultiplicity`) holds connector-end
    multiplicities. Both use the inherited `ISysMLv2Usage.multiplicity` / `isNonUnique`; `endFeature` is typed by
    the marker `ISysMLv2CrossFeature`. Migration `CrossFeaturesSplit` (34→35) retypes 165 connector-end nodes and
    keeps ids. Pinned (mutation-checked) by `_540.testConnectorEndMultiplicityIsCrossMultiplicity`.
- [x] **D25 — Documentation does not specialize Comment.** Closed 2026-12-03.
  - [x] ~~`SysMLv2Documentation` should be a subconcept of `SysMLv2Comment`.~~ Done 2026-12-03:
    Documentation extends Comment and inherits `body`, `locale` and the 7 interfaces. Its own `body`/`locale`
    and its behavior root are gone. The migration `DocumentationInheritsCommentText` (language version 17→18)
    moves stored values onto the Comment properties. Comment's `about` and `bare` are deliberately hidden in the
    Documentation editor and textgen, because the spec's `doc` grammar has neither. Pinned (mutation-checked) by
    `_230.testDocumentationIsComment`.
  - [x] ~~Neither is an `ISysMLv2Member`, so visibility on a comment member is lost.~~ Done 2026-12-03:
    `SysMLv2Comment` implements `ISysMLv2Member` (SysML `PackageMember`/`DefinitionMember` = `MemberPrefix`
    + `AnnotatingElement`), and Documentation inherits it. Both editors show the shared `ISysMLv2Member_Visibility`
    prefix, and both textgens print it. The importer needed no change, because its generic visibility helpers
    accept any `ISysMLv2Member`. The obsolete `_130.testPrefixedCommentRejected` was removed. Pinned
    (mutation-checked per textgen) by `_060.testRoundtripCommentAndDocVisibilityInBody` / `…InPackage`. They
    include a bare `public /* … */`. Namespace lookup now honours `private` on named comments, as for other
    members.
  - [x] ~~`SysMLv2TextualRepresentation` had the same gap (`rep` is the third `AnnotatingElement`).~~ Done
    2026-12-03 the same way: it implements `ISysMLv2Member`, and its editor and textgen show the visibility
    prefix. Pinned (mutation-checked) by `_060.testRoundtripRepVisibilityInBody` / `…InPackage`, which cover
    named, anonymous `rep` and bare `language "…"` forms.
- [x] **D26 — Deprecated legacy remains in the baselan.** Closed 2026-12-03: the baselan structure
  model has no deprecated concepts or links left.
  - [x] ~~`SysMLv2TransitionUsage` keeps 5 deprecated children (`source`, `target`, `trigger`, `guard`, `effect`).~~
    Removed 2026-12-02; the three migrations that read them now have an empty `execute()`.
  - [x] ~~The deprecated `SysMLv2AcceptTrigger` remains (0 instances).~~ Removed 2026-12-02.
  - [x] ~~The deprecated `SysMLv2ReturnParameter` and `SysMLv2ReturnAttributeUsage` remain (0 instances
    after `WrapReturnParameters`).~~ Removed 2026-12-03; the migration now has an empty `execute()`.
  - [x] ~~The deprecated `SysMLv2BodiedDefinition`/`BodiedUsage` are still superconcepts of live concepts
    (Constraint, EventOccurrence, Message, PlainOccurrence, Succession).~~ Removed 2026-12-03.
    - `ConstraintDefinition` now extends `SysMLv2OccurrenceDefinition`. The five usages now extend
      `SysMLv2OccurrenceUsage`.
    - The interfaces the removed concepts implemented are carried over explicitly, placed before each
      concept's own interfaces so behavior dispatch order is unchanged.
    - The removed concepts declared no features of their own, so no instance migration was needed.
    - `ExtractBodiedSyntaxContracts` and `ShareCalculationDefinitionBody` keep working through reflection
      references.
    - The six `isInstanceOf(SysMLv2Bodied…)` asserts in `_230_StructuralSemanticContracts` were dropped.
- [ ] **D27 — KerML-internal problems.**
  - `KerMLSpecialization.general/specific`, `KerMLAnnotation.annotatedElement` and the `KerMLDisjoining`
    ends are [0..1]; spec [1..1].
  - `KerMLMembershipImport.importedElement : Element`; spec `importedMembership : Membership`.
  - `KerMLExpression`, `KerMLMultiplicity` and `KerMLAnnotatingElement` are abstract; concrete in the XMI.
  - `KerMLExpression` extends `KerMLFeature` directly; the spec has a `Step` in between.

### Severity 1
- [ ] **D28 — Syntax-preservation flags stored as meta-model properties:** `withKeyword` (Binding,
  Connection, Succession), `bare` (Comment, TextualRepresentation), `MetadataUsage.atSign`,
  `EnumerationUsage.omitKeyword` (was `EnumeratedValue`), `WhileLoopUsage.useLoopKeyword`, `LoopBodyActionUsage.isExplicitAction`,
  `PlainOccurrenceUsage.isMultiplicityAfterTyping`, `ReferenceUsage.isImplicitRef`,
  `SatisfyRequirementUsage.isAsserted` (see U4).
- [ ] **D29 — Concept names differ from spec metaclass names:**
  - `ForLoopUsage` → `ForLoopActionUsage`
  - `WhileLoopUsage` → `WhileLoopActionUsage`
  - `TerminateNode` → `TerminateActionUsage` ("Node" wrongly suggests a ControlNode)
  - [x] ~~`EnumeratedValue` → `EnumerationUsage`~~ Done 2026-12-16: renamed to `SysMLv2EnumerationUsage` and
    generalized to `enum x : E;` outside enum defs (see U2).
  - `QualifiedCalcRef` → `InvocationExpression`
  - `SequenceExpression` (the spec's `,` operator)
  - `SuccessionUsage` → `SuccessionAsUsage`, `BindingUsage` → `BindingConnectorAsUsage` (from D8)
- [ ] **D30 — Feature names differ from the spec:**
  - `SendActionUsage.via` → `senderArgument`; its payload is [0..1] where the spec has [1].
  - `Dependency.sources/targets` → `client/supplier`.
  - `ForLoopUsage.iterable` → `seqArgument`.
- [ ] **D31 — Extra non-spec concepts inside the baselan:**
  - `SysMLv2EmptyLine`: 291 formatting nodes inside member lists.
  - `SysMLv2LoopBodyActionUsage` and `SysMLv2ForLoopVariable`, where the spec uses a plain ActionUsage
    and ReferenceUsage.
  - `SysMLv2StateActionMember.action` is [0..1] where the spec has [1] (EmptyActionUsage).

---

## 3. Not yet implemented (category A)

- **Definitions/usages:**
  - [ ] `isSufficient` on Type (and ConnectionDefinition's default of true).
  - [ ] ConjugatedPortDefinition as an element (see D11).
  - [x] ~~`crosses` / owned cross subsetting on non-end features.~~ `ISysMLv2Usage.crosses` (0..1 `ISysMLv2FeatureRef`) holds
    it for every usage, end usages in connection definitions included. Editors and textGens print it after `::>`
    wherever they print `references`; the importer fills it at the same sites (2026-12-16).
  - [ ] Type featuring (`featured by`).
  - [ ] Disjoining, unioning, intersecting and differencing on SysML definitions/usages (KerML only today).
  - [ ] Standalone `specialization` / `subclassification` relationship declarations.
  - [ ] KerML classifiers as Usage types.
  - [x] `ExtendedDefinition` / `ExtendedUsage` (`#Meta def X;`, `#Meta x;`, 8.2.2.27). Needs concrete concepts of
    their own under `SysMLv2Definition` / `SysMLv2Usage`: syntax, editor, textgen and importer (from D7,
    [ADR 0048](../adr/0048-plain-keyword-form-twins-under-abstract-metaclasses.md)).
    - [x] Definition side done 2026-12-16: `SysMLv2PlainDefinition` (editor, textgen, importer
      `importExtendedDefinition`, checking rule `check_SysMLv2PlainDefinition_hasPrefixMetadata`), pinned by
      `_050_PartDefinitionTest.testRoundtripPlainDefinitionWithPrefixMetadata`, `_100/_020` and
      `_550_PlacementAndPrefixChecks`.
    - [x] Usage side done 2026-12-16: `SysMLv2PlainUsage` (editor, textgen, importer `importExtendedUsage`,
      checking rule `check_SysMLv2PlainUsage_hasPrefixMetadata`). It replaces the former mapping to
      `SysMLv2ReferenceUsage` with `isImplicitRef`. Pinned by `_710_PlainUsageTest`, `_100/_020`, `_100/_050`
      and `_550_PlacementAndPrefixChecks`.
- **Connections/interfaces/allocations:**
  - [x] ~~`allocate` ends on AllocationUsage.~~ Done with ADR 0053/0054: allocation usages own their ends like
    connections, pinned by `_515.testNaryConnectorEndsRoundtrip`.
  - [x] ~~Flow-end FlowFeature redefinitions.~~ Done with [ADR 0057](../adr/0057-flow-ends-redefine-flow-features.md):
    `SysMLv2FlowEnd` keeps the prefix in `references` and owns a `SysMLv2FlowFeature` that redefines the last
    segment (migration 36 → 37), pinned by `_250.testImportFlow`, `_075_FlowFeatureScope` and
    `_170_Flows_EditFlowUsage`.
  - [x] ~~Message source/target events.~~ Done with [ADR 0056](../adr/0056-message-ends-are-message-events.md):
    `SysMLv2MessageUsage.messageEvents` owns `SysMLv2MessageEvent`s (migration 35 → 36), pinned by
    `_515.testMessageEndsAreMessageEvents`.
- **Actions/states:**
  - [ ] `ViewRenderingMembership` / `render`. Placement and the one-render-per-view checks exist since 2026-12-12
    (fidelity audit F3, `check_SysMLv2RenderingUsage_render`); the metaclass itself is still a flag on `SysMLv2RenderingUsage`.
  - [ ] Bodies on control nodes and on `first`/`then` items.
  - [ ] Member prefixes on successions.
  - [ ] Transition parameter semantics.
  - [ ] Implicit library specializations beyond [ADR 0020](../adr/0020-implicit-library-specialization-for-actions.md).
- **Requirements/cases:** structurally essentially complete. The remaining gaps are distortions (D2, D9).
- **Expressions:**
  - [ ] NullExpression (`null`, `()`). `null` done (ADR 0059); `()` still missing.
  - [x] Distinct LiteralRational and LiteralInfinity in SysML (D10 step A, ADR 0059).
  - [ ] ConstructorExpression (`new`).
  - [ ] Operators `xor`, `implies`, `===`, `!==`, `??`, `istype`, `hastype`, `as`, `meta`, `@@`, `all`.
  - [ ] Real `X.metadata` MetadataAccessExpression (name clash: D22).
  - [ ] SelfReferenceExpression.
- **Views/viewpoints:**
  - [ ] Rendering membership, view conditions, `exposedElement` semantics.
- **Metadata:**
  - [ ] SemanticMetadata (`baseType`).
  - [ ] Metadata on relationships (needs D1).
- **Relationships:**
  - [ ] Conjugation (`conjugates`).
  - [ ] FeatureInverting and FeatureChaining in SysML (KerML only).
  - [ ] Relationship bodies.
- **KerML layer under SysML:**
  - [ ] Step, Behavior, Function, Predicate, Connector, Succession, Interaction and the other Kernel classifiers.

---

## 4. Open classification questions (A vs. B unclear)

- [ ] **U1 — Infrastructure concepts.**
  - Concerns `SysMLv2File`, `SysMLv2QualifiedName`/`Segment` (path segments plus a `text` fallback) and
    `SysMLv2PlainTextExpression` (1,800 nodes).
  - They are extra concepts (B), but they are MPS infrastructure and do not distort other concepts.
  - Proposal: accept as B-1.
- [x] **U2 — `SysMLv2EnumeratedValue` only inside an enum def.**
  - The general `EnumerationUsage` (`enum x : E;` anywhere, 8.2.2.8) is missing, which is A.
  - Reusing this concept for it needs the rename (D29), which is B.
  - Done 2026-12-16: renamed to `SysMLv2EnumerationUsage` and allowed wherever a usage may appear; the importer
    maps `enumerationUsage`. Pinned by `_050_PartDefinitionTest.testRoundtripEnumerationUsageInPartDefinition`
    and `_100/_080.testImportsEnumerationUsageInPackage`.
- [ ] **U3 — `FlowUsage.isAll`.**
  - `all` appears in neither the 2.1 Beta 2 flow grammar nor the pilot master grammar; the formal 2.0 PDF
    was not checked.
  - If it came from 2.0, it is a misplaced `isSufficient` (B-2). Otherwise it is an extra feature (B-1).
  - Update 2026-12-04: the importer's own ANTLR grammar (`SysMLv2Parser.g4`) does have it:
    `flowDeclaration: … | ( ALL )? flowEndMember TO flowEndMember`. The KerML grammar has
    `isSufficient='all'` in the same place on connectors. So it is B-2, a misplaced `isSufficient`, not an
    extra feature. The importer reads it into `isAll`, so `flow all a to b` round-trips.
  - Decision 2026-12-04: keep `isAll` on `FlowUsage` for now. Move it to `isSufficient` on Type once that
    is modelled. A removal was tried and reverted, because it would have broken the round-trip.
- [x] **U4 — `SatisfyRequirementUsage.isAsserted`.** Accepted 2026-12-04, no change.
  - The pilot grammar has `'assert'?`, which makes it syntax-only.
  - The 2.1 Beta 2 PDF extraction shows `'assert'` without `?`, possibly an extraction artifact.
  - Optionality could not be confirmed from the OMG text.
  - Kept as an optional flag: the importer reads `assert` into it and the text generator writes it back.
    This handles both readings and loses nothing.
- [ ] **U5 — Per-operator expressions (D21).** B by definition, but they map mechanically onto
  `OperatorExpression.operator`, so the risk is low. Rated 2.
- [ ] **U6 — Missing KerML inheritance (D1).**
  - The 2026-11-08 audit did not count it as a defect.
  - Rated B-5 here, because it is exactly the flattened owningMembership/ownedRelationship pattern.
- [x] **U7 — Typing via per-kind reference concepts (`*DefinitionRef`).** Resolved 2026-12-04 by D3.
  - Could be read as an acceptable reification of FeatureTyping/Subclassification.
  - ~~Counted as B because the same wrapper serves both relationships. The relationship kind is decided
    by the containing link, and the target kind by the wrapper concept plus `canBeChild` constraints.~~
  - After D3 there is one wrapper, `SysMLv2DefinitionRef`. Both the relationship kind and the required
    target kind are decided by the containing link (`DefinitionTypingPolicy`), so the wrapper concept no
    longer carries meaning of its own. Accepted as the reification of FeatureTyping/Subclassification
    (same reasoning as ADR 0046 for memberships). The one remaining wrapper-level issue, the `conjugated`
    flag, was D11 (resolved 2026-12-04: the flag lives only on usage typings and is checked there).
