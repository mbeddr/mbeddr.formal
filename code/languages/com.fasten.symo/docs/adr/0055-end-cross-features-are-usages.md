# 55. End cross features are usages

* Status: accepted
* Date: 2026-12-06
* Closes: audit item D24 ([metamodel audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md))

## Context and Problem Statement

`SysMLv2EndCrossFeature` extended `BaseConcept` and held its own `multiplicity` child and `isNonUnique` flag.
The language used it in two places that the spec treats differently:

* On an end usage (`end x[*] item y : T;`), the part before the keyword is an `OwnedCrossFeature`. The grammar
  returns a `ReferenceUsage`: it has a name, a multiplicity and `nonunique`.
* On a connector end (`connect [1] a to [0..*] b`), the bracket is an `OwnedCrossMultiplicity`. The grammar
  returns a `Feature` that owns only a multiplicity. It has no name.

One `BaseConcept` for both meant that neither was a feature. The connector-end form could also carry a name that
the notation cannot print.

## Considered Options

1. Keep one concept, but make it extend `SysMLv2ReferenceUsage`.
2. Two concepts, one per grammar production, both under the usage hierarchy.

## Decision Outcome

Option 2.

**Structure.**

* `SysMLv2EndCrossFeature` now extends `SysMLv2ReferenceUsage`. Its own `multiplicity` and `isNonUnique` are gone.
  It uses the inherited `ISysMLv2Usage.multiplicity` and `ISysMLv2Usage.isNonUnique`.
* The new `SysMLv2CrossMultiplicity` extends `SysMLv2Usage`. It uses only the inherited multiplicity.
* Both implement the marker interface `ISysMLv2CrossFeature`. The link `ISysMLv2Usage.endFeature` is typed by
  that marker.

**Constraints.** Both concepts are only allowed in `endFeature`. `SysMLv2CrossMultiplicity` is allowed only under
an `ISysMLv2ConnectorEndFeature`, and `SysMLv2EndCrossFeature` only under other usages. Both allow only
`multiplicity` (and attributes) as children, so the many links they inherit from the usage hierarchy stay empty.

**Editor and textgen.** `SysMLv2CrossMultiplicity` shows and prints only its multiplicity. It does not show the
name or `nonunique` that it inherits, because `OwnedCrossMultiplicity` has neither. The end-cross-feature editor and
textgen are unchanged apart from reading the inherited features.

**Importer.** Connector-end multiplicities are created as `SysMLv2CrossMultiplicity`, end-usage cross features as
`SysMLv2EndCrossFeature`.

**Migration** (language version 34 → 35, `CrossFeaturesSplit`, support class `CrossFeatureMigrationSupport`).
For each stored cross feature, it moves the old multiplicity child and `isNonUnique` onto the inherited features.
If the parent is a connector end feature, it retypes the node to `SysMLv2CrossMultiplicity`, keeping the node id.
The old structure is addressed by meta-id, so the migration does not depend on the removed link and property.

## Consequences

* Positive: both cross-feature forms are features, as in the spec, and each has only what its production allows.
* Positive: multiplicity and `nonunique` are read through the same `ISysMLv2Usage` features as on every other usage.
* Negative: both concepts inherit many links that the constraints must keep empty.

## Validation

* `_540_EndCrossFeatureTest.testConnectorEndMultiplicityIsCrossMultiplicity` imports a connection definition with
  an end cross feature and a connection with two connector-end multiplicities, and checks the concepts in
  `endFeature`. Mutation-checked: with the importer creating `SysMLv2EndCrossFeature` for connector ends, the test
  fails.
* The existing round trips of `_510` and `_540` are unchanged.
