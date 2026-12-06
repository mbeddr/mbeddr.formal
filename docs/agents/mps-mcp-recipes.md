# MPS MCP recipes (`mps_mcp_*` tools)

Shapes and workflows that are not obvious from the tool descriptions. General MPS/tool traps are in [mps-gotchas.md](mps-gotchas.md).
Everything here goes through the MCP tools; node trees larger than 4 KB are passed as a JSON file path (see "Technique: generating large blueprints" below).

## Tool argument shapes
- `update_node`: `operation` ADD|SET, `kind` CHILD|PROPERTY|REFERENCE.
  PROPERTY: `properties=[[nodeRef, name, value], ...]` (triplets; enum values are the plain member name, e.g. `"private"`).
  REFERENCE: `references=[[nodeRef, role, targetRef], ...]`, `null` clears. CHILD: `childRole` + `childJson` (inline or file).
  `SET CHILD` with `childNodeRef` and **no** `childJson` deletes that child; **with** `childJson` it replaces it (the replacement gets a **new id**,
  so references to it break). Triplets for several nodes can be batched in one call (the `nodeReference` is only an anchor).
- `alter_nodes`: `parameters` is a JSON object. `MOVE_NODE_TO_PARENT` {nodeReference,newParentRef,role};
  `MOVE_CHILD` {nodeReference,childRole,childNodeRef,position} (0-based, `-1` appends) — note the child param is
  **`childNodeRef`**, not `childNodeReference`; `MAKE` {modules:[...], rebuild:true}.
- `alter_structure` (`parameters` JSON object): `CREATE_CONCEPTS` {structureModelRef, conceptsJson | interfaceConceptsJson (file path), make};
  `CREATE_ENUM` {structureModelRef, enumName, valuesJson:[{enumName,presentation}], defaultEnumName};
  `UPDATE_CONCEPT_CHILD|REFERENCE|PROPERTY` {conceptRef (root node ref), role|propertyName, targetConcept|dataType, multiple, optional}
  creates the feature when it is missing and otherwise updates it in place (the feature id is kept)
  — **omitting the target deletes the link/property**.
- `update_root_node_from_json` with `operation: DELETE` is the only way to delete a root. Delete + re-insert changes ids.
- `query_nodes`: `FIND_INSTANCES` {conceptRef, modelFilter}, `FIND_USAGES` {nodeReference}, `GET_PARENT` {nodeReference}.
- `parse_java_and_insert` `featureKind: METHOD|FIELD|NESTED_CLASS|CLASS_CONTENT` needs `contextNodeRef` (the target Classifier), except in
  `insert.mode: child` when `insert.parentRef` is a Classifier or a `ConceptBehavior`: then it is inferred and reported in `details.inferredParameters`.
  Read the `problems` array of every response.
- `create_run_configuration` takes a root node reference, or `modelReference` for a whole test model; pass `configurationName` for a stable name.
  Configurations disappear after a `rebuild:true` make of the test module and must be recreated. `execute_run_configuration` {configurationName, waitForExit, timeout}; the full log path is in the result (`.../system/tmp/ij_run__*.log`;
  count `<START_TEST>` vs `TEST_FAILURE_BEGIN` with grep).
- `create_module` {name, type: LANGUAGE|SOLUTION, directory}; `module_dependency` {moduleName, targetModule, operation}; `model_used_language`
  {modelReference, usedLanguage, kind: "language", operation}; `create_model` {moduleName, modelName}.
- `print_node` JSON comes back inline in `data` up to `maxInlineBytes` (default 20000), larger printouts as a file path (`/tmp/mps-node-*.json`); read
  such a file with a small `python3 -I -c` / `jq` one-liner when you need ids. To read a node rather than feed it to a write tool, use `format: "AGENTIC VIEW"`
  (one line per node, ids and reference targets); `format: "PLAIN TEXT"` gives the projected text. To duplicate a node use `alter_nodes COPY_NODE`
  instead of print-and-reinsert.
- Local references inside one blueprint can use the target's `name` (a `TestNodeReference` to a label, a closure parameter `it`).

## Recipe: an editor
1. `scaffold_editor` {conceptRef, modelReference} generates a default editor (all properties/children/references, each with a label constant) and returns its root.
   `includeProperties` / `includeChildren` / `includeReferences` restrict it to the features you want (useful for a subconcept).
2. Trim it with small `update_node` calls: delete the label constants (`SET CHILD` with `childNodeRef`, no JSON), add keywords/braces
   (`ADD CHILD childCellModel` with a one-line `CellModel_Constant` JSON), reuse the style classes `KeywordStyle` / `ParensStyle` from
   `com.mpsbasics.core.editor` (`parentStyleClass` reference), use `CellModel_RefNodeList` for `0..n` children, `CellModel_RefCell` + `InlineEditorComponent`
   (read-only `name` property) for non-containment references.
3. Shared cells (e.g. a visibility keyword) go into an `EditorComponentDeclaration` bound to the interface and are embedded with `CellModel_Component`;
   the Inspector gets its own component via the editor's `inspectedCellModel`.
4. `check_root_node_problems`, `MAKE rebuild:true`, then an `EditorTestCase`.

## Recipe: a behavior method
- Small bodies: `parse_java_and_insert` (`featureKind: STATEMENTS|METHOD`), then fix MPS-typed return/parameter types (`sequence<node<X>>`) with `update_node`.
- Otherwise `insert_root_node_from_json` of a `ConceptBehavior` (constructor **needs a body StatementList**), or `update_node ADD CHILD method`; replace a method body with
  `SET CHILD body` (keeps the method id, which tests reference). Use `x as C` (`SNodeTypeCastExpression`, `asCast=true`), `ofConcept<C>`, `.selectMany({it => ...})`
  (link lists cannot be chained), and the `lang.behavior` `Node_ConceptMethodCall` for calls.

## Recipe: null-safe equality `a :eq: b` (and `a :ne: b`)
In model code (behavior, typesystem helpers, checking rules, constraints) compare strings and other objects with BaseLanguage's
null-safe equality `name :eq: otherName`, not `a.equals(b)` or a private `same(a, b)` helper. `:eq:` is true when both sides are
null or `equals` says so; `:ne:` is its negation.
- Concepts: `jetbrains.mps.baseLanguage.structure.NPEEqualsExpression` / `NPENotEqualsExpression`, children `leftExpression`
  and `rightExpression`. `parse_java_and_insert` cannot produce them: insert the plain Java, then replace each `x.equals(y)`
  `DotExpression` with `SET CHILD` and a blueprint
  `{"concept":"jetbrains.mps.baseLanguage.structure.NPEEqualsExpression","children":[{"role":"leftExpression","nodes":[<x>]},{"role":"rightExpression","nodes":[<y>]}]}`
  (copy `<x>`/`<y>` from a deep `print_node` of the old call).
- Null equals null: `name :eq: otherShortName` is true when both are absent. Guard it when a missing value must not
  match, e.g. `name != null && (name :eq: otherName || name :eq: otherShortName)`.

## Recipe: a NodesTestCase / EditorTestCase
- `NodesTestCase`: fixture nodes as `TestNode`s with `TestNodeAnnotation` labels; assertions in `SimpleNodeTest` bodies (`AssertEquals`, `AssertTrue(x == null)`).
  Constraint/checking-rule tests: `NodeOperationsContainer` attribute with `NodeConstraintsErrorCheckOperation` + `errorRef: UnknownRuleReference`
  whose `declaration` points at the exact rule function; add a `CheckNodeForErrorMessagesOperation` on the fixture root.
- `EditorTestCase`: `testNodeBefore` (with `AnonymousCellAnnotation` on the node whose cell holds the caret), `testNodeResult`, `code` with `TypeKeyStatement`s.
  Cell ids: `empty_<role>` for empty lists; hand-built editor cells have generated ids — read them from `source_gen/.../<Editor>.java` (`setCellId`).
- Always mutation-check a new test (change an expected value, rebuild, see it fail, restore) and keep every root green in the model checker.

## Recipe: changing structure safely
An ordinary `UPDATE_CONCEPT_*` (new target type, cardinality) keeps the feature id, so dependent editors, textgen and behavior keep working; rebuild the language.
For deleting a feature, moving it to another concept, or narrowing it: delete the dependent aspect roots (tests, editors, constraints, behavior) first, change the
structure (`alter_structure`), rebuild the language, then recreate the dependents. Moving a link declaration orphans stored children — re-attach them with `MOVE_NODE_TO_PARENT` by id (see gotchas).

## Technique: generating large blueprints with a throwaway script
No scripts are kept in the repo, but a short throwaway Python script (in the session scratchpad / `/tmp`, run with `python3 -I`) is a legitimate way to *produce the
JSON file* for a big node tree — an editor, a behavior root with several methods, a test case with a fixture. The script only writes JSON; every model change still goes
through the MCP tools. Use it when a tree has more than a handful of nodes or when the same shape repeats (7 near-identical editors, N test methods, a fixture with labels).
Prefer plain MCP edits (`scaffold_editor`, `update_node`, `parse_java_and_insert`) when the change is small.
- Blueprint format: `{"concept": "<fully.qualified.Concept>", "properties": [{"name","value"}], "children": [{"role","nodes":[...]}], "references": [{"role","targetReference"|"target"}]}`.
  A reference target is a full node reference (`r:<model uuid>(<model name>)/<node id>`), or the target's `name` for a node inside the same blueprint.
- Write tiny constructor functions (`N(concept, props, children, refs)`, one per recurring pattern: `ret(expr)`, `dot(a, ops...)`, `cref(conceptId)`, `method(...)`,
  `const(text)`, `list_cell(linkRef)`), build the tree, `json.dump` it to a file, pass the path as `json` / `childJson`.
- Harvest ids by printing the real nodes (`print_node` → `/tmp/mps-node-*.json`) and reading them with a few lines of Python; copy the shape of an existing node
  (find one with `FIND_INSTANCES`, print it deep) instead of guessing concept names or roles. Use `search_concepts` for concept references.
- Validate right after inserting (`check_root_node_problems`); the first insert is where wrong role names, missing mandatory children and bad references show up.
- Regenerate rather than patch: the script is the source of truth for the tree, so delete the root and re-insert after changing it — but remember ids change.

## Recipe: comment out / restore a statement (probes, mutation checks)

Use it to park a heavy test body (e.g. the `_999_LibraryProbe` library probe, ~12 min) or to apply a mutation and put the original back, instead of deleting and re-creating nodes. Commenting only changes the model; the test class must be regenerated, and running its run configuration does that.

MPS's own comment-out (Ctrl+/) is a `jetbrains.mps.lang.core.structure.BaseCommentAttribute` that sits in the **parent's** `smodelAttribute`, carries the containment link, and holds the statement in its `commentedNode` child. Attaching the attribute to the statement itself does nothing (editor and generator ignore it).

Comment out statement `S` in statement list `L`:
1. `update_node` kind `CHILD`, operation `ADD`, nodeReference `L`, `childRole: smodelAttribute`, `childJson: {"concept":"jetbrains.mps.lang.core.structure.BaseCommentAttribute"}`. Note the returned attribute ref `A`.
2. `update_node` kind `PROPERTY`, operation `SET`, `properties` (triplets): `[[A,"linkId","<moduleUuid>/<conceptId>/<linkId>"],[A,"role_DebugInfo","<role>"]]`. The link id is that of the containment link `S` sits in (for `StatementList.statement`: `f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123136/1068581517665`, role `statement`). Copy it from an existing commented node (`query_nodes` `FIND_INSTANCES` with `conceptRef` of `BaseCommentAttribute`, then `print_node`).
3. `alter_nodes` `MOVE_NODE_TO_PARENT`, parameters `{nodeReference: S, newParentRef: A, role: "commentedNode"}`.

Restore: `MOVE_NODE_TO_PARENT` `S` back to `L` with `role: "statement"`. The now-empty attribute `A` stays in `L`'s `smodelAttribute`; it is harmless to the generator. Delete it with `update_node` SET CHILD, `childNodeRef: A` and `childJson` omitted. To comment out again, skip steps 1 and 2 and move `S` into the existing `A`.

Verify: run the test's run configuration; a commented probe finishes in milliseconds. `alter_nodes MAKE` on the tests module does not regenerate (it logs "Generator language is applied to a model ... aborted"); the run configuration does.

Mutation check variant: comment out the line under test (or move the original aside and insert the mutant), run, expect red, restore, run, expect green.

Cheaper variants (2026-12-05, audit D12):
- **Retarget one reference.** If the mutant differs from the original in one reference, e.g. an `SLinkAccess` reading `elseBranch` instead of `thenAction`, set it with `update_node` SET REFERENCE and set it back with the original target's `r:` ref. That is one call each way, and no node id changes.
- **Delete and re-add.** `print_node` JSON `deep: true` of `S` (with a small `maxInlineBytes` it is written to a temp file; copy that file somewhere safe). Delete `S` with SET CHILD, `childJson` omitted. Restore with ADD CHILD, `position` = old index, `childJson` = the temp-file path. The restored statement gets a **new node id**. That is fine for code nobody references, but not for a declaration with incoming references; comment it out instead.

## Recipe: flush pending model saves ("Force Save All") from the console
Model edits made through MCP are saved lazily: MPS re-serializes a model (adds `resolve="…"` hints and similar) only when it next saves it, so one iteration's change set can spill into the next rebuild. The IDE action *File ▸ Force Save All* is action id `ForceSaveAll` (`jetbrains.mps.ide.actions.ForceSaveAll_Action`), which resolves the action's modules and calls `AbstractModule.forceSaveRecursively()` → `EditableSModel.save()` per model. The console can do the same.

Insert with `parse_java_and_insert` — `featureKind: "STATEMENTS"`, `insert: {"mode": "console"}`, Java text (not the `#callAction` command; see the gotcha) — then `mps_mcp_run_console_command`:

```java
final org.jetbrains.mps.openapi.module.SRepository repo = jetbrains.mps.smodel.MPSModuleRepository.getInstance();
final String root = "/absolute/path/of/the/MPS/project/";
int n = 0;
for (org.jetbrains.mps.openapi.module.SModule mod : repo.getModules()) {
  if (mod instanceof jetbrains.mps.project.AbstractModule) {
    final jetbrains.mps.project.AbstractModule am = (jetbrains.mps.project.AbstractModule) mod;
    if (am.getDescriptorFile().getPath().startsWith(root)) {
      am.forceSaveRecursively();
      n++;
    }
  }
}
```

- **Console-native variant (for a human typing at the console):** use the console's own project expression instead of the repository plus a path filter — `#project.getRepository()` (`#project` is `jetbrains.mps.console.base.ProjectExpression`) and iterate that repository's modules. It needs no path prefix, so it cannot touch another project's modules. An *agent* cannot author this variant through `parse_java_and_insert`: the JavaParser rejects console syntax (`#project`/`#models<…>` → "Internal error while Parsing Java and inserting nodes"), and the JSON-blueprint route would have to reference the stub `getRepository()`/`getModules()` method declarations by hand. Hence the Java snippet above for automation, the `#project` form for the keyboard.

Run the flush after the **last restore**, not after the last intended edit: a mutation check that is reverted leaves a pending, non-canonical re-serialization (observed: an editor model with +8/-4 lines identical in content to HEAD), and only the flush makes the change set honest.
- **Preconditions:** the project is open in MPS. Nothing else; the console runs the statement in its own write command, so no `read action`/`command` wrapper is needed.
- **Verify:** `git status --short` before and after must be identical (that is the point — it is idempotent on an already saved tree); model mtimes under the project change on the first run after edits and not on later runs. Count the re-saved models (`find <project> -name '*.mps' -newermt @<start>`): 0 means nothing was pending; a non-zero count with an unchanged `git diff` means the models were re-serialized with identical content, i.e. a successful flush of an already canonical tree. Cost: about 70 models in well under 15 s on this project. First real use (iteration 007, after a root deletion and a rebuild of the test solution): 70 models re-saved, `git diff` identical before and after, nothing outside the project touched; real cleanup is only expected after a rebuild of a language, where MPS adds `resolve` hints. (The first proof that it removes real serialization noise is still pending: it was shown idempotent on a clean tree, not yet repairing stale metadata. Check the first real use against `git status`.)
- **Known limits:** (1) `root` must be the **project directory**, not the workspace — the module repository also holds modules from other projects in the same checkout, and a wider prefix re-serializes those too (observed once: an unrelated `.msd` came back with its attributes reordered; reverted). (2) It flushes *pending* saves; it does not canonicalize models MPS considers clean, so a second run writes nothing. (3) `MPSModuleRepository.getInstance()` is deprecated (a console warning, no effect). (4) `System.out` and the IDE platform classes do not resolve in console code, hence the path-prefix filter (see the gotcha on console scope). (5) The console input is cleared after execution — re-insert the command for every run. (6) `run_console_command` returns immediately ("triggered execution"); the saving is asynchronous and finished within the 10 s waited here for 71 models (plus 15 `.msd` files).

## Recipe: no `mps_mcp_*` tools in the session, but MPS may still be reachable
Before declaring "no MPS" a blocker, probe for a running MPS MCP server (`pgrep -a java`, then the IDE's SSE endpoint,
for example `curl -s http://127.0.0.1:64342/sse`). In one session the server was up while the tool wiring was missing; the
developer drove it over HTTP JSON-RPC from a scratch client in `.dsh/` (git-ignored) and got the same tool set. Console
commands compile only against MPS core, so project module classes (importer, test utilities) are reached reflectively through
`ClassLoaderManager.getInstance().getClassLoader(module)`. Statement output of a console command is not returned as a console
`Response`: write results to a file under `/tmp` and read it from the agent's shell (the IDE's `read_file` rejects paths outside the project roots).
