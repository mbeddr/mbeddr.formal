# 36. Timing trigger arguments and scalar quantity expressions

Date: 2026-11-29

Status: Accepted

## Context

Baselan already represents `after`, `at` and `when` through
`SysMLv2TriggerInvocationExpression`, including accepts used as transition
triggers. Previously the arguments had no type checks, and a quantity such as
`2 [SI::second]` stayed uninterpreted text. Existing round-trip tests did not
establish that a complete acknowledgement/timeout model resolved correctly.

The SysML specification describes the argument contracts in 7.17.5 and
8.3.17.17. Scalar quantity construction is the library `[` operator described
in 9.8.9: a numeric magnitude and a scalar measurement reference. A duration
and a time instant have different types, even though both concern time.

## Decision

`SysMLv2QuantityExpression` represents scalar quantity construction with a
`magnitude` expression and a `measurementReference` qualified usage reference.
It is a concrete syntax representation of the standard library operator,
following the existing expression interface. It does not introduce a new
quantity metaclass or copy standard-library definitions into the language.
The measurement reference participates in normal name resolution, navigation
and renaming. Text generation emits `magnitude [measurementReference]`.

The importer recognizes this form through the existing ANTLR expression tree.
Recognition requires the entire expression to be a single bracket application.
It must not transform `a + b [s]` into `(a + b) [s]`. Magnitudes are imported
through the existing expression importer. Compound measurement-reference
expressions remain text until their operators have structured support.

`TimingExpressions` classifies supported literals, feature references, grouped
expressions, quantities and Boolean expressions. It reads effective declared
types and standard-library identities, normalizes aliases, and traverses
specialization with cycle guards. Trigger checks require a duration for
`after`, a time instant for `at`, and a Boolean condition for `when`. Explicit
argument multiplicities must supply one value. Quantity checks require a
numeric magnitude and a scalar measurement reference.

Incomplete or unsupported expressions defer classification instead of
producing speculative type errors. A known ancestor cannot specialize its
own descendant; this also lets unrelated unit types be distinguished when
their shared generic library ancestor has an unresolved reference. These
queries do not mutate or evaluate the model.

## Editing

Completion menus offer the three trigger kinds in accepts and transition
trigger memberships. Ordinary message accepts remain available. The payload
editor recognizes the reserved trigger words followed by Enter or a space,
so entering `accept after` does not leave `after` as a payload name. The
literal editor accepts `[` to retain the magnitude and select a measurement
reference; the closing bracket is supplied by the quantity editor.

## Scope

The existing time and quantity libraries supply the types and measurement
references. No timer concept, timeout property, execution scheduler, or
special acknowledgement-versus-timeout link is added. That scenario uses
two outgoing transitions from a waiting state.

Full dimensional algebra, compound units, calendar-value constructor support
and general arithmetic type inference remain separate work. Named payloads
on time/change triggers remain outside this change, as agreed for this slice.

## Validation

Checking-rule fixtures cover valid triggers, wrong argument types and units,
non-scalar arguments, Boolean operators and invalid quantity magnitudes.
Editor contracts exercise trigger entry, unit entry, and references to time
instants and Boolean conditions. An importer contract compares a complete
drone-radio acknowledgement/timeout model with a handwritten native witness;
a separate test checks canonical text generation. A copy of the radio model
is checked in a separate checking-rule fixture. Round-trip tests run without
a surrounding model command so the text-generation worker can acquire its
model lock; model-check annotations run within a command.

All 26 new tests pass: 16 checking/model contracts, six editor contracts and
four importer contracts. The complete checking suite passes 310 tests and the
editor suite 96. The importer smoke suite has three older loop-whitespace
failures among 494 tests; the existing-file suite has five older unsupported-
construct failures among 106 tests. All eight were reproduced with quantity
import disabled. In that configuration, both new native-model comparison
tests fail, demonstrating why text round trips alone are insufficient.
Restoring quantity import returns all four new importer tests to green.
