# 47. Membership wrappers are transparent members

* Status: accepted, implemented. The interface, both projections, wrapper visibility, header
  members, the coverage guard, the `return` wrapper and the placement of wrapped usages are done.
  Tracked as D2 in the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md).
* Date: 2026-12-02

## Context and Problem Statement

[ADR 0046](0046-textual-notation-scope-memberships-not-reified.md) keeps memberships flattened. Member
access goes through one projection, `ownedMembers()`. Some textual constructs still need a node of their
own around the member, because the keyword carries a membership role:

| Text | Wrapper concept | Wrapped child |
|---|---|---|
| `then merge m;` | `SysMLv2ThenMember` (removed by [ADR 0058](0058-shorthand-successions-are-usages-and-siblings.md): the node after `then` is now a direct member) | `member` |
| `entry action a;`, `do …`, `exit …` | `SysMLv2StateActionMember` (Entry/Do/Exit) | `action` |
| `accept s : S`, `if g`, `do e` in a transition | `SysMLv2TransitionFeatureMembership` (Trigger/Guard/Effect) | `action` / `expression` |
| `return part spare : Drone;` | `SysMLv2ReturnParameterMember` (added by this ADR) | `member` |

Each wrapper was handled ad hoc. [ADR 0023](0023-nodes-declared-after-then-are-owned-members.md) taught
`SysMLv2NamespaceMembers.namedOwnedMembers` to unwrap `ThenMember` only. `Memberships.ownedFeature`
unwrapped the three transition memberships by name. Nothing unwrapped the state-action members. As a
result, a named `entry action a;` was not an owned member of its state: `a` and `S::a` did not resolve,
and the distinct-name check did not see it. This is the ADR 0023 failure mode again.

Audit finding D2 needs one more wrapper: `return` may own any usage kind
(`ReturnParameterMember : ReturnParameterMembership = MemberPrefix? 'return' ownedRelatedElement += UsageElement`).
The audit listed two options: an `isReturn` flag on every usage, or a general transparent wrapper.

## Decision Drivers

* The text needs wrappers already; a fourth special case would repeat the ADR 0023 bug.
* ADR 0046 requires one member-access route that covers every wrapper, with a guard against gaps.
* A flag on every usage that only means something under a return owner is a non-spec property.
* Future wrappers are expected: entry transitions and shorthand successions (D5), if/else bodies (D12).

## Considered Options

1. An `isReturn` flag on `ISysMLv2Usage`; no wrapper for `return`, other wrappers stay ad hoc.
2. One marker interface for all membership wrappers, with downward and upward projections that look
   through it.

## Decision Outcome

Chosen option: **2**.

* **Interface.** `ISysMLv2TransparentMember` (structure, virtual package `membership`) with the abstract
  behavior method `member()`, which returns the wrapped node. Implemented by `SysMLv2ThenMember` (until ADR 0058),
  `SysMLv2StateActionMember` and `SysMLv2TransitionFeatureMembership`. `SysMLv2TransitionSourceMembership`
  (`first s`) is not an implementer: it references an existing feature and owns none.
* **Downward projection (implemented).**
  - `SysMLv2NamespaceMembers.namedOwnedMembers` unwraps any transparent member. This replaces the
    ADR 0023 `ThenMember` special case.
  - `Memberships.ownedFeature`: a wrapper that is itself an `ISysMLv2FeatureMembership` (the transition
    memberships) yields its wrapped node as the owned feature; other wrappers are looked through and the
    wrapped node is judged by the usual rule.
  - **Every `ownedMembers()` override goes through `namedOwnedMembers`.** The overrides in
    `SysMLv2FlowUsage`, `SysMLv2ReferenceUsage`, `SysMLv2BindingUsage` and `SysMLv2AttributeUsage`
    read `content.ofConcept<INamedConcept>` directly, so `then action a;` in a flow, reference or binding
    body was not an owned member. Attribute bodies cannot hold a wrapper today; the override is routed
    anyway so that every override follows one rule. `namedOwnedMembers` takes a `sequence<node<>>`
    (covariant), so each typed `content` list can be passed in.
  - **Dead branch removed.** `SysMLv2ChainEnd.membersScope` had a `StateDefinition` branch that walked
    `content` raw. It was unreachable, because a state definition is an `ISysMLv2FeatureOwner` and is
    handled by the general branch before it.
  - **Return walks unwrap.** `ExpressionBodies.returns` yields the wrapped usages;
    `TransitionGuards.returnParameters` counts wrapped attribute usages only; the return check in
    `NamespaceInheritance` (`isReturnMember`) asks whether the parent is a return wrapper.
  - **Left raw on purpose.**
    - `MetadataApplicability.restrictions`: metadata bodies hold no wrappers, and it needs the unnamed
      redefinitions that `ownedMembers()` filters out.
    - Requirement constraints already go through `Memberships.ownedFeature`.
    - Walks over non-member links (`elements`, `segments`, `types`, `arguments`, multiplicities,
      `childByRole` helpers).
* **Upward projection (implemented).** A wrapped member's `parent` is the wrapper.
  `SysMLv2NamespaceMembers.owningNamespace(node)` returns the parent, skipping transparent members.
  - **Semantic owner lookups go through it.** Sites rewired:
    - `NamespaceInheritance`: `implicitlyRedefined`, `redefinitionScope`, `subsettingScope`,
      `referenceRedefinitionScope`.
    - `ISysMLv2Usage.getScope`: the owner in the `redefines` branch.
    - `ISysMLv2Namespace.getNestedNameInContext`: both steps of the walk.
    - `ImplicitLibrarySpecialization.implicitSupertype`: the owner of an action usage (`subactions`).
    - `VariationPolicy.isVariantOutsideVariation`.
    - `OccurrenceSemantics.portionOwner`: its hand-written `ThenMember` skip is removed.
  - **Lexical scope keeps the real parent.** `Scope.getScope(parent, child, kind)` passes the actual
    parent and its actual child. A wrapper is not a `ScopeProvider`, so the lookup climbs through it.
  - **Left raw on purpose.**
    - Walks inside expressions and qualified names.
    - Full ancestor walks that skip unnamed nodes anyway.
    - `TransitionEffects.isStateMemberAction`: it asks about the direct wrapper's role.
    - `Memberships.ownerOf`: its subject/objective roles are never wrapped. The old return concepts
      were never `ISysMLv2FeatureMembership`s either, so the return wrapper changes nothing here.
* **Visibility (implemented).** On a wrapper that is an `ISysMLv2Member`, visibility lives on the
  wrapper, as in the text (`public entry action a;`, `private return part p;`). There is no separate
  helper: `declaredVisibility` of a wrapped member returns the wrapper's visibility, so every visibility
  filter sees it (`testVisibilityOfWrappedMemberIsOnTheWrapper`).
* **Header members (implemented).** Features declared in a usage's header slots are owned features of
  that usage in the spec, so they are owned members too. `HeaderMembers.append(owner, members)` adds the
  named children of these links to every `ownedMembers()` implementation:
  - connector ends (`source`, `target`, `extraEnds`) and `endFeature` (KerML `Connector::connectorEnd`,
    end features);
  - message ends (`source`, `target`) of a message/flow;
  - accept `payload` and `receiver`;
  - the for-loop `variable`;
  - `elseBranch`;
  - `transitionFeatures`.
  The default `ISysMLv2Namespace.ownedMembers` now unwraps (`namedOwnedMembers(localMembers())`).
  `SysMLv2ElseBody` is a namespace that owns its `content`. The loop body's `content` joins
  `SysMLv2LoopActionUsage.ownedFeatures`. (Since [ADR 0049](0049-contained-if-body-actions.md),
  `SysMLv2ElseBody` is replaced by `SysMLv2IfBodyActionUsage`, and the if's `thenAction` joins
  `SysMLv2IfActionUsage.ownedFeatures`.)
  - This supersedes [ADR 0014](0014-usage-owned-namespace-members.md)'s "connector ends do not acquire
    namespace membership".
  - It amends [ADR 0031](0031-contained-for-loop-variable-declarations.md): the loop variable is now
    an owned member of the loop, so `loop::v` resolves. Lexical lookup still hides it outside the loop
    body: `ForLoopVariables.hiddenVariables` removes it from `localMembers` when the lookup context is
    not inside the body. All ADR 0031 scope tests are unchanged and green.
* **`return` (implemented 2026-12-02).** `SysMLv2ReturnParameterMember` is an
  `ISysMLv2TransparentMember` and an `ISysMLv2Member`. It owns one usage of any kind in `member` and
  carries the visibility. Editor and textgen print `MemberPrefix? 'return'` and then the wrapped usage.
  - **Migration.** `WrapReturnParameters` (language version 16 → 17) wraps every
    `SysMLv2ReturnParameter` and `SysMLv2ReturnAttributeUsage`: 192 returns across the library,
    tutorial, sandbox and tests. The transform keeps the original node ID on the new usage, so the
    wrapper is created after it. The two old concepts carried `@deprecated` (2026-12-02); their editor,
    constraints and textgen roots were deleted.
  - **Old concepts removed (2026-12-03).** With no instances left, `SysMLv2ReturnParameter`,
    `SysMLv2ReturnAttributeUsage` and the migration's support class are deleted.
    `WrapReturnParameters` keeps an empty `execute()` so the version chain stays intact.
  - **Importer.** `importReturnParameter` imports the `UsageElement` with the regular usage visitor
    and wraps it (`newReturnParameterMember`, which rejects a non-usage). The reference-member
    fallback and the `asReturn` flag of `buildAttributeUsage` are gone.
  - **Placement.** `canBeChild` of the structural usages judges `semanticOwner`, the owner behind the
    wrapper (see Placement below).
  - **Fix found on the way.** The reference-usage textgen printed `isImplicitRef ? "<" : " <" + name + ">"`,
    so an implicit `ref` with a short name lost it (`return <res> r` came out as `return < r`). It is
    parenthesized now.
  - **Tests.** `_490_ReturnAttributeUsageTest.testReturnOfAnyUsageKind` round-trips
    `return part spare : Drone;` and `protected return port p : DataPort;`. Mutation check: with
    `newReturnParameterMember` accepting only reference usages, it and 11 other importer tests fail.
    `_220` and `_230` build their fixtures with the wrapper.
* **Placement (implemented 2026-12-03).** A `canBeChild` rule that asks which owner a usage may have
  passes its `parentNode` through `SysMLv2NamespaceMembers.semanticOwner`, so it judges the owner
  behind a wrapper, not the wrapper. Audit of every `canBeChild` in the language:
  - `ISysMLv2StructuralUsage` (part, port, connection, … usages): judges `semanticOwner`. Before, a
    structural usage after `then` or behind `return` was rejected, because the wrapper is no
    `ISysMLv2StructuralUsageOwner`.
  - `SysMLv2TransitionUsage` keeps the raw parent on purpose. The only wrapper that can hold a
    transition is `return`, whose owner is never a state, so both readings reject it.
  - Subject, actor, objective and the other feature memberships (`Memberships.placementAllowed`)
    keep the raw parent on purpose: the grammar never wraps these roles, so the node must sit
    directly in its owner's body link.
  - `SysMLv2EnumeratedValue` and `SysMLv2ItemDefinitionRef` hold no wrapped usages.
  - The `canBeParent` rules (calculation and requirement definitions/usages, state-action members)
    restrict the wrapper or the owner body, not a wrapped usage, and need no change.

  Test: `_260_UsageNamespaceContracts.testWrappedUsageIsPlacedByItsSemanticOwner` asks the
  constraints facade whether a part may stand where `return part spare;` stands in a calculation
  definition (yes) and where `attribute x;` stands in a flow usage (no; a flow usage owns no
  structural usages; since commit 78b732dba a plain reference usage may own them, so the negative
  case no longer uses one). Mutation check:
  with `semanticOwner(parentNode)` replaced by `parentNode`, it is the only failing test of the scopes
  suite.
* **Coverage guard (implemented).** `_260_UsageNamespaceContracts.testEveryMemberLinkGoesThroughTheProjections`
  enumerates at runtime the concrete sub-concepts of `ISysMLv2Namespace` (`sub-concepts`). For each of
  them and each of its containment links (attributes excluded):
  - a named concept the link accepts must be in `localMembers(owner)`;
  - an unnamed concept that holds named children must be an `ISysMLv2TransparentMember`, its wrapped
    member must be in `localMembers(owner)`, and `owningNamespace(member)` must be the owner.
  The test body is three loops; each check is a short utility method (`checkMember`, `checkWrapper`,
  `checkWrappedMember`). Nodes are created with `new instance`, so constructors run as they do for a
  user; `put` replaces a child that a constructor already placed in a single-valued slot.
  Skipped, each with its reason in the test: unnamed namespaces, which own their members and are
  checked as owners themselves; shorthand-succession ends, owned by the anonymous succession; and
  annotations of imports and exposes, owned by the relationship. There are no skips for deprecated
  links: the guard reported the deprecated transition slots `target` and `trigger` until they were
  removed (2026-12-02, ADR 0010–0013); it is green since. The guard lists all violations at once. Its first run found 737; they
  were fixed by the header members above. Mutation checks: with the header append in
  `HeaderMembers.append` disabled, the guard reports 87 violations, and the binding, flow and for-loop
  scope tests fail too. Without the single-slot replacement in `put`, it reports the loop `bodyAction`
  and the transition memberships.

## Consequences

* Positive: a single rule for every wrapper. Named entry/do/exit actions are owned members now (covered by
  `_260_UsageNamespaceContracts.testNamedStateActionsAreOwnedMembers`, on a hand-written fixture). Their
  owner and nested name see the state, not the wrapper (the coverage guard checks `owningNamespace` for
  every wrapper link; `testNestedNameOfStateActionIncludesState`). Mutation check: with the
  `isInstanceOf` in `owningNamespace` pointed at another concept, the guard ("wrapped, wrong owner" for
  every wrapper link) and the nested-name test fail, and nothing else does.
* Positive: a node declared after `then` in a flow, reference or binding usage body is an owned member.
  The coverage guard checks this for every usage body, since each `content` link holding a `ThenMember`
  is one of its wrapper links. (A dedicated test, removed in favour of the guard, was red before the fix.)
* Positive: named header features (connector and message ends, accept payload/receiver, loop
  variable, else branch, transition features) are owned members, so qualified names reach them and the
  distinct-name check sees them. Before, binding and flow ends were not owned members (ADR 0014).
* Positive: a new containment link that can hold named members fails the coverage guard until it is
  registered in a projection.
* Positive: `return part p : P;` and other return kinds are representable and importable without a
  flag on every usage.
* Negative: traversal discipline. Raw walks to the parent or into a container's links bypass the
  projections; the upward sweep and the coverage guard must catch them.
* Negative: placement constraints (`canBeChild`) of wrapped usages must judge the effective owner, not
  the wrapper. A new owner-dependent `canBeChild` rule has to pass its parent through
  `semanticOwner`; nothing checks this automatically.
* ADR 0023 stays valid for its semantics; its `ThenMember` special case is generalized by this ADR.
  ADR 0058 later removed `ThenMember` altogether.
