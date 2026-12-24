# 32. Contained loop body actions

Date: 2026-11-29

Status: Accepted

## Context

For and while loops stored the statements between their braces directly in the
loop's inherited `content`. This discarded the body action's identity and
namespace, rejected named body declarations on import, and made body-local
declarations available in header lookup. Empty bodies generated a semicolon
although the grammar requires braces.

The SysML 2.0 language specification, sections 8.2.2.17.7 and 8.3.17.12,
models the body parameter as an action usage, including when its declaration
is omitted.

## Decision

Introduce abstract `SysMLv2LoopActionUsage` under the existing action-usage
hierarchy, with required containment `bodyAction : SysMLv2LoopBodyActionUsage`.
Both existing loop concepts inherit this common base. The specialized body
action reuses ordinary action names, short names, typing, specialization, and
statement containment, while its editor and TextGen always use braces.

The body retains whether its optional `action` keyword was explicit, so an
explicit anonymous `action {}` can round-trip distinctly from `{}`. A declared
body name also causes the action header to be emitted.

The loop's owned features contain the body action itself, rather than its
statements. The body action owns its statements and their lexical namespace.
For-loop variable injection follows descendants of `bodyAction`, retaining
the previous exclusions for the iterable and enclosing scope, and nested-loop
shadowing behavior. New loops receive an empty body in their concept
constructor. Persisted loop statements are moved into anonymous body actions
without replacing those statements or their references.

Import creates the contained body through a common helper, retaining optional
body declarations. Loop TextGen delegates braces and statements to that action.
The while editor places its optional `until` clause after the body, matching
TextGen and the grammar. Anonymous bodies can receive a name through the same
`Add Action Name` intention used for unnamed loops.

## Scope

This is a projectional representation of body-action containment. It does not
add explicit parameter-membership nodes or full execution semantics. Loop
shorthand, type inference, and iterable/type compatibility remain separate work.
The legacy shared `content` link remains inherited for compatibility with the
action syntax hierarchy; loop body syntax uses only `bodyAction`.

## Validation

All 12 persisted loop nodes were migrated and checked for a single body,
empty legacy loop `content`, and retention of their original descendant node
identities. Regression runs passed 158 scope tests, 21 importer tests, and five
focused editor tests. Coverage includes handwritten model witnesses compared
with `itemis.compare`, named and typed bodies, anonymous and empty bodies,
nested loops, body-local isolation, iteration-variable shadowing, inline body
typing, naming through the intention, and entering `until` after the body.
