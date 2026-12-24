# 38. Standard sequence functions and receiver calls

* Status: implemented
* Date: 2026-11-30

## Problem

Native sequences, ranges and indexing need callable standard operations before
the planned collection lessons can inspect a sequence's size or emptiness.
Ordinary calculation references already exist, but arrow calls were retained as
plain text and calculation results did not expose their declared contracts to
expression analysis.

## Decision

Expose `SequenceFunctions::size` and `SequenceFunctions::isEmpty` in the SysML
accessory library, following the SysML-side signature projection used for
`ScalarValues`. Both take an unconstrained reference input `seq[0..*] nonunique`;
its omitted type represents the universal `Anything` input. Their single return
parameters have types `ScalarValues::Natural` and `ScalarValues::Boolean`,
respectively, and multiplicity `[1]`. These declarations supply signatures,
without executable library bodies.

Add an optional expression `receiver` to `SysMLv2QualifiedCalcRef`. Thus
`drone.motors->size()` and `SequenceFunctions::size(drone.motors)` reuse the same
callee and argument representation. An arrow receiver supplies the first input;
the callee still resolves lexically, including imports, local shadowing and
aliases. It is not looked up as a member of the receiver's type.

`ReceiverInvocationImport` recognizes complete arrow calls through the existing
ANTLR grammar and delegates receivers and explicit arguments to the existing
expression importer. Chained and qualified calls retain native references.
Named arguments and calls with predicate or mapper bodies retain the existing
plain-text fallback.

Typing `->` after an expression wraps it as the receiver and selects the callee.
Ordinary callable-name completion uses the same direct-candidate approach as
feature-reference completion. Namespace prefixes require explicit completion,
avoiding premature selection of `SI` while typing `size`.

`CalculationInvocations.resultFeature` follows resolved callees and aliases to
a unique owned return feature. Both reference return parameters and return
attribute usages are supported. Existing expression analysis consumes that
feature's type and multiplicity, allowing `size` in integer ranges and `isEmpty`
in Boolean guards and `accept when` triggers. Unknown or ambiguous return
signatures remain unknown.

For these two standard functions, reject excess arguments, counting an arrow
receiver as one argument. Identify standard definitions by model identity, so
a locally defined `size` retains its own contract. Omitted arguments remain
unbound; they are not interpreted as an empty sequence. This follows the
partially specified invocation model in the official
[KerML specification](https://www.omg.org/spec/KerML/1.0/PDF).

## Boundaries

This increment does not provide an expression evaluator, a complete invocation
type checker, inherited result-signature analysis, named argument bindings,
predicate/mapper bodies, `select`, `collect` or reductions. The planned F4 lesson
still needs the body-expression and control-function increment described in the
[collection assessment](../agents/collection-expression-support-assessment.md).

The standard signatures are based on the official
[SequenceFunctions library](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/master/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/SequenceFunctions.kerml).

## Validation

Model-scoped builds succeed. New coverage includes six importer tests with
handwritten model witnesses and canonical text round trips, sixteen checking
contracts, and four editor tests. The witnesses use the existing
`TestUtils.checkFirstRoot` / itemis.compare oracle. They cover qualified and
receiver notation, chained calls, aliases, local shadowing, unresolved names,
explicit empty sequences, excess arguments, result types and multiplicities,
integer range bounds, and Boolean triggers.

The checking suite passes all 377 tests, the editor suite all 103, and the scope
suite all 173. The importer smoke suite runs 502 tests and retains the same three
loop-whitespace failures documented in ADR 0037. The existing-file suite runs
106 tests and retains its same five unsupported-construct failures. All new
tests pass.

Sandbox `_440_drone_sequence_functions` demonstrates installed motor counts,
empty and populated profiles, optional indexing, iteration over motor positions
and waiting for motor removal. Its model check reports only the existing empty
optional-enumeration diagnostics.
