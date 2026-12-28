# 5. Restore requirement and assertion semantics through constraints

* Status: accepted and implemented
* Date: 2026-11-09

Requirements must classify as constraints. Concerns and viewpoints must classify
as requirements, and requirement satisfaction must expose assertion semantics.
This addresses finding 3 in the structure audit,
following [ADR 0003](0003-semantic-inheritance-and-shared-syntax.md).

The superclass chains are now:

```
RequirementDefinition -> ConstraintDefinition -> OccurrenceDefinition
RequirementUsage -> ConstraintUsage -> OccurrenceUsage
ConcernUsage / ViewpointUsage -> RequirementUsage
```

Constraints get their shared declaration and body syntax from the
`ISysMLv2BodiedDefinition` and `ISysMLv2BodiedUsage` interfaces, not from a
superclass.

Concern and viewpoint definitions already extend `RequirementDefinition` and retain
that ancestry. Objective, framed-concern and requirement-verification usages inherit
the repaired classification through their existing parents. Shared body and
declaration features retain their existing owners and persistence identities.

`ConstraintDefinition` implements `ISysMLv2SemanticPredicate`.
`ConstraintUsage` implements `ISysMLv2SemanticBooleanExpression`, which extends
`ISysMLv2SemanticExpression`. These interfaces express semantic classification;
they do not implement KerML evaluation or broaden the narrower
`ISysMLv2Expression` syntax interface used in value and guard slots.

MPS permits only one superclass. `SatisfyRequirementUsage` therefore retains its
`RequirementUsage` superclass and shares `ISysMLv2AssertConstraintUsage` with
`AssertConstraintUsage`. This interface extends the semantic Usage and
BooleanExpression contracts and owns their single `isNegated` property. Code
processing assertions across both families must use the interface instead of only
the concrete `AssertConstraintUsage` concept. The satisfy-specific `isAsserted`
property remains a syntax flag for the explicit `assert` keyword: omission of that
keyword does not remove satisfaction's semantic assertion classification.

Normative references: SysML 2.1 Beta 2, Part 1 (the [specification baseline](../../README.md#specification-baseline)), §§8.3.20.2–4, 8.3.21.3–4,
8.3.21.8–10 and 8.3.26.8–9. The clause references live in the concepts' `@doc` annotations
(see *Spec traceability* below).

## Preserve requirement textual syntax

Inheriting `result` does not make a requirement body a calculation body. SysML
§8.2.2.21 defines `RequirementBody` using requirement members, including `assume`
and `require`; it has no direct result-expression or return-parameter syntax.
The existing requirement editors, text generators and importer retain that form.

Placement constraints on `RequirementDefinition` and `RequirementUsage` prevent
explicit children in the inherited `result` slot and prevent direct return
parameters in their bodies. The rules apply to concerns, viewpoints and satisfaction
through inheritance. The result role remains part of the inherited semantic shape;
its explicit textual representation is constrained to supported syntax. Inline
`assume constraint` and `require constraint` members retain ordinary constraint
results. These rules compare actual links using `link//`, never role-name strings.

## Migration and validation

Language version 4 supplies `ShareAssertionNegation`, migrating from version 3.
The canonical assertion property declaration moves to the interface while retaining
its node ID. Native property migrations move stored negation values from both old
owners to that shared declaration. Cached feature identities let compatibility
properties be removed after the migration is compiled and applied.

Semantic snapshots of all three affected consumer models preserved 41,601 existing
nodes, IDs, properties, references and child ordering, including existing true
negation flags. No requirement bodies or declarations needed a feature migration.

`_220_RequirementSemanticContracts` covers requirement/concern/viewpoint ancestry,
subject ownership, predicate and BooleanExpression classification, shared assertion
negation, unrelated controls, and actual placement-rule dispatch for valid subjects
and forbidden direct results/returns. Its placement tests depend on the MPS
constraints runtime. `_600_RequirementHierarchyTest` adds readable importer
roundtrips for all three definition/usage families, assertion negation, and asserted
and unasserted satisfaction syntax. They use the existing helper that reifies
imported models before generating text.

Validation in the running IDE: **41 editor tests, 282 importer tests and 56
scope/semantic tests pass**, including 14 new test methods. The changed language
aspects and importer check without errors. The migration is applied with no pending
steps; existing unrelated warnings remain.

The pure ancestry and classification methods of `_220` were later removed (they
only restated the structure aspect); the placement-rule, negation and textual-syntax
contracts remain.

Further semantic work remains separate: requirement subject uniqueness, actor and
stakeholder classification, assumption/requirement implication evaluation,
satisfaction bindings, and reference-target typing policies are not implemented
by this inheritance repair.

When this ADR was first implemented, constraints still extended the intermediate
`BodiedDefinition` and `BodiedUsage` superclasses; removing them was left to a
follow-up.

Update 2026-12-27: that follow-up is done. `ConstraintDefinition` and
`ConstraintUsage` now extend `OccurrenceDefinition` and `OccurrenceUsage`
directly and keep the shared syntax through the `ISysMLv2BodiedDefinition` and
`ISysMLv2BodiedUsage` interfaces. The `BodiedDefinition` and `BodiedUsage`
concepts no longer exist. The requirement, concern, viewpoint, satisfy and assert
chains above are unchanged.

## Spec traceability

Clause numbers refer to the [specification baseline](../../README.md#specification-baseline) (SysML 2.1 Beta 2, Part 1).

| Clause | Concept | Interface |
|---|---|---|
| 8.3.20.3 / 8.3.20.4 | `ConstraintDefinition` / `ConstraintUsage` | `ISysMLv2SemanticPredicate` / `ISysMLv2SemanticBooleanExpression` |
| 8.3.20.2 | `AssertConstraintUsage` | `ISysMLv2AssertConstraintUsage` |
| 8.3.21.8 / 8.3.21.9 | `RequirementDefinition` / `RequirementUsage` | `ISysMLv2SubjectOwner` |
| 8.3.21.3 / 8.3.21.4 | `ConcernDefinition` / `ConcernUsage` | inherited from Requirement |
| 8.3.26.8 / 8.3.26.9 | `ViewpointDefinition` / `ViewpointUsage` | inherited from Requirement |
| 8.3.21.10 | `SatisfyRequirementUsage` | `ISysMLv2AssertConstraintUsage` |
| 8.3.21.7 | `RequirementConstraintUsage` (assume / require) | — |

The four interfaces are not spec metaclasses; their `@doc` names this ADR.
