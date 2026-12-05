# 51. Prefix metadata is a metadata usage

* Status: accepted. Closes D14 of the
  [2026-12-01 meta-model audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md).
* Date: 2026-12-05

## Context and Problem Statement

An element can be annotated with metadata in prefix form:

```sysml
#Safety part def Brake;
```

In the spec, `#Safety` is a `PrefixMetadataUsage`, which is a `MetadataUsage` (8.2.2.27). Its type is an ordinary
feature typing, the same as the `@Safety` form uses.

The baselan modeled it as `SysMLv2PrefixMetadata`, a `BaseConcept` with one child `type : ISysMLv2FeatureRef`. It
was held in `ISysMLv2PrefixMetadataOwner.prefixMetadata`. Because it was not a metadata usage:

* `MetadataFilters`, `MetadataApplicability` and `DefinitionTypingPolicy` each had a special case for it;
* the typesystem had its own applicability rule, `check_SysMLv2PrefixMetadata_applicability`, a copy of the
  rule for `SysMLv2MetadataUsage`;
* it was not an owned member of the annotated element. `prefixMetadata` was missing from `HeaderMembers.LINKS`.

26 nodes were persisted: 13 in the importer smoke tests, 8 in the checking-rules tests, 4 in the editor tests and 1
in tutorial Part J Lesson 04.

## Considered Options

1. Keep `SysMLv2PrefixMetadata` and only document the deviation.
2. Use `SysMLv2MetadataUsage` directly in `prefixMetadata`, with a flag for the `#` notation.
3. A new concept `SysMLv2PrefixMetadataUsage extends SysMLv2MetadataUsage`.

## Decision Outcome

Option 3. The spec has a metaclass of its own with its own notation. Following
[ADR 0048](0048-plain-keyword-form-twins-under-abstract-metaclasses.md), that is one concept per grammar production.
A flag (option 2) would only remember the spelling (audit D28 argues against that). It would also allow a full
`metadata` declaration with a body in the prefix position.

The `prefixMetadata` link keeps its name and owners. Its target is now `SysMLv2PrefixMetadataUsage`. The link is
added to `HeaderMembers.LINKS`, so a prefix usage is an owned member of the annotated element. The default
`ISysMLv2Namespace.ownedMembers()` now goes through `HeaderMembers.append`, so packages get the same treatment.

### Mapping

| Before (`SysMLv2PrefixMetadata`) | After (`SysMLv2PrefixMetadataUsage`) |
|---|---|
| `type` | the only child of the inherited `ISysMLv2Usage.types` |
| attributes (`smodelAttribute`) | unchanged |

### Aspects

* **Structure.** The new concept replaces the old one, which is deleted.
* **Constraints.** `SysMLv2PrefixMetadataUsage_Constraints`:
  * can be child: only in `prefixMetadata`;
  * can be parent: only `types` (and attributes).

  This keeps the inherited name, body, multiplicity and other slots empty. The `#` notation cannot express them.
* **Editor and textgen.** The notation is unchanged: `#` followed by the types, separated by `,`.
* **Typesystem.** `check_SysMLv2PrefixMetadata_applicability` is deleted. The inherited
  `check_SysMLv2MetadataUsage_applicability` applies, with the same message.
* **Behavior.** The `#X` special cases in `MetadataFilters`, `MetadataApplicability.validAnnotation` and
  `DefinitionTypingPolicy.isMetadataTyping` are gone. A prefix usage is found as a metadata usage child.
* **Importer.** `SysMLv2ImportFeatures.addPrefixMetadata` creates the new concept and adds the type to `types`.
* **Migration.** `PrefixMetadataToPrefixMetadataUsage` (language version 30 → 31) uses the plain Java class
  `PrefixMetadataUsageMigrationSupport` with `MetaAdapterFactory` ids, because the old concept no longer exists in
  the structure. For each old node it:
  * creates the new concept with the same node id, so references to it stay valid;
  * moves `type` to `types` and keeps the attributes;
  * puts the node back at its original position.

  All 26 nodes migrated.

## Consequences

* Positive: prefix metadata is a real metadata usage. Filters, applicability and typing handle `#X` and `@X` with
  the same code, and the duplicated typesystem rule is gone.
* Positive: prefix metadata is an owned member of the annotated element, which brings D1 (membership projection) a
  step closer.
* Neutral: the type of `#X` is now a feature typing like any other. A conjugated `#~M` is therefore reported as
  "A conjugated typing (~) must denote a port definition" rather than "only allowed on a feature typing". The
  `_040_DefinitionRefKindCheck` expectation was updated. Two other tests still cover the "only on a feature typing"
  branch.
* Negative: the roughly 80 owner textgens still print the prefix metadata one by one. Deduplicating them is a
  separate TODO.

## Validation

* `_175_MetadataFilterSemantics.testPrefixMetadataUsage` (importer smoke, new): a filter
  `[@ReviewLibrary::Review and ReviewLibrary::Review::level >= 1]` selects a `#Review` element and an `@Review`
  element. It rejects an element marked `#Other` and an unannotated one.
* Mutant: `MetadataFilters.annotations()` skips `SysMLv2PrefixMetadataUsage` children. `testPrefixMetadataUsage`
  fails ("expected [annotated, prefixed], got [annotated]"); the other 12 `_175` tests pass.
* Mutant: `L_prefixMetadata` removed from `HeaderMembers.LINKS`. `_260_UsageNamespaceContracts`
  `testEveryMemberLinkGoesThroughTheProjections` fails; the other 210 scope tests pass.
* `_340_MetadataApplicability`: two `has error` annotations pointed into the deleted rule. They now point at the
  inherited rule's error statement.
* Regression runs after the change: TM scopes 211/0, TM checking 638/0, TM editor 144/0, TM importer
  existing 111/0, TM importer smoke 550/0. All 47 tutorial models check without errors.
