# 53. Connector ends are owned end features in one ordered list

* Status: accepted, step 1 implemented (D4 of the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md)). The section "Editor and
  textgen" is amended by [ADR 0054](0054-binary-and-nary-connector-notation-are-separate-concepts.md).
* Date: 2026-12-05

## Context and Problem Statement

Every connector usage stores its ends in two fixed single slots, `source` and `target`, declared on
`ISysMLv2ConnectorAsUsage`. `SysMLv2ConnectionUsage` adds a third slot, `extraEnds[0..n]`, for the n-ary form. The end
concept `SysMLv2ConnectorEnd` extends `SysMLv2ChainEnd`, which extends `BaseConcept`. It has a name, a short name, a
multiplicity and a feature chain (`reference`), but it is not a usage and not a member.

```sysml
connection def Pipe { end part inlet : Port; end part outlet : Port; }
connection p : Pipe connect inlet references tank.fuelOut to outlet references engine.fuelIn;
connection bus connect (a references ecu1.can, b references ecu2.can, c references gw.can);
interface i connect [1] p references a.p to q references b.q;
flow of Fuel from tank.fuelOut to engine.fuelIn;
message of Sig from tank to engine;
```

### What the spec says

From the textual grammar with return types (SysML `SysML.xtext`, KerML `KerML.xtext`, pilot implementation):

| Production | Returns | Owned via | Content |
|---|---|---|---|
| `ConnectorEnd` | `ReferenceUsage` | `ConnectorEndMember : EndFeatureMembership` | optional `OwnedCrossMultiplicityMember` (a `Feature` owning the multiplicity), optional `declaredName references`, `OwnedReferenceSubsetting` |
| `InterfaceEnd` | `PortUsage` | `InterfaceEndMember : EndFeatureMembership` | same content as `ConnectorEnd` |
| `FlowEnd` | `FlowEnd` (own metaclass) | `FlowEndMember : EndFeatureMembership` | optional `FlowEndSubsetting` (the `tank.` prefix, a `ReferenceSubsetting`), then `FlowFeatureMember` owning a `ReferenceUsage` that redefines the last segment (`fuelOut`). No name, no multiplicity. |
| `MessageEvent` | `EventOccurrenceUsage` | `MessageEventMember : ParameterMembership` | `OwnedReferenceSubsetting` only. Not an end feature. |

Which kinds take which end shape:

| Usage | Ends | Arity in the grammar |
|---|---|---|
| connection (`connect`) | `ConnectorEnd` | binary (`a to b`) or n-ary (`(a, b, c, …)`, at least two) |
| allocation (`allocate`) | `ConnectorEnd` | binary or n-ary (shares `ConnectorPart`) |
| interface (`connect`) | `InterfaceEnd` | binary or n-ary |
| binding (`bind a = b`) | `ConnectorEnd` | binary only |
| succession (`first a then b`) | `ConnectorEnd` | binary only |
| flow, succession flow | `FlowEnd` | binary only |
| message | `MessageEvent` (parameters, not ends) | binary only |

From the abstract syntax (`SysML.ecore`, pilot implementation, nsURI `https://www.omg.org/spec/SysML/20250201`):

* `Connector : Feature, Relationship`. `connectorEnd` is "the endFeatures of a Connector"; they "determine via
  ReferenceSubsetting Relationships which Features are related by the Connector":
  `relatedFeature = connectorEnd.ownedReferenceSubsetting->select(s | s <> null).subsettedFeature`.
* `sourceFeature` is the first related feature. `targetFeature` is **all related features other than the
  first**, not only the second.
* `not isAbstract implies relatedFeature->size() >= 2`.
* `BindingConnector : Connector` has `relatedFeature->size() = 2`. `Succession : Connector` is documented as "a
  binary Connector", without its own OCL. `Flow : Connector, Step` has `flowEnd` with upper bound 2, and
  `FlowDefinition` has `flowEnd->size() <= 2`. `ConnectionUsage`, `InterfaceUsage` and `AllocationUsage` have no
  arity limit.
* `FlowEnd : Feature`, with `isEnd`, `ownedFeature->size() = 1`, and an owning type that is a `Flow`.
* `EndFeatureMembership` requires `ownedMemberFeature.isEnd`. An end feature "always has multiplicity 1" and
  `isEnd implies not (isDerived or isAbstract or isComposite or isPortion)`, with no direction. The `[n]` written
  before an end is the multiplicity of its cross feature, not of the end.
* `InterfaceDefinition` is "a ConnectionDefinition all of whose ends are PortUsages" (`interfaceEnd : PortUsage`).
  `InterfaceUsage` has no such constraint; its ends are port usages because the grammar's `InterfaceEnd` returns
  `PortUsage`.
* `EventOccurrenceUsage : OccurrenceUsage`, `isReference`. The abstract syntax read does not mention message events;
  the parameter membership comes from the grammar (`MessageEventMember returns ParameterMembership`).

### Deviations today

1. Ends are syntax nodes, not features. They are not members, so a named end (`inlet references …`) cannot be
   referenced, typed or redefined, and a usage cannot redefine the ends of its definition.
2. The shape is binary with a side list. N-ary exists only on connections (`extraEnds`); n-ary allocations and
   interfaces cannot be represented, although the grammar allows them.
3. One end concept serves all kinds. Interface ends are not port usages. Flow ends accept a name and a multiplicity
   that the grammar does not have. Message ends are end-shaped instead of event-occurrence parameters.
4. Every query special-cases `source`, `target` and `extraEnds`. Code that touches these links today:

   | Link | behavior | editor | textgen | typesystem | importer | tests |
   |---|---|---|---|---|---|---|
   | `source` | 7 | 6 | 17 | 12 | 5 | 1 |
   | `target` (connector) | 6 | 6 | 8 | 13 | 5 | 1 |
   | `extraEnds` | 2 | 2 | 6 | – | – | – |

   Plus about 20 concept references in the importer (`SysMLv2ImportConnections`, `SysMLv2ImportBehavior`) and the
   helper classes per kind. The models hold 910 `SysMLv2ConnectorEnd` nodes (168 connection-family usages, of which 30
   interfaces and 26 allocations, 82 bindings, 76 flows, 80 successions, plus the transition and shorthand-succession
   targets of D5).

## Considered Options

1. Keep the two slots and document the deviation.
2. Keep the two slots but make `SysMLv2ConnectorEnd` a `ReferenceUsage`. Fixes deviation 1 only.
3. One ordered containment list of end features on every connector usage, with an end concept per grammar
   production, and `source`/`target` derived.

## Decision Outcome

Option 3, in two steps. Step 1 is this ADR; step 2 is the two audit items that already exist for flow and message
ends.

### Step 1 (this change)

**Structure.**

| Concept | Change |
|---|---|
| `ISysMLv2ConnectorAsUsage` | `source` and `target` removed. New `connectorEnds : ISysMLv2ConnectorEndFeature[0..n]` (ordered). |
| `SysMLv2ConnectionUsage` | `extraEnds` removed. |
| `ISysMLv2ConnectorEndFeature` | new marker interface for the concepts allowed in `connectorEnds`. |
| `SysMLv2ConnectorEnd` | now `extends SysMLv2ReferenceUsage`, implements the marker. The connected feature moves from `reference` to the inherited `references` (reference subsetting, as decided in D9). The end multiplicity moves to the inherited `endFeature` (the owned cross feature, `SysMLv2EndCrossFeature`). The name stays. |
| `SysMLv2InterfaceEnd` | new, `extends SysMLv2PortUsage`, implements the marker, same notation as `SysMLv2ConnectorEnd`. |
| `SysMLv2ChainEnd` | stays for `SysMLv2FeatureChainEnd` (transition ends) and the D5 shorthand successions, which keep their own `target` slots until D5. Its scope logic moves to a behavior method the new ends call too. |

`connectorEnds` contents are owned members (`HeaderMembers.LINKS`), so a named end is visible to scopes and can be
referenced.

**Constraints** (constraints aspect, not structure):

* `SysMLv2InterfaceUsage` accepts only `SysMLv2InterfaceEnd` in `connectorEnds`; the other kinds only
  `SysMLv2ConnectorEnd` (and, until step 2, flows and messages too, see below).
* Binding, succession, flow, succession flow and message accept at most two ends. Connection, allocation and
  interface accept any number. A connector with exactly one end is an error for every kind (the n-ary form needs at
  least two).
* Not adopted: the spec's `not isAbstract implies relatedFeature->size() >= 2`. A connection typed by a definition
  with no `connect` part (`connection c : Pipe;`) is valid text and gets its ends from the definition; checking the
  rule needs inherited ends, which the baselan does not compute.
* An end has `isEnd` by being in `connectorEnds` (EndFeatureMembership). The `isEnd` property inherited from Usage
  is set on migration and creation and is not shown in the end's editor; `isDerived`, `isAbstract`, `portionKind`
  and `direction` are not offered on an end.

**Behavior.** On `ISysMLv2ConnectorAsUsage`, `source()` returns the first end and `targets()` returns all other
ends, as the spec derives `sourceFeature` and `targetFeature`. For the binary kinds `targets()` has at most one
element; a convenience `target()` returns it. Every existing caller switches to these; code that walks all ends
uses `connectorEnds`.

**Editor and textgen.** *Amended by ADR 0054: connection, interface and allocation usages have a binary and an
n-ary concept, and each prints its own notation whatever the end count. The text below was the original decision.*
Two ends print in the kind's binary form (`connect a to b`, `bind a = b`,
`first a then b`, `from a to b`). Three or more print as `( a, b, c )`. No flag records which form was typed (D28
counts such flags as distortions). A two-end `connect (a, b)` therefore prints back as `connect a to b`, which is
the same model.

**Importer.** `SysMLv2ImportConnections` and `SysMLv2ImportBehavior` build the list in source order, and create
`SysMLv2InterfaceEnd` for interface ends.

**Migration** (language version 32 → 33):

* move `source`, `target` and `extraEnds` children into `connectorEnds`, in that order, keeping node ids;
* on each `SysMLv2ConnectorEnd`, move `reference` into `references`, and `multiplicity` into a new `endFeature`;
* replace each end of an interface usage by a `SysMLv2InterfaceEnd` with the same id and children.

**Flow and message ends in step 1.** They move into `connectorEnds` like the others and stay
`SysMLv2ConnectorEnd`. A constraint forbids a name and a multiplicity on them, so they accept no more than the
grammar does. This is a documented, temporary deviation: the end concept is still wrong.

### Step 2 (separate changes, already in the audit)

* **Flow ends** ("Flow-end FlowFeature redefinitions"): new `SysMLv2FlowEnd` with the prefix as reference
  subsetting and an owned `ReferenceUsage` that redefines the last segment.
* **Message events** ("Message source/target events"): new `SysMLv2MessageEvent extends
  SysMLv2EventOccurrenceUsage`, owned as parameters, not in `connectorEnds`.

Doing them in step 1 would put three new end concepts and two membership kinds into one migration. Step 1 already
gives them the list they plug into.

## Consequences

* Positive: ends are features and members. Named ends resolve, and a usage can redefine its definition's ends.
* Positive: n-ary allocations and interfaces become representable. One list replaces three slots and the special
  cases in every aspect.
* Positive: the D5 targets and the step 2 items get a real end feature to build on.
* Negative: the largest change of the audit so far. It touches every connector kind in every aspect, the importer,
  the sandbox and all tutorial lessons with connections, flows or successions.
* Deviation, temporary: flow and message ends are `SysMLv2ConnectorEnd` until step 2.
* Deviation, kept: the owned cross feature is `SysMLv2EndCrossFeature`, a `BaseConcept` (audit D24). Step 1 reuses
  it as is.
* Out of scope: `withKeyword` on connection, binding and succession (D28); the D5 shorthand successions and
  transitions.

## Open questions for review

1. **Role name.** `connectorEnds` follows the spec's derived `Connector::connectorEnd`. `ends` is shorter, but Usage
   already has `endFeature` (the cross feature) and the two would be easy to confuse.
2. **Step split.** Is it acceptable that flow and message ends stay `SysMLv2ConnectorEnd` (restricted by a
   constraint) between step 1 and step 2?
3. **Succession ends.** `SysMLv2SuccessionUsage` (`first a then b`) is a connector and moves to `connectorEnds` in
   step 1. The D5 shorthand forms keep their `target` slot until D5. Is that line in the right place?

## Validation (planned)

* Importer round trip of an n-ary connection, an n-ary interface and an n-ary allocation, a named end with a cross
  multiplicity, and each binary kind.
* Scopes: a reference to a named end resolves.
* Checking: a binding with three ends, an interface with a `SysMLv2ConnectorEnd`, a one-end connection, and a flow
  end with a name each report an error.
* Mutation checks on the arity constraint, the interface-end constraint, `source()`/`targets()`, and the
  importer's end order.
* Migration test on a connection with `extraEnds`, an interface usage and a flow.
* TM scopes, checking, editor and both importer runs green; sandbox and all tutorial models check without errors.
