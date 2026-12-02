# Individuals, snapshots and time slices

Assessment and implementation: 2026-12-01.

The next advanced tutorial topic needs a reusable drone definition, an individual
aircraft definition, usages of that individual, and temporal portions whose
features can be refined at particular points in its lifetime.

## Standard basis

[SysML 2.0 Part 1](https://www.omg.org/spec/SysML/2.0/Language/PDF), sections
7.9.3–7.9.4 and 8.3.9.4, distinguish an individual's lifetime from temporal
portions. A snapshot has zero duration; a time slice covers an interval. Portions
belong inside occurrences. An explicitly individual usage needs an individual
definition; a usage cannot have two distinct individual definitions. Shorthand
forms omit the `occurrence` keyword.

The local ANTLR grammar already recognizes these forms. Port definitions use
`definitionPrefix`, rather than `occurrenceDefinitionPrefix`; the new individual
definition controls deliberately exclude them.

## Gaps and implementation

| Area | Assessment before the extension | Implementation |
| --- | --- | --- |
| Structure | `isIndividual` and `portionKind` already exist. Generic occurrence concepts also exist. | Reuse existing concepts and properties; no syntax-selection property or model migration. |
| Editing | Parts expose the modifiers; other regular occurrence editors omit them. | Shared optional components for generic occurrences, items, parts, actions and states, with standard left-side transformations. |
| Text generation | Part prefixes survive generation; other occurrence kinds lose them. | Shared modifier spelling before prefix metadata in regular occurrence generators. |
| Import | Several ordinary occurrence paths reject prefixes. Shorthand forms are not dispatched. | Shared prefix application and shorthand dispatch through existing occurrence constructors. |
| Portion scope | An untyped portion does not inherit the containing occurrence's members. | Add its containing occurrence to namespace supertypes, including when a portion has explicit typing. |
| Generic specialization | The existing item-reference representation rejects an occurrence definition as a general of another generic occurrence definition. | Check generic occurrence specialization against the class category, preserving the existing reference representation. |
| Individual typing | No shared query follows portion owners or inherited usage typing. | Cycle-safe effective type and individual-definition queries, including alias identity. |
| Checks | Missing individual-type and portion-owner checks. | Diagnose missing or multiple individual definitions and portions outside occurrences. |
| Examples | No drone lifetime example. | Sandbox `_520_drone_individuals_and_temporal_portions`. |
| Tests | One existing part snapshot editor test. | Native checking witnesses, handwritten import witnesses using `TestUtils.checkFirstRoot`/`itemis.compare`, canonical round trips, and editor interactions. |

The editor uses explicit `occurrence` notation. Import also accepts `individual
def`, `individual`, `timeslice` and `snapshot` shorthand, normalizing them to the
same native concepts. Shorthand import checks compare models; they do not demand
identical shorthand spelling from canonical generation.

The new optional constants use ordinary editor cells and standard left-side
transformations. Component references carry `DisableComponentInline`, supplied
by the grammar-cell library. This avoids expanding the global grammar descriptor
past the JVM method-size limit. The transformations are registered for the
concrete editor concepts; they do not depend on grammar `before` locations.
The existing part editor retains its original modifier cells and grammar
completion. Menu conditions restrict the new entries to their exact editor
concepts so parts do not inherit duplicate item-prefix actions.
The new editing workflow is scoped to the five occurrence kinds needed for the
lifecycle examples; further specialized occurrence editors remain separate work.

## Scope and tutorial integration

This increment supports static authoring, import, generation, identity queries,
portion-member scope and targeted validation. It does not execute a timeline,
simulate changing properties or materialize the complete KerML `Occurrences`
library specialization closure. That library is absent from the bundled kernel
library; this increment does not invent a substitute execution model.

Tutorial X3, `Lesson_03_Model_One_Drone_Across_Its_Lifetime`, now contrasts a
reusable `DeliveryDrone` with `Drone17`, then describes its flight interval and
snapshots with different charge readings. Changing readings are bound at
snapshots, leaving the enclosing interval unconstrained. Its required maintenance
exercise uses a second individual aircraft, one interval and two snapshots.
The lesson takes about 30 minutes and includes a worked model and solution.

An individual modifier does not impose an extra syntactic `[1]` requirement on a
usage. X3 also distinguishes snapshot descriptions from behavioral assignments
and explains that names and declaration order alone do not impose chronology.

## Verification

All 28 focused tests pass: 17 checking/identity/scope checks, seven structural
import and round-trip checks, and four editor-entry interactions.

Regression results: 586 checking, 202 scope, 137 editor, 537 smoke-import and 106
existing-file tests pass (1,568 total). The existing part snapshot editor test
now places the snapshot inside an owning occurrence. The sandbox model checks
and its scoped build pass; generated lifecycle notation was also inspected.
