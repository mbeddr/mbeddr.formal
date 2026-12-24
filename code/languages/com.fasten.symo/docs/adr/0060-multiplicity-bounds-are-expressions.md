# 60. Multiplicity bounds are expressions

* Status: accepted
* Date: 2026-12-06
* Closes: step B of audit item "D10 — Literals and multiplicity bounds are strings"
  ([metamodel audit](../agents/metamodel-audit-sysmlv2-2026-12-01-todo.md)). Step A is
  [ADR 0059](0059-literal-expressions-are-typed-subconcepts.md).

## Context and Problem Statement

`SysMLv2Multiplicity` stored its bounds as two string properties, `lower` and `upper`. `[5]`, `[0..*]` and
`[n]` were all text. A symbolic bound such as `[n]` or `[Sizes::n]` had no reference edge to the feature it
names, and every consumer parsed the strings again.

The spec (KerML 8.3.4.11, `MultiplicityRange`) owns its bounds as expressions:

```
MultiplicityRange : Multiplicity
    /bound      : Expression [1..2]
    /lowerBound : Expression [0..1]
    /upperBound : Expression [1]
```

The grammar (`MultiplicityBounds`) allows a literal or a feature reference for each bound:
`'[' ( MultiplicityExpressionMember '..' )? MultiplicityExpressionMember ']'`, where a member is a
`LiteralExpression` or a `FeatureReferenceExpression`. `[5]` has only an upper bound.

## Considered Options

1. Keep the strings and validate them.
2. Replace them with `lowerBound [0..1]` and `upperBound [1]` children of type `ISysMLv2Expression`.

For a symbolic bound: (a) a `FeatureReferenceExpression` with the usual `QualifiedUsageRef`, or (b) a
new reference-only concept. Option (a) reuses the existing reference, scoping and textgen.

For `[5]` (and an imported `[5..5]`): (i) only an upper bound, as in the spec, or (ii) both bounds.

## Decision Outcome

Option 2, with (a) for symbolic bounds and (i) for single values.

**Structure.** The `lower` and `upper` properties are gone. `SysMLv2Multiplicity` has
`lowerBound : ISysMLv2Expression [0..1]` and `upperBound : ISysMLv2Expression [1]`.

**Constraints.** `SysMLv2Multiplicity_Constraints.canBeParent` allows only literal expressions and
`FeatureReferenceExpression`s in the two bound links, as the grammar does
(`MultiplicityBounds.allowsBound`). Any other expression is an error on the multiplicity.

**Behavior.** `MultiplicityBounds` is the single place that reads and writes bounds:

* `boundText(bound)`: a literal's text (`5`, `*`), or the qualified name of a feature reference (`n`,
  `Sizes::n`); null for anything else.
* `upperText(m)`, `lowerText(m)`: the text of a bound. Without a lower bound, `lowerText` is the upper
  bound's text: `[5]` means 5..5.
* `isSingleValue(m)`: true when there is no lower bound.
* `boundFromText(token)` builds a literal via `LiteralExpressions.fromToken`, otherwise a
  `FeatureReferenceExpression` → `QualifiedUsageRef` → `QualifiedName(text)`.
* `setBounds(m, lower, upper)` replaces both bounds. When lower equals upper, it writes only the upper
  bound.

The constructors of `SysMLv2Multiplicity`, `QualifiedUsageRef` and `FeatureReferenceExpression` add default
children. `addChild` on a single-cardinality link adds a second child instead of replacing the first, so
`setBounds` and `boundFromText` remove existing children first.

**Consumers.** The SysML importer and the behavior helpers (`CollectionExpressions`,
`ConditionalExpressions`, `RequirementDerivations`, `TransitionGuards`, `TimingExpressions`,
`ExpressionBodies`, `CallableReferences`) read bounds through `MultiplicityBounds`.
`RequirementDerivations` and `ConditionalExpressions` had looked up the properties by name
(`"lower"`/`"upper"`). FIND_USAGES does not show such lookups, and model checking did not report them;
only `_510` failed.

**Editor.** `[`, then an optional cell with the lower bound and `..`, then the upper bound, then `]`.
**Textgen.** `[upper]` when there is no lower bound, otherwise `[lower..upper]`.

**Migration** (language version 39 → 40, `MultiplicityBoundsAsExpressions`, support class
`MultiplicityBoundsMigrationSupport`). It reads the old properties by meta-id, calls `setBounds` with the
trimmed values, and removes the properties. It is rerunnable. It was run on the sandbox, the tutorial,
the library and both test solutions. A survey afterwards: 2,718 multiplicities, all with an upper bound,
2,090 single values, 12 symbolic bounds, none outside literal/feature-reference. The first run left an
empty constructor-default qualified name next to the real one in the 12 symbolic bounds. A console script
removed them, and `boundFromText` now removes the default first.

## Consequences

* Positive: the multiplicity has the spec's shape. `[n]` is a reference that scoping can resolve, and a
  literal bound is a typed literal (ADR 0059).
* Positive: `[5]` and `[5..5]` are the same model, as in the spec.
* Negative: symbolic bounds in the standard library and in the sandbox are reported as unresolved
  references (warnings). The names were never checked before, so these were unresolved all along.
* Neutral: the concept alias is `[ lower .. upper ]`, matching the `..` of the textual syntax.

## Validation

* `_450_FeatureReferenceMultiplicityTest.testImportFeatureReferenceBounds` (importer smoke) imports
  `part wheels[n]` and `part spares[1..n]` and compares the result structurally with a fixture: `wheels`
  has only an upper bound, a feature reference to `n`. `spares` has lower bound `LiteralInteger 1` and
  upper bound `n`. Mutation-checked: it fails, together with the two `_450` round-trip tests, when
  `boundFromText` keeps the constructor-default qualified name.
* `_060_PartUsageTest.testImportPartUsage` compares `engines[2]` (upper bound only) and `wheels[0..4]`.
* `_540_MultiplicityBoundKinds` (checking): a plain-text expression as upper bound and as lower bound is an
  error on the multiplicity. A control with `[1..*]` has no errors. Mutation-checked: when `allowsBound`
  returns true for everything, both error checks fail and the control passes.
* `_510_RequirementDerivationContracts` fails when `RequirementDerivations` reads bounds by property name.
* Suites: importer smoke 555, checking 646, all passing.
* The tutorial (47 models) has no errors. The sandbox and the library have warnings only.
