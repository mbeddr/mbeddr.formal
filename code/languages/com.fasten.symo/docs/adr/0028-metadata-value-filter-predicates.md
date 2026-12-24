# Structured metadata filter predicates

Status: implemented

## Context

Tutorial lesson J3 needs to select model elements using project metadata, including
field values and annotations declared separately with `about`. The previous
filter evaluator recognized literal Booleans and textual `@Tag` checks on directly
contained annotations only.

SysML 2.0 §7.5.4 illustrates filters such as `@Approval and approved and level > 1`.
The metadata vocabulary must be in lexical scope: import it recursively for bare
field names, or qualify the metadata type and its fields explicitly. A package
filter applies to all its imports, including vocabulary imports.

## Decision

Use an abstract `SysMLv2BinaryExpression` with two operands and concrete
subconcepts for each supported operation. The base has no operator property; the
operation is part of the node's concept identity. An abstract
`SysMLv2UnaryExpression` owns one required `operand`; `SysMLv2NotExpression`
specializes it. Move the existing operand declaration to the base while preserving
its identity and the existing operand nodes.

Add `SysMLv2MetadataAccessExpression` (a metadata definition reference). Reuse
feature-reference expressions for metadata fields and enumeration literals.
Supply projectional editors and text generation.

Import filter predicates from the existing ANTLR expression tree. Preserve its
precedence, and unwrap single-expression grouping. Declare binary TextGen only
on `SysMLv2BinaryExpression`, obtaining the operator from the concrete node's
concept alias. MPS TextGen falls back to the parent concept for the concrete
operations.

Text generation parenthesizes binary expressions and the operand of `not`,
preserving the expression tree without a precedence-sensitive formatter. Some
parentheses are redundant, but this keeps grouping unambiguous. Restrict the
importer change to filter conditions; other expression import paths retain their
existing behavior.

Use grammar cells for infix entry and operator replacement in expression editors,
following `com.mbeddr.formal.base.expressions`. Declare operator precedence through
virtual static behavior methods: disjunction, conjunction, equality, ordered
comparisons, and unary operations, in increasing strength. Binary rules associate
to the left and obtain their operator text from the concrete concept alias.
Explicit parentheses remain a grammar boundary; display parentheses around binary
operands where the existing tree requires them. Literal tokenization preserves
quoted strings, escapes, signed numbers, and exponents while separating operators.

Allow an empty literal property while an operand is being entered. MPS creates
that literal automatically for the required operand link; the grammar parser must
accept it to rebalance immediately when inserting an operator. A separate checking
rule reports literals left empty, so incomplete models remain erroneous. No
deferred editor callbacks are needed.

Parenthesized filter expressions delegate evaluation and scalar-kind checking to
their operand. Their explicit grammar boundary preserves grouping during editing,
including beneath `not`.

Use one evaluator for package filters, filtered imports, view filters, and expose
filters. Support Boolean `and`, `or`, `&`, `|`, and `not`; scalar `==` and `!=`;
and numeric `<`, `<=`, `>`, and `>=`. Compare numbers using `BigDecimal`, strings
by decoded value, and enumeration literals by resolved identity. Use inherited
metadata defaults when an annotation does not bind a field. Missing, cyclic,
unsupported, or conflicting values cannot satisfy a filter. Only a Boolean true
result selects an element. This is a scalar predicate subset, not a general
SysML expression interpreter.

Find annotations by resolved identity, including prefix annotations, nested
metadata usages without an `about` clause, and usages whose explicit `about`
clause targets the candidate. Follow aliases for metadata types and annotated
targets, and accept specialized metadata definitions. Include incoming references
from other models through the repository find-usages service. Reflective metadata
presence checks use the standard metaclass mapping introduced in ADR 0027;
reflective property evaluation remains outside this increment.

Cache annotation lookup and the local `about` index within a namespace query.
No cache survives the query, so subsequent queries observe edits. Keep legacy
plain-text `@Tag` filters readable while new imports use structured references.

Report invalid operand kinds, unsupported operators or expressions, and scalar
filter results through a filter-specific checking rule. Do not apply these
restrictions to expressions outside filter conditions.

## Validation

The importer tests cover canonical token roundtrips. Dedicated semantic tests
check selected namespace members for metadata values, specialization, aliases,
explicit `about` targets, defaults, grouping, filtered imports, and view exposure.
Native checker fixtures exercise invalid predicates. Editor tests exercise
metadata type completion and creation of conjunction and negation expressions.
Six expression editor tests cover infix entry, moving disjunction above conjunction,
moving equality below conjunction, explicit parentheses, and unary `not`. Insertion
tests assert the final caret position as well as the resulting AST. Native checking
tests cover empty literals, grouped scalar-filter rejection, and Boolean evaluation
cases where parentheses change the result.

The original importer increment passed 491 tests, including 17 dedicated J3 cases.
The expression-editing follow-up passes 285 checking tests, 133 scope tests, and
nine editor tests (six expression cases and three existing metadata cases). The
editor tests run in an isolated MPS process to avoid disposed-project listeners
in the working IDE.

## Sources

- [SysML 2.0 language specification, §7.5.4 and §7.27](https://www.omg.org/spec/SysML/2.0/Language/PDF)
