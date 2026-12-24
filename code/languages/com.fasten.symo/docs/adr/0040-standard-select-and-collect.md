# 40. Standard select and collect expressions

* Status: implemented
* Date: 2026-11-30

## Problem

Drone models need to select available motors and map their power values without
losing reference resolution, body scope or result types. The reusable expression
bodies from ADR 0039 provide the callable foundation.

## Decision

Expose signature-only SysML-side projections of `ControlFunctions::select` and
`collect`, following the existing library approach. Both take a sequence and a
callable input. The selector returns Boolean[1]; the mapper can return multiple
values. Their sequence inputs and results are ordered and nonunique. They have
no executable implementation in baselan.

Reuse `SysMLv2QualifiedCalcRef` for ordinary and receiver calls, including the
standard trailing-body notation:

```sysml
private import ControlFunctions::*;
attribute availableMotors = motors->select { in m; m.available };
attribute powers = motors->collect { in m; m.ratedPower };
```

A receiver call with exactly one body argument uses trailing-body notation in
the editor and TextGen. One shared argument list has conditional cells for its
opening and closing parentheses; no presentation property is stored. Importing
the parenthesized spelling produces the same model and generates the canonical
trailing-body spelling. The same notation can invoke user-defined calculations;
special collection contracts apply only when the resolved callee, including
aliases, is the standard function.
Local functions named `select` or `collect` retain their ordinary signatures.

`SysMLv2SelectExpression` and `SysMLv2CollectExpression` represent the standard
`.?{ ... }` and `.{ ... }` operators. Their abstract parent reuses the existing
call containment and shares one editor and TextGen. Each operator owns an
implicit qualified reference to its standard callee, initialized by its
constructor. Scope and checks preserve that identity even when a local package
is named `ControlFunctions`. These surface concepts do not reproduce every
implicit membership in the full KerML metamodel.

## Types, scope and contracts

`ControlFunctionCalls` supplies operation-specific queries. An untyped body
input takes the source collection's element types. An explicit input type keeps
priority and must accept those elements. The body can omit its explicit input
when it returns a constant; more than one explicit input is diagnosed.

Selection retains the source element type and has bounds `0..sourceUpper`.
Mapping takes the body's result types and flattens its returned values; its
bounds multiply the source and per-element result bounds. A known empty source
has zero results even if the body is incomplete. Unknown information stays
unknown, and guarded queries terminate recursive inference.

The existing expression-body contract rule checks the selector's Boolean[1]
result. Call checks diagnose excess positional arguments and scalar literals
used as callbacks. Missing inputs remain permitted for unbound parameters.
Mapped part results expose their members in a following feature chain; loop
variables over selections and mappings reuse collection result inference.

## Import, editing and generation

The importer validates the existing primary-expression grammar and end of input,
then builds native calls and operator nodes. It reuses the shared body importer
and existing parameter/declaration importers. A final feature access following
a collection call is represented as a feature-chain expression. Arrow calls with
one body argument generate trailing-body notation. Ordinary calls and shorthand
operators retain their respective notation in TextGen.

The body substitute menu offers `body` and `{`; both simply create a body.
The containing call's structure determines its notation. The shared body editor
and ordinary reference completion handle parameters and local values in all forms.

Unsupported body declarations and named arguments retain complete-text fallback.
Named function-reference notation after an arrow, multiple callable values,
`reduce`, `forAll`, `exists` and evaluation are outside this increment. The F4
tutorial lesson remains pending the aggregation design.

## Validation

Handwritten expected nodes use the existing `TestUtils.checkFirstRoot` /
itemis.compare oracle. Seven import and canonical round-trip tests cover all call
forms, aliases, shadowing, chains, loops, empty inputs and fallback boundaries,
including canonicalization of parenthesized arrow bodies.
Twenty-five contract/model tests cover result types, inferred inputs, flattening,
bounds and invalid signatures. Eight scope tests cover member inference,
captures, nested shadowing and input isolation. Five editor tests cover brace
entry, direct shorthand creation and input references in both shorthand forms.

Model-scoped builds succeed. The full checking suite passes all 420 tests, the
scope suite all 189, and the editor suite all 111. The importer smoke suite runs
515 tests with the same three pre-existing loop-whitespace failures; the
existing-file suite runs 106 with the same five unsupported-construct failures.
All new tests pass.

Sandbox `_460_drone_select_and_collect` demonstrates available motors, captured
power limits, local power samples, optional backup motors, shorthand forms and
iteration over a selection. Its model check reports only the existing empty
optional-enumeration diagnostics.

## References

* [KerML 1.0](https://www.omg.org/spec/KerML/1.0/PDF), 8.2.5.8.2 and
  8.3.4.8.2 / 8.3.4.8.18.
* [Standard ControlFunctions source](https://raw.githubusercontent.com/Systems-Modeling/SysML-v2-Release/master/sysml.library/Kernel%20Libraries/Kernel%20Function%20Library/ControlFunctions.kerml).
* [Collection-expression assessment](../agents/collection-expression-support-assessment.md).
