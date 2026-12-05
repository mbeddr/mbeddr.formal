# 52. Messages and succession flows are flow usages with owned payloads

* Status: accepted. Closes D6 of the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md).
* Date: 2026-12-05

## Context and Problem Statement

The flow family in the baselan differed from the spec in three ways:

```sysml
flow of fuel : Fuel[1] from tank.fuelOut to engine.fuelIn;
succession flow of Fuel from tank.fuelOut to engine.fuelIn;
message ping of sig : Fuel from tank to engine;
```

* **Message.** `SysMLv2MessageUsage` was an `OccurrenceUsage` with its own `source`, `target` and `payload`. It was not a
  flow, action or connector, so every flow contract (ends, payload checks, connector queries) skipped messages. The
  spec has no MessageUsage metaclass: the grammar is `Message : FlowUsage` (8.2.2.16).
* **Succession flow.** `SuccessionFlowUsage : SuccessionFlow, FlowUsage` (8.3.16.4) was a boolean
  `SysMLv2FlowUsage.isSuccession`. A flag only remembers the keyword (audit D28).
* **Payload.** `payload` was a type reference (`SysMLv2DefinitionRef[0..1]`). In the spec it is an owned
  `PayloadFeature` (via `FlowPayloadFeatureMember`) with its own name, typings and multiplicity, so `of w : Mass[1]`
  could not be represented.

## Considered Options

1. Keep the concepts and document the deviation.
2. A `kind` enum on `SysMLv2FlowUsage` (flow / succession flow / message).
3. `SysMLv2MessageUsage` and a new `SysMLv2SuccessionFlowUsage` as subconcepts of `SysMLv2FlowUsage`, and a new owned
   `SysMLv2PayloadFeature`.

## Decision Outcome

Option 3. Each grammar production gets its own concept, as in
[ADR 0048](0048-plain-keyword-form-twins-under-abstract-metaclasses.md); option 2 is the flag of D28 in another form.

### Structure

| Concept | Change |
|---|---|
| `SysMLv2FlowUsage` | `isSuccession` removed. `payload : SysMLv2PayloadFeature[0..1]` (was `SysMLv2DefinitionRef[0..1]`). |
| `SysMLv2SuccessionFlowUsage` | new, `extends SysMLv2FlowUsage`, alias `succession flow`. |
| `SysMLv2MessageUsage` | now `extends SysMLv2FlowUsage`, alias `message`. Its own `source`, `target`, `payload` and `content` are gone; the inherited links are used. |
| `SysMLv2PayloadFeature` | new, `extends SysMLv2Usage`: optional name and short name, `types`, `multiplicity`, value. Owned by `FlowUsage.payload`. |

`payload` is in `HeaderMembers.LINKS`, so a named payload is an owned member of its flow.

`SysMLv2MessageUsage` implements only `ISysMLv2PortBodyContent` of its own. The part-body, item-body, file-content,
valued-usage and member interfaces it listed before the re-parent come from `SysMLv2FlowUsage` and were removed.
`ISysMLv2PortBodyContent` stays: a port definition has the generic `DefinitionBody`, whose `StructureUsageElement`
includes `Message` (as well as `FlowUsage` and `SuccessionFlowUsage`).

### Aspects

* **Editor and textgen.** `flow`, `succession flow` and `message` print their keyword, then
  `of [name :] Type[mult]`, then the ends. A flow without ends shows no `from … to`.
* **Typesystem.**
  * `check_SysMLv2FlowUsage_ends` (direction and payload against the port item types) returns early for a message.
    A message connects occurrences, not ports, so the port-direction rules do not apply.
  * `check_SysMLv2QualifiedDefinitionRef_conjugation` reports a `~` typing on a payload feature: a payload is not a
    port usage.
* **Behavior.** `DefinitionTypingPolicy.accepts` accepts only the item-definition family as the type of a payload
  feature.
* **Importer.** `SysMLv2ImportConnections` creates a `SysMLv2SuccessionFlowUsage` for `succession flow`, a
  `SysMLv2MessageUsage` for `message`, and builds the payload with `newPayloadFeature` (name, short name, typings,
  multiplicity, value).
* **Migration.** `MessagesAndSuccessionFlowsAndPayloadFeatures` (language version 31 → 32) uses the plain Java class
  `FlowMessageMigrationSupport` with `MetaAdapterFactory` ids, because the old links and the property no longer exist
  in the structure. It:
  * moves a message's old `source`/`target`/`payload`/`content` children to the inherited links;
  * replaces a flow with `isSuccession = true` by a `SysMLv2SuccessionFlowUsage` with the same node id, properties,
    references and children, at the same position;
  * wraps a `SysMLv2DefinitionRef` payload into a new `SysMLv2PayloadFeature` (`types`).

## Consequences

* Positive: messages and succession flows are flows. Every flow, action and connector contract covers them without a
  special case, except the port-direction check above.
* Positive: `of w : Mass[1]` round-trips; the payload name is an owned member and can be referenced.
* Deviation, stricter than the spec: the payload kind check accepts only the item-definition family. The spec types a
  payload by any classifier. Kept because every payload in the importer tests, sandbox and tutorial is an item; relax
  it when a real model needs a non-item payload.
* Not supported by the importer (it reports "Unsupported SysML v2 construct"): payload specializations other than
  typing (`:>`, `:>>`), ordering on the payload multiplicity, and a conjugated payload typing.
* Still open: `flow` and `succession flow` are not allowed in a port body, although the grammar allows them there,
  as it does a `message`. Part, action, connection and interface usages already are. Moving the interface from
  `SysMLv2MessageUsage` up to `SysMLv2FlowUsage` would close the gap; that widens the language and is a separate
  change.
* Still open: message ends as `EventOccurrenceUsage` members (8.2.2.16). Message ends are still connector ends
  referencing occurrences. Tracked in the audit's message-event item.

## Validation

* `_250_FlowTest.testRoundtripFlow` (importer smoke) round-trips a named payload with multiplicity, an unnamed payload
  with multiplicity, a succession flow and a message with a named payload.
* `_030_FlowEndsCheck.msgIgnoresDirection` (checking): `message of Gas from tank.fuelIn to tank.fuelIn` (an in port
  as source and as target) has no error.
* Mutants:
  * the message guard in `check_SysMLv2FlowUsage_ends` points at another concept: `msgIgnoresDirection` fails;
  * the payload-feature branch of `DefinitionTypingPolicy.accepts` points at another concept: `_040` `badFlow` fails;
  * `newPayloadFeature` sets the multiplicity in a misspelt role: `testRoundtripFlow` fails;
  * `newPayloadFeature` sets the name in a misspelt property: `testRoundtripFlow` fails.
* Before the payload exclusion was added, `_040` failed on a conjugated payload typing; it now passes.
* Sandbox: `_350_connection_constructs` shows a named payload with multiplicity and a succession flow next to the
  existing flow and message examples.
* Regression runs after the change: TM scopes 211/0, TM checking 639/0, TM editor 144/0, TM importer existing 111/0, TM importer smoke
  550/0. The sandbox and all 47 tutorial models check without errors.
