# 25. Calculation invocations are first-class references

* Status: accepted and implemented; finding 10, later increment
* Date: 2026-11-21

## Problem

`PassIf(weigh.measuredMass <= 2.5 [kg])` was imported as uninterpreted text, so the callee `PassIf`
was not a reference: no navigation, no unresolved-name check, no rename. ADR 0019 left calls as plain
text.

## Decision

`SysMLv2QualifiedCalcRef` is a `SysMLv2Expression` with a required `qualifiedName`
(`SysMLv2QualifiedName`) and `arguments : ISysMLv2Expression` (0..n). Calculation definitions and
usages implement the new interface `ISysMLv2InvocableCalculation`. `SysMLv2QualifiedName.lastSegmentKind()`
returns that interface when the name is owned by a CalcRef, so the generic reifier and scope resolve
the callee with no new resolution code; `resolvedCalculation()` exposes the target.

The importer's `newExpression` recognizes exactly one invocation `name(args)` or `A::b(args)`
(`invocationParts`, lexed with `SysMLv2Lexer`, top-level commas split at paren/bracket/brace depth).
Each argument goes through `newExpression` again, so nested calls and literals become nodes. Anything
else, including operators (`f(x) + 1`, `x <= 2.5 [kg]`), stays `SysMLv2PlainTextExpression`.
Editor and text generator print `callee(arg, arg)`.

## Consequences

* ADR 0019's sentence "Operators, calls, ... retain the plain-text fallback" no longer holds for calls.
* Importer witnesses that expected a call as text now use an operator over a call.
* Not done: completion entry to type a call, a check of callee kind and argument count, native tests of
  the new concept (kind filtering, editor, textgen).
