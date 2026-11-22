# 26. Namespace-prefixed references are entered one segment at a time

* Status: accepted; not yet implemented (open item (B) in the project TODO)
* Date: 2026-11-22

## Problem

The elements in scope in a SysML v2 model can be very large: the standard library alone puts several
hundred elements in the top-level scope, and a real project adds its own packages on top. A flat
completion list that offers every visible element, however deeply nested, is unusable. In the
other direction, entering a name as one string (`Calcs::F`) and resolving it afterwards (intention
`ResolveQualifiedNameText`) means the user gets no help while typing and the text can still fail to
resolve.

The calculation call (ADR 0025) showed the gap: `SysMLv2QualifiedCalcRef` has no substitute entry, so
typing `Calcs ::` into an empty value leaves a literal expression (editor test
`_106_CalcRef_EnterQualifiedText`). The obvious fix, copying the wrap menu of
`SysMLv2FeatureReferenceExpression`, made `_300_Expressions_ReplaceLiteralWithFeatureReference` fail:
two wrap menus offered the same typed name and the substitution became ambiguous.

## Decision

For every reference that can be prefixed by a namespace, the editor lets the user enter the fully
qualified name **one segment after another**:

1. The first segment's completion lists only what is visible at the top of the scope, restricted to
   what can still lead to a valid target: namespaces, and elements of the final kind.
2. After a segment is chosen, `::` appends a new segment whose completion lists only the members of the
   previous segment's target. The `SysMLv2QualifiedName` segment chain (ADR 0002) already models this.
3. The kind restriction of the last segment (`lastSegmentKind()`) applies only to the segment that is
   last. While more segments are expected, the segment is a namespace (`hasPendingParts`, ADR 0025
   addendum).
4. Entering the whole name as text stays possible as a convenience (the importer and the
   `ResolveQualifiedNameText` intention), but it is not the primary way to enter a reference.

A construct that is entered through a qualified name (calculation call, feature chain, type, import)
must not add a second, competing completion entry for the same typed name. Where several constructs can
start with the same name (a feature reference and a call), **the entry is disambiguated by filtering the
offered elements by kind**, not by an explicit trigger. Each construct offers only the elements that
can lead to a valid target of its own kind:

* a feature reference offers features (as today, via the default menu of `ISysMLv2FeatureRef`);
* a calculation call offers namespaces and invocable calculations for its first segment, and later
  segments are scoped to the previous segment's members (`ISysMLv2Namespace` is a superset of the
  invocable calculations, since calculations own members; `lastSegmentKind()` is then checked on the
  segment that is really last).

A wrap menu on the unfiltered default menu of `SysMLv2QualifiedNameSegment` is not acceptable: that
menu lists everything in scope, so it collides with the feature-reference entry (it broke
`_300_Expressions_ReplaceLiteralWithFeatureReference`). The call entry therefore needs its own menu part
that computes the candidates itself (parameterized menu part over the kind-filtered scope, reusing
`SysMLv2QualifiedName.visibleOnlyForKind`) and creates the `SysMLv2QualifiedCalcRef` with its first
segment already set.

## Consequences

* Editor tests for these references type the first segment and `::`, then check that the second
  segment is an empty, scoped slot (`_106_CalcRef_EnterQualifiedText`).
* Completion cost depends on the size of one namespace, not of the whole scope.
* The calculation-call entry remains open until the disambiguation is designed; the two failing
  editor tests (`_106_CalcRef_EnterQualifiedText`, `_106_CalcRef_ResolveQualifiedText`) are tracked in
  the project TODO.
