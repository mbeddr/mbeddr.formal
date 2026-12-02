# Collection-expression support assessment for F4

Date: 2026-11-29; implementation status updated 2026-11-30

Status: original assessment retained below. Its first implementation increment
(native sequence, range and index expressions, with type/cardinality support)
is now implemented; see [ADR 0037](../adr/0037-native-sequence-range-and-index-expressions.md).
The support table and runtime probes describe the state before that increment.
The second increment exposes `SequenceFunctions::size` and `isEmpty`, native
receiver calls, and declared calculation-result type/cardinality analysis; see
[ADR 0038](../adr/0038-standard-sequence-functions-and-receiver-calls.md).
Reusable inline bodies, lexical scope, callable-signature queries and contextual
input inference are now implemented; see
[ADR 0039](../adr/0039-reusable-inline-expression-bodies.md).
Standard `select` and `collect`, trailing-body and dot shorthand notation,
collection-element body inputs and mapped/filtered result inference are now
implemented; see [ADR 0040](../adr/0040-standard-select-and-collect.md).
Standard real summation, native addition, inline reduction and named callable
references are implemented; see
[ADR 0041](../adr/0041-standard-aggregation-and-callable-references.md).
Scalar subtraction, multiplication, division, remainder, powers and unary signs
are also native; see [ADR 0042](../adr/0042-scalar-arithmetic-expressions.md).
F4 now teaches selection, collection-wide conditions, mapping and summation in
one 30-minute lesson.
Standard `forAll` and `exists` now reuse the collection-body machinery, with
element-type inference and Boolean result contracts; see
[ADR 0043](../adr/0043-collection-wide-predicates.md). F4 integrates the predicates
using the same motor catalog, supplied bodies and a combined exercise.

## Original assessment conclusion

Baselan supports multi-valued features, ordering, feature-chain references,
structured iteration and ordinary calculation calls. It does not yet provide
the native collection expressions needed for a lesson on selecting motors,
mapping their power values and aggregating the result. Accepting these expressions
as plain text would bypass reference resolution, scope checking and structural
editing. F4 should follow the extensions below.

Here, a collection means the sequence of values of a multi-valued feature such
as `drone.motors`. This differs from a value that is itself a library `Collection`
object. The relevant standard packages are `SequenceFunctions` and
`ControlFunctions`; adding `CollectionFunctions` alone would not address this use.

## Existing support and gaps

| Area | Current support | Extension needed for F4 |
| --- | --- | --- |
| Multi-valued features | Multiplicity, `ordered` and `nonunique`; references and dotted feature chains have native nodes. | Reuse these as expression inputs. |
| Structured iteration | D10 demonstrates `for`, `while` and `loop ... until`; loop variables have body scope and reference-based type inference. | Reuse scope/type policies where applicable; a collection expression is not an action loop. |
| Ordinary calculation calls | `SysMLv2QualifiedCalcRef` owns a qualified callee and expression arguments. | Resolve the standard functions and check their argument/result contracts. Constructing a call node alone does not establish resolution. |
| Sequence construction | `(1, 2, 3)` imports as plain text. | Native sequence expression with ordered expression children; handle empty and nested forms deliberately. |
| Ranges | `1..4` imports as plain text. | Native range expression, operands, editor, import, generation and type rules. |
| Indexing | `drone.motors#(1)` imports as plain text. C3 already illustrates indexing through text expressions. | Native indexed expression, index checks and optional result multiplicity. |
| Receiver calls | Arrow calls such as `drone.motors->select ...` import as plain text. | Represent the receiver and invocation structurally and resolve the operation. |
| Predicate/mapper bodies | No native function-body expression with owned input parameters and result expression. | Parameter containment, lexical scope, shadowing, element-type inference and result checks. |
| Filtering and mapping | No native `select`/`collect` expression path. Metadata filters are a different facility. | Combine receiver calls, body expressions and the standard function contracts. |
| Aggregation | User-defined calculations are available, but the standard collection reduction path is absent. | Support an appropriate standard reduction, or an explicit calculation with a sequence input; do not invent a `SequenceFunctions::sum`. |
| Result typing | Loop inference follows referenced iterable features. | Infer element types and result multiplicities through sequences, ranges, calls and mapped/filtered expressions. Preserve ordering/uniqueness where required. |
| Editor and verification | Existing reference, Boolean/comparison and calculation expression machinery is reusable. | Natural entry, scope/completion, structural importer witnesses, generation and focused editor tests for the new forms. |

## Library and callable boundary

The SysML accessory model `com.symo.sysmlv2.baselan.system_model_library`
contains 61 roots, including the SysML-side `ScalarValues` stub, but no
`SequenceFunctions`, `ControlFunctions` or `CollectionFunctions`. The local KerML
library `com.symo.kerml.baselan.stdLib.kernel` contains only `Base` and
`ScalarValues`, so those functions cannot simply be enabled by adding an import.

There is also a callable-kind boundary. The qualified-call resolver accepts
`ISysMLv2InvocableCalculation`, currently implemented by calculation definitions
and calculation usages. A KerML function would not satisfy that contract merely
because its name is visible. Decide how standard functions are exposed in SysML
and how their signatures are represented before adding ad hoc resolution cases.
[ADR 0024](../adr/0024-sysml-side-stub-of-kernel-scalarvalues.md) establishes the
existing SysML-side library approach; [ADR 0025](../adr/0025-calculation-invocations-as-qualified-calc-refs.md)
describes ordinary calculation references and records unfinished call validation.

The official [SequenceFunctions source](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/master/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/SequenceFunctions.kerml)
provides indexing and operations such as `size` and `isEmpty`. Its index operation
has an optional single result. The official
[ControlFunctions source](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/master/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/ControlFunctions.kerml)
provides `select`, `collect`, `reduce`, `forAll` and `exists`. The body-parameter
and scope machinery needed for F4 can therefore also serve quantified predicates
in a later F5.

## Runtime probes

Twelve detached-expression probes used the actual ANTLR `ownedExpression` rule
with an end-of-input check, followed by `SysMLv2ImportSyntax.newExpression`.
All twelve were syntactically accepted:

| Input | Constructed expression |
| --- | --- |
| `drone.motors` | `SysMLv2FeatureChainExpression` |
| `drone.motors.power` | `SysMLv2FeatureChainExpression` |
| `(1, 2, 3)` | `SysMLv2PlainTextExpression` |
| `1..4` | `SysMLv2PlainTextExpression` |
| `drone.motors#(1)` | `SysMLv2PlainTextExpression` |
| `SequenceFunctions::size(drone.motors)` | `SysMLv2QualifiedCalcRef` with native feature-chain argument |
| `TotalPower(drone.motors)` | `SysMLv2QualifiedCalcRef` with native feature-chain argument |
| `SequenceFunctions::size((1, 2, 3))` | `SysMLv2QualifiedCalcRef` with plain-text argument |
| `drone.motors->select { in m; m.available }` | `SysMLv2PlainTextExpression` |
| `drone.motors->collect { in m; m.power }` | `SysMLv2PlainTextExpression` |
| `drone.motors->forAll { in m; m.available }` | `SysMLv2PlainTextExpression` |
| `drone.motors->exists { in m; m.available }` | `SysMLv2PlainTextExpression` |

These probes establish grammar acceptance and importer node construction, not
semantic name resolution or result typing: the expressions were unattached.
No persistent language or test models were changed for the probes.

The live structure, behavior, editor, typesystem and importer models were also
inspected through MPS APIs, along with the existing importer test inventories,
local grammar and generated importer source. The existing grammar already
recognizes sequence/range/index and arrow/body forms; the principal gaps are in
the native model, import mapping and editor/semantic support.

## Recommended implementation sequence

1. Add native sequence, range and index expressions, with faithful import and
   generation, natural editor entry, and result type/multiplicity support. Extend
   iterable inference to these expression results. Verify empty sequences,
   element order, index bounds/type and iteration over a range or sequence.
2. Expose the required standard sequence/control functions with deliberate
   callable and signature contracts. Reuse qualified calls where appropriate and
   add receiver invocation support. Verify resolution and result contracts with
   a small operation such as `size` before introducing function bodies.
   **Implemented for `size` and `isEmpty`, including receiver notation.** Their
   control-function counterparts are covered by the following body-expression
   increment.
3. Add contained predicate/mapper bodies with scoped parameters and inferred
   element types. Implement the `select`/`collect` and reduction path needed for
   the lesson. Verify nested shadowing, no parameter leakage, invalid predicate
   results and empty-input behavior. Use handwritten expected-model witnesses
   with `itemis.compare` for structural import checks and focused editor tests.
   **Body foundation implemented:** separate wrapper and reusable body,
   declaration scope, result contracts and input inference from user-defined
   callable parameters. `ControlFunctions` exposure and operation-specific
   collection inference are implemented for `select` and `collect`, including
   trailing-body calls, dot shorthand, flattened mapper results, predicate
   contracts and scope/editor tests. Reduction now reuses the same body
   representation with two inputs, result/feedback checks and separate result
   analysis. Named callable references also support reducer, selector and
   mapper receiver calls.
4. Write F4 around available motors and their power demand, with one exercise
   combining selection, mapping and aggregation in about 30 minutes. Reserve
   `forAll`/`exists` and deeper nesting for F5, reusing the same foundations.
   **F4 implemented:** it uses standard `RealFunctions::sum`, including an
   empty-selection exercise. General reduction is demonstrated in the sandbox
   so that it does not overload the lesson's time box.

A general expression execution engine is not a prerequisite for the lesson.
Native editing, name resolution, suitable checks and faithful text generation
are the required baseline; the tutorial can continue to reason through values
manually.

## Tutorial text refresh completed alongside this assessment

- D4 scope and decision explanation now distinguish control-flow back edges
  from the structured loops taught in D10, and point to D11 for timing.
- D8 now points to D10 for bounded retry attempts and D11 for acknowledgement
  versus timeout, distinguishing the attempt budget from a per-attempt wait.
- Only those two tutorial models were built; the model-scoped build succeeded.
  Model checks reported only the known empty optional enumeration diagnostics
  (`visibility` and `portionKind`), with no other diagnostics.
