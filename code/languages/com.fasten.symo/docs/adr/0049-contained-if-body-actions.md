# 49. Contained if body actions

* Status: accepted. Closes D12 of the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md).
* Date: 2026-12-05

## Context and Problem Statement

`SysMLv2IfActionUsage` flattened its bodies:

* the then-body was the if-node's own inherited `content`;
* the else branch was `SysMLv2ElseBody`, a `BaseConcept` that is not an ActionUsage;
* `condition` was [0..1].

The importer therefore rejected named bodies (`if c action approve { … }`), and the then-body had no identity
or namespace of its own: its declarations were owned members of the if.

The spec (8.3.17.10, grammar rule `IfNode`) requires `ifArgument [1]` and two ActionUsages owned
through ParameterMemberships: `thenAction` and `elseAction`. Both are written with the `ActionBodyParameter`
form, `('action' UsageDeclaration?)? '{' ActionBodyItem* '}'`. `else if …` is an `IfNode` in the else
position.

The loop body had the same problem and was fixed in
[ADR 0032](0032-contained-loop-body-actions.md) with `SysMLv2LoopBodyActionUsage`.

## Considered Options

1. Reuse `SysMLv2LoopBodyActionUsage` for if bodies, possibly renamed to a neutral "body action".
2. A new concept `SysMLv2IfBodyActionUsage` that mirrors the loop body.

## Decision Outcome

Option 2. Reusing the loop-body concept would tie two spec roles together under a loop-specific name, and the
rename would touch the persisted loop nodes for no gain.

* **Structure.**
  * `SysMLv2IfBodyActionUsage` extends `SysMLv2ActionUsage`. It implements `ISysMLv2BodiedUsage` (it owns its
    statements in `content`) and `ISysMLv2IfElseBranch`. It has a property `isExplicitAction`, so `action {}`
    and `{}` round-trip distinctly, as in ADR 0032.
  * `SysMLv2IfActionUsage`:
    * `condition : ISysMLv2Expression [1]`;
    * `thenAction : SysMLv2IfBodyActionUsage [1]`;
    * `elseBranch : ISysMLv2IfElseBranch [0..1]`, which holds either an `SysMLv2IfBodyActionUsage` (`else { … }`)
      or a nested `SysMLv2IfActionUsage` (`else if …`).
  * `SysMLv2ElseBody` is deleted.
* **Membership.** The constructor creates an empty `thenAction`. `SysMLv2IfActionUsage.ownedFeatures()`
  returns `thenAction` followed by `content`, so a named then-body is an owned member of the if. The else branch
  is an owned member through `HeaderMembers` (`elseBranch`, already listed in
  [ADR 0047](0047-transparent-membership-wrappers.md)). Statements inside a body are owned by the body and
  resolve only inside it.
* **Legacy `content`.** As with the loop, the if still inherits `content` through the action hierarchy. If
  syntax does not use it; editor and textgen print only `thenAction` and `elseBranch`.
* **Editor, textgen, intention.** The body editor and textgen duplicate the loop body's: braces are always
  printed, and the `action` header is printed when it was explicit or when the body has a declaration. The
  intention `AddIfBodyName` names an anonymous body. The if textgen prints `if <condition> <thenAction>` and then
  `else <elseBranch>`.
* **Importer.** `importIfBodyAction` builds a body from an `ActionBodyParameter`. It keeps the declaration
  (name, short name, typing, specialization through `initBodiedUsage`), the explicit `action` keyword and the
  body items. `importIfNode` sets `thenAction` from the first body parameter, and `elseBranch` from the nested
  `IfNode` or from the second body parameter. The rejection of named bodies is gone.
* **No migration, no language-version bump.** Before the change the project held no persisted `if` nodes and
  no `SysMLv2ElseBody` nodes. The only instances are created in tests from text. An MPS language version is
  `max(fromVersion) + 1` over the migration scripts, so a version bump without a script is not possible. The
  language stays at version 29. [ADR 0017](0017-metadata-value-expressions.md) also changed the structure
  "without a migration or language-version change", there because existing nodes stayed valid; here because
  none exist. In a model saved with an older build, an `if` keeps its then-statements in the legacy
  `content`, which is no longer shown, and its else branch is an unknown `SysMLv2ElseBody`. Re-importing the
  text fixes such a model.

## Consequences

* Positive: the then-body and the else-body each have their own identity and namespace. `if c action approve
  { … }` imports and round-trips.
* Positive: `condition` is mandatory, as in the spec.
* Negative: the body editor, textgen and importer helper are duplicates of the loop body's. A shared
  "parameter body action" super-concept could merge them later.
* Negative: like ADR 0032, this is a projection of the ParameterMemberships. There are no explicit membership
  nodes.

## Validation

* `_431_IfBodyActionScope` (scopes): then-body and else-body locals resolve only inside their body. The if
  header and the following statements do not see them. Named bodies are owned members of the if.
* `_165_IfBodyActionContracts` (importer round trips): named then and else bodies; explicit anonymous and
  empty bodies; declaration variants (short name, typing, specialization) in an `else if` chain.
* Mutants:
  * `ownedFeatures` returns `elseBranch` instead of `thenAction`: `_431.testNamedBodiesAreOwnedByTheIf` and the
    coverage guard `_260.testEveryMemberLinkGoesThroughTheProjections` fail.
  * The importer drops `isExplicitAction`: `_165.testExplicitAnonymousAndEmptyBodies` fails.
* Regression runs after the change: TM scopes 208/0, TM checking 638/0, TM editor 144/0, TM importer existing
  109/0, TM importer smoke 549/0. The tutorial solution has no errors.
