# Retarget a resolved reference by typing its name, with a model-access cell

## Problem

A reference cell (`CellModel_RefCell`) shows its target through an inline editor, usually the
target's `name` property. When the reference is resolved and the user types over that text, the
inline property cell edits the **target's** `name`. That renames the referenced declaration and every
other place that shows it. It does not point the reference somewhere else. Most users expect the
opposite: in a textual notation, retyping a name means "refer to a different element".

The unresolved case is fine. An empty reference cell offers completion from the scope, and typing a
name picks a target.

## Technique

Give the reference two projections and switch between them with a condition on whether the reference
is set:

- **Resolved:** a model-access cell (`CellModel_ModelAccess`) with a getter, a validator and a setter.
  - *getter:* the target's name, or whatever text the notation uses for it.
  - *validator:* the text is valid if it is the current text, or if exactly one element of the
    reference's scope has that name.
  - *setter:* resolve the text in the reference's scope and set the reference to the match. Leave the
    reference alone if there is no match or more than one.
- **Unresolved:** the normal reference cell, so completion still works.

Resolve against the scope the reference link already has. Do not build a second scope for this:

```java
Scope scope = ModelConstraints.getReferenceDescriptor(node, link).getScope();
for (SNode candidate : scope.getAvailableElements(null)) { /* match by name */ }
```

`ModelConstraints.getReferenceDescriptor(node, link)` returns the same scope that completion and the
reference check use. The cell therefore cannot accept a target that the checker would then reject.

Disable `DELETE` and `BACKSPACE` on the model-access cell (`EmptyCellAction`), or give them your own
action. Otherwise deleting characters only edits the text buffer, and the validator rejects every
intermediate state.

## Notes

- Keep the resolver in one plain helper class (text, isValid, retarget, resolve). The editor
  calls it from both the validator and the setter, and a test can call it without an editor.
- If the notation offers alternative names (e.g. a short name), let the setter record which one
  the user typed. The getter can then print it back the same way.
- Ambiguous names (two candidates in scope) should not resolve. The user picks one by completion
  on the unresolved cell, or qualifies the name.
- Test it with an editor test: put the caret on the model-access cell, type the new name, and expect
  the reference to point at the new target while the old target keeps its name.
