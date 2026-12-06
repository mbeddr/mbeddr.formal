# 59. Literal expressions are typed subconcepts

* Status: accepted
* Date: 2026-12-06
* Closes: step A of audit item "D10 — Literals and multiplicity bounds are strings"
  ([metamodel audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md)). Step B (multiplicity bounds
  as expressions) follows separately.

## Context and Problem Statement

`SysMLv2LiteralExpression` was one concrete concept with a free-text `value` property. `5`, `1.5`, `true`,
`"abc"`, `*`, `-3`, and also `foo bar`, were all the same node. Every consumer re-parsed the string
(`LiteralExpressions.text`, guard checks, metadata filters, quantity checks), and the editor could not tell a
number from a string.

The spec (KerML 8.2.5.8.4) has one concept per kind:

```
LiteralExpression : LiteralBoolean | LiteralString | LiteralInteger | LiteralReal | LiteralInfinity
NullExpression    : 'null' | '(' ')'
```

A negative number is not a literal: `-3` is `OperatorExpression '-' (LiteralInteger 3)`.

## Considered Options

1. Keep the single concept and validate `value` with a regex.
2. Make `SysMLv2LiteralExpression` abstract and add one subconcept per spec kind. Negative numbers become a
   unary minus around the literal.

For the numeric values: (a) `integer`/`string` MPS properties, or (b) constrained strings. Big integers and
rationals such as `1.5e300` do not fit Java `int`/`double` without loss, so (b).

## Decision Outcome

Option 2, with numbers as constrained strings.

**Structure.** `SysMLv2LiteralExpression` is abstract and lost its `value` property. Its subconcepts:

| Concept | Value | Text |
|---|---|---|
| `SysMLv2LiteralBoolean` | `value` (`true`/`false`) | `true` |
| `SysMLv2LiteralInteger` | `value : SysMLv2IntegerText` (`[0-9]+`) | `42` |
| `SysMLv2LiteralRational` | `value : SysMLv2RationalText` | `1.5`, `.5`, `2e3` |
| `SysMLv2LiteralString` | `value : string`, unquoted and unescaped | `"abc"` |
| `SysMLv2LiteralInfinity` | – | `*` |
| `SysMLv2NullExpression` | – | `null` |

* `-3` is `SysMLv2UnaryMinusExpression(LiteralInteger 3)`.
* A slot that was an empty literal (a placeholder the user has not filled) becomes an empty
  `LiteralInteger`. `LiteralExpressions.isMissingValue` finds it, and the existing placeholder check
  (`_021_EmptyLiteralPlaceholderCheck`) still reports it.

**Behavior.** `LiteralExpressions` is the single place that converts between text and nodes:
`text(node)` writes a literal as SysML text and returns null for non-literals. `fromToken(token)` builds the
node, and a leading `-` becomes a unary minus. `parse(token)` does the same but returns an `ISysMLv2Expression`.
`CollectionExpressions.integerLiteral` reads a unary minus before it reads a literal.

**Editor.** Each subconcept has its own editor. `LITERAL_TOKENS`, the pattern that offers literal tokens
in completion, keeps `-?`: typing `-5` into an empty expression slot still gives `UnaryMinus(5)`. The value
cells are constrained, so typing `-` at the start of a number is not accepted as text. The keymap
`SysMLv2LiteralExpression_QuantityKeymap` maps `-` at the first position of an integer or rational
literal to "wrap in unary minus". A LEFT side transform could not do this, because the grammar cell of
`Subtract` also offers `-` there and the menu becomes ambiguous.

**Textgen.** `SysMLv2ArithmeticUnaryExpression_TextGen` omits the parentheses around an operand that is a
literal: the exported text is `-3`, not `- (3)`.

**Importer.** Literal tokens go through `LiteralExpressions.fromToken`, so the importer builds the same
nodes as the editor and the migration.

**Migration** (language version 38 → 39, `LiteralSubconcepts`, support class `LiteralMigrationSupport`).
It addresses the old concept and property by meta-id. For each old `SysMLv2LiteralExpression`, it calls
`fromToken(value.trim())` and moves the node's attributes to the replacement. Then it swaps the
replacement in at the same position and gives it the old node id (`setId`), so references and test-node
labels still point at it. A value that `fromToken` rejects is left unchanged and shows up in model
checking. A survey before the migration found 370 negative literals and no such values outside the
`_020` checking test.
It was run on the sandbox, the tutorial, the library and both test solutions.

## Consequences

* Positive: the concept says what kind of literal a node is. Consumers no longer parse strings to tell a
  number from a string, and invalid values (`foo bar`, `'x'`, `1.`) are errors of the constrained data type.
* Positive: negative numbers have the spec's shape, so arithmetic checks see a unary minus like any other.
* Negative: the editor needs the `-` keymap. It applies only at the first position of a number cell.
* Neutral: checks that need a signed number read `LiteralExpressions.signedText`. It returns the literal
  text, `-` plus the text for a unary minus around an integer or rational literal, and null otherwise.
  `MetadataFilters` (`-1` in a filter is a literal value), `TransitionGuards` (`if -1` is a non-Boolean
  guard) and `QuantityExpressions` (a divisor of `-0` is zero) use it.

## Validation

* `_020_AttributeValueLiteralCheck` (checking) has error checks on `foo bar` and `'x'` as integer values, and
  a control with a valid value. Mutation-checked: with the `SysMLv2IntegerText` pattern loosened to `.*`, both
  error checks fail and the control passes.
* `_172_MetadataExpressionsTest.testNumericLiteral`, `_184` (scalar operators) and `_230` (attribute value),
  all in importer smoke, compare imports and round trips containing negative numbers. Mutation-checked:
  * They fail when `fromToken` stops recognising `-`.
  * `_184`, `_230` and `_172` fail when the textgen always adds parentheses.
* `_390_CollectionExpressionContracts` (checking) fails when `integerLiteral` reads the literal before the
  unary minus.
* `_711_UnaryMinus_Create` (editor) types `-` at the start of a number and expects a unary minus. It
  fails when the keymap is not applicable, and it is the only test that does.
* Signed literals in checks (checking): `_240` guard `if -1` (`transition_guard_result`), `_350` filter
  `-1 < 2` (no error), `_480` `negativeZeroDivisor` (`2 [SI::kilogram] / -0`). Mutation-checked: with
  `signedText` returning null for a unary minus, exactly these four tests fail.
* All suites pass: importer smoke 554, checking 643, scopes 214, editor 148, importer existing 111.
* The tutorial (47 models), the sandbox and the library (64 roots) have no errors.
