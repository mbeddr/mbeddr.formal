# 42. Scalar arithmetic expressions

* Status: implemented
* Date: 2026-11-30

Extend native addition with subtraction (`-`), multiplication (`*`), division
(`/`), integer remainder (`%`), both standard power spellings (`**`, `^`),
and unary plus/minus. Abstract arithmetic binary and unary concepts classify
these operations; each concrete concept supplies its operator through its
alias. Binary operations inherit the existing shared editor and TextGen.
Unary signs share one editor and one TextGen. There is no operator property.

Grammar cells use multiplicative precedence above additive precedence and
right-associative powers above multiplication. Unary signs bind more tightly
than powers, following the existing SysML grammar. A virtual associativity
query selects right association for both power concepts. The tokenizer treats
`**` as one operator. Explicit grouping survives import as the corresponding
expression tree; TextGen uses the established parenthesized binary form.

`ArithmeticExpressionImport` reuses the existing ANTLR expression grammar and
recursively imports supported operands. Signed numeric literals retain their
literal representation. Parentheses are unwrapped only when they have no
quantity or other suffix. Arithmetic within a quantity's magnitude is native.
The later [F1 quantity extension](0044-conditional-values-and-f1-quantity-arithmetic.md)
also imports explicit quantity operands structurally and supplies bounded
quantity-kind inference.

`ArithmeticExpressions` supplies conservative scalar result types and bounds.
Integer subtraction, multiplication and remainder produce Integer; Integer
division produces Rational. Numeric operations promote through Rational to
Real. Integer powers with a known nonnegative integral exponent produce
Integer; other rational powers use Rational, and real operands use Real.
Unary signs preserve the numeric category. Binary addition also accepts two
strings. Checks reject known incompatible or multivalued operands and literal
zero divisors. Unknown operand types remain unknown. No expression evaluator
is introduced.

The result types follow the standard library signatures:
[IntegerFunctions](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/IntegerFunctions.kerml),
[RationalFunctions](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/RationalFunctions.kerml),
and [RealFunctions](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/RealFunctions.kerml).

## Verification

`_460_ArithmeticContracts` covers numeric promotion, result bounds, invalid
operands, zero divisors and numeric classification in guard queries.
`_184_ArithmeticExpressionsTest` compares handwritten native witnesses through
the normal shared comparator and checks canonical round trips, precedence,
associativity and quantity suffixes. Editor tests `_703`–`_712` cover operator
entry, tree rotation, unary signs and compact subtraction. Together these add
48 passing tests. Sandbox `_490_drone_arithmetic` provides review examples.

Regression results: 500 checking tests and 127 editor tests pass. The 526-test
import suite and the 106-test existing-file suite also pass after correcting
loop-body brace spacing and restoring explicit rejection assertions in the
five limitation tests. Those tests verify the exact unsupported-construct
diagnostic and fail if the importer accepts the fixture.
