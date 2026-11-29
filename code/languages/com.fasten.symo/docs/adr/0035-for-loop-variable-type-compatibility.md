# 35. For-loop variable type compatibility

Date: 2026-11-29

Status: Accepted

## Context

Explicit iteration-variable typing takes precedence over inference. Before
this change, declaring a battery variable over motor values produced no
compatibility diagnostic.

The [SysML 2.0 specification](https://www.omg.org/spec/SysML/2.0/Language/PDF),
sections 8.3.17.9 and 8.4.13.10, describes the iteration variable receiving
successive values from the sequence argument. Baselan represents reference-based
element typing through its existing effective usage-type queries (ADR 0034).

## Decision

Add a checking rule on `SysMLv2ForLoopUsage`, reporting
`for_loop_variable_type_problem` on its variable declaration. The diagnostic
identifies an unrelated explicit variable type and lists the known iterable
element types. The suggested correction is to choose a related type or omit
the explicit annotation.

`ForLoopTypeHelper` applies the project's existing nominal compatibility
convention: equal types and types related by specialization in either direction
are compatible. A narrower annotation is therefore accepted by this check.
For multiple typings, every explicitly declared variable type must be related
to at least one of the iterable's known element types. Aliases are normalized
before comparison.

This is a nominal relationship check, rather than a proof that every runtime
element satisfies an explicitly narrowed declaration. It follows the same
comparability convention as the existing connector compatibility checks.

## Incomplete models

No compatibility error is reported when there is no explicit variable type,
the iterable is absent or unsupported by reference-based typing, or a source
or variable type is unresolved. A partly unresolved type list also defers the
check.

Before diagnosing an unrelated type, the helper collects the complete known
specialization hierarchy of each candidate. It uses local visited and active
sets, allowing shared ancestors and avoiding a fixed depth limit. Unresolved
direct definition references, unsupported type nodes, or cycles defer this
check to avoid speculative errors. Existing reference and specialization-cycle
diagnostics remain responsible for those problems.

The implementation reads effective types and relationships without changing
the model, inference, importer, editor, or TextGen.

## Validation

Native checking-rule fixtures cover equal types, widening and narrowing
specializations, transitive inheritance, aliases, multiple typings, unrelated
types, missing input, unresolved types and aliases, unsupported iterables, and
incomplete or cyclic ancestry. Expected mismatch annotations verify the
diagnostic identity and its location. Root-level no-error checks ensure that
compatible and incomplete cases receive no additional errors; existing
unresolved-reference warnings are allowed, and cycle errors are expected
separately.

The fixtures exercise 25 loop cases. All 292 checking-rule tests pass, including
the eight generated checks for these fixtures. Only the changed typesystem and
checking-test models were built.
