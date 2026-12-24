# Structured-loop body containment assessment

Date: 2026-11-29

Status: Body-action containment implemented; see
[ADR 0032](../adr/0032-contained-loop-body-actions.md).

## Conclusion

The assessment recommended a separate contained body action for both
`SysMLv2ForLoopUsage` and `SysMLv2WhileLoopUsage` before extending loop syntax or
adding the tutorial lesson. The previous representation flattened body statements into the loop's
inherited `ISysMLv2BodiedUsage.content`, losing the body action's identity and
namespace boundary.

## Specification basis

The [SysML 2.0 language specification](https://www.omg.org/spec/SysML/2.0/Language/PDF),
sections 8.2.2.17.7 and 8.3.17.12, defines `ActionBodyParameter` as an
`ActionUsage`, owned through a parameter membership. `LoopActionUsage.bodyAction`
is derived from the loop's second input parameter. An anonymous body still
represents an action. Its braces are mandatory, including for an empty body.
`loop` uses the while-loop production with an omitted precondition.

## Findings before implementation

| Area | Previous behavior | Consequence |
| --- | --- | --- |
| Structure | Both loop concepts extend `SysMLv2PlainActionUsage`; body statements occupy inherited `content`. There is no body-action child. | Body identity, declaration, typing, and namespace cannot be represented separately from the loop. |
| Importer | `importForLoopNode` and `importWhileLoopNode` append `actionBodyParameter.actionBodyItem` directly to the loop. Both explicitly reject an `action` body declaration. | Anonymous syntax imports, but named body actions cannot import. |
| Scope | `SysMLv2NamespaceMembers.localMembers` includes flattened body declarations when called from a header context. | Body declarations are offered as loop members in the iterable/condition context. |
| Iteration variable | `ForLoopVariables.visibleVariable` contributes the variable only below the loop's current `content` role. | Its body-only restriction must be updated when body containment changes. |
| TextGen | Empty `while` bodies become `;`; empty `for` bodies become `;` in ordinary action context. | Imported empty `{}` bodies cannot round-trip through the grammar. |
| Editor | Both bodies are optional collections of `content`; the while editor places `until` ahead of that collection. | Empty bodies and postconditions do not follow the required surface syntax. TextGen places a nonempty body's `until` correctly. |
| `loop` shorthand | The grammar accepts it, but `importWhileLoopNode` rejects a node without `WHILE`. | Body containment should also serve this form when shorthand support is added separately. |

## Verification

Inspected the live structure, behavior, editor, TextGen, and constraints models
through MPS APIs, plus the local ANTLR grammar and generated importer code.
Ran seven detached-model probes without changing project models:

- Anonymous, nonempty `for` and `while` bodies import with their declarations
  directly in loop `content`. For each, querying loop `localMembers` with its
  header expression as context includes `bodyLocal`, declared inside the body.
  This checks namespace contribution, rather than expression type validation.
- Empty `for` and `while` bodies import successfully.
- Named body actions are rejected by both import paths.
- `loop { ... } until ...;` is rejected as a loop without `while`.

Existing importer regressions cover nonempty anonymous bodies, including
`while ... until ...`; they do not establish separate body ownership or
empty-body fidelity. The committed variable tests cover body visibility and
nested shadowing, and must continue to pass after migration.

## Implementation plan from the assessment

1. Add a shared abstract loop-action concept under the semantic action-usage
   hierarchy, with a required contained `bodyAction` holding an ordinary action
   usage. Reuse existing action declaration fields and body syntax; an anonymous
   body needs no synthetic name. Keep loop declarations distinct from body
   declarations and avoid rendering inherited loop `content` as the body.
2. Import an actual body action for every loop, preserving the optional body
   declaration and transferring statements into `bodyAction.content`. Migrate
   existing persisted loops and test fixtures by moving their current body
   statements into an anonymous action. Preserve statement identities and links.
3. Make the contained action own body declarations. Adapt iteration-variable
   visibility to descendants of `bodyAction`, retaining exclusion from the
   iterable, enclosing scope, and qualified exports. Check header lookup against
   body-local shadowing and nested loops explicitly.
4. Render mandatory body braces in editor and TextGen, retain any body action
   declaration, and place `until` after the closing brace. Do not depend on the
   ordinary action editor/TextGen's empty-body semicolon behavior.
5. Add handwritten expected-model witnesses and `itemis.compare` importer checks
   for anonymous/named and empty/nonempty bodies; add direct labeled scope tests
   for body-local isolation and iteration-variable visibility, plus editor tests
   for entering a named body and a postcondition.

This is a containment and syntax proposal, not a complete implementation of the
specification's parameter-membership metamodel or execution semantics. Supporting
`loop` shorthand, iteration-variable type inference, and iterable/type
compatibility remains separate work as recorded in ADR 0031.
