# 43. Collection-wide predicates

* Status: implemented
* Date: 2026-11-30

Extend the SysML-side `ControlFunctions` projection with standard `forAll` and
`exists` signatures. Both accept a collection and a predicate whose input is one
collection element and whose result is `Boolean[1]`. Both return `Boolean[1]`,
including for an empty source. For empty input `forAll` is true and `exists` is
false, following the [standard ControlFunctions library](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/ControlFunctions.kerml).

Reuse `SysMLv2QualifiedCalcRef`, its receiver and argument containment, and the
existing expression-body and callable-reference concepts. No predicate-specific
expression concept, editor, import grammar or TextGen is introduced. Ordinary
calls, trailing bodies, qualified names, aliases and named predicate references
use the existing paths.

`ControlFunctionCalls` identifies the two operations through their resolved
standard definition identities, including aliases. A user calculation called
`forAll` or `exists` retains its own signature. Untyped inline inputs inherit the
source element type, which also supplies their feature-completion scope. Body
parameters remain local. Named predicates use the existing callable input and
return checks.

Quantifiers retain one Boolean result independently of the source size or
predicate return bounds. Invalid predicates are diagnosed rather than changing
the quantifier's declared return type. Shared contracts check Boolean results,
input compatibility and excess arguments. Additional checks reject an empty
predicate body and known optional, multivalued or unbounded results. Unresolved
result types remain conservative.

Sandbox `_500_drone_collection_predicates` contrasts all/any conditions with
selection and demonstrates empty-input reasoning, ordinary calls, aliases and
named callbacks. Combining all-available with any-available avoids treating an
empty installation as ready. These are static modeling examples; no evaluator
or operational flight decision is implemented.

## F4 integration

F4 reuses its four-motor catalog to contrast selection with `forAll` and
`exists`. The original collection gives all-available false and any-available
true. Its empty-input examples compare zero summation with universal truth
and existential falsehood.

The exercise supplies the predicate bodies and asks the learner to apply both
checks and the mapper to the selected motors. At the 100 W threshold the
selected samples are 80 W and 100 W, totaling 180 W, with both checks true.
At 50 W the selection is empty: the total is zero, all-available is true and
any-available is false. The review explains why the universal result alone
does not establish that an operating set exists. The lesson retains six roots
and a 30-minute time box: 3 minutes for the catalog, 12 for worked examples,
10 for the exercise and 5 for review. The curriculum remains at 45 lessons.

## Verification

`_470_QuantifiedPredicateContracts` checks result types and bounds, inferred
inputs, ordinary and receiver calls, aliases, named callbacks, local-name
shadowing, invalid predicates and unresolved results. `_185` compares a
handwritten native import witness through the shared comparator and checks its
round trip. `_490_QuantifiedPredicateScopes` covers member lookup and parameter
isolation. Editor tests `_713`–`_715` cover operation completion and member
completion through an inferred input.

All 47 added tests pass. Full regression results: 538 checking, 130 editor,
202 scope, 528 importer smoke and 106 existing-file tests pass. Empty-input truth
values are explained from the standard semantics; tests check their Boolean
type and single-result contract without introducing an evaluator.
