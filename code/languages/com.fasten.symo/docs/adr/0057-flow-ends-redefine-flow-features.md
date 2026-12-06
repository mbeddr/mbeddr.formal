# 57. Flow ends redefine flow features

* Status: accepted
* Date: 2026-12-06
* Closes: audit item "Flow-end FlowFeature redefinitions" ([metamodel audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md))

## Context and Problem Statement

Since [ADR 0053](0053-connector-ends-are-owned-end-features.md), the ends of a flow (`flow f from a.p to b.r;`)
were plain `SysMLv2ConnectorEnd`s. Each held the whole chain `a.p` in `references`.

The spec splits a flow end in two (8.2.2.16):

```
FlowEnd ::= ( OwnedReferenceSubsetting '.' )? FlowFeatureMember
FlowFeature ::= FlowFeatureRedefinition   // redefines the last segment
```

`a` is the end's reference subsetting. `p` is not referenced directly: the end owns a `FlowFeature` that
redefines `p`. Without this split, the model has no node for the flow feature, and `p` is not resolved
against the features of `a`.

## Considered Options

1. Keep connector ends and document the difference.
2. A `SysMLv2FlowEnd` concept with the prefix in `references` and an owned `SysMLv2FlowFeature` that redefines
   the last segment.

## Decision Outcome

Option 2.

**Structure.**

* New `SysMLv2FlowEnd` extends `SysMLv2ConnectorEnd`. Its `references` holds only the prefix (`a`, or `a.b`
  as a chain). It is empty for `from p`.
* New `SysMLv2FlowFeature`, owned in the new link `SysMLv2FlowEnd.flowFeature`. Its `redefines` holds the
  redefined feature (`p`).

**Editor and textgen.** A flow end shows two cells: the prefix chain and then the flow feature's
`redefines`, with `.` between them when there is a prefix. The flow feature has its own editor that shows only
the redefined feature. Typing does not change: a `.` typed at the end of the prefix moves the caret into the
flow feature (a new branch in `SysMLv2QualifiedNameSegment_ChainKeymap`). So the user still types
`engine.drive`.

**Scope.** `FeatureRefPolicy.flowFeatureScope` scopes the flow feature's `redefines`. Without a prefix it uses
the lexical/connector-end scope. With a prefix it uses the visible members of the prefix's last target
(unaliased).

**Header members.** `HeaderMembers.LINKS` lists `flowFeature`, so the flow feature is an owned member of
the end, like other header features (ADR 0047, ADR 0051).

**Typesystem.** The flow direction checks read the end's target through `flowEndTargets`, which resolves
prefix plus flow feature. The checks themselves are unchanged.

**Importer.** `SysMLv2ImportConnections.createFlowEnd` builds a flow end from the end's
`ownedReferenceSubsetting` and the redefinition of its flow feature.

**Migration** (language version 36 → 37, `FlowEndsSplit`, support class `FlowEndMigrationSupport`).
For each flow that is not a message, it retypes every `SysMLv2ConnectorEnd` to `SysMLv2FlowEnd`, keeping the
node id. Then it moves the last segment of the reference into a new flow feature's `redefines`. The old
structure is addressed by meta-id. The migration was run on the sandbox, the tutorial, the library and both
test solutions.

After the migration, 53 flows had their two ends in reverse order. The cause was not found. The ends were put back in order by swapping them where the first
end's flow feature had a larger node id than the second's. Flow features are created in end order, so this
order is reliable.

## Consequences

* Positive: flow ends have the spec's structure. The flow feature is a node that can be referenced, and `p` is
  resolved against the features of `a`.
* Negative: code that reads a flow end's target has to combine the prefix and the flow feature
  (`flowEndTargets`).
* Open: the reason for the end swap after the migration is unknown. Since then, `FlowEndMigrationSupport` and
  `MessageEventMigrationSupport` record the order of the ends before retyping them and restore it afterwards
  (`restoreOrder`), so a later run keeps the order.

## Validation

* `_250_FlowTest.testImportFlow` and the flow round trips (importer smoke) check the imported structure.
  Mutation-checked: with `createFlowEnd` filling `subsets` instead of `redefines`, the test fails.
* `_075_FlowFeatureScope` (scopes) checks that `p` in `flow f from a.p to b.r` sees only the features of `a`'s
  type (`p`, `q`). Mutation-checked: with `flowFeatureScope` ignoring the prefix, the test fails.
* `_170_Flows_EditFlowUsage` (editor) types `engine`, `.`, `drive` and checks the resulting flow end.
  Mutation-checked: with the keymap branch disabled, the test fails.
* `_260_UsageNamespaceContracts` fails when `flowFeature` is missing from `HeaderMembers.LINKS`.
* All suites pass: importer smoke, checking, scopes, editor, importer existing.
