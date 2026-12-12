# MPS MCP recipes

Use the installed [MPS workflow](../../.claude/skills/mps-mcp-workflow/SKILL.md) and [tool index](../../.claude/skills/mps-mcp-workflow/references/mcp-tools-index.md) for current arguments. The table points to the recipe for each task. Repository-specific failures and reproductions are in [MPS gotchas](mps-gotchas.md).

| Task | Procedure |
|---|---|
| Edit or copy a node | Use a property or reference edit to preserve the node’s ID. For a similar root or list member, use `COPY_NODE` and retarget external references on the copy. For a new, deeply nested tree, generate the blueprint with the supplied `blueprint.py`. See [node editing](../../.claude/skills/mps-node-editing/SKILL.md). |
| Create an editor | Scaffold the intended features. In this repository, reuse `KeywordStyle` and `ParensStyle` from `com.mpsbasics.core.editor`. Cover the actual typing gesture with an editor test. See [editor workflow](../../.claude/skills/mps-mcp-workflow/references/editor-workflow.md). |
| Add a behavior method | Parse a Java method into the behavior root’s `method` role. The parser maps `this.<declared feature>` there. For behavior calls or smodel constructs such as `node<C>`, use resolved ASTs. Edit the body of an existing method to preserve its callers. See [behavior method creation](../../.claude/skills/mps-aspect-behavior/references/method-declarations/create-with-parse-java.md). |
| Compare optional names | BaseLanguage’s `:eq:` also matches two absent names. Guard the lookup name when absence must never count as a match. See [equality and other BaseLanguage rules](../../.claude/skills/mps-baselanguage/references/critical-rules.md). |
| Change a feature already in use | A rename preserves the feature ID. Tightening cardinality or narrowing the target can invalidate existing data even when the ID stays the same. For published languages, retain the old feature while switching its consumers and migrating stored values. See [language evolution](../../.claude/skills/mps-aspect-migrations/references/language-evolution.md). |
| Write a test | Choose the annotation for the rule being tested. A constraint function and a checking rule’s reporting statement are different assertion targets. For editor fixtures, anchor the caret on the before node. See [node tests](../../.claude/skills/mps-tests/references/nodes-test-case.md) and [editor tests](../../.claude/skills/mps-tests/references/editor-test-case.md). |

## Mutation checks and temporary probes

For a mutation that changes one target (for example `thenAction` to `elseBranch`), record the original reference, use `SET REFERENCE`, then restore that reference after the failing run. To park a heavy probe such as `_999_LibraryProbe` in the SysML importer smoke tests (about 12 minutes in the recorded run), record its parent, role and list index. Move it into a comment attribute on the **parent**, then restore it to its original position and remove the empty attribute. Get the role’s `featureId` from `get_concept_details`. See the [comment and restore blueprint](../../.claude/skills/mps-node-editing/references/json-format.md).

MAKE the affected modules before each run, including after restoring the original. Check that the mutant fails for the expected reason and that the restored test passes. Use the run’s own `fullOutputPath` when the returned output is incomplete. See [compile before running](../../.claude/skills/mps-run-configurations/references/compile-before-run.md).

## Recipe: flush pending model saves ("Force Save All") from the console

The toolkit reference for build `261.27258.1247` documents that a node write saves the edited model and refreshes its reference texts. Other models referring to a renamed declaration may still have old resolve hints until they are saved. Use this project-scoped flush when a workflow explicitly calls for Force Save All. In a mutation check, flush after the **last restore** so any pending serialization from the restore is included. Models MPS already considers clean can retain their existing serialization. See [reference-text refresh](../../.claude/skills/mps-node-editing/references/troubleshooting.md).

Set `root` to the exact MPS project directory **with a trailing slash**. The repository can contain modules from several open projects. The original console probe could resolve neither the IDEA project lookup nor `System.out`. The descriptor-path filter scopes the flush to this project. Insert the following with `parse_java_and_insert` (`featureKind: "STATEMENTS"`, `insert.mode: "console"`) and execute it with `run_console_command`.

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

Record the start time with `start=$(date +%s)` in the shell before launching the command. Execution is asynchronous.
After it finishes, run the following in the same shell from the MPS project directory to count model files
written since the start. Inspect `git status --short` and the diffs to see which contents changed.

```sh
find . -type f -name '*.mps' -newermt "@${start}" -printf . | wc -c
```

The recorded flush re-saved 70 models with an identical diff. Execution clears the console input. To repeat it,
pass the history entry’s `reference` to `mps_mcp_recall_console_command`, then execute the recalled input.

## When the MPS tools are missing from the session

Look up the host’s MPS tools and call `mps_mcp_list_open_projects` with the open MPS project’s base directory as `projectPath`. If the host exposes no tools, check the IDE’s MCP server and its configured endpoint. In one earlier session a direct SSE connection confirmed that the server was running while the host tool connection was missing. See [server troubleshooting](../../.claude/skills/mps-mcp-workflow/references/mcp-server-troubleshooting.md).

For console probes, import the declaring model using `model_dependency` with `modelReference: "console"`. An earlier importer probe reached a project class reflectively through `ClassLoaderManager.getInstance().getClassLoader(module)` and `loadClass(...)` when typed lookup failed. A statement block can emit a result with an explicit console printer. After execution, use `get_console_history(includeResponses=true)` and print the response node if the preview is incomplete. See [console imports](../../.claude/skills/mps-console/references/console-imports.md) and [reading console output](../../.claude/skills/mps-console/SKILL.md).
