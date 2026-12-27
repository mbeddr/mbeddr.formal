# Restrict placement by narrow content interfaces, so completion offers only meaningful children

**Applies to:** any MPS language whose containers hold their members in child slots typed by
"content" interfaces (file content, body content, …), especially languages that mirror a textual
specification.

## The problem

A child slot offers in completion (Ctrl+Space) every concrete concept assignable to its target type,
minus those a `canBeChild` constraint rejects. When a shared abstraction extends a content interface,
for example a "has a body" interface that extends file content, every concept with a body becomes
placeable at file level. Then the slot offers loop variables, control nodes, transitions and other
members that make no sense there. A textual grammar often accepts such members too and leaves the
restriction to a context-sensitive validation rule, but a projectional editor can prevent them up
front: the user should not be able to create meaningless content through completion.

## The idiom

Keep models correct by construction, and decide in this order:

1. **Narrow the interfaces.** A concept implements only the content interfaces of the slots it may
   appear in. Move a content interface off shared super-concepts and onto the concrete concepts that
   need it. Give bodies of different kinds their own content types; a wider body's content type may
   extend the narrower ones, so general members fit everywhere. Narrow an inherited slot in a
   sub-concept when it needs a smaller type than the one it inherits.
2. **Add a `canBeChild` constraint** only where a concept inherits the interface from a super-concept
   that legitimately has it, so narrowing would also remove it from valid places. `canBeChild` is
   inherited by sub-concepts; guard with `childConcept :ne: concept/…/` (or `isExactly`) when the rule
   must not apply to them.
3. **Add a checking rule** only when the restriction depends on a property value (for example "only
   referential features in this body"), which neither an interface nor `canBeChild` can see.

**Where placement stops.** Restrict placement only by *kind*: which kinds of member belong in a slot
at all (no transition in a part body). A rule that depends on order, on the preceding or following
sibling, or on other context (for example "a `then x;` succession must follow an action") is a
checking rule with a message that says what is wrong, never a `canBeChild` or a hidden completion
entry. Users must be able to enter such a member and learn why it is wrong; an editor that silently
refuses it looks broken.

## How to apply

- For each content slot, list the concepts it offers: read the slot's target type, then query the
  assignable concrete concepts of that type, and check each hit's `canBeChild`.
- Compare that list with what the specification allows in that place, including its
  context-sensitive rules, not only its grammar.
- Lock the result in with a test that asks, for a parent, a link and a child concept, whether the
  child concept is assignable to the link's target and passes `canBeChild`
  (`ConstraintsCanBeFacade.checkCanBeChild`). Assert both directions, offered and not offered.

## When this doesn't apply

An importer may still build content that the editor would not offer; the model checker reports it
(a `canBeChild` violation is a constraint error), so a parser needs no extra rejection logic.
