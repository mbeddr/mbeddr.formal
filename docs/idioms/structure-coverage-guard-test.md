# Guard a structural rule over every concept with a runtime-enumerating test

## Problem

Some rules must hold for *every* containment link of a language, for example "each link that can hold a
named member is seen by the member projection". Hand-written tests cover the links someone remembered.
A new concept or link silently escapes the rule, and the bug only shows up when a user's name fails to
resolve.

## Technique

Write one `NodesTestCase` test that enumerates the concepts at runtime, builds a minimal instance for
each candidate, checks the rule, and collects every violation before failing. Use smodel constructs;
keep the test body to the loops and move each check into a short utility method.

```java
test testEveryMemberLinkGoesThroughTheProjections {
  Set<String> violations = new TreeSet<String>();
  for (concept<> owner : concreteSubConcepts(concept/IMyNamespace/)) {
    for (SContainmentLink link : memberLinks(owner)) {
      for (concept<> child : concreteSubConcepts(link.getTargetConcept())) {
        if (child.isSubConceptOf(INamedConcept)) { checkMember(owner, link, child, violations); }
        else { checkWrapper(owner, link, child, violations); }
      }
    }
  }
  if (!violations.isEmpty()) { throw new AssertionError(violations.size() + " violations:\n" + String.join("\n", violations)); }
}
```

1. **Enumerate with smodel.** `c.sub-concepts(model)` lists every loaded sub-concept, including the
   concept itself. Keep the ones where `!isAbstract()`. Starting from the rule's interface
   (`concept/IMyNamespace/`) scopes the test to the concepts the rule is about, and to every language
   that extends it.
2. **Enumerate the links.** `owner.getContainmentLinks()` and `link.getTargetConcept()` are openapi
   meta-reflection; smodel has no equivalent. Drop links whose target is
   `isSubConceptOf(Attribute)`: `smodelAttribute` holds annotations.
3. **Build instances the way a user gets them.** Use `c.new instance()`, which runs constructors, and
   cast to the interface the rule needs (`c.new instance() : INamedConcept`, then `m.name = "m"`).
   Attach with `parent.addChild(link, child)`. The smodel language cannot add into a runtime link, so
   this is the one openapi write. Wrap it in a `put` helper: when `!link.isMultiple()`, first remove
   the child a constructor may have created there. Otherwise the link ends up with two children and
   the rule sees the wrong one. The nodes are detached, so no model is involved.
4. **Call the production code under test** (behavior methods take plain nodes). Record a readable
   violation string such as `"not a member: Owner.link <- Child"` in a `TreeSet`. Compare nodes with
   `:eq:`/`:ne:`.
5. **Throw once at the end** with the count and the sorted list. The first run then doubles as an
   inventory of every gap.
6. **Make each exemption an explicit, commented skip.** Use concept checks (`isSubConceptOf`) or link
   literals (`inner :eq: link/MyImport : annotations/`), not name strings, so renames and inheritance
   keep working. Do not add skips for deprecated links that are about to be removed. Let the guard
   report them: its output is then the to-do list for the removal.
7. **Mutation-check it.** Disable one branch of the production code and confirm that the guard
   reports violations. Do the same for the test's own helpers, for example the single-slot
   replacement in `put`.

## Why it works

Sub-concept enumeration reflects the compiled structure, so new concepts and links are picked up
without touching the test. Constructors run as they do for a user, so the test sees realistic nodes.
Detached nodes are cheap and need no editor or model-access setup. Collecting all violations turns one
red test into a complete worklist.

## Caveats

- Rebuild the language before running the test: the runtime serves the last compiled structure.
- A local that is the operand of an openapi call (`addChild`) must be typed `SNode`, not `node<>`.
- Pick one representative child concept per link where checking all of them is redundant (e.g. the
  first named concrete sub-concept inside a wrapper). Check all of them where the rule depends on the
  child's concept.
