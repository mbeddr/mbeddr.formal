# 33. Loop keyword shorthand

Date: 2026-11-29

Status: Accepted

## Context

The grammar accepts `loop { ... }` with an optional `until expression;`, but
the importer previously rejected this form. The keyword is shorthand for a
while loop whose precondition is true. The body action must run before the
first evaluation of the optional postcondition.

## Decision

Reuse `SysMLv2WhileLoopUsage` and its contained `bodyAction`. Add the Boolean
syntax property `useLoopKeyword` to preserve the chosen spelling independently
of an explicit while condition. This also distinguishes shorthand from an
unfinished `while` whose condition has not yet been entered.

For shorthand, import sets the flag and leaves the explicit `condition` absent.
TextGen emits `loop` when the flag is set; otherwise it emits `while` followed
by the explicit condition. An explicit `while true` therefore retains its
original spelling. Dedicated `while` and `loop` completions create the ordinary
or flagged while-loop node. The editor provides a `loop`
grammar flag and hides the explicit while header while that flag is active. The shorthand has an implicit
true precondition; no new execution engine is introduced.

The importer reads `until` from expression index zero for shorthand and index
one for an explicit while loop. Body import remains shared, preserving named,
typed, anonymous, empty, and nested bodies. Omitting `until` represents an
unbounded loop.

## Validation

Native-model witness comparison checks the shorthand flag, absent explicit
condition, named body containment, and postcondition reference. Round-trip
cases cover empty and unbounded loops, nested loops, named typed bodies, and
preservation of `while true`. Editor tests cover creating both keywords from an
empty line and entering `until` after a shorthand body.
The focused regression runs passed 27 importer tests and eight editor tests.

Sandbox root `_400_loop_shorthand` demonstrates repeated drone radio handshakes
until the radio reports a ready link, and unbounded telemetry sampling.
