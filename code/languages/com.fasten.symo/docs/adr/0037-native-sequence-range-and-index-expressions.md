# 37. Native sequence, range and index expressions

* Status: implemented
* Date: 2026-11-29

## Problem

The grammar accepts `(1, 2, 3)`, `1..4` and `motors#(1)`, but the importer retained
them as plain text. References inside those expressions could not participate in
ordinary scope checking, and loop-variable inference only followed referenced
features. These are prerequisites for the planned collection lesson F4.

## Decision

Add three native surface-expression concepts:

* `SysMLv2SequenceExpression` contains an ordered list of expression `elements`.
  An empty list prints `()`. A single element prints with a trailing comma,
  preserving sequence construction separately from explicit parentheses.
* `SysMLv2RangeExpression` extends the abstract binary expression and uses the
  concept alias `..`. It reuses the binary editor, precedence handling and
  alias-based TextGen. Its precedence is above comparison expressions. The
  inclusive integer range is empty when its upper bound is below its lower bound.
* `SysMLv2IndexExpression` contains a `sequence` and an `index`. It prints
  `sequence#(index)`. Indices start at one; indexing has result multiplicity
  `0..1`, including when a constant index is beyond a known sequence's end.

`CollectionExpressionImport` uses the existing ANTLR expression contexts and
source intervals. It delegates contained operands to `newExpression`, preserving
existing references, calls and unsupported-expression fallbacks. Explicit
grouping is retained for native atomic expressions; redundant grouping around
binary expressions is absorbed because binary TextGen already adds parentheses.
No grammar fork or collection-library stub is added.

`CollectionExpressions` provides element-type and cardinality queries. It
handles nested sequence flattening, literal ranges, optional index results and
feature-chain multiplicity. Integer ranges infer the standard `Integer` type.
Sequences use the most specific common declared supertypes of their elements;
unknown or empty inputs do not invent a type. Identity guards terminate cyclic
value and loop-variable dependencies. Arbitrary expressions whose cardinality
is unknown return a conservative lower bound and no finite upper bound.

Loop-variable inference reuses these queries, while explicit variable types
retain priority. The existing compatibility rule also uses expression element
types. Range and index operands are checked for integer type and single-value
cardinality; statically nonpositive indices receive a diagnostic. A range is
handled separately from Boolean/comparison binaries in timing classification.

The editor offers sequence completion and comma-separated element cells, the
inherited grammar-based range operator, and a postfix `#` shortcut that wraps the
current expression and selects its index. The literal's existing quantity
shortcut remains available.

## Boundaries

This increment does not implement receiver calls, predicate/mapper bodies,
`select`, `collect`, standard collection functions or an expression evaluator.
The expression concepts model surface notation; they do not add the complete
KerML operator-invocation metamodel. Standard-function exposure and signatures
remain a separate decision, as described in the
[collection assessment](../agents/collection-expression-support-assessment.md).

## Validation

The changed language and importer models build successfully. Focused tests
currently pass for:

* A handwritten expected import model compared using the existing
  `TestUtils.checkFirstRoot` structural oracle, including a range-based loop and
  a reference to its contained variable.
* Canonical text round trip for empty, singleton, nested and ordinary sequences,
  inclusive and descending ranges, and ordinary and out-of-range indexing.
* Twenty semantic/model checks covering invalid operands, flattened
  cardinality, optional results and inferred loop-variable types, including
  a common motor supertype and indexing a motor sequence. Explicit unrelated
  variable types and unbounded index arguments receive diagnostics.
* Three editor tests for sequence completion, typing a range and indexing an
  existing sequence, plus two scope tests proving that inferred sequence/index
  loop variables offer the common motor type's members.

The checking suite passes all 330 tests, the scope suite all 173 tests, and the
editor suite all 99 tests after restarting MPS to clear a stale
documentation-plugin listener. Two older parenthesis-import tests
now expect structured references, including an unresolved reference inside a
parenthesized guard; their 38-test group passes. The incomplete-loop fixture
uses an opaque expression instead of the integer literal that is now supported.

Importer smoke testing (496 tests) has the same three pre-existing loop-whitespace failures
in `_310_ShortNameTest` and `_550_ActionBodySequencingTest`. The existing-file
suite (106 tests) retains the same five failures in `_140_ExistingFilesLimitationsTest`
described in ADR 0036. These failures are outside this increment.
No changes to the documentation plugin are included.
