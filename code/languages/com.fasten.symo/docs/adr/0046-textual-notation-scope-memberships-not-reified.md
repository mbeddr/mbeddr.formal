# 46. Textual notation is the conformance target; memberships and relationships are not reified

* Status: accepted (the coverage guard below is not implemented yet; tracked as D1 in the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md))
* Date: 2026-12-01

## Context and Problem Statement

[ADR 0001](0001-base-languages-mirror-the-source-spec.md) makes the base languages mirror the specification.
It does not say which conformance level that means. The SysML v2 standard defines several:
- the textual notation
- the abstract syntax (`SysML.xmi` / `KerML.xmi`)
- model interchange through the SysML v2 API and XMI

The 2026-12-01 fidelity audit rated the biggest deviation 5/5 (finding D1). In KerML every ownership
goes through a Relationship element:
- `Element.ownedRelationship` / `Relationship.ownedRelatedElement`
- `OwningMembership` / `FeatureMembership` carrying `visibility` and `memberName`
- `Specialization`, `FeatureTyping`, `Subsetting` and `Redefinition` as elements of their own

`com.symo.sysmlv2.baselan` has none of these:
- Ownership is plain containment in per-concept `content` links typed by syntax-category interfaces.
- Visibility sits on the owned element (`ISysMLv2Member.visibility`).
- `:`, `:>`, `:>>` and `::>` are reference wrappers in role-named child links
  (`types`, `specializes`, `subsets`, `redefines`, `references`).

Most of that rating is about interchange: relationship identities, annotations and metadata on
relationships, `isImplied`. The textual notation cannot express any of them:
- Relationships inside a declaration have no name and no body.
- `comment about` cannot target them.
- Implied relationships have no text at all.

## Decision Drivers

* The repository works with SysML v2 models as text: import, editing, checking, regeneration and the
  tutorial.
* Full SysML v2 API and XMI compatibility is not a goal.
* Reifying memberships and relationships would add a membership node around every owned element and
  every typing, subsetting and redefinition. That is an identity-changing migration of all existing models,
  importer, editors, textgen and tests (thousands of nodes).
* The flattened structure is close to the text, and that is what keeps textual round trips simple.
* Semantics that the textual language itself needs are defined in the standard over one uniform list of
  memberships:
  - name resolution
  - inherited and imported members (`::*`, `::**`)
  - import filters
  - visibility through inheritance and imports
  - the distinct-name check

  A flattened structure must reproduce that list, and [ADR 0023](0023-nodes-declared-after-then-are-owned-members.md)
  shows how that fails when a wrapper is overlooked.

## Considered Options

1. Reify KerML Relationship/Membership under the SysML concepts (abstract-syntax and interchange conformance).
2. Keep the flattened structure and treat member access as a single projection API with a coverage guard.

## Decision Outcome

Chosen option: **2**.

* **Conformance target.** The base languages conform to the **textual notation** and its semantics. A
  construct the textual grammar allows must be representable, import, check and regenerate with its
  meaning intact. Conformance to the abstract syntax as such, and to API/XMI interchange, is out of scope.
* **Not reified.** Relationships that have no textual identity stay folded into their owners:
  - Owning memberships and feature memberships: the owner's containment links. Visibility and member
    names live on the owned element.
  - Specialization, FeatureTyping, Subclassification, Subsetting, Redefinition and ReferenceSubsetting:
    reference wrappers in role-named links.
  - FeatureValue: value slots on the feature.
  - Implied relationships: computed on demand ([ADR 0020](0020-implicit-library-specialization-for-actions.md)).

  This is an accepted deviation from ADR 0001.
* **Still reified.** Relationships that the textual notation can name or give a body stay (or become)
  concepts of their own:
  - `alias`, `import`, `expose`, `dependency`
  - connection-like usages
  - relationship bodies on these, when they are implemented
* **Single projection for members.** `ownedMembers()` (behavior of `ISysMLv2FeatureOwner` and
  `ISysMLv2Usage`) together with `SysMLv2NamespaceMembers.namedOwnedMembers` is the only route into a
  namespace's members. The rule covers:
  - lookup, inheritance, imports, filters and visibility
  - the distinct-name check
  - any future generic code (queries, extension languages)

  None of these may walk a container's raw links directly. A new container link or wrapper concept is
  only done when this projection covers it.
* **Coverage guard.** A test or checking rule must fail when a containment link that can hold named
  members is not covered by `ownedMembers()`. This turns the ADR 0023 failure mode (a valid text whose
  names silently do not resolve) into a red test.

## Consequences

* The main risk of the flattened structure moves from interchange to maintenance. Each new wrapper or
  content link must be registered in the projection, and the guard catches the cases that are forgotten.
  Next candidates from the audit: D5 entry transitions and shorthand successions, D12 if/else bodies,
  D13 metadata body usages.
* Fidelity audits judge membership and relationship flattening as a documented deviation, not as a
  critical distortion. Audit finding D1 is re-rated from 5 to 3.
* This does **not** cover other deviations that can be seen in text. These remain distortions to fix:
  - membership roles fused into usage subclasses (`return part p : P;`, D2)
  - fixed binary connector ends (n-ary `connect (a, b, c)`, D4)
  - successions that are not usages (named guarded successions, D5)
  - flow payloads as type references (`of w : Mass[1]`, D6)
  - abstract bases (`#Meta def X;`, D7)
  - string multiplicities (symbolic bounds, D10)
* If interchange ever comes into scope, it is a new decision. Then the choice is between reifying
  memberships and relationships and an export layer that derives them from the projection.
