# 34. Inferred for-loop variable types

Date: 2026-11-29

Status: Accepted

## Context

A for-loop variable without explicit typing could be referenced, but member
lookup did not know its element type. Thus `for motor in motors` did not offer
`motor.rpm` even when `motors` was explicitly typed by `Motor`.

## Decision

Override the existing `typeDefinitions` behavior for `SysMLv2ForLoopVariable`.
An explicit `types` child delegates to the inherited implementation, including
when that annotation is unresolved. Only a variable without explicit typing
uses inference.

`ForLoopVariables.inferredTypes` follows the owning loop's iterable through
`FeatureRefPolicy.resultFeature`. That shared resolver already handles simple
and qualified feature references, feature-chain expressions, and parentheses.
The resulting usage contributes its type definitions. If it is another
untyped iteration variable, lookup follows that variable's iterable as well.
A local visited set prevents cyclic references from recursing indefinitely.
Detached variables, unresolved targets, and unsupported expressions yield no
inferred type.

The result enters existing usage type lookup, inherited-member lookup, and
completion through the behavior override. It is computed on demand and does
not add `types` children, alter the iterable, or change TextGen. Explicit
annotations continue to take precedence and source edits require no inference
cache invalidation.

## Scope and validation

This covers reference-based iterable typing, including nested loops and
multiple declared types. It does not introduce general expression typing,
collection constructors, or iterable/explicit-variable-type compatibility
checks. Multiplicity is not copied to the iteration variable.

Direct labeled scope tests cover inferred and inherited members, qualified and
chained iterables, nested variables, multiple types, explicit precedence,
unresolved annotations, unsupported expressions, and cyclic references.
The unresolved and cyclic fixtures intentionally represent incomplete or
malformed models.

A handwritten imported-model witness checked with `itemis.compare` verifies
the bound member references in nested drone/motor loops while both iteration
variables retain empty explicit typing. A round-trip check ensures generated
text retains that implicit form. Sandbox root
`_410_inferred_loop_variable_types` demonstrates the same nested inspection.

Validation passed 168 scope tests and 29 focused importer tests. Only the
changed behavior, test, and sandbox models were built.
