# TODO

Open investigations specific to `com.fasten.symo` (relocated here from the root `docs/agents/TODO.md`
per [ADR 0005](../../../../../docs/adr/0005-localize-project-specific-knowledge-in-project-directories.md) —
general MPS/MCP-tool gotchas stay in the root `docs/agents/mps-gotchas.md`; this file is for
investigations specific to this project's own domain and generator pipeline).

What a user of the SysML v2 base language can run into is listed in
[known-limitations.md](../known-limitations.md), not here. The entries below are maintainer work.

## SysML v2 base language: deviations from the spec metamodel (opened 2026-12-01)

The 2026-12-01 fidelity audit (`sysmlv2-fidelity-auditor`) found these deviations of the
`com.symo.sysmlv2.baselan` structure from the OMG metamodel. None of them changes the textual
notation; each needs a structure change with a migration once the language has users.

- **FeatureValue flattened onto usages.** A usage holds `value`, `isDefaultValue` and `isInitialValue`;
  the spec has `FeatureValue : OwningMembership {isDefault, isInitial, value}`.
- **`SysMLv2Import` merges `MembershipImport` and `NamespaceImport`** behind `isNamespace`, and holds its
  `filters` directly; the spec imports from an owned `FilterPackage` (8.2.2.5.1).
- **`SysMLv2Expose` is concrete and extends Import**; the spec's `Expose` is abstract with
  `MembershipExpose`/`NamespaceExpose`, protected visibility and `isImportAll` true by default (8.3.26).
- **Flags in the wrong form or on the wrong owner.** `isReference` is stored (the spec derives it from
  `isComposite`); `isNonUnique` inverts the spec's `isUnique`; `isIndividual` sits on `ISysMLv2Type`
  (spec: occurrences only); `portionKind` sits on `ISysMLv2Usage` (spec: OccurrenceUsage); `isVariation`
  sits on Type instead of Definition and Usage.
- **Requirement-kind enum.** `SysMLv2RequirementKind {require, assume}` should be
  `RequirementConstraintKind {assumption, requirement}`.
- **Expressions split per operator.** About 25 concepts (`AndExpression`, `AddExpression`, ...) replace
  `OperatorExpression.operator`; `SysMLv2ParensExpression` and the abstract groupings have no spec
  counterpart. Low risk: the mapping is mechanical.
- **`SysMLv2MetadataAccessExpression` is misnamed.** It is the `@` classification expression; the spec's
  `MetadataAccessExpression` is `X.metadata`.
- **`SysMLv2AssignActionUsage.target`** merges the spec's `referent` and `targetArgument` (8.3.17.5); the
  name should be `AssignmentActionUsage`.
- **Syntax-preservation flags stored as properties:** `withKeyword` (binding, connection, succession),
  `bare` (comment, textual representation), `MetadataUsage.atSign`, `EnumerationUsage.omitKeyword`,
  `WhileLoopUsage.useLoopKeyword`, `LoopBodyActionUsage.isExplicitAction`,
  `PlainOccurrenceUsage.isMultiplicityAfterTyping`, `ReferenceUsage.isImplicitRef`,
  `SatisfyRequirementUsage.isAsserted`.
- **Concept names:** `ForLoopUsage` → `ForLoopActionUsage`, `WhileLoopUsage` → `WhileLoopActionUsage`,
  `TerminateNode` → `TerminateActionUsage`, `QualifiedCalcRef` → `InvocationExpression`,
  `SuccessionUsage` → `SuccessionAsUsage`, `BindingUsage` → `BindingConnectorAsUsage`;
  `SequenceExpression` is the spec's `,` operator.
- **Feature names:** `SendActionUsage.via` → `senderArgument` (and its payload is [0..1], spec [1]),
  `Dependency.sources/targets` → `client/supplier`, `ForLoopUsage.iterable` → `seqArgument`.
- **Extra non-spec concepts:** `SysMLv2EmptyLine` (formatting nodes in member lists),
  `SysMLv2LoopBodyActionUsage` and `SysMLv2ForLoopVariable` (spec: plain ActionUsage and ReferenceUsage);
  `SysMLv2StateActionMember.action` is [0..1], spec [1] (EmptyActionUsage).
- **Infrastructure concepts** (`SysMLv2File`, `SysMLv2QualifiedName`/`Segment`, `SysMLv2PlainTextExpression`)
  are extra but do not distort other concepts; accepted.
- **`FlowUsage.isAll`** is a misplaced `isSufficient`. Kept so that `flow all a to b` round-trips; move it
  to `isSufficient` on Type once that is modelled.

## SysML v2 base language: body placement leftovers (opened 2026-12-27)

Completion offers only what each body allows, enforced by `canBeChild`/`canBeParent` constraints (body
kinds share one `content` link, and a specialized link does not narrow what completion offers).
Test: `_570_BodyPlacement` in `_030_checking_rules@tests`. Still open:

- **Attribute features must be referential** (spec validation of attribute definitions and usages). A
  checking rule that treated every usage without `ref` as composite flagged 14 nodes in the standard
  library (assert constraints and constraints in attribute definitions, an item usage in `SpatialItems`, a
  calculation usage in `Time`), so the rule's idea of "composite" is wrong. Decide the exact spec rule,
  including which usages are implicitly referential (ask `sysmlv2-fidelity-auditor`), then add the rule in
  the style of the port rule. The standard library stays as it is.
- **Action successions** (`then`, guarded, default) are offered anywhere in an action body; the grammar
  ties them to a preceding member.
- **Not offered although the spec allows them:** action nodes in constraint and expression bodies; flow,
  port and binding usages in item-usage-like bodies; flow and binding usages in port bodies.

## SysML v2 base language: editor audit leftovers (opened 2026-11-02)

The default editor of a base language must show every structure feature and read like the textgen
output. Still open: `isDerived`, `isConstant` and `declaredShortName` have no cell in several usage editors
(part, port and rendering usage have them); `SysMLv2ObjectiveUsage` shows `end`, direction, `abstract`
and `ref`, which the objective syntax does not have; the editors cloned from the requirement usage
editor (`ViewUsage`, `RenderingUsage`, `AllocationUsage`, `MessageUsage`, `EventOccurrenceUsage`) may
show cells the spec syntax lacks. Plan: diff structure features against editor cells and editor
keywords against the textgen for every concept, fix, and decide whether a `repo_admin` linter can keep
it checked.

## SysML v2 base language: smaller cleanups

- **Name without keyword.** `SysMLv2ConnectionUsage`, `SysMLv2SuccessionUsage` and `SysMLv2BindingUsage`
  hide the name when `withKeyword` is false, as the grammar does, but no check flags a name set on such a
  node. Possible simplification: derive the keyword from the declaration features and drop the flag.
- **Prefix-metadata printing** is repeated in about 80 owner textgens; move it into one shared component.
- **Two dot splitters.** `UsageReferencePolicy.chainTexts` and the importer's `splitReferenceText` both
  split references on unquoted dots; merge them.
- **Missing tests.** An editor test with a user action for a short-name segment (`SI::m`); editor-action
  and textgen tests for `SysMLv2QualifiedCalcRef`, and a completion entry to type a call.
- **`types` slots** hold definition refs, while the spec's `OwnedFeatureTyping` also takes a feature
  chain (rare in practice); related: how to model FeatureChaining.

## Add checking rules for known `com.symo.plantuml` generated-syntax gaps

A model passing all MPS-side checks should generate syntactically correct PlantUML. Two confirmed
gaps where that currently doesn't hold, found by validating generated `.puml` text directly against
the bundled `plantuml-epl.jar` (`-checkonly`/`-tutxt`) rather than via `check_root_node_problems`:

- **Unreachable content after a construct where every branch terminates the flow** (e.g. one branch
  of an `if`/`while`/`repeat`/`switch` does `kill`, the other does `goto` elsewhere) — the generated
  text is syntactically well-formed PlantUML but the renderer's flow-graph builder can choke on
  content placed after it. Needs a `NonTypesystemRule` (or similar checking rule) flagging content
  placed after a construct with no reachable fall-through path.
- **Deployment-node field order**: `#color` must come after `as alias`, not before — the opposite of
  `ComponentDeclaration`'s field order, which was copied by mistake. Needs a checking rule (or a
  constraint on child/property ordering) enforcing the correct order for deployment elements
  specifically, rather than relying on manual jar validation to catch a copy-paste from a sibling
  diagram type.

Until these checking rules exist, treat both as known manual-verification cases when touching
activity-diagram flow constructs or deployment-diagram field order.

## Investigate MPS heap consumption / possible memory leaks in com.fasten.symo (2026-08-25)

Opening the `com.fasten.symo` project (in particular `com.symo.plantuml.*`) in MPS was observed
consuming ~1900MB of a 2048MB heap for what is a comparatively small project.

Already done as a partial mitigation: removed `xml-apis-ext.jar` and `xmlgraphics-commons.jar` from
the `<sourceRoot>` stub-scanning list in
`solutions/com.symo.plantuml.lib/com.symo.plantuml.lib.msd`
(kept on the `java` facet classpath, just no longer stub-generated per package) — cut ~38 unused
stub models (468 -> 430). Both jars' packages are unreferenced by project code. This brought
measured heap usage (after `System.gc()`, via `Runtime.getRuntime()`) down to ~1120MB/2048MB.

Still to investigate:
- Whether the remaining ~1120MB is proportionate for a project this size, or still indicates a
  leak (e.g. stale stub models, listener/cache buildup across reloads, retained generator/textgen
  state).
- Whether `plantuml-epl.jar`'s bundled transitive deps (Guava, errorprone annotations, checkerframework
  ~53 packages) are worth separating from PlantUML's own ~350 packages, if a non-whole-jar stub
  mechanism or a shared dependency (e.g. `MPS.IDEA.Modules`, which already exposes real Guava) can
  be made to work without per-jar granularity limitations.
- Whether heap usage grows further/leaks across repeated make/rebuild or reload cycles within one
  IDE session (not just a one-time baseline snapshot).

