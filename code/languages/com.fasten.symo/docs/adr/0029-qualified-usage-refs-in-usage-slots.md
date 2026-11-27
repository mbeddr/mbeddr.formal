# 29. Usage slots reference features through qualified names

* Status: accepted; implemented
* Date: 2026-11-23

## Problem

`subsets` (`:>`), `redefines` (`:>>`), `references` (`::>`) and the metadata body feature
(`SysMLv2MetadataValue.feature`) held a `SysMLv2UsageRef`: one scoped reference to one usage. The
standard allows a qualified name in all of these places (`:>> Base::x`, `:> Lib::x`). A single flat
reference cannot express that, so such text could not be entered or imported.

## Decision

1. The slots hold `SysMLv2QualifiedUsageRef` (QUR), which wraps a `SysMLv2QualifiedName` (ADR 0002).
   Segments are resolved one at a time; the last segment must be a `SysMLv2Usage`
   (`lastSegmentKind`, only when the QUR sits in a usage slot — QUR is also a segment of
   `SysMLv2FeatureReferenceExpression`, where behavior is unchanged).
2. The migration widened the slot to `ISysMLv2FeatureRef` first, converted the data, then narrowed it
   to QUR ("widen, then migrate"). `SysMLv2UsageRef` remains for the slots not yet migrated.
3. The scope of the first segment is the union of the inheritable members of the owner and the
   names visible from the enclosing scope (`SysMLv2QualifiedName.getScope`), so `:>> x` and
   `:>> Base::x` both work.
4. The importer builds a QUR with a text-only name (`SysMLv2ImportFeatures.newFeatureRef`); the
   intention `ResolveQualifiedNameText` or the checker turns it into segments.

## Consequences

* Existing models were migrated by script: 36 metadata features and all usage slots in the sandbox,
  tutorial lessons and `system_model_library`.
* A migration that replaces a node drops its `smodelAttribute` children, i.e. the `ScopesTest` and
  `has error` annotations of the tests. They had to be restored by hand (see the gotchas file).
* Tests that were green could become vacuous after the migration; the checking tests for `_323` now
  carry rule references and were mutation-checked.
* Open: `SysMLv2UsageRef` stays in the target-role and `chain` slots because they hold dotted feature
  chains, which a `::` qualified name cannot express; see the project TODO and
  [ADR 0030](0030-feature-references-are-qualified-names-or-feature-chains.md) (accepted, not implemented).
