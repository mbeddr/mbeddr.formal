# 39. Reusable inline expression bodies

* Status: implemented
* Date: 2026-11-30

## Problem

Inline predicates and mappers need owned parameters, lexical scope and a final
result expression. The importer grammar already accepts their brace notation,
but previously retained the entire body as plain text. The same foundation must
serve future selection, mapping, quantified predicates and reduction operations.

## Decision

Follow the standard grammar's separation between `BodyExpression` and
`ExpressionBody`:

* `SysMLv2BodyExpression` is the surface expression wrapper. It owns one body
  and denotes a single callable value.
* `SysMLv2ExpressionBody` owns an ordered list of declarations and an optional
  final result expression. It is an anonymous namespace and a return owner.
  Existing reference usages, calculation usages, local declarations and return
  parameters are reused inside it.

The standard maps `BodyExpression` to a `FeatureReferenceExpression` owning an
`ExpressionBody`, which is an `Expression`; see KerML 1.0, 8.2.5.8.3. These
baselan concepts represent that surface structure without reproducing every
implicit membership and result feature in the full KerML metamodel.

Expression bodies reuse the existing namespace scope, import, shadowing and
duplicate-name machinery. They can reference enclosing declarations. Nested
declarations shadow enclosing names, and body parameters and locals do not enter
the enclosing namespace.

Existing calculation containment stays unchanged. SysML calculations use
`CalculationBodyPart`, while inline expression bodies use `FunctionBodyPart`.
The shared `ExpressionBodies` queries discover input parameters, a unique
declared return and a final result without migrating either representation.
Ordinary calculation-invocation result discovery delegates to the same helper.

Update 2026-12-27: the final result expression is the `result` child (0..1, an `ISysMLv2Expression`)
of the interface `ISysMLv2ResultExpressionOwner`, which is not a SysML v2 metaclass. It stands for the
KerML Functions and Expressions that can own a result expression through a `ResultExpressionMembership`
(KerML 1.1 Beta 2, 8.3.4.7.7; the grammar's `resultExpressionMember`). `SysMLv2ExpressionBody` implements it, and so
do the calculation and constraint definitions and usages, and through them cases, analysis, verification
and use cases, requirements, concerns, viewpoints and the requirement-related usages (satisfy, assume /
require, verify, frame, objective, include). One interface instead of a `result` child per concept lets
`ExpressionBodies` find the final result of an inline body and of a calculation the same way, and lets
`ConditionalExpressions` and the requirement definition and usage constraints address the `result` slot
without knowing the owner's concept.

## Callable contracts

`ExpressionBodies` exposes the body's result types and multiplicity separately
from the callable wrapper. A Boolean result does not make the wrapper itself a
Boolean expression. Generic bodies can return multiple values.

Explicit input types retain priority. For a body used as a positional argument,
the containing calculation's corresponding input supplies its expected callable
signature. Existing calculation-usage input parameters provide these signatures;
an arrow receiver counts as the first argument. Callee aliases and parenthesized
body arguments are handled through the existing resolution machinery. Inputs
without a usable signature remain unknown. A per-thread identity guard prevents
recursive inference from looping.

The body contract rule checks duplicate declared returns, known result-type and
multiplicity incompatibilities, and explicit inputs that cannot accept the
expected argument type. It does not impose Boolean results on every body;
selection and quantified-predicate consumers will provide those contracts later.
Incomplete bodies can omit their final result.

## Import, generation and editing

`BodyExpressionImport` first validates the existing `bodyExpression` grammar
with an end-of-input check. It then parses the supported declaration subset as
an anonymous calculation body and reuses the current parameter, declaration and
return importers. Only the contained declarations and final result are moved
into the new expression body; no synthetic calculation is retained in the model.
The existing Boolean/comparison expression importer handles the final result.
If either grammar or the existing declaration importer cannot represent the
body, its complete original text remains the fallback.

Body TextGen reuses calculation-body emission, including declaration order and
the trailing result. The wrapper delegates to that body. The body editor reuses
the existing brace block and declaration-list factory, adding a final-result
cell. Completion with `body` creates an owned body; existing feature completion
resolves its parameters and locals.

## Boundaries

This increment does not expose `ControlFunctions::select`, `collect`, `forAll`,
`exists` or `reduce`, nor the `.body` / `.?body` shorthand forms. Arrow calls with
a trailing brace body retain their existing fallback. Bodies already work as
ordinary positional arguments, including arguments in parenthesized arrow calls.
General KerML-only body declarations unsupported by the calculation importer
also retain their complete-text fallback. No evaluator or closure execution
environment is introduced.

The next control-function increment can reuse these bodies and provide the
operation-specific signatures and collection-element input inference described
in the collection assessment.

## Validation

Model-scoped builds succeed. New tests cover:

* Six import and canonical round-trip tests, with handwritten expected nodes
  checked through the existing `TestUtils.checkFirstRoot` / itemis.compare
  oracle. Cases include explicit and contextual input types, local declarations,
  captures, nested shadowing, declared returns, aliases, receiver argument
  offsets, empty bodies, unresolved references and unsupported-body fallback.
* Eighteen model/contract tests, including generic numeric and multi-valued
  bodies, comparison results, incompatible input and return types, optional
  results, ambiguous return signatures and the single callable wrapper value.
* Eight scope tests for captures, nested shadowing and parameter/local isolation.
* Three editor tests for body creation and references to parameters and locals.

The full checking suite passes all 395 tests, the editor suite all 106, and the
scope suite all 181. The importer smoke suite runs 508 tests with its same three
pre-existing loop-whitespace failures; the existing-file suite runs 106 with
its same five unsupported-construct failures. All new tests pass.

Sandbox `_450_drone_inline_expression_bodies` demonstrates explicit and inferred
callback inputs, a local power-demand value, a captured power limit, and nested
checks of primary and backup motors. Its model check reports only the existing
empty optional-enumeration diagnostics.

## References

* [KerML 1.0 specification](https://www.omg.org/spec/KerML/1.0/PDF), 8.2.5.8.2–3.
* Project grammar `bodyExpression`, `functionBodyPart`, `calculationBodyPart`
  and their shared `resultExpressionMember`.
