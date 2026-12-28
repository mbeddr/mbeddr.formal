# 44. Conditional values and F1 quantity arithmetic

* Status: implemented
* Date: 2026-12-01

`SysMLv2ConditionalExpression` owns `condition`, `thenValue` and `elseValue`
expressions. It is separate from the abstract binary operation concept. Its
editor uses a standard three-operand projectional template; type `if` and use
Tab to fill its condition and alternatives. Its importer reuses the existing ANTLR
`if condition ? thenValue else elseValue` production. TextGen encloses the
conditional in parentheses to preserve grouping when it is nested in another
expression. No conditional action or statement is introduced.

`ConditionalExpressions` requires one Boolean condition and conservatively
combines the alternatives' result types and multiplicities. Empty alternatives
contribute no element type; unresolved alternatives keep the type unknown.
Where a containing typed usage or calculation return declares a contract,
known branch types and result bounds must satisfy it. The implementation does
not require every conditional to have homogeneous alternatives: a broader
common type is possible when the containing declaration permits it.

`QuantityExpressions` extends native arithmetic for F1's quantities. It
recognizes the standard mass, duration, length and speed value/unit definitions
by model identity and conformance. Compatible mass and duration addition or
subtraction retain their quantity kind. Speed multiplied by duration, in either
order, produces length; length divided by duration produces speed, and length
divided by speed produces duration. Equal-kind quantity division retains a
scalar quantity result rather than becoming an ordinary Real. Incompatible
known additions and nonnumeric operands are diagnosed. Other dimensions retain
generic quantity information or remain unknown. This is bounded static inference,
not a complete dimensional algebra or unit-conversion evaluator.

Simple quantity measurement references remain `SysMLv2QualifiedUsageRef` nodes.
The quantity containment now targets `ISysMLv2MeasurementReference`, implemented
by both that existing concept and `SysMLv2MeasurementReferenceExpression`.
The latter owns an ordinary expression for compound references such as metre
/ second. Existing simple-reference nodes require no migration. Compound unit
arithmetic reuses the concrete arithmetic concepts, shared binary editor and
alias-based TextGen. Measurement references and measured values remain
semantically distinct. Import preserves unit suffixes and allows native
arithmetic over quantity operands.

Collection result queries recognize quantity constructors and conditionals.
Timing classification follows their result types, preserving Duration and
TimeInstant where known. Arithmetic queries retain recursion guards. No
expression evaluator is added.

Sandbox `_510_drone_conditional_reserve_and_range` demonstrates the F1 use:
ChooseReserve selects 300 or 600 seconds, MissionRange nests that calculation
inside duration subtraction, and speed times usable time gives length. At
15 m/s and 1500 seconds, the nominal and high-reserve cases predict 18000 m
and 13500 m. A separate native mass expression predicts 2.7 kg loaded mass.
The tutorial lesson itself is revised separately after language review.

## Verification

`_480_ConditionalAndQuantityContracts` checks branch types and bounds, Boolean
conditions, declared result contracts, quantity arithmetic and timing-result
classification. `_186_ConditionalAndQuantityImportTest` compares handwritten
native witnesses through the normal shared comparator and checks canonical
round trips. Editor tests `_716`–`_718` cover conditional creation and arithmetic
edits in both alternatives. Legacy quantity witnesses now expect structured
quantity arithmetic and compound measurement references.

All 36 added tests pass. Full regression results: 569 checking, 133 editor,
202 scope, 530 importer smoke and 106 existing-file tests pass. The sandbox
passes model checks and contains no plain-text expression fallbacks or test
construction annotations. Temporary debugging and comparison helpers have
been removed.
