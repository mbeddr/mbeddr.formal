# 8. Declare shared features only where most implementors need them

* Status: accepted
* Date: 2026-12-04

## Context and Problem Statement

A feature here means a property, containment link or reference link. When several concepts declare
the same feature, the usual fix is to declare it once on their common super-concept or interface.
That only works if the feature makes sense for nearly every concept below that super-concept. If it
doesn't, the concepts that shouldn't have it still get a slot. That slot:

* appears in the editor, because every structure feature needs a visible editor cell;
* is offered by completion and reflective tooling;
* is visible to importers, text generators and migrations;
* has to be blocked per concept with constraints, checks and editor exceptions, which brings back
  the per-concept dispatch the hoisting was supposed to remove.

The concrete case is SysML v2's `value` / `isDefaultValue` / `isInitialValue`. In the SysML
textual grammar, only some usages allow a value part (`= expr`, `:= expr`, `default …`):
attribute, reference, item, part, port, action, state, constraint, requirement and others.
Bindings, successions, transitions, allocations, metadata usages and the action nodes (accept,
send, assign, if, loop, terminate, control nodes) do not. Declaring the value on the common usage
interface would give all of those a slot the textual syntax cannot express. Declaring it on
`OccurrenceUsage` is wrong in both directions: it covers the action nodes and misses some
non-occurrence usages.

## Decision Drivers

* One declaration per feature, so generic code (editors, textgen, importer, queries) has one
  feature identity to handle.
* No slots on concepts where the feature is meaningless or not expressible.
* Keep constraints, checks and editor exceptions for real semantic rules. They should not be
  needed to undo an over-broad declaration.

## Considered Options

1. Declare the feature on the broadest common super-concept or interface, and forbid it on the
   implementors that should not have it.
2. Declare the feature on a dedicated capability interface, implemented only by the concepts that
   need it.
3. Keep a separate declaration on each concept.

## Decision Outcome

Use option 2 unless the feature makes sense for the great majority of the super-concept's
implementors:

* If a feature makes sense for almost every implementor of a super-concept or interface, declare
  it there. A few rare exceptions may be handled by constraints.
* Otherwise, introduce a dedicated capability interface (for example `ISysMLv2ValuedUsage`),
  declare the feature on it once, and have exactly the concepts that need it implement it.
* Name the interface after the capability it adds, not after the concepts that currently use it.
  Where the source spec or grammar names that capability, use its name (`ValuePart` → valued
  usage).
* Attach the shared editor component, textgen helper, behavior and importer support to the
  capability interface, not to the individual concepts.
* Do not use option 3. A separate declaration per concept gives the same spec feature several MPS
  identities.
* Sometimes a concept must implement the capability interface only because the spec's own inheritance
  forces it to, and the feature is not meaningful there. For example, `AllocationUsage` and
  `MetadataUsage` specialize usages that have a value part, but their grammar has none. Handle such
  exceptions with a constraint or checking rule that rejects a set value, and show no editor cell for
  it. Do not break the spec's inheritance to avoid the slot.

This applies repository-wide. It refines the general preference for hoisting shared features to a
common super-concept: hoist to the narrowest abstraction that matches the feature's actual
applicability.

### Consequences

* Positive: concepts expose exactly the slots they can hold, so editors, completion and generic
  code need no per-concept exclusions.
* Positive: the feature still has a single declaration, editor component and generic access path.
* Negative: more interfaces. A new concept has to opt into each capability it needs, and forgetting
  one surfaces only as a missing slot.
* Negative: moving a feature from a super-concept to a capability interface changes its persistence
  identity, so existing models need a migration. Values stored on concepts that do not implement
  the interface have to be counted, and moved or dropped explicitly, before the old declaration is
  removed.
