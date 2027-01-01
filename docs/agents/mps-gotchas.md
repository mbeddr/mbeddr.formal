# MPS / MCP Tooling Gotchas

Running notes on non-obvious MPS-authoring or `mps_mcp_*` tool behavior discovered while working
in this repo — not project decisions (those belong in `docs/adr/` or a project-local `docs/adr/`),
just things that cost time to figure out once and shouldn't cost time twice. This file is the
single home for such gotchas regardless of which project's work surfaced them — the underlying
mechanism is a fact about the MPS platform or MCP tooling, not about any one project's domain, so it
stays centralized even though project-local `docs/adr/` and `docs/agents/TODO.md` exist for
knowledge that *is* project-specific. See [ADR 0005](../adr/0005-localize-project-specific-knowledge-in-project-directories.md)
for the full rationale. Newest entries at the top. See also `docs/agents/TODO.md` (root, or a
project's own) for open investigations.

## Models that use a language CI does not build lose `resolve=` info in CI (2027-01-01)

CI runs `./gradlew migrate remigrate` and then fails on "Check for dirty files". Languages that are
not in the build scripts are not deployed there, on purpose: `com.mpsbasics.editor.svg_viewer.demolan`
and the sandboxes. If remigrate resaves a model whose references point at nodes of such a language
(the demolan sandbox, the svg_viewer layout test, the custom_views sandbox examples), MPS cannot
compute the target names. It writes those references without their `resolve="…"` attribute. A local
MPS, where the language is deployed, saves the same references with `resolve=`. So every local save
of such a model makes the next CI run fail with a diff that only drops `resolve=` attributes.

Do not add the language to the build. Commit the CI form instead: take the `git diff` group from
the failing job log (`gh api repos/<owner>/<repo>/actions/jobs/<jobId>/logs`), strip the timestamp
prefix of each line, and apply it with `git apply`. Check first that the diff holds nothing but
`resolve=` removals.

## Long test runs outlast the `execute_run_configuration` call (2027-01-01)

A JUnit run configuration that takes several minutes (in symo, "SysML v2 release candidate
verification", about 1750 tests) makes the `execute_run_configuration` call time out after about
90 s. The run keeps going in MPS. Starting the same configuration again while it runs fails with
"Process not started". One such run logged exit code 137 although all its tests finished; the
rerun ended with exit code 0.

Start the run once, then follow it in the IDE log (`mps_mcp_read_ide_log`) until it logs
"finished with exit code", and count the started and finished tests there. Do not start the run
again while it is still running.

## `FIND_USAGES` does not see usages in another open MPS project (2026-12-31)

`mps_mcp_query_nodes FIND_USAGES` with `scope: "all"`, called with one project's `projectPath`,
returned no usages for a method in `com.mpsbasics.custom_views.rt`. The tutorial-safety project,
open at the same time, still called that method. Deleting the method left an unresolved
reference there, and only a check of the tutorial model found it.

Before deleting or renaming a node that other open projects may use, run `FIND_USAGES` once per
open project, each time with that project's `projectPath`. You can also check the consumer models
of those projects after the change.

## Structure View listener errors can interrupt MCP writes (2026-12-31)

If an MCP write fails with `NoClassDefFoundError` for `SNodeAddEvent` or
`SPropertyChangeEvent`, check the IDE log for `StructureViewTreeModel`. Its listener can
throw while MPS is dispatching an event after the model has already changed. In one batch,
the first new root was present but its model import and the remaining root were missing.
A property batch that reported the error had already stored every requested value.

Read the affected roots, properties and imports through MCP before retrying. Add only the
missing edits or imports, then validate the model. Replaying a whole insertion can duplicate
roots that were already saved or that remain attached in the IDE.

## `update_node` may not resolve a local variable inside a Console command (2026-12-30)

In the Console input, `SET REFERENCE` / blueprint references given by node reference to a local
variable of the command (for example a `foreach` variable) can fail to resolve. The variable's
plain name works: create the `VariableReference` without a target, then `SET REFERENCE` with the
name.

## ELK grows nodes that were given a fixed size (2026-12-30)

ELK layered can enlarge a node whose width and height were set by hand (an 80x8 fork bar came back
40 high) when the node has ports or several edges. Pin it with the node size constraint option set
to `MINIMUM_SIZE` and the minimum set to the wanted size. See `ElkLayoutEngine` in
`com.mpsbasics.editor.svg_viewer.rt`.

## Negations built from JSON blueprints need the parentheses node (2026-12-30)

A `NotExpression` whose operand is not a variable reference or a local method call is reported as
"Parentheses needed around the negated expression". Put a `ParenthesizedExpression` in between
when writing the blueprint. The quick fix is not auto-applicable, so `autoApplyQuickFixes` leaves
it; apply `AddMissingParensToNotExpression_QuickFix` with `apply_intention` per node.

## Use BaseLanguage `continue` in a collections `foreach` (2026-12-30)

A collections `SkipStatement` inside `ForEachStatement` can pass model checks and then generate
an undefined `__skip__` label. Use BaseLanguage `ContinueStatement` in the loop body. The
collections `SkipStatement` is for enumerating closures such as a `translate` closure.

## Console Java generation reserves `context` (2026-12-30)

A local named `context` in a BaseLanguage console command can pass model checks and then fail
compilation. The generator creates an `execute` method with a `ConsoleContext context` parameter.
Rename the local to avoid the collision. If the run tool reports `finished:true` but the response
says make failed, the IDE log entry from `jetbrains.mps.make.ModuleMaker` gives the compiler error.

## Parsed Java: imported short names stay unresolved; quick fixes pick the wrong overload (2026-12-29)

- In some models (seen in `com.mpsbasics.custom_views.rt`, which imports JDK, MPS.OpenAPI, MPS.Editor
  and IntelliJ platform stubs) `parse_java_and_insert` leaves the short names `List`, `SNode`,
  `SModel`, `SModelReference` and `EditorContext` unresolved, although their stub models are
  imported. The likely cause is that more than one visible stub model declares the name. Write the
  fully qualified name in the parsed code (`java.util.List`), which resolves. Or repair the reference
  afterwards with `mps_mcp_update_node SET REFERENCE classifier` to the stub node, e.g.
  `6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)/~List`,
  `8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)/~SNode`,
  `1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)/~EditorContext`.
- `check_root_node_problems autoApplyQuickFixes=true` resolves an `UnknownInstanceMethodCall` one
  call-chain level per pass, so run it again until no such error is left. It can also bind an
  overloaded name to the wrong overload, for example the setter `visibleRows(int)` where the getter
  `visibleRows()` was meant. Read the resolved calls, and fix a wrong one with `SET REFERENCE
  baseMethodDeclaration`.
- `parse_java_and_insert` in `replace` mode gives the new node a new id, so references to the replaced
  node break. Run `mps_mcp_alter_nodes FIX_REFERENCES` on the root afterwards.

## Parsed Java: `String.format` overload, method references; custom views print as "Preparing view…" (2026-12-29)

- `parse_java_and_insert` binds `String.format("%.1f %s", value, text)` (mixed argument types) to the
  `format(Locale, String, Object...)` overload, so the type check fails. Use string concatenation, or
  pass the arguments as a typed array or of a single type.
- An array-constructor method reference (`.toArray(File[]::new)`) stays unresolved after parsing.
  Write the loop or `toArray(new File[0])` instead.
- `mps_mcp_print_node` `IMAGE` / `PLAIN TEXT` of a custom_views `ViewDefinition` (or a view use) with
  the diagram on shows only "Preparing view…": the printer paints a fresh editor and does not wait for
  the asynchronous query. Look at the diagram in the open editor (`mps_mcp_open_node`), and read the
  IDE log for exceptions from the query.

## Parsed JDK type before its model import: "Make reference static" unresolves it (2026-12-29)

`mps_mcp_parse_java_and_insert` of code naming a JDK class whose stub model the target model does not
import yet (e.g. `Dimension`, `java.awt`) leaves a dynamic, unresolved `ClassifierType`. Adding the
import afterwards turns that into "Error: Dynamic reference", whose auto-applicable quick fix "Make
reference static" (run by `check_root_node_problems autoApplyQuickFixes=true`) leaves the reference
**unresolved**: `?no classifier?`. Fix: `mps_mcp_update_node SET REFERENCE classifier` to the stub
node (`6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)/~Dimension`). Better, add the model import
with `mps_mcp_model_dependency` **before** parsing.

## `SModule.getDeclaredDependencies()` can list the same target more than once (2026-12-29)

A language that both depends on another language and extends it (`<dependency>` plus
`<extendedLanguage>` in the `.mpl`) gets one `SDependency` entry per relation. Both entries resolve
to the same `SModule`. Code that turns dependencies into graph edges or other keyed elements must
deduplicate the targets, for example with a `set<SModule>` per source module. Otherwise it gets
duplicate keys, such as the custom_views error `Graph element keys must be distinct and non-null`.

## `parse_java_and_insert` in behavior: `this.prop` needs METHOD mode; no `ParameterReference` (2026-12-29)

- `featureKind: "STATEMENTS"` into a `ConceptBehavior` method body leaves `this` as a BaseLanguage
  `ThisExpression` and `this.prop` as a field access, so you get errors. Parse the whole method with
  `featureKind: "METHOD"` and `contextNodeRef` = the `ConceptBehavior`. That mode rewrites them to
  `ThisNodeExpression` and smodel access.
- BaseLanguage has no `ParameterReference` concept. A reference to a method parameter is a
  `VariableReference` whose `variableDeclaration` is the `ParameterDeclaration`.

## "Superfluous typecast" on `(double) (a * b)` hides an int overflow (2026-12-29)

`RemoveExcessTypeCast` removes the cast from `(double) (intA * intB)` passed to a `double`
parameter. That is safe there, because the product was already computed in `int` before the cast.
Once the cast is gone, the overflow is easy to miss. To get a `double` product, make one operand
`double`, for example `Math.max(1.0, roots) * Math.max(1, nodes)`. A cast on the first operand,
`(double) Math.max(1, roots) * …`, is also reported as superfluous, wrongly, but the `double`
overload of `Math.max` is not.

## Opening an editor inside a model read action freezes the IDE (2026-12-28)

`NavigationSupport.openNode(project, node, …)` called inside `runReadAction` on the EDT (for
example from a Swing mouse listener) hangs MPS 2026.1 for good. `FileEditorManagerImpl.openFile`
waits for the editor to open and pumps the EDT. The editor cannot open while the read lock is held,
and the log shows `WriteIntentReadAction can not be called from ReadAction`. Call
`new EditorNavigator(project).shallFocus(true).selectIfChild().open(nodeReference)`
(`jetbrains.mps.openapi.navigation`, MPS.Editor) from the EDT with no lock held: it takes the
`SNodeReference` and does its own locking. Resolve only what else you need in a short read action,
then leave the read action before opening.

## Behavior calls: use `lang.behavior`'s `Node_ConceptMethodCall`, not smodel's (2026-12-28)

A blueprint that calls a behavior method as `node.m()` through
`jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall` gets through the write, MAKE and
generation, but the checker reports an info "obsolete concept method call" on every call. The
current concept is `jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall`; it has the same
`baseMethodDeclaration` reference and `actualArgument` children. Write that one in blueprints. For
existing calls, run `mps_mcp_check_root_node_problems` with `autoApplyQuickFixes=true` on each root
(a node reference: the option is ignored for a model reference). The quick fix is "Update obsolete
concept method call".

## Moving a class to another model can hide its callers' package-private members (2026-12-28)

When a class moves to a model with another name, it lands in another Java package. Calls from it to
members of its old neighbours that have no visibility (package-private) now fail the check. The
check reports `reference ... is out of search scope`, which reads like a missing import, and javac
reports `... is not public`. Make those members `public` (or move them along). The model import
alone does not help.

## smodel `model.module` is a `node<Module>`, not an `SModule` (2026-12-28)

The smodel operation `Model_GetModule` (`node.model.module`) returns a `jetbrains.mps.lang.project`
`node<Module>`, so assigning it to an `SModule` fails with `type node<Module> is not a subtype of
SModule`. Calling `getModule()` directly on the `model<>` value fails too: `model` is not a strong
subtype of `SModel`. When Java module API such as `Project.isProjectModule` or
`getModuleReference()` comes next, write `node.model/.getModule()` (the semantic downcast `/`).

## The model-query generator introduces a local named `context` (2026-12-28)

A `jetbrains.mps.lang.smodel.query` `WithStatement` can introduce a `QueryExecutionContext` local
named `context`. When generating a method that receives a different context object and also embeds a
`with` block, give the generated parameter a distinct name. The editor can still present its
implicit parameter as `context`. Verify the Java output with a use of the parameter inside the block.

## Put an ordinary helper class in a regular model of the generator module (2026-12-28)

A call from a macro to a plain BaseLanguage helper root in the same `@generator` templates model
failed text generation with `Unknown target for role baseMethodDeclaration` in `QueriesGenerated`.
Moving the helper class to a regular model of the generator module and importing that model from
the templates let the generated queries link to it. Moving a root through MCP preserves its ID, so
the call's classifier and method references only need the new model reference.

## Use the original input model when a generated method name must match the editor model (2026-12-28)

A macro's `node` can come from an intermediate generation model. Its references may differ from
those of the corresponding live source node, even when both hold the same node ID. Computing an
expression fingerprint from that intermediate node produced a method name the editor could not
look up. Use `genContext.originalModel` and the input ID to retrieve the source node for the
fingerprint. Continue copying the expression from the current input so it participates in generation.

## A `node-ptr` to a nested named node follows a reference path (2026-12-28)

The first `NamedNodeReference.target` in `NodePointerExpression.ref` is scoped to named roots.
Setting it directly to a named child through MCP can produce valid generated Java while the model
checker reports an out-of-scope reference. Point the first reference at the named root and add a
`NamedNodeReference` in its `child` role for each nested named target. The generated pointer resolves
to the final target, and MPS can check every segment of the path.

## Scaffolding a reference to an unnamed concept can generate an uninitialized property (2026-12-28)

`mps_mcp_scaffold_editor` can report success for a reference targeting `BaseConcept` while its
`CellModel_RefCell` contains an inline `CellModel_Property` with an unset `relationDeclaration`.
Make then fails in the generated editor builder with `variable property might not have been
initialized`. Inspect the inline editor and choose a cell that presents the reference target. If
the DSL genuinely requires named targets, use `INamedConcept` as the link target and explicitly
bind the read-only inline property cell to `INamedConcept.name`.

## Creating a module or model can leave MPS waiting to add files to Git (2026-12-28)

After creating a module, model, or generated build script, MPS can show an **Add File to Git** or
**Add Files to Git** dialog after the MCP call has already returned success. The next tool then
reports `MODAL_BLOCKED`. Dismiss the dialog to continue without staging, and check if the requested
module or model already exists before retrying its creation.

## Every `@tests` model needs a `TestInfo` root, or its tests fail headless with "The project path is not specified." (2026-12-28)

The generator of `jetbrains.mps.lang.test` writes the project path of each test class
(`TestParametersCacheBuilder.projectPath(...)`) from the `TestInfo` root of the test's own model.
Without one it writes `projectPath(null)`. In the IDE the open project fills the gap, so such tests
pass there. In the headless build (`run_all_tests`, the `launchtests` task) every test of the
model throws `ProjectPathIsNullException` in `beforeAll` and the JUnit report shows each one failed
in 0 s. The Tests facet of the module does not matter for this. Give each new `@tests` model a
`TestInfo` root (`jetbrains.mps.lang.test.structure.TestInfo`) whose `projectPath` is the MPS project
that holds the module, written with the build's path macro, for example
`${mbeddr.formal.home}/code/languages/com.fasten.symo/`. To spot it, look in the generated `*_Test.java`
for `projectPath(null)`.

## New module in a build script: add its resources entry, or CI's `remigrate` dirties the build model (2026-12-28)

**Reload Modules From Disk** fills in a new `BuildMps_Solution` / `BuildMps_Language`: its model root,
its dependencies and the "should be extracted" fixes. It does not add a resources entry
(`BuildMps_ModuleResources`, `icons/**, resources/**` under the module folder). The model checker
says nothing either, unless the module uses `jetbrains.mps.lang.resources`. The CI step
`./gradlew migrate remigrate` reruns MPS's build-language migrations, and one of them adds that entry
to every module declaration that lacks it. The "Check for dirty files" step then fails on a diff in
the build model. Whenever you declare a new module in a build script, add the same resources entry
the other declarations have: `sources` → `BuildMps_ModuleResources` → `files` = `BuildInputFiles`
(`dir` = the module folder via the script's macro, `selectors` = `BuildFileIncludesSelector` with
pattern `icons/**, resources/**`).

## Text generation inside `save()`: `TextGeneratorEngine.generateText(SModel)` deadlocks (2026-12-28)

MPS saves models under the model write lock (`SaveRepositoryCommand` runs `repo.saveAll()` in a
write action). `TextGeneratorEngine.generateText(SModel)` runs each text unit on a pool thread that
first takes a read lock, so called from `save()` it waits until its timeout and nothing is written.
Generate in the saving thread instead: `new RegularTextUnit(root, fileName, null, charset,
MPSCoreComponents.getInstance().getPlatform())`, then `generate()`, `getState()`, `getMessages()`,
`getBytes()` (module MPS.TextGen; build scripts then need that dependency too).

## Custom model root: `createModel` must not rely on `ModelRoot.getModels()` for its siblings (2026-12-28)

`createModel` of a descriptor can run while the root's models are still being registered one by one,
so `getModelRoot().getModels()` returns only the already registered ones (here: none for the first
model), and the sibling model imports are silently missing. Hand the descriptor the live list that
`loadModels()` fills instead.

## Editable custom model: `EditableModelDescriptor` has no `saveModel` hook, override `save()` (2026-12-28)

`jetbrains.mps.smodel.EditableModelDescriptor` implements `EditableSModel` directly; it does not extend
`EditableSModelBase`, so the `saveModel()` / `reloadContents()` hooks known from there do not exist
("method does not override"). Override `save()` yourself: `EditableSModel`'s default `save()` calls
`save(SaveOptions.LEGACY)`, whose default calls `save()` again. Also implement `reloadFromSource()`
(e.g. `replace(createModel()); setChanged(false);`). Nothing reloads the model when its files change
outside MPS either: `EditableSModelBase` attaches a `ModelSourceChangeTracker` (package
`jetbrains.mps.extapi.persistence`) to its data source in `attach(SRepository)`, this class does not.
Do the same yourself: attach it in `attach`, detach it in `detach`, reload in its callback inside a
write action when `needsReloading(getSource())`, and call `updateTimestamp(getSource())` after
reloading and after saving.

## Custom persistence registered via plugin.xml: the extension classes must be in the plugin's `lib/` (2026-12-27)

IntelliJ instantiates the `className` of `mps.modelRootFactory` / `mps.modelRootEntry` /
`mps.ModelFactoryProvider` with the plugin classloader, which reads only `<plugin>/lib`. MPS module
jars under `languages/` are invisible to it, so the packaged plugin fails with ClassNotFound; the
in-IDE dev project never reads `plugin.xml` and shows nothing. Fix as in MPS's `xmlPersistence` /
`propertyPersistence` samples: add `BuildMpsLayout_ModuleJars` of the persistence module to a
`folder lib` of the plugin layout entry (keep `languages/` too). Classes loaded that way cannot see
other MPS module classes: keep the persistence module's runtime references to platform classes and
reach other modules through their own classloader:
`MPSCoreComponents.getInstance().getClassLoaderManager().getClassLoader(module).loadClass(...)`
(`ReloadableModule.getOwnClass` and `ClassLoaderManager.getInstance()` are deprecated in 2026.1).
An unused constant-pool `Class` entry left by an inlined `static final String` constant is harmless.

## Console code cannot pass a resolved `SNode` to a `node<C>` parameter (2026-12-27)

`SNodeReference.resolve(repo)` returns an `SNode`; passing it to a behavior or helper method that
takes `node<C>` fails the console's make ("The console command was not executed because its make
failed"). Java parser input cannot express the smodel cast. Set the argument to an
`SNodeTypeCastExpression` (`asCast=false`, `conceptArgument` = `RefConcept_Reference`) with a
`NullLiteral` as `leftExpression`, then replace the literal with the parsed Java expression.

## Build scripts: `idea plugin` extra XML, and stale module dependencies failing MAKE (2026-12-27)

The `xml` role of `BuildMps_IdeaPlugin` is emitted verbatim as children of `<idea-plugin>`, before
the synthesized `<extensions>` block holding `mps.LanguageLibrary`. So an extension needs its own
`<extensions defaultExtensionNs="com.intellij">` wrapper element in `xml`; the descriptor then has
two such blocks. A separate `jetbrains.mps.core.xml` solution that generates a `plugin.xml` is only
packed as a source file and registers nothing in the installed plugin.

A build model whose `BuildMps_Solution` lacks a dependency the module has gained since the last
reload reports `dependencies should be extracted into build script: <module>`, and this error makes
MAKE of the whole build model fail. The last generated `build/scripts/*.xml` then stays silently
outdated. Add a `BuildMps_ExtractedModuleDependency` (or reload the modules from disk) and MAKE again.

## Empty list cells widen the gap between their neighbours; punctuation-left plus first-position-allowed removes it (2026-12-25)

An empty `CellModel_RefNodeList` (or its `emptyCellModel` constant) with no text still takes part
in the horizontal layout: it is at least 2 px wide (selectable) and the layout gives it a left and
a right gap like any other cell. Two empty lists in a row (`via # radio #    then` in
`SysMLv2TransitionUsage_Editor`) add four half-gaps. Padding is not the cause: `padding-left/right`
default to 0, so setting them to 0 changes nothing. The gaps come from
`PunctuationUtil.hasLeftGap/hasRightGap`: a cell loses its right gap when the next leaf has
punctuation-left, and its left gap when it has punctuation-left itself.

Fix: on the empty cell set `punctuation-left: true` **and** `first-position-allowed: true`.
Punctuation-left drops both gaps on that side; `first-position-allowed` overrides the
"punctuation-left forbids caret position 0" rule in `StyleAttributesUtil.isFirstPositionAllowed`,
so the caret can still enter the empty cell (compare the entry below, which used punctuation alone).
Do not add `punctuation-right` too, or the following keyword sticks to the preceding text.

The `PLAIN TEXT` printer is not reliable for such spacing (it moved the gap to another place);
check with `IMAGE`.

## Grammar cells: an `optional` decides its visibility from the first feature in it only (2026-12-25)

A grammar-cells `OptionalCell` is shown only when the **first** feature cell in its option
(property, child or reference; constants and collections are skipped) has a value. Later features
in the same option are ignored. An optional `{ [content…] [result] }` body whose node has only
`result` set is therefore hidden, together with the result. In `com.symo.sysmlv2.baselan` this hid
the result expression of a body-only `require constraint { … }` (ConstraintUsage_Body,
CalculationUsage_Body).

Where the condition goes matters (verified in the grammarcells generator,
`QueriesGenerated` rules for `OptionalCell`):

- A `renderingCondition` on the `OptionalCell` itself is only ANDed in front of the first-feature
  test (`if (!rc) return false;` then the test). It can hide more, never show more. It does
  **not** fix the case above.
- A `renderingCondition` on the option (the inner cell, e.g. the option collection) switches the
  first-feature test off and becomes the whole visibility test.

So the condition on the `OptionalCell` does not help, and a condition on its inner cell bypasses
grammar cells' own logic. Prefer to restructure instead: keep each `optional` single-feature. For
`';' | '{' content* result? '}'` use a plain collection `{ optional(content) result }` with a
`renderingCondition` that covers every feature, plus a `;` constant with the opposite condition
(`SysMLv2ConstraintUsage_Body`, `SysMLv2CalculationUsage_Body`). Wrapping the content list in its
own `optional` also hides the `<< ... >>` placeholder when only the result is set.

## A conditional punctuation-left on an empty name cell breaks caret placement (2026-12-25)

`PunctuationLeftStyleClassItem` with a query such as `node.name == null` on a property cell does
remove the double space that an empty name cell leaves (`doc  /* … */`). But on an empty label,
punctuation-left makes caret position 0 illegal. With assertions on (editor tests),
`EditorCell_Label.setCaretPosition` then fails with
`AssertionError: Position 0 is not allowed for EditorCell_Label: ""`, for example while a
`NodeSubstitutePatternEditor` is disposed. Interactively, the caret can no longer enter the empty
name cell. Do not use punctuation alone on an empty editable cell to fix spacing. Either add
`first-position-allowed: true` next to it (see the entry above; not yet tried on name cells), hide
the cell (an `optional`, or `emptyNoTargetText` for the `<no name>` text), or accept the extra space.

## Grammar cells: a component made only of hidden optionals/flags leaves an empty collection that swallows side transforms (2026-12-25)

When an editor component, inlined by grammar cells or not, holds only grammar `optional`/`flag`
cells and they are all hidden, it renders as an **empty `EditorCell_Collection`**. Grammar cells
treats that collection as a syntax cell (`GrammarCellsUtil.isSyntaxCell` is false only for
`SideTransformationHolderCell`, `EditorCell_STHint` and non-selectable labels), so it breaks things
in two ways:

- `SideTransformationHolderCell.processParentCollection` runs once per collection. It attaches each
  hidden holder to the previous syntax sibling in **that** collection, or else to the collection
  itself. Holders inside the component therefore land on the empty collection. Holders after the
  component in the outer collection land on it too, as their previous syntax sibling. Typing the
  optional's keyword next to the visible text then does nothing.
- `RedirectToBeforeAndAfter.getAlignedCells` uses a cell as an anchor only when the typed leaf is
  its first (or last) syntax leaf. An empty collection in front of the keyword is itself a leaf, so
  the node's big cell never lines up with the keyword. The `before` items of the node's **default**
  transformation menu, including `section(before)` contributions, are never offered at the keyword.
  In this repo the visible effect was that typing `#` in front of a usage keyword stopped adding
  prefix metadata once the prefix cells moved into a shared component.

What still works: lookups on a *non-empty* collection, and the lookups of an empty collection that is
the previous syntax sibling of an aligned cell, which `getBeforeAfterActions` includes explicitly.

- Keep holders in the same collection as a visible anchor (the `{name}` cell, the keyword). Such
  holders can only be shared in a component that also contains that anchor, e.g. one
  `[#ShortName {name} typing… value…]` declaration component, not a typing-only component.
- For default-menu `before` items that should fire after a holder-only component, attach a named
  transformation menu with a grammar-cells `after` section to the component's root collection
  (`transformationMenu` child). It is then reached through `previousNextLeaf`.
- Give each grammar-cells location its own `TransformationMenuSection`. A section listing both
  `before` and `after` generates a class with a repeated interface and fails to compile.

## Console bulk edits: an exception does not roll back what already ran; `LinkDeclaration.getName()` can be null (2026-12-25)

A console command that edits models through `ModelAccess`/`executeCommand` keeps every change made
before an exception. One NPE in the middle of a bulk editor restructure can leave orphan roots
behind, which surface later as "duplicate unit name" at MAKE. Write bulk phases so that each one
first plans everything and then mutates, and re-check the model after a failed run. Separately, when
matching structure links by name from console code, `LinkDeclaration.getName()` returns null for some
links: match on `getName()` **or** the `role` property.

## `SModel` → `model` bulk pass: only Java calls on the operand break (2026-12-25)

`model` and `SModel` are weak subtypes of each other in both directions (`IS_SUBTYPE`
`isStrongSubtype:false`). After retyping 304 `SModel` type nodes to `model`, the only errors were
Java method calls with a `model`-typed operand (`m.getRepository()`, `m.getModule()`,
`m.createNode(c)`, `m.getReference()`, `m.getRootNodes()`, `m.isReadOnly()`): "type model is not a
strong subtype of org.jetbrains.mps.openapi.model.SModel" plus "reference ... out of search scope".
These still compiled without errors: `model` values passed as arguments to Java methods and
constructors taking `SModel` (`new ModelImports(m)`), Java generics with a `model` type argument
(`Collection<model>` parameters called with `Arrays.asList(m)`), `model[]` arrays, `==`, and
`instanceof` on the result of `m/.getModule()`.

- Find the broken calls with console Java: `TypeChecker.getInstance().getTypeOf(operand)` whose
  concept is `SModelType`, for every `DotExpression` with an `InstanceMethodCallOperation`. Then wrap
  the operand in `SemanticDowncastExpression` (`m/`, child `leftExpression`). Where there is a 1:1
  smodel operation, use it instead. `for (SNode r : m.getRootNodes())` becomes `m.roots(<all>)`, which
  is a `Model_RootsOperation` with no `conceptArgument` and generates `SModelOperations.roots(m,
  null)`. A statement `m.addRootNode(n)` becomes `Model_AddRootOperation` (child `nodeArgument`).
- `concept<X>` behaves differently: Java `SAbstractConcept` calls such as `kind.isSubConceptOf(..)`
  on a `concept<X>`-typed operand still type-check, and `concept<X>` values are accepted where a
  method returns `SConcept`. A `node-ptr<C>` operand breaks like `model` (`ptr.resolve(repo)` needs
  `ptr/`).
- When retyping a `SNodeReference` field initialized by `node-ptr/…/` (`NodePointerExpression`), take
  `C` from the initializer's type (`GET_TYPE`). The first reference under its `NamedNodeReference`
  child can name a different node (here the containing `SysMLv2File`), which gives a wrong `C` and
  "node-ptr<A> is not a subtype of node-ptr<B>".

## Java collections → MPS collections bulk pass: what breaks after the retype (2026-12-25)

Retyping `List<T>`/`Set<T>`/`Map<K,V>` declarations to `list<T>`/`set<T>`/`map<K,V>` (and
`new ArrayList<>()` to `new arraylist<T>`) leaves call sites that MAKE may still compile but the
model check rejects. `IS_SUBTYPE` says `list<T>` and `java.util.List<T>` are strong subtypes of each
other, but a Java method call on an MPS-collection-typed operand still fails with "type list<string>
is not a strong subtype of java.util.List" plus "reference ... out of search scope".

- Rewrite each call to the collections operation (`.add`, `.addAll`, `.contains`, `.size`,
  `.isEmpty`, `map[k]`, `map[k] = v`, `.containsKey`, `.removeAt`, `.indexOf`, ...). Where none
  exists (`subList`, `toArray`, `iterator`, `entrySet`, `computeIfAbsent`, `getOrDefault`,
  `putIfAbsent`, `retainAll`, a value-used `set.add`/`list.remove`), wrap the operand in
  `downcast` (`DowncastExpression`).
- `java.lang.Object` methods break too: `names.toString()` on a `set<string>` needs `downcast`.
  A scan for `java.util` targets alone misses them.
- A collections creator as an argument of a Java method call (`CopyUtil.copy(list, new
  hashmap<..>)`, `Collections.synchronizedMap(new hashmap<..>)`) reports "Error: not available
  here". Keep the Java `new HashMap<..>()` there.
- An untyped `nlist<>` (for example a behavior method's bare return type) is not assignable to
  `nlist<C>`. Retyping `List<node<C>>` to `nlist<C>` then breaks the assignment. Use
  `list<node<C>>` there, which accepts both.
- When a script creates operation nodes by short concept name, `IsEmptyOperation` exists in both
  `collections` and `baseLanguage` (the string one). Picking the wrong one compiles to
  `list.length() == 0`. Resolve concepts by fully qualified name.
- In console scripts, `SModelName.getValue()` includes the stereotype (`java.util@java_stub`).
  To compare a reference's target model with `java.util`, use `getLongName()`.

## `java.lang.String` → `string` bulk pass: generic type arguments are fine, find sites via the info check (2026-12-25)

BaseLanguage `string` (`StringType`) is accepted everywhere `java.lang.String` was a type in our code,
also as a type argument of Java generics (`Map<string, X>`, `new HashMap<string, X>()`,
`List<string>`, a `StaticMethodCall` type argument) and as an array component type. Callers that still
pass or receive `String` values (Java APIs returning `Map<String, X>`, ANTLR `getText()`) type-check
unchanged, and the generated Java is identical. Keep `String` only on `@Override` signatures.

- `mps_mcp_check_root_node_problems` lists every remaining site as info "It's recommended to use string
  type" (`ConvertString_QuickFix`); the count is a cheap per-model before/after measure.
- Every role that held such a `ClassifierType` accepted `StringType`; no `instanceof String` existed.
  Check `link.getTargetConcept()` before replacing anyway, because `InstanceOfExpression.classType` and
  `superclass`/`implementedInterface` only take a `ClassifierType`.
- Do the replacement with console Java over the openapi (`PersistenceFacade...createNodeReference(id)
  .resolve(repo)`, `model.createNode(StringType concept)`, `parent.insertChildBefore(link, new, old)`,
  `parent.removeChild(old)`) that reads the node ids from a scratch file. Recall the same history entry
  for each model, so one command does about 1000 sites per run.

## Whole-repository type-flow analysis from the console: compile outside MPS, load with a URLClassLoader (2026-12-25)

A large console analysis (every slot, every call, every return across all models) is too big and
too slow to write and edit as a BaseLanguage console command.

- **No compiler inside MPS.** `javax.tools.ToolProvider.getSystemJavaCompiler()` returns `null`
  in the MPS process.
- **Compile outside MPS instead.** Use the bundled JBR: `$MPS/jbr/bin/javac -cp
  "$MPS/lib/mps-openapi.jar:$MPS/lib/mps-core.jar" -d cls X.java`.
- **Keep one generic runner** in the console history. Call it again with
  `recall_console_command` + `run_console_command`. On each run it:
  - creates a fresh `URLClassLoader` over `cls/`, with parent `SNode.class.getClassLoader()`, so
    recompiled classes are picked up;
  - reads the class name to run from a file;
  - calls `static run(Object repo)`, passing
    `ProjectManager.getInstance().getOpenedProjects().get(0).getRepository()`.
- **Writes work too.** Console commands run inside a command, so
  `setReferenceTarget`/`insertChildBefore` from the loaded class are undoable model edits.
  Create new nodes with `model.createNode(MetaAdapterFactory.getConcept(...))`.

Traps in such an analysis:

- **Test-model flows.** `@tests` models also contain "@". A filter like "skip models whose name
  contains @" (meant for `@descriptor`/stubs) silently drops every test-model flow. Narrowed
  helper parameters then break the tests' `SNode` locals.
- **Java methods on smodel collections.** `nlist<>.add(x)` / `.addAll(..)` written as Java method
  calls are `InstanceMethodCallOperation`s whose `baseMethodDeclaration` points into the JDK. They
  are not collections-language `AddElementOperation`s, so the analysis must handle them
  separately, as element and alias flows.
- **`SNodeOperations.cast` throws `NodeCastException`** when casts are enabled. A blanket
  `(x.parent as/: ISysMLv2Element)` to unblock a flow is not safe where a parent can be a
  notation node (qualified-name segment, `SysMLv2File` before the Element marker, ...).

## Narrowing bare `node<>` signatures: untyped collection types are the hidden blocker (2026-12-25)

When you infer a concrete `node<C>` for a bare `node<>` parameter or return from its callers'
argument types, most entries stay blocked. The cause is usually not the parameter itself: the
argument comes from a `foreach` variable over an untyped `nlist<>` / `sequence<node<>>` /
`set<node<>>`, from `.parent`, or from a chain of other bare helpers. An inventory that counts
only `SNodeType` directly under a parameter, local or method misses these collection element
types completely. In `com.symo.sysmlv2.baselan` there were 209 bare collection types in
parameter or return position next to the 402 bare `node<>` ones.

- Type the collection at its source first, from the child link's target concept. Example:
  `nlist<> filters = imp:SysMLv2Import.filters` becomes `nlist<ISysMLv2Expression>`. The
  `foreach` variables, the helpers they feed and those helpers' callees can then be narrowed in
  waves.
- A dependency cluster whose concrete argument types have only `BaseConcept` in common has no
  answer without a common element interface. Do not force `node<BaseConcept>` there.
- No superfluous-cast hint appears for `x:C` after `x` became `node<C>`. Find these casts with a
  console scan (operand type == cast concept) and remove them by hand.

## Console Java through `parse_java_and_insert`: names, overloads, `#project` (2026-12-25)

Analysis or bulk-edit code written as Java and inserted with `mps_mcp_parse_java_and_insert`
(`insert.mode:"console"`, `featureKind:"STATEMENTS"`) needs these workarounds:

- Short names that more than one imported model declares (`SNode`, `SModel`, `SReference`)
  stay unresolved. Write them fully qualified (`org.jetbrains.mps.openapi.model.SNode`).
- `java.nio.file.Paths.get("...")` binds to the wrong overload. Use
  `new java.io.File("...").toPath()`.
- The parser has no syntax for console `#project`. Write a placeholder variable (`PROJX`) and replace
  it with one `update_node SET CHILD`: a `DotExpression` with operand
  `jetbrains.mps.console.base.structure.ProjectExpression` and an `InstanceMethodCallOperation` on
  `~Project.getRepository()`.
- `parameters` must be inline JSON; a file path is rejected. For large inputs, let the Java
  read a scratch file. Write results to a scratch file too: a bare expression statement is a syntax
  error, and printing is limited.
- `jetbrains.mps.typesystem.inference.TypeChecker.getInstance().getTypeOf(node)` works in the console
  (deprecation warning only). It gives each call argument's inferred type (`node<X>`, `node<>`,
  `SNode`, `nulltype`), which is enough to infer parameter types across the whole project in one run.
- After the first run, re-run the command with `recall_console_command` on its history entry.
  The `CommandHolder` reference stays valid across later commands.

## Retyping `SNode` to `node<C>`: Java `SNode` methods on the receiver stop resolving (2026-12-25)

After a parameter, local or return type changes from `SNode` to `node<C>` (also `node<BaseConcept>`),
every Java `SNode` API call on that value breaks: `x.getChildren()`, `x.getConcept()`,
`x.getModel()`, `x.getParent()`, `x.getContainmentLink()`, `x.addChild(link, n)`. The check reports
"reference ... is out of search scope" plus "type node<C> is not a strong subtype of
org.jetbrains.mps.openapi.model.SNode". The same applies to a call whose result became `node<C>`,
such as `named(model, "X").addChild(...)`. MAKE still succeeds (see the MAKE entry below).

- Replace each call with the smodel operation: `x.children`, `x.concept`, `x.model`, `x.parent`,
  `x.containingLink`, `x.detach`, `(x as INamedConcept).name` for `getName()`.
- Where smodel has no operation (`addChild`/`removeChild` with a link only known at run time), wrap
  the receiver in a semantic downcast `x/` (`SemanticDowncastExpression`). Do not change the type back.
- The concept for `.containingLink` is `Node_ContainingLinkOperation`, not
  `Node_GetContainingLinkOperation`.

## `SNode` and `node<>` are not assignable to `node<X>`; `node<BaseConcept>` is (2026-12-25)

`SNode` and `node<BaseConcept>` are mutually assignable. `node<>` is assignable to
`node<BaseConcept>`. Neither `SNode` nor `node<>` is assignable to `node<X>` for any other concept
`X`: a caller passing such a value, or a method returning one, needs an explicit `value:X` cast (or a
retyped local). So retype bottom-up: narrow a helper to `node<X>` only after its callers' values are
`node<X>` too, and use `node<BaseConcept>` where the values are really heterogeneous (maps or sets
keyed by any element, generic tree walks). `SNode` locals in callers then need no change.

## Bulk-retype many types by node id with one console command (2026-12-25)

Retyping dozens of `ClassifierType SNode` nodes with one `update_node SET CHILD` each costs one
response envelope per node. A single console command does it in one run:
`#instances(ClassifierType)`, filtered with `.where` to the target node ids (one string literal
holding the id list), then `.forEach` replacing each node with a `.copy` of an existing `node<C>`
type node (the template). Generate the blueprint with a script that
substitutes the id list and the template id, insert it with `mps_mcp_insert_console_command_from_json`
and run it with `mps_mcp_run_console_command`. For `SNodeType` targets query `#instances(SNodeType)`
instead. Check the affected roots afterwards: callers can break (see the assignability entry above).

## Retyping a parameter to `node<I>`: callers typed with an abstract concept break (2026-12-25)

Narrowing a behavior or importer parameter from `node<C>` to `node<I>` (to drop a `param:I` cast in
the body) fails at every caller whose argument is statically typed with a concept that does not
itself implement `I`, even if every concrete subconcept does. Example: `SysMLv2ActionUsage` callers
cannot pass to `node<ISysMLv2BodiedUsage>`. Callers that pass a plain `SNode` (ANTLR visitor
results, `this.context.visit(...)`) fail too.

- Decide by the caller's static type: run the model check on the caller models after the retype. The
  concrete concepts that appear at run time are not evidence.
- If the callers are wider, the body cast is a real downcast: keep it, or cast at an SNode caller.

## MAKE succeeds while smodel type errors remain; no excess-cast hint after a retype (2026-12-25)

`mps_mcp_alter_nodes MAKE` generates and compiles a model even when `node<C>` argument or return
types do not match. The smodel types are erased to `SNode` in the generated Java. Only
`mps_mcp_check_root_node_problems` on the callers' models shows the errors, so check them after
every signature change.

After a parameter retype makes a `param:C` cast redundant, the check reports no "superfluous
typecast" for it. Do not count on the `RemoveExcessTypeCast` quick fix to find these casts: remove
them by hand. `autoApplyQuickFixes=true` is not a shortcut either, because it also applies every
info-level fix in the root, for example the string-type conversions.

## smodel `EnumMemberReference` resolves only in a property-set context; use `enum/E/.member` elsewhere (2026-12-25)

The smodel enum-member literal `EnumMemberReference` (reference role `decl`) gets its scope from
an expected enum type, as on the right-hand side of a property assignment (`node.kind = ...`).
In other positions, for example a branch of a ternary (`flag ? A : B`), the reference is reported
as "out of search scope". MAKE then fails with "No textgen for EnumMemberReference".

- Outside a property-set context, write the member as `enum/E/.member`. In a blueprint this is a
  `DotExpression` with operand `EnumerationIdRefExpression` (`enumDeclaration` = the enum) and
  operation `Enum_MemberLiteral` (`memberDeclaration` = the member).
- This also replaces `enum/E/.from name("member")`: the typed literal shows up in Find Usages and
  survives a rename.

## `RemoveExcessTypeCast` can break negative `isInstanceOf` tests (2026-12-25)

A cast to `node<>` around a typed node, for example `((node<>) partControl).isInstanceOf(C)`, is
flagged "Superfluous typecast expression". In a test that asserts the node is *not* a `C`, the
cast is needed: without it the checker reports "type node<X> is not comparable with node<C>".
Typing such a test variable as `node<X>`, instead of a bare `node<>`, breaks the test the same way.

- Keep these casts, and keep the bare `node<>` type. Ignore that info in test models with
  negative instance-of assertions.

## `print_node` PLAIN TEXT hides class members in the deprecated `method`/`staticMethod` roles (2026-12-25)

Older BaseLanguage classes can still hold methods in the deprecated `ClassConcept` roles `method`
and `staticMethod` (the current role is `member`). `mps_mcp_print_node` with `format="PLAIN TEXT"`
uses the editor projection, which does not show these roles. So the methods are missing from the
printout, and a scan of PLAIN TEXT dumps for code smells misses them completely. `AGENTIC VIEW`
prints them, marked `!deprecated`. `mps_mcp_check_root_node_problems` warns about a node that holds
children in a deprecated role.

- When you audit code through PLAIN TEXT, also count the members with `FIND_INSTANCES`
  (`StaticMethodDeclaration`, `InstanceMethodDeclaration`) or read the class with `AGENTIC VIEW`.
- Move such a member to `member` with `mps_mcp_alter_nodes` `MOVE_NODE_TO_PARENT`
  (`role: "member"`). The move keeps the node ids, so callers stay resolved.

## `check_root_node_problems` drops problems reported on nodes outside the checked scope (2026-12-25)

A checking rule may report on any node, not only on the node it is applicable to. Suppose a rule
applied to a node in model A reports on a node in model B, for example a library or stdlib node
reached through an implicit import. Then `mps_mcp_check_root_node_problems` on A (root, model or
whole module) does not list the problem: it lists only problems that sit on nodes inside the
checked scope. The IDE's Model Checker run on the same module *does* show it, and double-clicking
the message opens the foreign node. So a clean MCP verdict is not a guarantee that the IDE check is
green.

- Treat an error that the IDE shows and MCP does not as a sign that the rule reports on the wrong
  node. Fix the rule so it reports on a node of the checked model.
- After a fix like that, ask the user to re-run the IDE Model Checker. Do not take the MCP verdict
  as final.

## Replaying a printed JSON blueprint leaves its internal references dangling (2026-12-24)

`mps_mcp_print_node` JSON gives every reference target as an `r:<model>/<id>` of the *original*
nodes. If you feed that JSON back into `update_node` SET/ADD CHILD to rebuild a subtree (say, a
BaseLanguage method body), the new nodes get new ids. Every reference that pointed *inside* the
replaced subtree (local variables, parameters, `foreach` variables) still names the deleted
original, so it no longer resolves. The checker only reports "Unused variable" on the new
declaration, not a broken reference, so it is easy to miss. Fixes:

- Edit surgically (`update_node` on the one child that changes), or `COPY_NODE`, instead of replaying.
- When a whole subtree must be rebuilt, refer to nodes created in the same blueprint **by name**
  (`"target":"x"`), not by the printed `r:` id. Then re-point any leftovers with `SET REFERENCE`.

Two deprecated BaseLanguage shapes that hand-written blueprints tend to produce, and the checker
flags: `SingleLineComment.commentPart` (use the `line` role with a `Line` of `Word`s, one word per
`Word`), and `LocalStaticMethodCall` (use `LocalMethodCall`).

## Replacing a bundled lib jar with `MPS.IDEA.Modules` (2026-10-30)

`MPS.IDEA.Modules` (uuid `b00f36f0-49b7-456c-8405-740447ebb192`) exposes `@java_stub` models for
jars MPS itself ships (commons-*, guava, jackson, jettison, jspecify, errorprone, xtext xbase lib, asm).
Three traps when dropping a jar from a lib solution in favour of it:

- A `java_stub` model reference embeds the owning module's uuid, so models that imported the stub
  from the old lib solution report `Can't find imported model: <pkg>@java_stub`. Re-point with
  `mps_mcp_model_dependency` (ADD the `b00f36f0.../java:<pkg>(MPS.IDEA.Modules/)` model, DELETE the old one).
- The build script must mirror the `.msd`: add a `BuildMps_ExtractedModuleDependency` →
  `BuildMps_ModuleDependencyOnModule` (module `MPS.IDEA.Modules`, node in `jetbrains.mps.ide.build`)
  and keep `reexport` equal (`false` in both), otherwise the build root reports
  "wrong reexport status for dependency in build script".
- Partial coverage is a trap: `asm-util` is not exposed, so the asm jars used by parboiled stay bundled.
  Gradle side: exclude the artifacts per configuration (`excludeMpsProvided()` in `build.gradle.kts`).

## Fast `Project` lookup from an `EditorCell`/`EditorContext` (2026-09-29)

Getting an IDEA `Project` from MPS editor-aspect code — cell constructors, cell actions, editor-query
functions — should not go through `DataManager.getInstance().getDataContext(component)`: that walks
the Swing component hierarchy and invokes every `DataProvider` along the way, which is expensive if it
runs once per cell construction.

Use the cheap path MPS's own core code uses internally:
`ProjectHelper.toIdeaProject(ProjectHelper.getProject(context.getRepository()))`
(`jetbrains.mps.ide.project.ProjectHelper`, module `jetbrains.mps.ide.platform` / reexported by
`MPS.Platform`). `EditorContext.getRepository()` is a plain field getter; both `ProjectHelper` calls
are just an instanceof+cast, no allocation. `context.getOperationContext().getProject()` also avoids
`DataManager` but is strictly worse — internally it does the same `ProjectHelper` call and then
allocates a fresh wrapper object every call.

Fall back to `DataManager`/`DataContext` only when no `EditorContext`/`SRepository` is reachable at all
(e.g. action-system code responding to a UI event with only a `DataContext` in hand). If the module
doesn't already depend on `jetbrains.mps.ide.platform` (uuid `8d29d73f-ed99-4652-ae0a-083cdfe53c34`),
add that dependency — it's where `ProjectHelper`'s Java stub lives.

## Repeated live `java_classes` modelRoot churn can freeze MPS (2026-09-22)

Repeatedly adding/removing `java_classes` modelRoot entries (jar stub-model exposure) on an
already-loaded module, each followed by a live `mps_mcp_alter_nodes MAKE rebuild=true` in one running
MPS session, can escalate from a blocking confirmation dialog (first such change) to a genuine
unresponsive freeze (after several more) — confirmed by a lightweight read-only MCP call like
`get_project_structure` also timing out.

Each `java_classes` modelRoot add/remove forces MPS to live-reconcile stub models and search/reference
indices for the jar's classes while other modules are already loaded and possibly referencing those
stubs. Doing this repeatedly in one session rather than converging on a final jar list before
reloading live appears to accumulate fragile state.

**How to apply:** work out the final target jar/library list first — ideally by resolving the real
dependency set via Gradle/Maven rather than trial-and-error — and apply it in as few live MAKE/reload
cycles as possible. If a freeze happens: check for a hidden/off-screen dialog first; if a read-only MCP
call also times out, it's a genuine hang and a full MPS restart is the practical remedy (verify git
status and last successful MAKE/test first, since restarting is the user's call, not something to
trigger unprompted).

## Editor-aspect hot-reload can leave stale focus state that looks like a platform bug (2026-09-21)

After several `mps_mcp_alter_nodes MAKE`/`mps_mcp_reload_all` cycles against **editor aspect** models
(cell models, custom cells, generator templates producing editor cells) in one long-running MPS
session, keyboard focus can start behaving oddly in unrelated UI — e.g. arrow-key navigation inside
the Inspector losing focus, across many different concepts, not just the one just edited. This can
look exactly like a general MPS/IntelliJ platform limitation.

It usually isn't: hot-reloading editor-aspect code replaces compiled cell-factory classes live, and if
an old cell instance (or a listener it registered) survives the reload, its stale hooks can interfere
with focus traversal elsewhere in the IDE until the process is fresh.

**How to apply:** before diagnosing a UI/keyboard/focus symptom as a deep platform bug — especially one
that reproduces across multiple unrelated concepts/editors right after a session of live editor-aspect
edits — suggest restarting MPS first. Only escalate to "platform limitation" if the symptom survives a
restart. This is a different failure mode from the model/AST actually being wrong — see the
`CellModel_RefCell`/`editorComponent` entry below for that kind of bug.

## `AssertTrue`/`AssertFalse` (never `org.junit.Assert.*`) in any unitTest-language test body (2026-09-19)

Inside a test body that uses `jetbrains.mps.baseLanguage.unitTest` — either a `SimpleNodeTest`
(`NodesTestCase`, from `jetbrains.mps.lang.test`) or a plain `BTestCase` — the Java parser
(`mps_mcp_parse_java_and_insert`) can never resolve `org.junit.Assert.assertTrue(...)` /
`.assertFalse(...)` / etc. as a plain Java static-method call. This isn't an import/ambiguity
problem: fully-qualifying it as `org.junit.Assert.assertTrue(x)` fails with the exact same
`UnknownDotCall` / "No reference in the obligatory role 'baseMethodDeclaration'" error as the bare
form. Confirmed in two different contexts (a `NodesTestCase` and, separately, a `BTestCase`), so
treat it as a hard rule of the parser, not something specific to one test-root kind.

The fix is to never let the Java parser touch new assertion statements in these bodies at all —
build the native concept via a JSON blueprint instead (e.g. through `mps_mcp_update_node` SET
CHILD), picking from `jetbrains.mps.baseLanguage.unitTest.structure`: `AssertTrue`, `AssertFalse`,
`AssertEquals`, etc. Each has a required `condition` (or `expected`/`actual` for `AssertEquals`)
`Expression` child and — for `AssertTrue`/`AssertFalse` — an optional `message` child holding a
(typically concatenated) string `Expression` that surfaces directly in the JUnit failure output
(e.g. `"edge 'conn1' crosses a label 'conn1'"`), which is both more idiomatic and more informative
than a hand-rolled `if (cond) { throw new RuntimeException(msg); }`. Minimal blueprint for
`AssertTrue` referencing an existing local variable by name:

```json
{"concept":"jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue","children":[{"role":"condition","nodes":[{"concept":"jetbrains.mps.baseLanguage.structure.VariableReference","references":[{"role":"variableDeclaration","target":"<localVarName>"}]}]}]}
```

These concepts resolve/compile cleanly with no extra used-language/model-dependency wiring beyond
what a `@tests` model already has per the `mps-tests` skill. In `print_node` output an existing
instance shows up with `"name": "assert true"` / `"assert false"` (the concept's `conceptAlias`) —
don't mistake that for a plain Java method call when reading existing test bodies.

This is specific to assertion *statements* written by hand — the MPS-generated Alt+Enter
intentions for adding test annotations are unaffected either way.

## Avoid overlapping Swing children hosted in an MPS `RefCell` (2026-09-14)

A hand-built Swing `JComponent` embedded in an MPS editor via `CellModel_RefCell`'s `editorComponent`
does not reliably repaint overlapping children the way a standalone Swing app would. On a canvas with a
`JScrollPane` plus overlay buttons, none of the usual Swing fixes worked: `setLayout(null)` + manual
z-order by add-order (buttons vanished after any repaint triggered by the scrolled content), explicit
`setComponentZOrder` (no change), or overriding `isOptimizedDrawingEnabled()` to `false` (made the
buttons invisible outright).

Root cause unconfirmed — likely MPS's editor/RefCell painting pipeline doesn't drive repaint of a
hosted Swing component closely enough to plain top-level-window Swing semantics for these techniques
to behave as documented.

**How to apply:** don't fight it — restructure so overlay controls never occupy the same screen region
as the main content (e.g. a `BorderLayout` with a toolbar in `NORTH` and scrollable content in
`CENTER`) rather than reaching for z-order/absolute-position tricks. This class of bug is invisible to
`check_root_node_problems`/headless checks — it needs real user-visible verification in the running
IDE.

## Wholesale node replacement mints a new ID and can dangle external references (2026-09-14)

Replacing a node wholesale via `mps_mcp_update_node` `SET CHILD` (or `mps_mcp_parse_java_and_insert`
with `insert.mode:"replace"`) assigns a **new** persistent node ID to the replacement — the child's
position/slot in its parent is preserved, but the old node's specific ID stops existing. This is
invisible for self-contained replacements, but if some other node holds a reference to the specific
node being replaced (most commonly a `Node_ConceptMethodCall.baseMethodDeclaration` pointing at a
behavior method), that reference goes dangling. The resulting error surfaces on the **caller** at the
next rebuild, not on the node that was actually replaced — confusing, since the error points at
seemingly-unrelated code.

**Detection gotcha:** `mps_mcp_check_root_node_problems` can report "no problems found" on the model
containing the now-dangling caller immediately after the replace, even though `mps_mcp_print_node` on
the caller shows `"<no baseMethodDeclaration>"` and a stale `targetReference`. A subsequent
`mps_mcp_alter_nodes MAKE` on the affected module reliably catches it ("broken reference
'baseMethodDeclaration'").

**How to apply:** before replacing a node wholesale, run `mps_mcp_query_nodes FIND_USAGES` (scope
`"all"`, not just the same model/module) on its current ref first. Repoint every hit via
`mps_mcp_update_node SET REFERENCE` to the replacement's new ref afterward, or confirm with a real MAKE
before declaring the edit done. Prefer a single-child surgical `SET CHILD` (e.g. just a method's
`returnType`) over a whole-node `replace` whenever only part of a node needs to change — it keeps the
original ID and avoids this class of dangling reference entirely.

## `SLinkAccess` vs `SLinkListAccess` — check cardinality before picking one (2026-08-29)

`jetbrains.mps.lang.smodel.structure.SLinkAccess` is for single-cardinality links (`0..1`/`1`) and
types as a plain node. `SLinkListAccess` is for multi-cardinality links (`0..n`/`1..n`) and types as
`sequence<Target>`. Using `SLinkAccess` on a `0..n` link inserts and passes `check_root_node_problems`
at first, but breaks downstream with confusing, seemingly-unrelated errors: a `foreach` over it fails
with `type node<X> is not a subtype of sequence<...>`, and — more misleadingly — the link reference
itself can then report `"The reference ... (link) is out of search scope"`, which looks like a
scope/model-import problem, not a cardinality mismatch. Any method call on the loop variable cascades
further ("operation is not applicable to ...").

**How to apply:** when building a `foreach (x : this.someLink) {...}` pattern via JSON blueprints,
check the link's `sourceCardinality` first (`_0__n`/`_1__n` → `SLinkListAccess`; `_0__1`/`_1` →
`SLinkAccess`) rather than reusing one generic helper across both. If `check_root_node_problems`
reports "out of search scope" on a link reference that resolved fine moments earlier, suspect a
cardinality/access-concept mismatch before model imports or role-name collisions — a full rebuild
surfaces the real root cause cleanly in the generated-Java error ("for-each not applicable to
expression type... found: SNode").

## Children added before a narrowed link exists can bind to a stale dynamic link (2026-08-29)

If a concept's own narrowed child link (e.g. specializing an ancestor's link via `specializedLink`) is
created/fixed up *after* child nodes were already inserted into that role, the existing children can
remain bound to a generic/dynamic containment link instead of re-resolving to the now-correct declared
link. `mps_mcp_query_nodes GET_CHILD_ROLE` reports the role name right but the type as `BaseConcept`,
and code reading via the real declared link (`SLinkListAccess`) sees zero/empty children.

**Symptom:** everything that inspects the child by direct reference (console calls, `FIND_INSTANCES`,
`parentReference`) looks completely normal — but generic code walking children via the declared link
(e.g. a shared renderer) sees an empty list, so something silently fails to render/process while the
structure looks fine everywhere else.

**Why:** MPS resolves `ADD CHILD` by role name at insertion time; if the role isn't yet cleanly
resolvable to one declared `LinkDeclaration`, the child attaches via a fallback/dynamic link. Neither
rebuilding nor re-adding `specializedLink` afterward fixes already-inserted children — the stale
binding persists on the node itself.

**How to apply:** if a consumer walking a declared link isn't seeing content that individually
validates fine, compare `GET_CHILD_ROLE` on one of its children against the same call on a
known-working sibling. If the type differs, the fix is **not** more rebuilding — re-parent each
affected child onto the same parent/role via `mps_mcp_alter_nodes MOVE_NODE_TO_PARENT` (same target,
same role, restore order via `position`) to force fresh re-resolution. Verify with `GET_CHILD_ROLE`
again.

## `OptionalCell` rejects non-trivial content — use a collection + `renderingCondition` instead (2026-08-29)

`com.mbeddr.mpsutil.grammarcells.structure.OptionalCell`'s `option` content only reliably supports
simple cells (`CellModel_Property`/`CellModel_Constant`). A `CellModel_Indent` anywhere in the content,
or a `CellModel_RefCell` (even with a working `InlineEditorComponent`), fails at `MAKE` with `"rule
dismissed: Content of optional cell is not supported"` — not caught by `check_root_node_problems`. Two
different underlying causes produce the same error text, so the restriction is broader than either
case alone suggests.

**How to apply:** don't reach for `OptionalCell` when the optional content is anything beyond a simple
property/constant row. Use a plain `CellModel_Collection` with a `renderingCondition`
(`QueryFunction_NodeCondition`, implicit parameter `ConceptFunctionParameter_node`, e.g. body
`node.someLink.isNotNull`) instead — it has no content restrictions. Reserve `OptionalCell` for
genuinely simple label-style optional properties. If a row needs both indentation and optional content,
indent the whole row from outside (`CellModel_Indent` as a sibling, never nested inside the
`OptionalCell`'s own content), then put the optional part un-indented inside.

## Build deeply-nested JSON blueprints with a script, not by hand (2026-08-29)

Hand-authoring a JSON blueprint for an MPS behavior-method body with more than ~3 levels of nested
`TernaryOperatorExpression`/`DotExpression`/`PlusExpression` (e.g. a multi-way enum dispatch chain, or
a deeply chained property-access path) is easy to get wrong on bracket-matching alone.

**How to apply:** once a body needs more than ~3 nested conditional/binary levels, stop hand-editing
JSON text directly. Write a short script with small helper functions (`dot(operand, operation)`,
`sprop(ref)`, `slink(ref)`, `ternary(cond, t, f)`, etc.) that construct the node tree as nested
dicts/lists, then serialize and immediately parse it back to confirm validity before sending it to the
insert/update tool. This guarantees correct bracket matching by construction and is much faster than
iteratively debugging a malformed multi-hundred-line JSON blob by hand.

## An unconstrained reference doesn't auto-resolve a same-blueprint sibling by name (2026-08-29)

Plain-name reference resolution inside a single insert call (e.g. `"references": [{"role": "for",
"target": "SiblingName"}]` resolving to a sibling node created in the same call) reliably works for
reference roles that have a `NodeReferentConstraint`/scope. It does **not** reliably work for a
reference role left at MPS's raw default scope (no constraints aspect at all) — a dry run reports no
warnings, but the real insert leaves the reference dangling (`targetReference: "null/null"` in
`print_node`).

**How to apply:** when a blueprint sets a reference on an unconstrained role, don't trust plain-name
resolution. Either resolve it with an explicit persistent node ref (two-step insert: create the target
first, then the referencing node), or insert with plain names and immediately follow with `print_node`
on that specific reference to confirm it isn't dangling — a clean dry run is not sufficient evidence
here. Fix: `mps_mcp_update_node SET REFERENCE` with the sibling's real ref.

**Two further wrinkles, both confirmed directly:** (1) local name-based resolution is not reliably
guaranteed even for a *constrained* reference role in a bulk `insert_root_node_from_json` call — the
identical pattern worked with zero warnings in one insert and needed a `SET REFERENCE` repoint for
another, equally-valid-looking insert the same day, root cause not isolated. Always check the insert
response's `fixReferences.stillBroken` count rather than assuming either outcome. (2) Local-blueprint
name resolution for a reference role appears scoped to the **whole containing model**, not just the
blueprint being inserted — if the same name already exists elsewhere in that model (e.g. an unrelated
sibling diagram sharing one model), the reference can silently fail to resolve (`stillBroken` > 0) even
though nothing in the local blueprint itself is ambiguous. Give every referenceable node a name unique
across the whole containing model when building new content via a single bulk insert, or build via
scoped `ADD CHILD` calls into one existing diagram instead.

## Multi-statement console `BLCommand` blocks can return no response (2026-08-28)

When validating generated output via the MPS Console MCP tools, a multi-statement `BLCommand` (e.g.
building a `StringBuffer`, looping with `foreach`) consistently executes (`executed:true`) but produces
**no** response entry in the console history — confirmed repeatedly across multiple attempts, not a
one-off fluke. A **single-expression** `BLExpression` (e.g. `nodeRef.someMethod()`, no statement list
at all) reliably returns a response every time in the same environment.

**How to apply:** check each node individually with a bare `BLExpression` rather than trying to
join/iterate multiple nodes in one `BLCommand` — more round-trips, but it actually gets you the output.
If a multi-statement command is unavoidable, don't treat a missing response as proof the underlying
model/behavior is broken — retry with the simpler single-expression form before concluding there's a
real bug. Root cause not identified; treat as an environment quirk to work around.

## `OptionalCell` can need a dummy `jetbrains.mps.lang.core` dependency anchor (2026-08-28)

Using `com.mbeddr.mpsutil.grammarcells.structure.OptionalCell` in an editor model can trigger a
checking-rule error — `"Error: missing dependency on jetbrains.mps.lang.core"` — even when the
containing module has `jetbrains.mps.lang.core` as a real dependency, the model has it in
`usedLanguages`, and the model already references `jetbrains.mps.lang.core.structure` concepts (e.g.
`INamedConcept.name`) from other cells.

**Root cause:** grammarcells' own checking rule (`check_IActionGeneratingCell_NonTypesystemRule`)
computes the model's dependency modules by scanning for a root **editor declaration's
`conceptDeclaration` reference** that points at a concept belonging to `jetbrains.mps.lang.core` — it
does not count concepts merely referenced from inside cell bodies. If no `ConceptEditorDeclaration`
root in the model targets a `jetbrains.mps.lang.core` concept, the scan comes back empty and any
`IActionGeneratingCell` (which `OptionalCell` implements) trips the check.

**How to apply:** grammarcells ships a quick-fix for exactly this
(`fix_dependencyOnLangCore_QuickFix`) that inserts a dummy `EditorComponentDeclaration` root (name
`DummyForGrammarCells`) whose `conceptDeclaration` targets `jetbrains.mps.lang.core.structure.BaseConcept`,
with a single constant cell noting it's a workaround. The first time any grammarcells
`IActionGeneratingCell` concept (at least `OptionalCell`) is used in a given editor **model**, add that
dummy root once — don't add it again if an equivalent root already exists in the model. Multiple
languages in this repo already carry their own copy of this workaround, so it's a known, sanctioned
pattern, not a hack specific to one project.

## An `overriddenMethod` outside the real supertype chain throws only at runtime (2026-08-28)

Setting a `ConceptMethodDeclaration.overriddenMethod` reference to an abstract method declared on an
interface/concept the current concept does **not** actually implement/extend compiles cleanly, passes
`check_root_node_problems`, and survives a successful MAKE — but throws `java.lang.IllegalArgumentException`
the instant the method is invoked via `Node_ConceptMethodCall` at runtime, because reflection-based
virtual dispatch fails when the concept's real class hierarchy doesn't contain the overridden method's
declaring class. Nothing in MPS's structural/constraints/typesystem checkers validates that
`overriddenMethod`'s target is actually reachable — easy to create by copy-pasting a working override
pattern onto a new concept and forgetting the corresponding `implements`.

**How to apply:** before wiring `overriddenMethod` on a new concept, confirm the concept
implements/extends the declaring concept/interface (check `get_concept_details`'s
`superConcept`/`superInterfaces`, not just "this pattern worked for a sibling"). If a family of sibling
concepts needs its own polymorphic dispatch axis not tied to an existing shared interface, declare a
**new** abstract method on their own genuine common base instead of borrowing an unrelated interface's
method. After wiring any override, verify at runtime with one console call — a clean rebuild and
`check_root_node_problems` are not sufficient evidence it actually works.

## Deleting a property/reference leaves orphaned values invisible to the usual checks (2026-08-28)

Several related gotchas around structural changes to an existing concept:

**Orphaned values aren't caught by structural checks.** After deleting a `PropertyDeclaration` (or a
reference link) from a concept, existing instance nodes that still had a value for that role keep it in
the serialized model — but `check_root_node_problems` and `get_concept_details` both report clean,
since they iterate the concept's *currently-declared* features, not raw instance data. The live MPS
editor correctly flags it as a real error; `mps_mcp_update_node SET PROPERTY`/`SET REFERENCE` refuses
to touch it outright ("Property/Reference link '...' not found in concept '...'"). If a deleted role is
later replaced by a **child** under the *same role name*, existing instances can end up with both the
old orphaned `references` entry and the new `children` entry simultaneously — both
`check_root_node_problems` and a full rebuild report clean; only the live editor surfaces it.

**`SET PROPERTY` can silently write into a stale/wrong association.** After swapping a direct property
for an inherited one (e.g. a plain `name` property replaced by implementing `INamedConcept`), using
`SET PROPERTY` to "restore" the value on an existing instance can return success and even show
correctly in `print_node`/presentation — while actually being written under a stale association that
fails validation only on a **per-root** `check_root_node_problems` check (`"Property <Concept>.name
does not belong to the concept <Concept>"`). A model-wide check can report clean while the specific
root fails — don't trust a model-wide check as proof every root within it is clean.

**A JSON-blueprint node replacement can duplicate a constructor-seeded mandatory child.** If the
concept has a behavior constructor that auto-seeds a mandatory single-cardinality child, replacing an
instance via `SET CHILD` with a blueprint that *also* explicitly supplies that child can produce a
stray extra sibling node with an empty auto-created child — even though the blueprint itself only
specified one node. Quotations/JSON blueprints are not reliably guaranteed to bypass constructors for
this operation shape.

**Orphaning also applies to containment children, not just properties/references.** Deleting or
retargeting a concept's own child-link override (e.g. removing a narrowed `substructure` link so the
concept falls back to an inherited one) does not migrate or clear children that were already inserted
under the old role — they become invisible to a shallow `print_node` (`children: []`, no error) even
though the raw data is still physically present in the model. `check_root_node_problems` on the
*language* side stays clean throughout (it validates the concept declarations, not stale instance
data); only the live MPS editor, or a deep `print_node`, surfaces it.

**How to apply:** after any structural role deletion, treat every existing instance as carrying
invisible orphaned data and fix it via full-node replace (`mps_mcp_update_node SET CHILD` with a
complete fresh blueprint, reconstructed from a prior deep `print_node`) rather than trying to patch the
value in place. After any `SET CHILD` on a concept with a seeding constructor, re-print the parent's
full child list and check the count/positions match expectations, not just `check_root_node_problems`
on the touched node. Always check the *specific root(s)* you touched, not just the containing model.

## `mps_mcp_update_node` deletes a child by omitting `childJson`, not by passing `"null"` (2026-08-28)

There is no `DELETE`×`CHILD` operation, even though `ADD`/`SET`/`DELETE` sounds like a natural set —
`{"operation":"DELETE","kind":"CHILD",...}` fails with `"Unknown operation 'DELETE'. Valid operations:
ADD, SET."`. To delete a child, use `SET`×`CHILD` with the `childJson` parameter **omitted from the
call entirely**. Passing the literal string `"null"` fails with `"Input is neither a valid JSON
object/array nor an existing file path: 'null'"` — the tool wants the parameter absent, not
present-with-a-null-value.

## `get_concept_details` can serve a stale or incomplete descriptor after a structural edit (2026-08-28)

After a structural change (e.g. swapping a `references` link for a `children` link of the same role
name), `mps_mcp_get_concept_details` can keep reporting the **pre-change** shape — still showing the
old link under `"references"` — until a successful `mps_mcp_alter_nodes MAKE` actually runs. The
correct, current data is visible immediately via `mps_mcp_print_node` on the raw `ConceptDeclaration`
node; `get_concept_details` lags behind until a rebuild catches up (consistent with its own documented
`"runtime_stale"`/hollow-descriptor caveat after `CREATE_CONCEPTS`, but observed here for an ordinary
`UPDATE_CONCEPT_*` edit too, not just right after creation).

Separately, `get_concept_details` can also fail to clearly distinguish a concept's **own**
narrowed/overriding link from one it merely **inherits** — it lists only the resulting property/child
set, without flagging that a same-named link is actually a fresh declaration on this concept (via
`specializedLink`) rather than the ancestor's. Confirmed by comparing `get_concept_details` output
against a raw `print_node` on the structure declaration, which showed a distinct, concept-owned link
the summary view didn't call out.

**How to apply:** don't trust `get_concept_details` immediately after a structural edit that hasn't yet
been followed by a successful MAKE — cross-check with `print_node` on the raw `ConceptDeclaration` if
something looks unchanged. When it matters whether a link is inherited or the concept's own override
(e.g. before building a `RefNodeList`/`SLinkListAccess` against it), read the raw structure declaration
directly rather than relying on `get_concept_details`'s summarized view.

## Add an interface to an existing concept via a raw `ADD CHILD`, not `alter_structure` (2026-08-28)

There is no `mps_mcp_alter_structure` operation for adding (or removing) an `implements` entry on an
**already-existing** concept — only `CREATE_CONCEPTS`'s interface options apply at creation time.

**How to apply:** add the interface directly via `mps_mcp_update_node` `ADD`×`CHILD` on the concept's
own `ConceptDeclaration` node, role `implements`, with an `InterfaceConceptReference` child referencing
the interface (inner reference role `intfc`):
```json
{"concept":"jetbrains.mps.lang.structure.structure.InterfaceConceptReference","references":[{"role":"intfc","target":"<interface ref>"}]}
```
This is the same technique needed to remove an `implements` entry (delete the matching
`InterfaceConceptReference` child) — there's no dedicated structure-level operation for either
direction.

## Add a member to an existing enum via `ADD CHILD`, not `CREATE_ENUM` (2026-08-28)

`mps_mcp_alter_structure`'s `CREATE_ENUM` only creates a brand-new `EnumerationDeclaration` from
scratch — there is no "add a member to an existing enum" operation.

**How to apply:** add a new `EnumerationMemberDeclaration` directly via `mps_mcp_update_node`
`ADD`×`CHILD` on the enum root's `members` role. The member's property names are `name`,
`presentation`, and `memberId` — **not** `memberName`/`externalValue`/`internalValue` (those don't
exist on `EnumerationMemberDeclaration` and fail with `"Unknown property"`). Confirm the exact property
names by printing an existing member first if unsure.

## Calling a method via an interface the receiver doesn't implement throws only at runtime (2026-08-27)

Similar to, but distinct from, the `overriddenMethod` gotcha above: pointing a
`Node_ConceptMethodCall.baseMethodDeclaration` at an interface's abstract method declaration, then
calling it on a receiver whose concept does **not** implement that interface, passes
`check_root_node_problems` and a clean rebuild — but throws `java.lang.IllegalArgumentException` the
instant it's actually invoked, for the same underlying reason (reflection-based virtual dispatch
requires the receiver's real class hierarchy to contain the method's declaring class). This commonly
surfaces when a family of related concepts has *some* members implementing a shared interface and
others not, and a caller invokes the shared method generically across the whole family without
checking which members actually implement it.

**How to apply:** before calling a behavior method generically across a family of concepts, confirm
every concept you'll actually call it on implements the interface/class declaring that method — don't
assume structural similarity implies the same interface. If some family members genuinely don't
implement it, call it only on the subset that does (filter by concept/interface first), or route
through each member's own narrower method instead of one shared call site.

**A related, partially-caught variant:** calling a method on an operand whose *static* type only
*inherits* the method from a distant ancestor (no concrete override anywhere between the operand's own
type and that ancestor) can throw the same runtime `IllegalArgumentException` — but this sub-case is
sometimes flagged in advance by `check_root_node_problems` as `"reference ... is out of search scope"`
on the method-call reference itself. Treat that warning as a real, actionable signal and fix the call
before running it — don't dismiss it and try anyway.

## A local-variable reference can't target a sibling declared in the same blueprint (2026-08-27)

When building a multi-statement method body (or console command) via a single JSON blueprint, there is
no supported syntax for a `LocalVariableReference`/`ForEachVariableReference` to point at a
`LocalVariableDeclaration` created earlier in the *same* blueprint. Invented placeholder strings (e.g.
`"target": "@localVar:result"`) are silently accepted by the JSON schema but don't resolve to anything
— the blueprint's node-reference resolution only understands persistent node refs (`r:...`) and
target-by-name for specific reference roles; it has no forward-declaration mechanism for locals
introduced in the same call.

**How to apply:** when a method/expression needs to reuse a value more than once, avoid introducing a
`LocalVariableDeclaration` inside a one-shot blueprint. Either restructure as a single nested expression
tree (duplicate the sub-expression inline each place it's needed), or insert in two steps: create the
root/method with an empty/placeholder body first, get back the real persistent ref of the
`LocalVariableDeclaration` from that response, then `ADD CHILD` the statements that reference it by
that real ref.

## MAKE can report success while leaving stale compiled bytecode after heap pressure (2026-08-27)

After MPS's JVM hits heap pressure (repeated "Java heap space" errors from tool calls), a subsequent
MAKE can report `{"success":true,"message":"Make successful"}` while silently not regenerating or
recompiling anything — `source_gen`/`classes_gen` keep their pre-edit timestamps and content, so old
(pre-fix) logic keeps executing at runtime even though the model, `check_root_node_problems`, and the
printed AST all show the fix correctly in place. A full IDE restart alone does **not** clear it.

**How to apply:** never trust "Make successful" alone as proof a behavior fix took effect — when a
fix's runtime output doesn't match what the AST says it should produce, suspect a stale compiled class
before a logic bug. Verify directly: grep/search the actual `.class` file in `classes_gen/` for a token
unique to the fix. If absent, delete `source_gen/` and `classes_gen/` for the affected module (safe,
fully regenerable) and rerun MAKE — this forces a genuine from-scratch regenerate+recompile and is the
only reliable recovery found so far. If tool calls start throwing heap-space/internal errors
repeatedly, stop retrying — a memory-pressure episode is likely in progress and any MAKE during/right
after it is suspect for this failure mode.

## `mps_mcp_search_concepts`/`search_root_node_by_name` can return stale results after external changes (2026-08-27)

`mps_mcp_search_concepts` maintains its own fuzzy-match index, separate from the live MPS repository,
that can go stale after external changes (e.g. a `git revert` of a model file done outside the IDE) —
and does **not** get invalidated by "Reload from Disk", closing/reopening the project, a full app
restart, or `/mcp` reconnect. It can keep returning byte-identical phantom concepts for names confirmed
absent from disk and correctly reported `NOT_FOUND` by a direct `mps_mcp_get_concept_details`
exact-name lookup — i.e. the index and the live repository can visibly disagree within a single tool
response (the direct lookup says not-found while its own "suggestions" list, built from the same stale
index, still echoes the old IDs).

`mps_mcp_search_root_node_by_name` shows the same class of unreliability for specific root names (even
`scope: "all"`), though per-name rather than as a blanket outage — one working name-search doesn't
validate the tool for a different name.

**How to apply:** never treat a search hit as proof a concept currently exists, especially after any
external file change (git operations, branch switches, reverts). To confirm existence/non-existence
authoritatively, use `mps_mcp_get_concept_details` with the exact qualified name (or `FIND_INSTANCES`)
and trust its primary resolution result, not its suggestions/error-detail fallback. For a root-by-name
search, prefer resolving the *owning concept's* structure declaration first, then `FIND_USAGES` on it —
editor/behavior/constraints roots show up as usages of the concept declaration, independent of whatever
is wrong with the name index. If a real disk/IDE mismatch is suspected, verify independently via `git
status`/`git show HEAD:<path>` before spending time on IDE/MCP restarts.

## `CREATE_ENUM` with `dryRun: true` can still create the enum for real (2026-08-27)

A `mps_mcp_alter_structure` `CREATE_ENUM` call with `dryRun: true` was observed to create the enum in
the model anyway — a later "real" (non-dry-run) call for the same enum then failed with "already
exists," and `mps_mcp_search_root_node_by_name` confirmed the enum was already present with exactly
the dry run's members. A parallel `CREATE_CONCEPTS` dry run in the same session did **not** leak, so
this looks specific to `CREATE_ENUM`.

**How to apply:** don't fully trust `dryRun` on `CREATE_ENUM`. If a subsequent real call reports
"already exists," check `mps_mcp_search_root_node_by_name` for the enum before fighting the
duplicate-name error — the dry run's own output is probably already what you wanted, just created a
call earlier than expected.

## `conceptShortDescription` is the real property name for a concept's own documentation (2026-08-27)

A concept's documentation (surfaced as `shortDescription` in `get_concept_details`'s summary output) is
stored as a property literally named `conceptShortDescription` on the `ConceptDeclaration` node —
distinct from `BaseConcept.shortDescription` (an inherited per-*instance* property every node has, not
for concept-level docs) and from `documentation` (a separate `DocumentedNodeAnnotation` child).
`CREATE_CONCEPTS`'s `shortDescription` JSON field writes to this property at creation time, but
`get_concept_details`'s own summary field doesn't reveal the underlying property name for an
*existing* concept.

**How to apply:** to add or fix a concept's documentation after creation, use `mps_mcp_update_node SET
PROPERTY` with `propertyName: "conceptShortDescription"` directly on the `ConceptDeclaration` node. If
unsure of the exact property name, print an already-documented sibling concept's raw node and compare
its property list.

## An enum member's `enumPresentation: ""` is silently dropped, not stored as empty (2026-08-27)

Creating or setting an `EnumerationMemberDeclaration`'s `presentation` to the empty string (`""`) —
intended for a member that should render as invisible/empty text — doesn't stick. `CREATE_ENUM`'s
`enumPresentation: ""` silently omits the property entirely rather than storing an empty string, and a
later direct `mps_mcp_update_node SET PROPERTY` to `""` doesn't fix it either (confirmed independently
— this looks like a genuine tool-level normalization of `""` to "absent," not model corruption). The
member then falls back to its default presentation (its own uppercase constant name), which can
silently break generated output for any behavior code that trusts `.presentation` being empty for that
member — confirmed as a real regression: every instance using the enum rendered an unwanted literal
member name into generated text, with no error anywhere.

**How to apply:** never trust an enum member's `.presentation` being empty based on intent alone —
check the actual stored `EnumerationMemberDeclaration` node's properties first (`print_node` on it; if
there's no `presentation` property listed at all, the member will render as its raw name, not blank).
For behavior code that needs to treat a specific member as "renders as nothing," gate on identity
instead of presentation text: `jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation` (child role
`member`, an `EnumMemberReference` targeting the specific `EnumerationMemberDeclaration`) — substitute
`""` when true, fall through to `.presentation` otherwise.

## A `string` property never explicitly set reads back as `null`, not `""` (2026-08-27)

`jetbrains.mps.lang.smodel.structure.SPropertyOperations.getString(node, prop)` (the underlying read
for a plain `SPropertyAccess` on a `string` property) returns `null` — not an empty string — when the
property was never explicitly set on that node (e.g. a hand-JSON-inserted node that only sets some of
its string properties). Calling any `String` instance method on such a value NPEs.

**How to apply:** never assume a `string`-typed property is guaranteed non-null just because
hand-authored sandbox/test examples happen to set every field. Null-coalesce before use: `(x == null)
? "" : x` (`TernaryOperatorExpression` + `EqualsExpression`/`NullLiteral`), or reach for
`IsNotEmptyOperation` (which reduces to a null-safe check) rather than calling a `String` method
directly on a possibly-unset property.

## An `IConceptAspect` root needs its own aspect-stereotype model (2026-08-26)

A concept implementing `IConceptAspect` (e.g. `com.mbeddr.mpsutil.modellisteners.structure.ConceptModelListeners`,
the root for declaring a property/child/reference/root listener on a target concept) can't be inserted
into a regular language aspect model — it inserts cleanly with no error at insert time, but
`check_root_node_problems` then reports `"cannot be root"` / `"must be used inside '<stereotype>'
aspect"`.

**Why:** `IConceptAspect` concepts are tied to a specific aspect stereotype the same way
`ConceptEditorDeclaration` is tied to the `editor` aspect — root-eligibility is validated independently
of whether the containing model's used languages include the defining language. Adding the
used-language/module dependency (which succeeds and looks complete) is not sufficient; the model itself
needs the matching aspect stereotype.

**How to apply:** before placing a root of an `IConceptAspect` concept, create a proper
stereotype-matching aspect model for the target language (e.g. a `listeners`-stereotype model for
`ConceptModelListeners`) rather than reusing an existing editor/behavior aspect model. A solution's
plain default model may not enforce the same check — worth checking as a simpler path if a dedicated
aspect model is impractical, but verify rather than assume it works.

## A concept missing a required interface method override fails visibly, unlike a bad `baseMethodDeclaration` (2026-08-26)

Contrast with the `overriddenMethod`/interface-mismatch gotchas above: if a concrete concept
implements an interface that declares an abstract method (e.g. a diagram-content interface's `text()`)
but never adds its own matching `ConceptMethodDeclaration` override, MPS reports a real, visible error
— `"does not implement some abstract methods"` — and the concept gets no editor at all. This is a
genuine structural check that catches the problem at generation time, unlike the
`overriddenMethod`-points-at-the-wrong-interface or `baseMethodDeclaration`-call-on-a-non-implementing-receiver
cases (both of which only throw `IllegalArgumentException` at runtime, invisible to
`check_root_node_problems`).

**How to apply:** if a newly-`implements`-ed interface's abstract method is simply never overridden at
all, expect a clear, immediate, visible error — this is not the silent class of bug the related
runtime-only entries describe. Don't confuse "forgot to add an override at all" (caught immediately)
with "override/call points at an interface the receiver doesn't genuinely implement" (caught only at
runtime).

## A property set to its enum's declared default value doesn't appear in `print_node`'s properties list (2026-08-26)

An enum-typed property holding its own declared **default** member (e.g. `kind = NODE` where `NODE` is
the enum's default) doesn't show up in `mps_mcp_print_node`'s `properties` array at all — only a
non-default value shows explicitly (e.g. `kind = CLOUD` appears as `"<shortDatatypeId>/CLOUD"`). This
is not a bug or data loss — the runtime correctly falls back to the declared default when reading it —
but it can look exactly like a lost/unset property mid-debugging.

**How to apply:** before concluding an enum property's value was lost or never written, check whether
the property's current value simply equals the enum's own default — that's the expected serialization
behavior, not evidence of a problem.

## Writing an enum property accepts the plain member name; `print_node` displays a different, read-only form (2026-08-26)

`mps_mcp_update_node SET PROPERTY` on an enum-typed property accepts the plain member name directly as
a string (e.g. `"PORT_IN"`, `"CLOUD"`) — no need to reverse-engineer or reproduce the compact
`<shortDatatypeId>/<MEMBER>` encoding that `mps_mcp_print_node` *displays* existing enum values as
(e.g. `"3uGGyjSz8A_/DATABASE"`). That compact form is read-only presentation, not a required write
format.

**How to apply:** when setting an enum property via `SET PROPERTY`, just pass the bare member name as
written in the `EnumerationDeclaration`'s own member list — don't try to construct or copy the
`shortDatatypeId/MEMBER` form seen in a prior `print_node` read.

## `mps_mcp_parse_java_and_insert` can't handle MPS-specific smodel syntax (2026-08-26)

`mps_mcp_parse_java_and_insert` runs a genuine Java parser, not an MPS-aware one, despite MPS surface
syntax looking like Java. It reliably fails (cascading `Unresolved reference`/`UnknownDotCall`/`type
undefined` errors) on:
- `node<X> v = new node<X>();` as a local variable declaration or console statement — "node" isn't a
  real Java type (method return types with `SequenceType`/`ListType` fail too).
- `this.someProperty` / `someVar.someProperty` where the property is MPS-declared, not a real Java
  field — produces `ThisExpression`/`FieldReferenceOperation` instead of `SPropertyAccess`.
- `someVar.someBehaviorMethod()` — produces `UnknownInstanceMethodCall`/`UnknownDotCall` instead of
  `Node_ConceptMethodCall`.
- A bare non-Java-legal expression statement (e.g. a lone string literal `"x";`) — real Java disallows
  non-call/non-assignment expression statements, and the parser enforces that even inside
  behavior-method bodies; use an explicit `return expr;` instead of relying on implicit-return.

**How to apply:** before feeding a snippet that references `node<X>` types, calls a behavior method on
an SNode-typed value, or reads/writes an MPS-declared property, skip straight to a hand-built JSON
blueprint (or copy the shape from an existing working example via deep `print_node`). Reserve the Java
parser for genuinely plain-Java bodies. `new node<X>()` is `GenericNewExpression{ creator:
SNodeCreator{...} }` — `SNodeCreator` alone is not assignable as an initializer, it must be wrapped.
When linking an inherited method override/call, point the reference at the interface's original
abstract declaration, not a sibling's concrete override.

Plain, genuinely-plain-Java root-class insertion (fields, static methods, generics) does work, with
three conditions: `featureKind` must be `"CLASS"` (not `FIELD`/`METHOD`/`NESTED_CLASS`, which are for
inserting members via `contextNodeRef`); the model-reference key is `insert.modelRef` (not
`modelReference`); and every non-`java.lang` type in the signature must be fully qualified
(`java.util.Map`, not `Map`) — the parser doesn't consult the model's own imports/used-languages for
implicit simple-name resolution the way MPS's own editor completion does.

## Structural checks don't validate generated text against its real downstream consumer (2026-08-25)

`mps_mcp_check_root_node_problems` (and any plain typesystem/constraints check) only validates MPS
model/behavior correctness — it has zero visibility into whether text a language generates for a real
external consumer (PlantUML, SMV, C, Promela, or any other target a TextGen/behavior method produces)
is actually accepted by that consumer's own parser/renderer. A construct can pass every MPS check
cleanly and still produce output the real downstream tool rejects, with no error surfaced anywhere in
MPS — a generated-text correctness gap, invisible by construction to model-level validation.

**This is a real gap in that language's own checking rules, not an acceptable permanent state.** A
model that passes its checks should generate syntactically correct downstream artifacts. When such a
gap is confirmed, the right fix is to add a proper checking rule (a `NonTypesystemRule` or similar, in
the language's constraints/typesystem aspect — see the `mps-aspect-typesystem` skill) that enforces the
real downstream constraint at the model level, not to just document a manual verification workaround
and rely on tribal knowledge to avoid it in the future.

**How to find these gaps in the first place:** validate the actual generated text against the real
downstream tool directly, not just MPS-side checks. If the target tool ships as a bundled jar/binary in
the repo (e.g. a vendored `*.jar` used by the language's own converter), run it standalone against the
generated text — a `-checkonly`/equivalent flag gives a clean pass/fail, and a verbose/plain-text output
mode typically gives the exact failing line and token, far more precise than whatever the MPS-side
converter's own error handling surfaces (which can be as unhelpful as a debug-only log swallowing the
real exception). To extract the real generated text from a live node for this kind of check, drive it
through the MPS Console rather than `print_node` — see the `print_node` PLAIN TEXT/HTML entry above for
why the editor projection isn't a reliable proxy for generated output.

Until a missing checking rule is actually added, the confirmed gap belongs in that project's own
`docs/agents/TODO.md`, not just in a comment or tribal memory.

## Use `PrintTextExpression`, not a bare expression statement, to print a console result (2026-08-25)

A trailing bare `ExpressionStatement` wrapping a `VariableReference` (or any expression) inside a
console `BLCommand`/`BLExpression` block fails `check_root_node_problems` with `"Not a legal
statement, the expression value should be used or returned"` — even though the whole point of a
console command is often to surface a computed value. This is a real statement-legality rule, not a
print-vs-return styling preference, and it applies inside a `{ }` block just as much as at top level.

**How to apply:** to print a value from a console command (e.g. generated text accumulated via a
`foreach`), wrap it in `jetbrains.mps.console.base.structure.PrintTextExpression` (`#printText`) — or
the equivalent `#print`/`#show` form for a node — rather than leaving a bare expression as the last
statement. Read the result back via `mps_mcp_get_console_history(includeResponses=true)`.

## Don't reuse a sibling family's own concrete base/ref concept to satisfy an inherited type constraint (2026-08-25)

When a new concept needs "the same shape" as an existing, unrelated family's concept (name, color,
nesting, usable as a relationship/reference endpoint), reuse the **generic, cross-cutting interfaces**
that shape is built from — but do not extend that other family's own concrete base class or reuse its
dedicated reference concept, even when it looks structurally generic. Doing so can force the new
concept to also implement that other family's own marker interface, just to satisfy an inherited
link's type constraint (e.g. a `substructure` child link typed to the other family's marker
interface) — which makes the new concept a structurally legal child in contexts designed for the
other family entirely, which is semantically wrong and purely an artifact of the inherited link's
typing, not an intended capability.

The tempting alternative — retargeting/narrowing the inherited link to a more specific interface — can
fail outright with `"link target must be a subconcept of specialized link's target"`: MPS requires a
specialized link's target to be a genuine subtype of the inherited link's target, and two sibling
families' marker interfaces are typically siblings, not related by subtyping.

**How to apply:** for a new member of a family of structurally-similar-but-semantically-distinct
concepts (e.g. sibling diagram/declaration kinds in the same language), give it its own dedicated
abstract base in its own namespace, implementing only the truly generic shared interfaces plus its own
family's marker interface, owning its own untangled containment link — and a dedicated reference
concept for use as a relationship/reference endpoint, mirroring the existing per-family pattern rather
than reusing another family's. Base classes and interfaces that were designed family-agnostic from the
start remain excellent reuse targets precisely because they were built for exactly this — the lesson is
not "avoid reuse," it's "don't reuse a sibling family's own concrete classes, only its genuinely shared
abstractions."

## Use `ThisNodeExpression`, not baseLanguage's `ThisExpression`, for "this" in behavior bodies (2026-08-25)

Inside a behavior-aspect method or constructor body, the correct node for "this" is
`jetbrains.mps.lang.behavior.structure.ThisNodeExpression` — not
`jetbrains.mps.baseLanguage.structure.ThisExpression` (plain Java `this`). The behavior generator
compiles the method to a **static** Java method taking the node as an explicit parameter;
`ThisNodeExpression` is rewritten to that parameter, while a literal `ThisExpression` stays a literal
`this`, which doesn't exist in a static context. Using `ThisExpression` for property access passes
`check_root_node_problems` with zero problems (both type-check as valid "this" expressions in
isolation) but fails **Java compilation** during MAKE: `"non-static variable this cannot be referenced
from a static context"`.

**How to apply:** when hand-building a behavior-aspect method/constructor body via JSON, always use
`ThisNodeExpression` for "this". Don't stop at a clean `check_root_node_problems` — always run an
actual MAKE (rebuild) before trusting it, since this class of mistake only surfaces as a Java
compilation error, not a structural one.

Related smaller gotcha: a full-root `UPDATE` of a `ConceptBehavior` with a bare `{"concept":
"ConceptConstructorDeclaration"}` (no explicit `body`) leaves the mandatory `body` child missing ("No
child in the obligatory role 'body'") — a fresh insert seems to auto-seed an empty `StatementList` for
this role, but a full-root rewrite does not. Always include an explicit empty `StatementList` in a
constructor's `body` when hand-authoring JSON for an UPDATE.

## The implicit "node" parameter concept differs by function-body context (2026-08-25)

Each kind of MPS function body — behavior method/constructor, editor query function, action-map
execute/canExecute, intention function, etc. — has its **own** distinct concept representing the
implicit "node"/"this" parameter; they are not interchangeable, and using the wrong one produces a real
error only surfaced by `check_root_node_problems`, not by the JSON insertion itself. Confirmed distinct
concepts by context:
- Behavior method/constructor body → `jetbrains.mps.lang.behavior.structure.ThisNodeExpression`.
- Editor query function body (`renderingCondition`, etc.) →
  `jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node`.
- Action-map execute/canExecute body (`CellActionMapItem`) →
  `jetbrains.mps.lang.editor.structure.CellActionMap_FunctionParm_selectedNode` — NOT the
  editor-query one (produces `"not applicable in this context"` plus a cascading "out of search scope"
  on any property/link access built from it).
- Intention function body → `jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node`.

**How to apply:** before hand-authoring a JSON blueprint for any function body whose host aspect/root
concept you haven't built in *this exact context* before, search the project first (`FIND_INSTANCES` on
the root concept, e.g. `CellActionMapDeclaration`) for an existing working instance — even for a
different concept or language — and copy its exact implicit-parameter concept rather than guessing or
reusing one from an adjacent-but-different context.

## `LIST_CONCEPT_ASPECTS` can miss an existing behavior/editor root (2026-08-25)

`mps_mcp_query_structure LIST_CONCEPT_ASPECTS`, even with `includeInherited: true`, is not reliable
proof that a concept lacks a behavior/editor/other aspect root — it can report a concept as having no
aspects of its own (only inheriting from its superconcept) when a real, working aspect root for that
exact concept exists. `search_root_node_by_name` on the exact expected names can also come back empty
for the same node.

**How to apply:** to check whether a concept already has a behavior/editor/other aspect root, use
`mps_mcp_query_nodes FIND_USAGES` on the concept's own structure `ConceptDeclaration` node (scope
`"all"`) — this finds every reference *to* it, including a `ConceptBehavior.concept` or
`ConceptEditorDeclaration.conceptDeclaration` reference, regardless of the aspect root's own name or
any blind spot in `LIST_CONCEPT_ASPECTS`. Don't conclude "this concept has no behavior/editor" from
`LIST_CONCEPT_ASPECTS` or name-guessing alone — verify with `FIND_USAGES` before asserting a gap,
especially before proposing to "fix" something that might already work.

## A collapsed `OptionalCell` with no real neighbor has no reachable caret stop (2026-08-25)

An `OptionalCell` that fully collapses (its wrapped content empty/absent) renders zero width — not just
visually empty but structurally unreachable by click or keyboard, **if it is the first cell in its
parent collection** (no cell precedes it to arrow-step from). Its own transformation-text mechanism
(typing a trigger string to reveal the option) can never fire in that position, because the caret can
never be placed there.

Setting `attractsFocus` to `attractsFocus` or `firstEditableCell` (real `FocusPolicy` enum values) does
**not** fix this. What does work: a working `OptionalCell` elsewhere for the same kind of optional
property, positioned between two real always-visible cells, needs no `attractsFocus` override at all —
because the user can arrow into the collapsed boundary from a real neighbor.

**How to apply:** when an `OptionalCell` (or any cell that can render zero-width when empty) is the
first — or otherwise has no real neighboring — cell in its collection, add a plain, always-present
`CellModel_Constant` with **no text** immediately adjacent to it as a caret anchor. No
`keyMap`/`actionMap`/property binding needed on the anchor itself. This class of caret/typing
correctness is only verifiable by a human directly in the running IDE — not by
`check_root_node_problems` or any structural/textual MCP tool.

## `print_node` PLAIN TEXT/HTML is the editor projection, not a behavior method's output (2026-08-25)

`mps_mcp_print_node` with `format="PLAIN TEXT"` or `"HTML"` renders the node's **editor cell
projection** (what the IDE shows on screen), not the result of calling a behavior method like a
text-generation method. This matters most for any root using a multi-column/side-by-side editor layout
(e.g. a text column next to an embedded image component) — the tool's flattening of that layout can
scramble line order, render an empty `0..n` list as a literal placeholder, and show MPS's standard
default-empty-property placeholder for an empty string property, none of which reflects the real
generated output. Simple single-column editors don't seem to suffer this scrambling.

**How to apply:** don't trust `print_node` PLAIN TEXT/HTML as a proxy for a concept's generated text
output, especially for anything with a multi-column editor layout. Instead: print the relevant behavior
method node directly (it prints as real BaseLanguage source, not a cell projection) and read the logic;
diff the new concept's method against an already-validated sibling's; or drive the actual method call
through the MPS Console when a live value is truly needed. This also applies to a live user-reported
screen, not just an agent's own `print_node` calls — a "text" column next to a separately-rendered
visual is the ordinary structural editor for the underlying properties, not a live view of generated
output; diagnosing a real bug may require reading the compiled Java in `source_gen` directly.

## `Node_IsNotNullOperation` only applies to node-typed expressions (2026-08-24)

`jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation` (surface `.isNotNull`) is an
`SNodeOperation` — it only applies to expressions typed as `node<X>` (child/reference access via
`SLinkAccess`/a node-typed variable). Applying it to a **string property** access produces `"Error:
operation is not applicable to string"`. Easy to hit by copying a working `.isNotNull` pattern used for
an optional child and reusing it for a string property.

**How to apply:** for a string (or other primitive) property null-check, use plain `NotEqualsExpression`
with `rightExpression = NullLiteral`. Reserve `Node_IsNotNullOperation`/`Node_IsNullOperation` for
actual node-typed expressions. When writing both kinds of null-check in the same method, use two
distinct helper builders rather than one shared one.

## `mps_mcp_scaffold_editor`'s `keywordStyle` can emit a structurally broken style cell (2026-08-24)

`mps_mcp_scaffold_editor`, when styling a keyword cell via its `keywordStyle` option, can sometimes use
a newer `ApplyStyleClass`/`StyleClassReference` mechanism instead of the proven `parentStyleClass`
reference — and that mechanism can itself be structurally broken. Symptom: `check_root_node_problems`
on the scaffolded editor reports `"Incompatible target concept in the child role \"target\": subconcept
of ... StyleReference expected, ... StyleClassReference found"`. This is distinct from the
`conceptAlias` scaffold gotcha below — it can recur even with `conceptAlias` set correctly.

**How to apply:** after scaffolding any editor with `keywordStyle` (or any style-applying option),
immediately run `check_root_node_problems` on the scaffolded root. If this error appears, don't try to
patch the `ApplyStyleClass` node in place — replace the whole broken cell (the collection or constant
node holding it) via `mps_mcp_update_node SET CHILD` with a plain `CellModel_Constant` (`text`, plus
`parentStyleClass` pointing at the desired `StyleClass`).

## `mps_mcp_scaffold_editor` on a zero-feature concept needs `conceptAlias` set first (2026-08-24)

`mps_mcp_scaffold_editor`, run on a concept with no properties, children, or references at all, behaves
differently depending on whether `conceptAlias` is already set: without it, scaffolds a "marker
editor" — an empty editable cell wired to a brand-new, empty `SubstituteMenu` root (the idiom for a
keyword the user types to substitute/create the node). With `conceptAlias` set, scaffolds a plain
`CellModel_Constant` showing that alias text directly — no substitute menu involved. Two structurally
identical zero-feature concepts can scaffold completely differently for no reason other than this
ordering.

**How to apply:** for a concept with no structural features that should render as a simple
always-visible keyword, set `conceptAlias` on the concept **before** scaffolding — via
`mps_mcp_update_node SET PROPERTY` directly on the concept's own `ConceptDeclaration` node
(`conceptAlias` isn't reachable through the structure property/child APIs, it's a plain property on the
concept node itself). If a marker+SubstituteMenu pair was already scaffolded before noticing, replacing
the cell wholesale leaves the auto-created `SubstituteMenu` root orphaned — check with `FIND_USAGES` and
delete it if zero usages are found.

## Filter a large `get_concept_details` language-wide dump with `jq`, don't read it raw (2026-08-25)

Calling `mps_mcp_get_concept_details` with a whole language's `languageRefs` (rather than specific
concepts) on a large, mature language can produce an enormous payload (hundreds of KB, saved to a temp
file) — reading it directly would consume a large fraction of the context budget for information
that's mostly redundant per-concept schema detail.

**How to apply:** when auditing or scanning a whole language (e.g. "which concepts are missing an
alias/description"), pull the result into a small `jq` (or equivalent) filter that extracts just the
fields actually needed — e.g. `name`, `conceptAlias`, `shortDescription`, `isAbstract`,
`isInterfaceConcept` — into a compact table, rather than reading the full per-concept
property/child/reference detail for every concept in the language.

## A `CellActionMapDeclaration` with only `delete_action_id` also fires on Backspace (2026-08-25)

Defining a `CellActionMapDeclaration` with `actionId: delete_action_id` (and no separate backspace
action, no `canExecuteFunction`) is sufficient for both Delete **and** Backspace to trigger the same
`executeFunction` — `check_root_node_problems` itself confirms this with an info-level note ("This
action will also be used for BACKSPACE, unless BACKSPACE is defined or imported"). No need to define a
mirrored backspace action unless Backspace should behave differently from Delete.

**How to apply:** for a simple "clear this property/child via Delete or Backspace" action map, define
only the `delete_action_id` handler — don't add a redundant explicit Backspace handler or an
unnecessary `canExecuteFunction` guard unless the two keys genuinely need different behavior.

## A `StringLiteral` embedding a literal quote needs doubled JSON escaping (2026-08-24)

When building a `jetbrains.mps.baseLanguage.structure.StringLiteral` via a JSON blueprint, a `value`
containing a literal `"` must be written in the JSON **source** as `\\\"` (backslash, backslash,
backslash, quote) — not `\"`. After JSON-decoding, `\\\"` becomes the two-character string `\"`
(backslash then quote), which is what MPS's own `StringLiteral` needs stored for its parser/printer
round-trip to stay consistent. Writing `\"` instead decodes to a single raw `"` byte with no preceding
backslash — the insert succeeds silently, but `check_root_node_problems` then reports `"Error:
Incorrect string literal"`.

This is easy to miss because a bare embedded newline (`\n` in JSON source → one raw newline byte) works
completely fine and is used constantly — so the natural assumption is that special characters in
general just work. Embedded quotes are the exception.

**How to apply:** whenever a `text()`-building `StringLiteral` needs to emit a literal `"` in its
output, write the JSON value as `\\\"` for each embedded quote. Validate by rebuilding and checking. If
already inserted wrong, delete the broken root and re-insert the corrected blueprint rather than trying
to patch the single property in place.

The same holds for backslashes (2026-12-30): the stored value is the escaped source form, so a regex
`\s+` needs the value `\\s+` (two backslashes in the node).

## A ternary used as a binary operand needs an explicit `ParenthesizedExpression` (2026-08-24)

Building a `TernaryOperatorExpression` (`cond ? a : b`) via a JSON node blueprint and using it directly
as an operand of a binary operation (e.g. `PlusExpression`) produces: `"Error: A ternary operator must
be wrapped in parenthesis when being an operand of binary operations"`. MPS enforces this at the model
level, not as a style preference — unlike plain Java, where it's merely a precedence question.

**How to apply:** whenever a ternary sits inside a larger expression as an operand (not as a top-level
return value or assignment rvalue on its own), wrap it in
`jetbrains.mps.baseLanguage.structure.ParenthesizedExpression` (single child role `expression`).
Cheapest fix once hit: `mps_mcp_update_node SET CHILD` on the ternary node's own ref, replacing it with
`{ParenthesizedExpression: {expression: <same ternary>}}` — no need to touch the surrounding
expression. Consider wrapping proactively any time a ternary is JSON-built as a binary operand.

**Clarification:** the rule applies specifically to a ternary used as an *operand* of a binary
operation (e.g. one side of a `PlusExpression`). A bare, unparenthesized ternary is fine as the sole
right-hand value of a `PlusAssignmentExpression`/`AssignmentExpression` (`result += cond ? a : b;`) —
that is not "an operand of a binary operation" in the sense this rule means, and wrapping it there is
unnecessary.

## Two unrelated `IsNotEmptyOperation` concepts share the same short name (2026-08-23)

There are two distinct, unrelated concepts both surfacing as `.isNotEmpty`:
`jetbrains.mps.baseLanguage.structure.IsNotEmptyOperation` (for `string`) and
`jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation` (for sequences). Using the
collections one on a string property passes structural checks but fails compilation ("not available
here") — the two are easy to conflate since they share a name and a surface operation, but target
completely different operand types.

**How to apply:** when hand-building a JSON blueprint for `.isNotEmpty` (or any other
same-named-but-different-package operation), pick the concept matching the operand's actual static
type, not just the one found first by name — verify the exact concept's full qualified name via
`get_concept_details` before reusing it on a differently-typed operand than the one it was last used
for.

**Extra wrinkle:** even the *correct* string-typed `IsNotEmptyOperation` can occasionally fail to
compile (`"cannot find symbol: method isNotEmpty() ... class java.lang.String"`) when freshly
hand-inserted via JSON, even though the identical concept on a structurally-similar expression
elsewhere in the same model compiles and runs fine — suspected cause is a reduction/typesystem pass a
hand-inserted node hasn't been through, unlike one shaped via the editor's own typecheck-and-fix flow.
`check_root_node_problems` correctly flags this case in advance ("Error: not available here") — treat
that as the real signal, not stale-index noise (the stale-index gotcha elsewhere in this file is about
search/discovery tools, not structural validation checks). Workaround: call the real
`java.lang.String` method directly (`.length() > 0` instead of `.isNotEmpty`) via an
`InstanceMethodCallOperation` targeting the JDK method's persistent ref.

## Plain-name reference resolution is unsafe for common feature names (2026-08-23)

Plain-name reference resolution (e.g. `{"role": "property", "target": "name"}`) for
`SPropertyAccess.property` / `SLinkAccess.link` / `SLinkListAccess.link` is unsafe when the name is
common across many concepts (`body`, `condition`, `name`, `target`, ...) — it can silently resolve to
the wrong feature of a similarly-named one, or fail with "Unresolved reference," rather than reliably
targeting the specific feature intended.

**How to apply:** for any such reference where the name is common, don't rely on plain-name
resolution — harvest the exact feature's `sourceNode` ref via `mps_mcp_get_concept_details` and pass
that explicit `r:...` ref instead. This is specific to feature references; local variables and
`foreach` loop variables are safe to reference by plain name (`VariableReference`/
`ForEachVariableReference` targeting a declaration in the same method body resolve correctly).

## `CellModel_RefCell` requires a mandatory `editorComponent` child (2026-08-23)

When authoring an editor cell for a **reference** link (not a child link) via
`jetbrains.mps.lang.editor.structure.CellModel_RefCell`, the `editorComponent` child (an
`InlineEditorComponent` wrapping e.g. a read-only property cell) is mandatory (cardinality 1) — but
`check_root_node_problems` reports **no problems** if it's missing. A MAKE/rebuild instead fails with an
opaque error (`broken reference 'baseMethodDeclaration' in [creator] ClassCreator null[<id>]`) pointing
at a transient, unqueryable generator-internal node, giving no indication of which root actually caused
it.

**How to apply:** when building `CellModel_RefCell` JSON blueprints by hand (not via
`mps_mcp_scaffold_editor`), always include the `editorComponent` child. If a MAKE/rebuild fails with a
`ClassCreator`/`baseMethodDeclaration` error referencing a node that can't be found via `print_node`,
suspect a missing-required-child in a recently added **editor** aspect node (structural checkers won't
catch it) — bisect by deleting newly added editor roots in groups and rebuilding rather than trying to
inspect the reported node directly.
