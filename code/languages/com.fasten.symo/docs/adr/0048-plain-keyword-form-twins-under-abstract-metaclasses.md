# 48. Plain keyword-form twins stay under abstract metaclass concepts

* Status: accepted. Closes D7 of the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md) by decision; the action
  re-parent part of D7 is done.
* Date: 2026-12-04

## Context and Problem Statement

In the SysML v2 abstract syntax, `OccurrenceDefinition`, `OccurrenceUsage`, `ActionDefinition` and
`ActionUsage` are concrete metaclasses. They are also the superclasses of most other definitions and usages.
In MPS these four are abstract concepts. Each has a concrete twin for the bare keyword form:

| Text | MPS concept | Abstract base (spec metaclass) |
|---|---|---|
| `occurrence def X;` | `SysMLv2PlainOccurrenceDefinition` | `SysMLv2OccurrenceDefinition` |
| `occurrence x;` | `SysMLv2PlainOccurrenceUsage` | `SysMLv2OccurrenceUsage` |
| `action def X;` | `SysMLv2PlainActionDefinition` | `SysMLv2ActionDefinition` |
| `action x;` | `SysMLv2PlainActionUsage` | `SysMLv2ActionUsage` |

Audit D7 proposed to make the bases concrete and merge the twins into them.

In MPS a concept cannot keep an interface from its subconcepts. Merging a twin therefore moves the twin's
interfaces onto the base and onto every subconcept below it. The 2026-12-04 survey found:

* **Definitions.** All 22 concrete subconcepts of `OccurrenceDefinition` already have the twin's
  `ISysMLv2FileContent` and `ISysMLv2StructuralUsageOwner`. Merging `PlainActionDefinition` would add
  `ISysMLv2BodiedDefinition` to one concept, `FlowDefinition`. The definition side alone could be merged without
  changing any subconcept's capabilities, apart from that one addition.
* **Usages.** `PlainActionUsage` brings `ISysMLv2ValuedUsage` and `ISysMLv2BodiedUsage`.
  `PlainOccurrenceUsage` brings nine interfaces, including `ISysMLv2ValuedUsage`, `ISysMLv2BodiedUsage` and the
  part, port and item body-content interfaces. Merging would give every action node a value slot. Accept,
  transition, send, assign, if, loop, the control nodes and terminate would get one, although their grammar has
  no value part. They would also become part and port body content. This contradicts
  [repo ADR 0008](../../../../../docs/adr/0008-declare-shared-features-only-where-most-implementors-need-them.md)
  and undoes the `ISysMLv2ValuedUsage` placement of audit D3.

## Decision Drivers

* Repo ADR 0008: declare a shared feature or interface on a super-concept only if most implementors need it.
* Definition and usage of the same keyword stay symmetric. `occurrence def` / `occurrence` and `action def` /
  `action` are paired concepts. If only the definition side were merged, the pair would no longer match.
* The textual notation fixes one non-terminal per keyword form (as in the D2 decision,
  [ADR 0046](0046-textual-notation-scope-memberships-not-reified.md)).

## Considered Options

1. Merge all four twins into their bases. Hoist the twin interfaces and forbid the value part and other
   features by checks on the roughly 15 subconcepts whose grammar lacks them.
2. Merge only the two definition twins and keep the two usage twins.
3. Keep all four twins under abstract bases.

## Decision Outcome

Option 3: the four `Plain*` concepts stay, and their bases stay abstract.

* A `Plain*` concept is the concept of the bare keyword form. The abstract base is the spec metaclass shared by
  that form and all its specializations.
* Code that means "the spec metaclass, including specializations" tests the base (`SysMLv2ActionUsage`). Code
  that means "exactly the bare keyword form" tests the `Plain*` concept. The "plain action family" (implicit
  `Actions::actions` / `subactions` specialization and state entry/do/exit placement) is named by
  `SysMLv2ActionUsage.isPlainActionKind(concept)`, not by a subconcept test on `PlainActionUsage`.
* Interfaces that only the keyword form needs stay on the `Plain*` concept. Interfaces needed by every
  subconcept may be declared on the base as usual.
* Option 1 is rejected because it breaks repo ADR 0008 for about 15 action concepts. Option 2 is rejected
  because it breaks the definition/usage symmetry.

## Consequences

* Positive: no interface reaches a concept whose grammar lacks it. The D3 `ISysMLv2ValuedUsage` placement
  stays exact.
* Positive: no migration of the 530 existing `Plain*` instances.
* Negative: the MPS concept of a bare keyword form is not the spec metaclass by name. Interchange and
  documentation map `Plain*` to the base metaclass.
* Negative: `#Meta def X;` / `#Meta x;` (spec `ExtendedDefinition`, `ExtendedUsage`, which instantiate
  `Definition` and `Usage` directly) remain unrepresentable. They need concrete concepts of their own (syntax,
  editor, textgen, importer). This is tracked separately and is not blocked by this ADR.
  Update 2026-12-16: the definition side follows this ADR's pattern. `SysMLv2PlainDefinition` is the concrete
  twin of the abstract `SysMLv2Definition` for `#Meta def X;`. The checking rule
  `check_SysMLv2PlainDefinition_hasPrefixMetadata` requires at least one prefix metadata keyword, as the
  `ExtendedDefinition` grammar does.
  Update 2026-12-16: the usage side follows too. `SysMLv2PlainUsage` is the concrete twin of the abstract
  `SysMLv2Usage` for `#Meta x;`, with the checking rule `check_SysMLv2PlainUsage_hasPrefixMetadata`. The
  importer used to map `ExtendedUsage` to `SysMLv2ReferenceUsage` with `isImplicitRef`, which is a different
  metaclass; it now produces `SysMLv2PlainUsage`.
* [ADR 0001](0001-base-languages-mirror-the-source-spec.md) lists the abstract placeholders as a known
  deviation. This ADR records why the deviation is kept for these four metaclasses.
