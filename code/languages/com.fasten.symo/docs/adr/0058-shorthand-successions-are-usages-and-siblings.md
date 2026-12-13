# 58. Shorthand successions are usages and stand as siblings in the body

* Status: accepted
* Date: 2026-12-06
* Closes: audit item "D5 — Shorthand successions and transitions are not Usages"
  ([metamodel audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md))
* Supersedes: [ADR 0022](0022-guarded-successions-in-action-bodies.md),
  [ADR 0023](0023-nodes-declared-after-then-are-owned-members.md) and the target-succession half of
  [ADR 0021](0021-succession-shorthands-in-action-bodies.md). The initial-node part of ADR 0021 stays.

The source-succession representation was refined after this decision. A bare prefix is stored as
`ISysMLv2SupportSourceSuccession.withThen` on the following occurrence usage. Its source is the
preceding feature and its target is the flagged usage. The editor and TextGen emit the prefix on
that usage's line. The deprecated standalone `SysMLv2SourceSuccession` representation remains
readable in older models. The explicit target and guarded succession decisions below still apply.

## Context and Problem Statement

Five shorthand forms were `BaseConcept`s with `ISysMLv2SemanticSuccession`:
`TargetSuccession`, `GuardedTargetSuccession`, `DefaultTargetSuccession`, `GuardedSuccession` and
`EntryTransition`. They had no name, no namespace and no usage body, so queries over `TransitionUsage` or
`SuccessionUsage` missed them.

Two wrappers also put nodes in a different container than the grammar does:

* `SysMLv2ThenMember` wrapped the action that follows `then`. ADR 0023 had to unwrap it in
  `namedOwnedMembers`, and ADR 0047 listed it as a transparent member.
* `SysMLv2EntryActionMember.transitions` held the entry transitions. In the spec they are sibling members
  of the state body.

The spec (8.2.2.17.8, 8.2.2.18.1):

```
actionBodyItem : initialNodeMember actionTargetSuccessionMember*
               | sourceSuccessionMember? actionBehaviorMember actionTargetSuccessionMember*
               | guardedSuccessionMember
sourceSuccessionMember  : THEN sourceSuccession                                  // SuccessionAsUsage
targetSuccession        : sourceEndMember THEN connectorEndMember                // SuccessionAsUsage
guardedTargetSuccession : guardExpressionMember THEN transitionSuccessionMember  // TransitionUsage
defaultTargetSuccession : ELSE transitionSuccessionMember                        // TransitionUsage
guardedSuccession       : (SUCCESSION usageDeclaration?)? FIRST featureChainMember
                          guardExpressionMember THEN transitionSuccessionMember usageBody
entryTransitionMember   : memberPrefix (guardedTargetSuccession | THEN transitionSuccessionMember) SEMI
```

## Considered Options

1. Keep the shorthand concepts and the wrappers, and document the difference.
2. Re-parent the shorthand concepts under `SuccessionUsage`/`TransitionUsage`, and put `then` and entry
   transitions as siblings in the owner's body.

## Decision Outcome

Option 2.

**Structure.**

| Before | After |
|---|---|
| `TargetSuccession` | extends `SysMLv2SuccessionUsage` (same concept id). `connectorEnds` = [`EmptySourceEnd`, target end] |
| `ThenMember` | removed. `then a` is a new `SysMLv2SourceSuccession extends SysMLv2SuccessionUsage` followed by the action as a plain sibling |
| `GuardedTargetSuccession` | extends `SysMLv2TransitionUsage`. Guard in `transitionFeatures` (`TransitionGuardMembership`), target in `succession.target`, no `sourceMembership` |
| `DefaultTargetSuccession` | extends `SysMLv2TransitionUsage`. Target in `succession.target`, no `sourceMembership` |
| `GuardedSuccession` | extends `SysMLv2TransitionUsage`. Source in `sourceMembership`, so it can be named (`succession s first a if g then b;`) |
| `EntryTransition` | removed. `entry …; then x;` is a sibling `TargetSuccession`, `if g then x;` a sibling `GuardedTargetSuccession` |
| `EntryActionMember.transitions` | removed |
| `InitialNodeMember` | unchanged: in the spec it is a membership, not a usage |

* New `SysMLv2EmptySourceEnd extends SysMLv2ConnectorEnd` stands for the spec's empty source end. It has no
  reference, and the editor hides it.
* An unguarded entry `then x;` is a `TargetSuccession` too, although the grammar has a KerML `Succession`
  there. One concept for every `then x;` keeps editing and scoping uniform.
* `TransitionUsage.sourceMembership` is now `[0..1]`. The new check `check_SysMLv2TransitionUsage_source`
  requires it on a plain `transition` and on a `GuardedSuccession`.
* The re-parented concepts drop interfaces they now inherit, and the transition forms drop
  `ISysMLv2SemanticSuccession`. `ISysMLv2SemanticSuccession` stays as a marker interface.

**Implicit source and target.** `TransitionEndpoints.previousFeature(member)` walks back through the earlier
siblings, skipping successions and transitions. An entry member counts as its action, an initial node as the
node it names. `effectiveSource` returns the explicit `first` source, otherwise `previousFeature`.
`effectiveTarget` returns the `then` target of a transition, the next sibling for a `SourceSuccession`, and
the last connector end of a `TargetSuccession`. The ADR 0013 endpoint checks go through these two methods.

**Constraints.**

* `SourceSuccession` may only be a child of an action usage or an action definition. `EmptySourceEnd` may only
  be a child of a `TargetSuccession`.
* `SysMLv2TransitionUsage`'s `canBeChild` limited transitions to states. Its subconcepts inherit it, so it
  rejected the guarded and default target successions in action bodies. The rule now limits only a plain
  `transition`: `… || childConcept :ne: concept/SysMLv2TransitionUsage/`.

**Editor.** `SourceSuccession` shows `then` as its own body member, so the editor puts `then` on its own line
before the action. This stays: the body lists use the indent layout's "children on new line", which no
child can opt out of, so a one-line layout would mean changing all 91 body editors. The editors of `GuardedTargetSuccession` and
`GuardedSuccession` no longer print their own `if`, since the guard membership's editor already does (it
showed `if if g`).

**Textgen.** A new `SysMLv2TextGen` component has the operation `bodyItems(items)`. It writes `then` on the
same line as the next member. All 81 body loops over `content` use it, so the exported text stays
`then action a;`.

**Importer.** `then <member>` becomes a `SourceSuccession` followed by the member
(`importActionBodyItemsOf`). Entry transitions become successions after the entry member
(`importStateBodyItemsOf`, used by the three state-body importers). A `then <member>` in a calculation,
constraint or case body now stops the import with an "Unsupported" error, because `SourceSuccession` is only
allowed in action bodies.

**Migration** (language version 37 → 38, `SuccessionsAsSiblings`, support class
`SuccessionMigrationSupport`). It addresses the old structure by meta-id, and was run on the sandbox, the
tutorial, the library and both test solutions:

* It replaces each `ThenMember` with a `SourceSuccession` followed by the wrapped member, at the wrapper's position.
* It hoists each `EntryTransition` after its entry member. A new succession is attached to the model before
  it is filled; filling it first failed with "Node is not in a model".
* It moves the guard, target and source of the four re-parented concepts into the inherited links.
* `setTargetEnd` sets `isEnd=true` on the `EmptySourceEnd` and the target end, as the importer does. The
  first run missed it; a console script set it on the 40 ends already migrated.

**ADR 0047.** `ThenMember` leaves the list of transparent members, and `namedOwnedMembers` no longer
unwraps it. The action after `then` is a direct member of the body.

## Consequences

* Positive: every shorthand form is a usage, so queries over `SuccessionUsage` and `TransitionUsage` see
  them. A guarded succession can be named. The action after `then` and the entry transitions are owned
  members of the body, as in the spec, without unwrapping.
* Positive: the ADR 0013 endpoint checks now also apply to the guarded and default target successions.
* Negative: the editor shows `then` on its own line, while the text keeps it on the action's line.
* Negative: `then <member>` is no longer supported in calculation, constraint and case bodies.
* Tutorial lessons D04 and D07 now show the warning "guard result type cannot yet be verified" on their
  guards. Guard memberships get this warning wherever they are used.

## Validation

* `_550_ActionBodySequencingTest.testImportThenAsSiblingSuccession` (importer smoke) compares the import of
  `action a; then action b; then assign x := 1;` with a fixture: `a`, `SourceSuccession`, `b`,
  `SourceSuccession`, `assign`. Mutation-checked: the test fails when the importer drops the
  `SourceSuccession`.
* `_500_StateActionMembersTest.testImportEntryTransitionsAsSiblings` (importer smoke) compares the import of
  `entry; then off;` and `entry action init; if true then on;` with a fixture: a `TargetSuccession` with
  `EmptySourceEnd` (`isEnd=true`) and a `GuardedTargetSuccession`, both after their entry members.
  Mutation-checked: the test fails when the importer drops the entry transitions, and it is the only test
  that does.
* `_330_SuccessionEndLibraryResolution` (checking) puts a guarded and a default target succession in an action
  definition and checks the root without errors. Mutation-checked: it fails when the `canBeChild` exemption
  names `GuardedTargetSuccession` instead of `TransitionUsage`.
  `_030_PartUsagePlacement` (`misplacedTransition`) still rejects a plain transition outside a state.
* `_190_TimingAndTimeoutContracts` (importer existing) compares the migrated `_100_existing_files` model with a
  fresh import. It found the missing `isEnd` in the migration.
* All suites pass: importer smoke 554, checking 643, scopes 214, editor 148, importer existing 111.
* The tutorial has no errors in any of its 47 models. The sandbox has no errors.
