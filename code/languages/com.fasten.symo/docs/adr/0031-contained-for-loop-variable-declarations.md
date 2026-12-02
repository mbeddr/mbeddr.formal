# 31. Contained for-loop variable declarations

Date: 2026-11-28

Status: Accepted

## Context

`SysMLv2ForLoopUsage.variableName` stored the iteration variable as a string.
References could not target that declaration, the importer rejected typed
variables, and the loop could not contribute its variable to lexical scope.

## Decision

Replace the string with a required `variable : SysMLv2ForLoopVariable` child.
The variable extends `SysMLv2ReferenceUsage`, reusing its name and optional
definition typing. Its editor and TextGen emit the declaration fragment
`motor` or `motor : Motor`, without a `ref` keyword or semicolon.

`ForLoopVariables.visibleVariable` contributes this declaration to lexical
lookup only when the lookup context is inside the loop's current `content`
body. It is absent from its own iterable, its own type declaration, surrounding
actions, and exported namespace membership. Existing namespace shadowing rules
handle nested loops: an inner body's variable hides an outer variable with the
same name, while the inner iterable can still refer to the outer variable.

> Amended by [ADR 0047](0047-transparent-membership-wrappers.md): the variable is now an owned member
> of the loop, so qualified access (`loop::v`) sees it. Lexical lookup is unchanged:
> `ForLoopVariables.hiddenVariables` removes it from `localMembers` outside the loop body.

The importer uses its reference-declaration parser to preserve optional typing,
then transfers the result into the dedicated variable concept. Typed variables
can therefore expose their declared type's members in a feature chain. The
existing persisted sandbox loop was migrated before removing `variableName`.

## Scope

This change introduces referable declarations and explicit optional typing.
Inference of an omitted variable type from the iterable, iterable/type
compatibility checks, separate body-action containment, post-test shorthand,
and the remaining loop semantics are separate work. It does not add execution
or termination analysis.

Regression coverage checks lexical scope, nested shadowing, exclusion from the
iterable and surrounding scope, typed member access, import/TextGen round trips,
and optional-type entry through the editor.
