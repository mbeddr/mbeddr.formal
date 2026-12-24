# 56. Message ends are message events

* Status: accepted
* Date: 2026-12-06
* Closes: audit item "Message source/target events" ([metamodel audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md))

## Context and Problem Statement

Since [ADR 0052](0052-messages-and-succession-flows-are-flow-usages-with-owned-payloads.md), `SysMLv2MessageUsage`
extends `SysMLv2FlowUsage`. Its `from a to b` part was still stored like a flow's ends: two `SysMLv2ConnectorEnd`
nodes in the inherited `connectorEnds` link ([ADR 0053](0053-connector-ends-are-owned-end-features.md)).

The spec treats them differently (8.2.2.16). A message's source and target are `MessageEventMember`s, a kind of
`ParameterMembership`, and each owns an `EventOccurrenceUsage`. They are not connector ends and not end features.
A message also has either both events or none (`message m of T;` is legal).

## Considered Options

1. Keep the ends in `connectorEnds` and document the difference.
2. A separate concept and a separate link on `SysMLv2MessageUsage` for the events.

## Decision Outcome

Option 2.

**Structure.**

* New `SysMLv2MessageEvent`, the event occurrence that a message event member owns. Its `references` holds the
  chain the event refers to (`a.x`), like a connector end.
* New link `SysMLv2MessageUsage.messageEvents : SysMLv2MessageEvent[0..n]`.
* `connectorEnds` stays empty on messages.

**Constraints.** `SysMLv2MessageEvent` is only allowed in `messageEvents`. A message does not accept children in
`connectorEnds`.

**Typesystem.** `check_SysMLv2FlowUsage_ends` reports an error on a message with a number of events other than
zero or two.

**Editor and textgen.** A message has its own editor and textgen. They print `from` followed by the events
separated by `to`, and nothing when there are no events. The event prints only its reference.

**Importer.** `importMessage` no longer passes the source and target chains to `initFlowUsage`. It adds one
message event per chain to `messageEvents` (`SysMLv2ImportConnections.createMessageEvent`), and only when both
chains are present.

**Header members.** `HeaderMembers.LINKS` lists `messageEvents`, so the events count as owned members of the
message, like connector ends.

**Migration** (language version 35 → 36, `MessageEventsSplit`, support class `MessageEventMigrationSupport`).
For each message, it moves every child of `connectorEnds` to `messageEvents` and retypes it to
`SysMLv2MessageEvent`, keeping the node id. It clears `isEnd` on the moved node. The old structure is addressed by
meta-id. The migration was run on the sandbox, the tutorial, the library and both test solutions.

## Consequences

* Positive: message ends have the spec's kind and containment. Flow and connector contracts no longer see them as
  connector ends.
* Positive: the "both or none" rule is checked.
* Negative: code that walks the ends of any flow has to look at `messageEvents` as well for messages.
* Flow ends became `SysMLv2FlowEnd`s with a redefined `SysMLv2FlowFeature` in
  [ADR 0057](0057-flow-ends-redefine-flow-features.md).

## Validation

* `_515_ConnectorEndsTest.testMessageEndsAreMessageEvents` imports `message m of T from a to b;` and checks:
  * `messageEvents` holds two `SysMLv2MessageEvent`s;
  * `connectorEnds` is empty;
  * the text round-trips.
  Mutation-checked: with `createMessageEvent` creating connector ends, the test fails.
* The checking suite still passes with the migrated `_030_FlowEndsCheck` fixture.
* The sandbox, the tutorial and the library check clean after the migration. They only have warnings that were
  there before.
