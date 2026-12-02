# 47. Membership wrappers are transparent members

* Status: accepted, partly implemented. The interface and both projections are done; the coverage
  guard and the `return` wrapper are open. Tracked as D2 in the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md).
* Date: 2026-12-02

## Context and Problem Statement

[ADR 0046](0046-textual-notation-scope-memberships-not-reified.md) keeps memberships flattened. Member
access goes through one projection, `ownedMembers()`. Some textual constructs still need a node of their
own around the member, because the keyword carries a membership role:

| Text | Wrapper concept | Wrapped child |
|---|---|---|
| `then merge m;` | `SysMLv2ThenMember` | `member` |
| `entry action a;`, `do …`, `exit …` | `SysMLv2StateActionMember` (Entry/Do/Exit) | `action` |
| `accept s : S`, `if g`, `do e` in a transition | `SysMLv2TransitionFeatureMembership` (Trigger/Guard/Effect) | `action` / `expression` |
| `return part spare : Drone;` | not representable yet (audit D2) | — |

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
  behavior method `member()`, which returns the wrapped node. Implemented by `SysMLv2ThenMember`,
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
  - **Left raw on purpose.**
    - Return walks: `TransitionGuards.returnParameters`, `ExpressionBodies` (`returns`, `content`), and
      the return check in `NamespaceInheritance`. Return concepts are never wrapped today; they move
      with the `return` wrapper.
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
    - `Memberships.ownerOf`: its subject/objective roles are never wrapped. Revisit it with the
      `return` wrapper.
* **Visibility.** On a wrapper that is an `ISysMLv2Member`, visibility lives on the wrapper, as in the
  text (`public entry action a;`, `private return part p;`). A `visibilityOf(member)` helper reads the
  wrapper's visibility when there is one.
* **`return` (open).** A `SysMLv2ReturnParameterMember` wrapper owns one usage of any kind, implements
  the parameter-membership role, and carries the visibility. Existing `SysMLv2ReturnParameter` and
  `SysMLv2ReturnAttributeUsage` nodes are migrated into it; the two concepts are then deprecated.
* **Coverage guard (open).** The ADR 0046 guard covers both directions: a containment link that can hold
  named members, and a wrapper not seen by the upward projection, both fail a test.

## Consequences

* Positive: a single rule for every wrapper. Named entry/do/exit actions are owned members now (covered by
  `_260_UsageNamespaceContracts.testNamedStateActionsAreOwnedMembers`). Their owner and nested name see the
  state, not the wrapper (`testWrappedMembersAreOwnedByTheElementAroundTheWrapper`,
  `testNestedNameOfStateActionIncludesState`). Mutation check: with the `isInstanceOf` in
  `owningNamespace` pointed at another concept, both tests fail and nothing else does.
* Positive: a node declared after `then` in a flow, reference or binding usage body is an owned member
  (`testThenMembersInUsageBodiesAreOwnedMembers`). The test was red before the fix. Mutation check: with
  the `BindingUsage` override back to its raw `content` walk, only this test fails, and it fails at the
  binding assertion.
* Positive: `return part p : P;` and other return kinds become representable without a flag on every
  usage.
* Negative: traversal discipline. Raw walks to the parent or into a container's links bypass the
  projections; the upward sweep and the coverage guard must catch them.
* Negative: placement constraints (`canBeChild`) of wrapped usages must judge the effective owner, not
  the wrapper.
* ADR 0023 stays valid for its semantics; its `ThenMember` special case is generalized by this ADR.
