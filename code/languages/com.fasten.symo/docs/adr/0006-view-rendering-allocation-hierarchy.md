# 6. Restore structural ancestry for views, renderings and allocations

* Status: accepted and implemented
* Date: 2026-11-09

Finding 4 in the structure audit identified
occurrence-only ancestry where SysML requires parts and connections. The semantic
parents are now:

```
ViewDefinition / RenderingDefinition -> PartDefinition -> ItemDefinition
ViewUsage / RenderingUsage -> PartUsage -> ItemUsage
AllocationDefinition -> ConnectionDefinition -> PartDefinition
AllocationUsage -> ConnectionUsage -> PartUsage
```

References: SysML 2.1 Beta 2, Part 1 (the [specification baseline](../../README.md#specification-baseline)), §§8.3.26.5–7, 8.3.26.11 and 8.3.15.2–3. The clause references live in
the concepts' `@doc` annotations (see *Spec traceability* below). Viewpoints remain requirements, as established by
[ADR 0005](0005-requirement-constraint-hierarchy.md).

## Share structural presentation without duplicate storage

The old bodied interfaces and the structural item family have different feature
identities, despite sharing names such as `content`, `types` and `specializes`.
The new parents therefore require data and source-aspect adaptations, not just
changing `extends`. The six concepts no longer implement the old bodied interfaces
or inherit the legacy bodied classes.

Their bodies, direction, multiplicity and typing now use existing structural
item-family roles. Definition references use `PartDefinitionRef`, or
`ConnectionDefinitionRef` for allocations, with the item-family qualified-name
role. Existing part and connection role specialization is retained; no structural
role target is widened to the generic bodied reference type.

The editors reuse `SysMLv2ItemDefinition_Body`, `SysMLv2ItemUsage_Prefix` and
`SysMLv2ItemUsage_Body`. Typing uses `SysMLv2PartUsage_Typing` for views/renderings
and `SysMLv2ConnectionUsage_Typing` for allocations. These bind to the actual
most-specific typing-link owners: Grammar Cells otherwise generates the broader
item-reference factory from the component context, even for a part/connection
node. Three editor regressions reproduced that wrong-wrapper failure before the
typing components were specialized. The separate generic
bodied interfaces retain their existing roles for other families. Existing
components and editor root IDs are preserved; distinguishing keywords remain in
the individual editors. Text generators use the same structural feature identities.

Importer initializers and body helpers use structural roles. A shared reference
factory selects a part or connection wrapper from actual concept ancestry and
explicitly initializes its qualified name. All identity decisions use concept or
link constructs, not name-string comparisons. The roundtrip helper reifies imported
models before text generation.

## Native, scoped migration

Language version 5 includes `RestoreStructuralFamilies`, migrating from version 4.
Its `StructuralFamilyMigrationSupport` helper processes only the six affected
concept families. It moves their body, typing, specialization, multiplicity and
direction children into structural roles. It also converts definition wrappers and
their qualified-name roles while preserving existing contents and annotations.

Wrapper replacement uses the MPS migration runtime's native transform operation,
which preserves IDs. The helper does not assign node IDs manually. Six detached-node
regressions verified wrapper IDs, qualified-name and body node identity, correct
wrapper classification, and safe reruns before application to project models.
Those six one-time migration tests were removed after successful application.
Retained structural contracts live in `_230_StructuralSemanticContracts`; its
pure ancestry checks were later removed in favour of the `@doc` references.

The normal migration pre-check requires legacy stored roles to remain applicable.
Temporary compatibility interfaces were retained while applying the migration with
all safety gates enabled, then removed after all project consumers were upgraded.
There are no compatibility interfaces left on the final six concepts. Upgrading
additional external version-4 models requires that transitional compatibility build
before removing the interfaces; the final structure alone does not make their old
stored roles valid for the pre-check.

Snapshots of eleven consumer models preserve all 59,405 existing node IDs and their
payloads. The only expected payload changes are the concepts of 23 definition
wrappers, now part/connection references. Their properties, targets, qualified-name
children and order within each role are preserved. No migrations remain pending in this project.

## Preserve supported allocation syntax

This change retains declaration-only allocation syntax. The existing importer does
not support the `allocate ... to ...` connector form. Allocation construction clears
the placeholder ends created by the connection constructor. A placement rule rejects
explicit source/target children, using actual `link//` identities, so unsupported
endpoint data cannot be silently omitted by text generation. The inherited
`ISysMLv2ConnectorAsUsage` contract and endpoint roles are available for a future
implementation that updates editor, importer, text generation and tests together.

Owner-specific typing restrictions beyond the inherited part/connection categories
remain audit finding 5. View filters, expose/render members and richer allocation
syntax are outside this hierarchy repair.

Update 2026-12-27: all four exist now, added after this ADR.

* View filters: `SysMLv2ElementFilter` (`filter <condition>;`, 8.2.2.5.1 ElementFilterMember) is part,
  item and file body content, so it can appear in view bodies.
* Expose members: `SysMLv2Expose` (`expose <name> [<filters>];`, 8.3.26.2), a subconcept of
  `SysMLv2Import`, in view bodies (see the `SysMLv2ViewUsage` @doc).
* Render members: the `render` keyword is the `isRender` flag on `SysMLv2RenderingUsage`, not a separate
  ViewRenderingMembership (8.3.26.10).
* Richer allocation syntax: `allocate a to b` and `allocate (a, b, c)` are `SysMLv2BinaryAllocationUsage` and
  `SysMLv2NaryAllocationUsage` ([ADR 0054](0054-binary-and-nary-connector-notation-are-separate-concepts.md),
  ends per [ADR 0053](0053-connector-ends-are-owned-end-features.md)). `SysMLv2AllocationUsage` remains the
  declaration-only form, so the previous section describes that form only.

Still missing, and listed in [known limitations](../known-limitations.md): view rendering membership as
its own relationship (it is a flag), view conditions and the semantics of `exposedElement`, and the
editor display of the short form `render x;`.

Validation in the running IDE: 44 editor tests, 288 importer tests, 62 scope and
semantic tests, and 15 checking-rule tests pass (409 total). The 15 retained new
tests cover structural ancestry and feature ownership,
allocation syntax boundaries, typed specialization, editor reference creation, bodies,
direction, multiplicity and ordering. Changed aspects and importer are checked separately from generation
because genuine-link normalization can hide source reference-scope errors.

## Spec traceability

Clause numbers refer to the [specification baseline](../../README.md#specification-baseline) (SysML 2.1 Beta 2, Part 1).

| Clause | Concept | Interface |
|---|---|---|
| 8.3.26.7 / 8.3.26.11 | `ViewDefinition` / `ViewUsage` | — |
| 8.3.26.5 / 8.3.26.6 | `RenderingDefinition` / `RenderingUsage` | — |
| 8.3.15.2 / 8.3.15.3 | `AllocationDefinition` / `AllocationUsage` | `ISysMLv2ConnectorAsUsage` (8.3.13.5, inherited) |
