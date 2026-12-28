# 41. Standard aggregation, reduction and callable references

* Status: implemented
* Date: 2026-11-30

## Standard summation and lesson F4

Expose a SysML-side signature projection of `RealFunctions::sum`, accepting
`Real[0..*]` and returning one `Real`. Its standard empty-input default is 0.0.
`StandardAggregations` checks known element types and excess arguments, using
the resolved standard definition's identity. Aliases retain the standard
contract; local calculations named `sum` retain their own signatures.

F4, `Select_Map_And_Total_Motor_Power`, uses four drone motors to teach selection,
mapping and summation in about 30 minutes. Available motors have samples of
120, 80 and 100 watts, totaling 300 watts. Its required exercise additionally
limits power to 100 watts, yielding 80 and 100 watts and a total of 180 watts.
A temporary limit of 50 watts gives an empty selection and a zero total.
Numeric samples consistently use Real values in watts; quantity modeling is
covered separately in A3.

The lesson supplies a catalog, worked models, an exercise and its solution.
It introduces the dot shorthand for reading, while keeping the exercise on
receiver calls and named intermediates. General reduction remains outside its
time box. Navigation now contains 39 core lessons, four metadata lessons and
two advanced lessons: 45 lessons, about 22 hours 30 minutes.

## Native addition and reduction

`SysMLv2AddExpression` extends the existing abstract binary expression and uses
the `+` alias. It inherits the shared grammar editor and binary TextGen.
Its priority is above range/comparison operators. `ArithmeticExpressions`
supplies Integer/Real result inference, numeric promotion, string concatenation,
scalar cardinality analysis and known operand incompatibility checks. Unknown
operands remain unknown. Arithmetic classification precedes the older Boolean
binary-expression classification in timing/body-result queries.

`ArithmeticExpressionImport` validates the existing grammar and recursively
imports operands. It normalizes surrounding parentheses while retaining the
binary tree's grouping. The shared binary TextGen retains its established
parenthesized canonical form. No operator property or second binary TextGen is
introduced.

Normalization only unwraps an unadorned parenthesized group, preserving quantity
suffixes and their unit references. Explicit unit-bearing addition is supported
by the later [F1 quantity extension](0044-conditional-values-and-f1-quantity-arithmetic.md).

Project `ControlFunctions::reduce` with its standard collection input and
two-input, single-result reducer signature. Reuse qualified calculation calls
and owned expression bodies; no reduction-specific expression concept or new
grammar rule is needed.

`ReductionCalls` infers the next input from source elements and considers both
source and returned types for the accumulated input. Explicit input declarations
keep priority. Checks reject extra reducer inputs, known incompatible inputs,
an accumulated input that cannot accept the returned value, and known
non-single results. Queries use recursion guards and preserve unknown results.

For a supported single callable, empty input has no result; singleton input
retains its source element type. Repeated combinations use the callable result
type. When either singleton or repeated input is possible, inference uses a
representable common type or stays unknown. Compatible single-result reducers
have a 0..1 result for possibly empty input and one result for definitely
nonempty input. The general library return remains 0..*, and unsupported or
unresolved callable combinations are not assigned those tighter bounds.
Reduction receives no invented seed; standard summation supplies the
empty-input zero behavior.

## Named callable references

`SysMLv2FunctionReferenceExpression` owns a qualified name and denotes one
callable value. It is distinct from `SysMLv2QualifiedCalcRef`, which denotes an
invocation. Its target uses the existing invocable calculation scope, including
qualification, aliases and visibility. Its own cardinality is one; its
function's result type is not the reference expression's scalar type.

`CallableReferences` discovers callback signatures for inline bodies and named
references. Signature checks cover input counts, compatible input types,
single supplied arguments, return types and return multiplicities. Collection
element types additionally constrain standard selector and mapper inputs;
reducers also check accumulated-result compatibility.

The importer represents the grammar's named function-operation argument
structurally, for example `samples->reduce RealFunctions::'+'` and
`motors->collect PowerOf`. The standard real `+` signature is projected alongside
`sum`. Named references currently occupy a receiver call's sole callback slot;
this increment does not introduce a general function-variable binding system.

The editor offers `function reference` as a creation-menu label and reuses the
qualified-name editor for its target. A shared structural query chooses
trailing notation for one body or named callable argument. The call editor has
one argument list with conditional parentheses; no syntax flag is stored.

## Validation and review examples

Native import witnesses use itemis.compare. Focused tests cover summation,
addition, inline and named reducers, aliases, inferred inputs, result bounds,
invalid contracts, callable/result separation, editor entry and precedence,
scope and parameter isolation. F4 is checked as an editable native model.

Model-scoped builds succeed. The full checking suite passes 467 tests, the
editor suite 117 and the scope suite 198. All 68 added tests pass. The importer
smoke suite runs 521 tests with its three pre-existing loop-whitespace failures;
the existing-file suite runs 106 with its five pre-existing unsupported-construct
failures. The final witnesses use the normal shared comparison oracle, and
temporary diagnostic code has been removed.

Sandbox `_470_drone_standard_sum` demonstrates summation and its empty default.
`_480_drone_reducers_and_callable_references` contrasts inline, named, aliased
and standard reducers, and empty reduction versus empty summation.

There is no expression evaluator, full unit-aware arithmetic, or support for
all standard control functions in this increment. Quantified predicates remain
the next collection-language extension.

## References

* [KerML 1.0](https://www.omg.org/spec/KerML/1.0/PDF), function operation and
  function reference grammar in 8.2.5.8.2.
* [ControlFunctions](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/ControlFunctions.kerml).
* [RealFunctions](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/RealFunctions.kerml).
* [NumericalFunctions](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/NumericalFunctions.kerml).
