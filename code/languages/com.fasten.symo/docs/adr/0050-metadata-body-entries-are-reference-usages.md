# 50. Metadata body entries are reference usages

* Status: accepted. Closes D13 of the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md).
* Date: 2026-12-05

## Context and Problem Statement

A metadata usage can have a body:

```sysml
@ActionReview {
    reviewer = "Mira";
    detail { level = 2; }
}
```

In the spec, each entry is a `MetadataBodyUsage`, which is a `ReferenceUsage` (8.2.2.27). The grammar rule is
`metadataBodyUsage : REF? (:>> | redefines)? ownedRedefinition featureSpecializationPart? valuePart? metadataBody`.
An entry therefore has:

* an owned redefinition of a feature of the metadata definition;
* an optional FeatureValue;
* optional typing, multiplicity and subsetting;
* an optional nested body made of the same kind of entries.

The baselan modeled an entry as `SysMLv2MetadataValue`, a `BaseConcept` key/value pair:

* `feature : ISysMLv2FeatureRef [0..1]`;
* `value : ISysMLv2Expression [0..1]`;
* `entries : SysMLv2MetadataValue [0..n]` for nested bodies.

`SysMLv2MetadataUsage.values` held the top-level entries. Because an entry was not a usage:

* it was not an owned feature or member of the metadata usage, so it counted against D1 (membership
  projection);
* its redefinition was a bare reference with a hand-written scope in its own behavior;
* its value was a separate slot instead of the usage's inherited `value`.

58 nodes were persisted: 53 in tutorial Part J, 4 in the importer smoke tests and 1 in the checking-rules
tests.

## Considered Options

**Concept.**

1. Keep `SysMLv2MetadataValue` and only document the deviation.
2. Reuse `SysMLv2ReferenceUsage` directly for body entries.
3. A new concept `SysMLv2MetadataBodyUsage extends SysMLv2ReferenceUsage`.

**Containment.**

* a. Dedicated links (`values` on the metadata usage, `entries` on an entry).
* b. The inherited `content` link, specialized to `SysMLv2MetadataBodyUsage` on both owners.

**Grammar scope.**

* A. Structure only. Today's notation stays. Specializations stay rejected by the importer.
* B. Also import specializations and the `:=` / `default` value modes.
* C. The full grammar, including the leading keywords and non-feature members (definitions, aliases,
  imports) inside a body.

## Decision Outcome

Option 3 with b and A. In addition, the importer accepts the leading `ref`, `:>>` and `redefines` keywords
and drops them.

* **Concept (3).** The spec metaclass is a `ReferenceUsage` subclass with its own notation, the shorthand
  `feature = value { … }`. A concept of its own follows
  [ADR 0048](0048-plain-keyword-form-twins-under-abstract-metaclasses.md): one concept per grammar
  production. Reusing `SysMLv2ReferenceUsage` (option 2) would give a body entry the `ref` notation and
  allow it anywhere a reference usage is allowed.
* **Containment (b).** `content` already holds a usage's owned body members, and the body entries are
  exactly that. A dedicated link would be a second containment with the same meaning. Both
  `SysMLv2MetadataUsage` and `SysMLv2MetadataBodyUsage` declare a link `content` that specializes the
  inherited one, with target `SysMLv2MetadataBodyUsage`. Children are stored under the base role, so the
  `ownedMembers()` projection and the `_260` coverage guard pick the entries up without extra wiring. The
  narrower target is enforced by the structure. A `can be child` constraint additionally keeps body usages
  out of every other owner.
* **Grammar (A).** The supported subset is represented exactly as the spec represents it, and each later
  step extends it without another migration:
  * typing, multiplicity and subsetting: the slots are already inherited, only the importer is missing;
  * definitions, aliases and imports in a body: widen the specialized `content` target to a small
    interface;
  * `:=` and `default`: belong to D15, which changes how every usage stores its value.

  The keywords `ref`, `:>>` and `redefines` add no meaning, since a body entry always redefines. Keeping
  them would need flags that only remember the spelling (audit D28 argues against that). The importer
  accepts and drops them, and the export prints the shorthand.

### Mapping

| Before (`SysMLv2MetadataValue`) | After (`SysMLv2MetadataBodyUsage`) |
|---|---|
| `feature` | first child of the inherited `redefines` |
| `value` | the inherited `value` |
| `entries` | the specialized `content` |
| `SysMLv2MetadataUsage.values` | the specialized `SysMLv2MetadataUsage.content` |

`isImplicitRef` is set: an entry is a reference usage without the written `ref` keyword.

### Aspects

* **Editor and textgen.** The shorthand notation is unchanged: the redefined feature, `= value`, then
  `;` or `{ … }`. The editor mirrors the structure, so the inherited slots the importer never fills are
  still shown when set, as optional cells: multiplicity, `ordered`, `nonunique`, `: types`, `:> subsets`,
  further `:>> redefines`, `::> references`, `default` and `:=`. The textgen prints the same slots. The
  language can therefore express a little more than the importer accepts, but nothing set in MPS is hidden
  or lost on export.
* **Scope.** The hand-written `SysMLv2MetadataValue` behavior scope is gone. A body entry's redefinition
  resolves through the generic `ISysMLv2Usage.getScope` →
  `NamespaceInheritance.referenceRedefinitionScope`:
  * at the top level, the features of the metadata usage's type, plus the features inherited from its
    implicit library supertypes (`Metaobject`, and through it the Item and Occurrence features);
  * in a nested body, the features of the redefined feature's type.

  The inherited library features were not offered by the old hand-written scope. Offering them is
  spec-correct.
* **Behavior.** `MetadataFilters.effectiveValue` reads the inherited `value` (`ISysMLv2ValuedUsage`).
* **Importer.** `SysMLv2ImportPackages` builds a body usage from both grammar entry paths
  (`metadataBodyFeature`, `metadataBodyUsage`). It reads only `ownedRedefinition`, so the leading keywords
  are dropped. A `featureSpecializationPart`, `:=`, `default` and non-feature body members are still
  rejected with an error.
* **Migration.** `MetadataValueToBodyUsage` (language version 29 → 30) uses the plain Java class
  `MetadataBodyUsageMigrationSupport` with `MetaAdapterFactory` ids, because the old concept and links no
  longer exist in the structure. It rebuilds every old entry as a body usage, moves `feature`, `value` and
  `entries`, and moves the top-level entries from `values` to `content`. All 58 nodes migrated. The old
  concept, its `values` link, and its editor, textgen and behavior roots are deleted.

## Consequences

* Positive: a body entry is a real usage. It is an owned member of the metadata usage, its redefinition is
  a real redefinition, and its value is the usage's value. D1 loses one of its two remaining projection
  candidates.
* Positive: specializations, value modes and non-feature members can each be added later without a
  migration.
* Positive: files that use `ref :>> level = …` or `redefines level = …` inside a metadata body now import.
* Negative: an entry inherits features the body syntax cannot express (name, short name, visibility,
  direction, `abstract`, `end`, `endFeature`, prefix metadata, and others). They are not shown in the
  shorthand editor and are not printed. Nothing sets them today; a check rule rejecting them is a TODO.
* Negative: the importer accepts less than the language can hold. Typing, multiplicity, subsetting, `:=`
  and `default` stay rejected until the follow-ups.

## Validation

* `_510_MetadataBodyRedefinitionScope` (scopes, new): the expected scope of a top-level entry is the
  metadata definition's features plus the 14 inherited library features, and excludes the annotated
  element's features (`Car::speed`). The expected scope of a nested entry is the features of the redefined
  feature's type. Its first run failed against a wrong expected set, so the test discriminates.
* `_020_MetadataGapsTest` (importer round trips): the new `testMetadataBodyRedefinesKeyword` and
  `testMetadataBodyRefKeyword` import an entry with a leading keyword and compare the export with the
  input minus that keyword. They are not mutation-checked: keyword acceptance comes from the grammar, not
  from D13 code.
* `_172_MetadataExpressionsTest` was retargeted to the new concept and its inherited links.
* Mutant: `effectiveValue` reads `redefines` instead of `value`. `_175_MetadataFilterSemantics` fails with
  7 failures.
* Editor test `_120_Connections_PrefixMetadata` anchors its caret on a generated cell id. The id shifted
  when the metadata editor roots changed, and the test was updated (known gotcha: generated cell ids).
* Regression runs after the change: TM scopes 211/0, TM checking 638/0, TM editor 144/0, TM importer
  existing 111/0, TM importer smoke 549/0. All 47 tutorial models check without problems.
