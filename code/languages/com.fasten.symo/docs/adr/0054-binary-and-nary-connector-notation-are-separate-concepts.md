# 54. Binary and n-ary connector notation are separate concepts

* Status: accepted
* Date: 2026-12-05
* Amends: [ADR 0053](0053-connector-ends-are-owned-end-features.md), section "Editor and textgen"

## Context and Problem Statement

ADR 0053 put all connector ends into one ordered list, `connectorEnds`. It chose the notation from the number of
ends: two ends print as `connect a to b`, three or more as `connect (a, b, c)`. No flag records which form the user
typed, because audit item D28 counts such flags as distortions.

Editing showed two problems with this:

* Projectional editing. When the user adds a third end to `connect a to b`, the whole notation flips to
  `( a, b, c )`. The caret has to be put back into the new notation. Removing an end flips it back.
* Round trip. A spec file with `connect (a, b)` imports and prints back as `connect a to b`. Both forms are the same
  model, but the round-trip tests compare text, and the user's own file changes on the first save.

The grammar has two productions, `BinaryConnectorPart` and `NaryConnectorPart`. Connection, interface and
allocation usages use both. Binding, succession, flow and message use only the binary one.

## Considered Options

1. Keep ADR 0053: the end count picks the notation.
2. A boolean `isNary` flag on the three usages.
3. A binary and an n-ary concept for each of connection, interface and allocation usage.

## Decision Outcome

Option 3. The grammar has two productions, so the language has two concepts per kind. The concept is the parse
result, not a presentation flag, so D28 does not apply.

**Structure.** Per kind, an abstract usage concept keeps all features. Two concrete sub-concepts add only the
notation:

| Abstract | Binary (`connect a to b`) | N-ary (`connect (a, b, ...)`) |
|---|---|---|
| `SysMLv2ConnectionUsage` | `SysMLv2BinaryConnectionUsage` | `SysMLv2NaryConnectionUsage` |
| `SysMLv2InterfaceUsage` | `SysMLv2BinaryInterfaceUsage` | `SysMLv2NaryInterfaceUsage` |
| `SysMLv2AllocationUsage` | `SysMLv2BinaryAllocationUsage` | `SysMLv2NaryAllocationUsage` |

The binary concepts implement `ISysMLv2BinaryConnectorForm`, the n-ary ones `ISysMLv2NaryConnectorForm`. Code
that does not care about the notation keeps using the abstract concept. Binding, succession and flow stay single
concepts with the binary notation only.

**Checking.** The checking rule `check_ISysMLv2ConnectorAsUsage_arity` reports an error for a binary form with
more than two ends, the same as for binding, succession, flow and message. An n-ary form takes any number of ends.
One end is an error for every form (unchanged from ADR 0053).

**Editor and textgen.** Each concept prints its own notation, whatever the end count. `connect (a, b)` stays n-ary.

**Importer.** The importer creates the concept that matches the parsed production.

**Intention.** "Switch Connector Notation" (`SwitchConnectorNotation`) retypes the usage to its sibling concept and
keeps the node id and all children. Binary to n-ary is always offered. N-ary to binary is offered only with at most
two ends.

**Migration** (language version 33 → 34, `ConnectorFormsBinaryAndNary`). Each existing usage becomes the binary
concept if it has at most two ends, and the n-ary concept otherwise. That is what ADR 0053's editor printed, so no
model changes its text.

## Consequences

* Positive: what the user typed is what prints. Spec files round-trip unchanged.
* Positive: adding or removing an end no longer flips the notation under the caret.
* Positive: the arity rule of the binary production is checked per concept, not derived from the end count.
* Negative: six concrete concepts instead of three. Code that creates a usage has to pick one.
* Negative: a three-end connection cannot be shown in the binary notation. The intention is not offered then.

## Validation

* Editor tests `_191` (binary to n-ary) and `_192` (n-ary with two ends to binary) run the intention.
  `NodesTestCase` `_193` checks that it is not offered on an n-ary connection with three ends; an editor test cannot
  check that an intention is *not* offered. All three are mutation-checked.
* The importer's n-ary round trip keeps `connect (a, b, c)`.
