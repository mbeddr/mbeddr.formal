# User-authored SVG views — MPS implementation plan

The walkthrough describes the inline-query implementation. The original MVP plan follows. See the [refactoring plan](custom-views-refactoring-plan.md) for the architecture and migration sequence.

## Try the MVP

Open `com.mpsbasics.custom_views.sandbox.examples` in the `com.mpsbasics` MPS project. The sandbox contains these `view instance` roots:

| Instance | What to try |
| --- | --- |
| **Custom Views module dependencies** | Change the module reference or add a `direction` or `depth` binding. The definition defaults to `DependencyDirection.BOTH` and depth `1`. |
| **SVG viewer dependencies (manual)** | Click **Build view**, edit a binding, and build again. Toggle **Refresh automatically** to try automatic updates. |
| **Source component context** | Follow a component or port in the diagram back to the architecture demo. Change the two source-node bindings to re-center the view. |
| **Fixture call graph** | Change `depth` or the project-module list. The example methods include a cycle. |
| **Scripted module preview of Custom Views** | Open the definition to see `with` and `#modules` from the MPS model-query language running inside an inline query. Make the sandbox after changing the query. |

To author a view, create a **view definition** root, add named parameters with BaseLanguage types, and add an inline **query**. Its body references the formal parameters by declaration and uses two implicit values, `context` and `graph`. Create a **view instance**, reference the definition, and add bindings such as `depth = 2`. Use `module-reference` for modules, `node-ptr` for model nodes, and Java expressions for scalars and lists. Make the defining model after editing the query or a default. Make the instance model after changing a binding expression.

Use `graph.node`, `graph.port`, and `graph.edge` to describe a diagram. Optional node and module references let a user navigate from the result. The generated query body already runs inside a model read action, so model access, model queries, and `context.resolveNode` or `context.resolveModule` (to resolve a bound reference) can be used directly. For other sources, such as a directory, use BaseLanguage and JDK APIs directly in the body. `context.checkCancelled()` lets long-running queries stop on refresh or editor close. Each of the three reference definitions lives in the sandbox and can delegate to ordinary BaseLanguage helpers there.

Diagram notation (the `diagram` package of the sandbox has the example `Edge Ends and Compartments`):

- Edge ends: `sourceEnd(ViewEdgeEnd)` and `targetEnd(ViewEdgeEnd)` choose `NONE`, `ARROW`, `OPEN_ARROW`, `TRIANGLE`, `DIAMOND`, `HOLLOW_DIAMOND`, `CIRCLE` or `TRIANGLE_COLON` (hollow triangle with two dots) for each end independently. The default is an `ARROW` at the target; `arrowAtSource()` moves it to the source. Common use of `TRIANGLE_COLON`: feature typing in SysML.
- End labels: `sourceLabel(String)` and `targetLabel(String)` draw a text beside the line next to that end, in addition to the middle `label`. They are placed after layout, so they may cross other edges in dense diagrams.
- Compartments: `ViewNodeSpec.compartment(title, lines)` adds a section below the header, separated by a divider; the title may be null and empty compartments are not drawn. A container node (a parent of other nodes) draws its compartments at its top, and hierarchical layout places the children below them. Tree-map layout sizes nodes by weight, so compartments may not fit there.
- Circles: the node shapes `filledCircle` and `ringedCircle` (a circle with a filled inner circle) have a fixed size of 20x20 and draw no label, markers or compartments; give them an empty label and, if useful, a tooltip. Common uses: the initial node (`filledCircle`) and final node (`ringedCircle`) of UML/SysML state machines and activity diagrams.
- Control shapes: `diamond` (32x32) and `bar` (80x8 filled; horizontal, so it suits top-down layouts) have a fixed size and draw no label, body text, markers or compartments; give them an empty label and, if useful, a tooltip. Hierarchical layout ends edges on the diamond's outline, not on its bounding box. Common uses: the diamond as a decision in flowcharts, as decision/merge nodes in UML/SysML activity diagrams and as a gateway in BPMN; the bar as fork/join in UML/SysML activity diagrams and state machines and as a transition in Petri nets.
- Headed lines: the node shape `headedLine` draws its label in a header box 40 high and a dashed line from there down to the lower end of the node; give it the full height with `size`. Common use: the lifeline of UML/SysML sequence diagrams.
- Stick figures: the node shape `stickFigure` draws a line drawing of a person with the label (one or more lines, separated by `\n`) below it, and is sized from the label; give it no body text. Common use: actors in UML/SysML use case diagrams.
- Edges across containers: an edge may connect nodes of different containers, or a contained node with a top-level one; hierarchical layouts route it through the container border.

Fixed positions, for notations no automatic layout produces (sequence diagrams): choose `fixed layout` in the definition's diagram output and place every node from the query with `ViewNodeSpec.at(x, y)` and, where the default 185x54 does not fit, `size(width, height)`. Coordinates are absolute and non-negative; nodes without a position stay at the origin, and `parent` does not move a child. Each edge runs straight from the border of its source to the border of its target; `ViewEdgeSpec.via(x, y)` adds waypoints in between (for example for a self-message). The edge label sits above the middle segment, or to the right of a vertical one. Ports are not supported and make the layout fail. The other layouts ignore `at` and `via` and may change a `size`.

Custom Views ship in the umbrella `com.mpsbasics` plugin, next to the SVG viewer: the `com.mpsbasics` build project in `com.mpsbasics.build.build` declares both languages, their runtimes and the library views (`com.mpsbasics.custom_views.model_management.lib`), so `build-mpsbasics-languages.xml` (Gradle task `build_mpsbasics_languages`) packages them. The sandbox remains available in the source project.

## MVP outcome

A language user opens a `ViewInstance` root, selects a shared `ViewDefinition`, supplies arguments, and gets a navigable read-only SVG view in the editor. The same definition can be used by multiple roots. Users can also author a definition in a regular solution with the Views language enabled. The sandbox demonstrates module dependencies, subcomponent context, and method call graphs.

The first hands-on checkpoint is **Module Dependencies in a fresh MPS project**. It must be possible to install the standalone package, create two instances of one definition with different inputs, and follow each rendered module back to the project. Later checkpoints exercise authoring the other two definitions and operating on a larger project.

## Module and distribution boundaries

All source modules live under `code/languages/com.mpsbasics`. The language is `com.mpsbasics.custom_views` and its associated sandbox is `com.mpsbasics.custom_views.sandbox`. The proposed runtime solution follows the same namespace.

| Module | Responsibility | Dependencies |
| --- | --- | --- |
| `com.mpsbasics.editor.svg_viewer` | Existing language and diagram editor integration | Existing MPS/JDK and SVG runtime dependencies |
| `com.mpsbasics.editor.svg_viewer.rt` | Existing graph, layout, SVG rendering, and canvas. Owns the current renderer libraries | Existing MPS/JDK and renderer libraries |
| `com.mpsbasics.custom_views` | View definition and instance concepts, DSL queries and mappings, parameter editors, generator, and editor integration. Everything that reads view nodes lives here, written with smodel: input fingerprints and generated-method names (`ViewFingerprint`, the `IViewInput` / `IViewInputsOwner` behavior), and the query engine (`ViewQueryEngine`) that resolves an instance and invokes its generated class | MPS/JDK, the SVG viewer modules where needed, and the Custom Views runtime |
| `com.mpsbasics.custom_views.rt` | Node-agnostic evaluation contracts (`ViewExecutionContext`, `ViewGraphBuilder`), refresh coordination, and conversion to the viewer graph. It knows no Custom Views concepts: `ViewPanel` gets a `Supplier<ViewGraph>` from the editor | MPS/JDK and `svg_viewer.rt` |
| `com.mpsbasics.custom_views.sandbox` | Example definitions, configured instances, and small fixtures | Custom Views, MPS/BaseLanguage, and existing `svg_viewer.demolan` for the architecture fixture |

Keep production references to platform APIs and the two SVG viewer modules. In particular, MPS QA is a modeling precedent for definition references and parameter bindings. The Views modules require no QA, mbeddr Platform, other `mpsbasics` utilities, or domain languages. Any domain-specific model imports used by a definition belong to its own model. Put repeatable tests in the existing SVG viewer test solution or a sibling Views test solution, according to which keeps test wiring smallest.

### Standalone package (dropped)

A first iteration added a second `BuildProject` (`build-custom-views.xml`, `custom-views.zip`) for a standalone Custom Views plugin. It redeclared `svg_viewer` and `svg_viewer.rt`, which the umbrella `com.mpsbasics` build project already packages, so the SVG modules had two packaging owners and the second script did not check clean. The Custom Views modules are now part of the `com.mpsbasics` group and plugin instead. A standalone install, if needed later, should move the whole SVG viewer family into one build project that the umbrella distribution then depends on, rather than declaring the SVG modules twice.

## Structure and authoring experience

| Concept | MVP structure and editor behavior |
| --- | --- |
| `ViewDefinition` | Named root. Owns parameter declarations, starting query, optional traversal, node/port/edge mappings, layout settings, and optional cross-parameter validation. Show the execution order in the editor. |
| `ViewParameter` | Named child. Owns a BaseLanguage type and an optional default expression. Use persistent declaration identity for bindings. |
| `ViewInstance` | Named root. References a visible definition and owns explicit bindings and its refresh mode. Editor shows the definition link, one row per parameter, inline diagnostics, and the diagram. |
| `ViewBinding` | References one declaration from the chosen definition and owns a BaseLanguage expression. The editor projects `parameter = expression`. Scope the reference to this definition and check for duplicate bindings. |
| Parameter types and values | Standard BaseLanguage types and expressions, including module and node references, enums, and generic lists. The generate step compiles each expression against the formal parameter type. |
| Query and mapping clauses | Typed roles for starts, related items, labels, optional styling, ports, edges, and validation. Give the relevant roles a BaseLanguage body with typed context variables and a checked result. |

Use the standard MPS reference and property editors where their editing behavior fits. For instance rows, create a binding when the user explicitly sets a value. Show an inherited default without copying it into the instance and offer a way to clear an override. Add a list editor with element completion and ordering. Represent refresh mode so a fresh or unset instance defaults to automatic.

Add MPS constraints and typesystem rules for the instance definition scope, duplicate or orphan bindings, wrong value types, missing required values, negative depth, and incompatible list elements. Resolve visibility using MPS model imports and module dependencies so accessible library roots appear in completion. Keep explicit values across parameter renames. When a declaration is removed or the instance switches definitions, report obsolete bindings and offer an explicit cleanup action. Changing a parameter type should identify incompatible saved values rather than silently coercing them.

Use existing SVG shapes and layout options to the extent needed for the examples. Begin with the existing ELK hierarchical layout. Keep graph items and links typed at the query/mapping seam. A diagram item needs a deterministic key, label and optional style, and an optional model or module identity for navigation. A port has an identity within its owner. An edge has endpoint keys and an optional target of its own. This supports items backed by modules as well as `SNode`s, and allows a derived connection to have no navigation action.

Example editor notation to validate with users before refining projectional menus:

```text
view Module Dependencies
  parameters module: SModuleReference, direction: DependencyDirection = DependencyDirection.BOTH, depth: int = 1
  start module
  follow module dependencies using direction up to depth
  label module with its name

view instance Dependencies of My Module
  definition Module Dependencies
  module = module-reference/com.example.module/
  depth = 2
  [x] Refresh automatically
  <diagram>
```

## Generation, evaluation, and rendering

1. **Compile expressions through normal MPS Make.** Generate a class for each definition and instance root. Each default or binding expression becomes a static method with the formal parameter's declared BaseLanguage return type. Use the root and input node identities for lookup. Switching refresh modes runs the compiled expressions. Make after changing an expression or a parameter type.
2. **Resolve the referenced provider directly.** Load the generated class through the defining module's MPS classloader, following the viewer's existing generated-provider pattern. The existing `Dsl2SvgMappingsRegistry` scans editable models and stores globally registered mappings. Resolve only the chosen definition for this feature, including definitions deployed in read-only libraries. Scope any cache to the project and defining module/classloader lifetime. Probe class naming, imported source definitions, deployed definitions, and reload behavior during the first spike. Surface a missing or stale generated provider as a prompt to Make the defining module. Verify that a definition edit followed by Make replaces the provider for existing instances. Give the provider a definition revision marker so editing an open definition can be distinguished from running its last compiled revision.
3. **Evaluate inside MPS model access.** Resolve parameters and run model queries under a background MPS read action. Treat BaseLanguage hooks as ordinary compiled project code with a read-only query contract. Implement depth-limited traversal once, tracking visited item keys and retaining edges between already visited items. Snapshot plain data, stable node/module references, and the source scope required for invalidation before leaving model access. Resolve node/module references again when navigating. Reuse the JDK for traversal and coordination.
4. **Reuse the SVG pipeline.** Lower the detached request into `SvgGraphModel` and use the existing layout, `SvgWriter`, `SvgViewComponent`, and `SvgCanvasComponent`. `SvgViewerRuntime.render` currently applies layout and creates a Swing component in the same call. Add an additive split between preparing SVG and mounting it in the editor so layout and SVG generation can run off the UI thread. Keep the existing render entry point working for current callers. Reuse click hit testing and source-node selection, adding a navigation callback for module-backed items and handling items without a target.
5. **Publish in the editor.** The instance concept editor embeds the existing canvas through an MPS component cell. Create and update Swing UI on the event dispatch thread. Keep evaluation and listener registration tied to the editor lifetime. An instance can be open in more than one editor, and closing an editor or project must release its jobs and listeners.

### Refresh and diagnostics

- **Automatic:** Build on open and after a binding edit or a relevant model/module change. Subscribe to the repository events that cover the definition and the queried scope. Start conservatively with model/module-level invalidation for each declared scope and debounce bursts of events. A project-scope query may need broad invalidation. Handle definition Make/reload as a separate invalidation event.
- **Manual:** Display **Build view** and wait for it on open and after changes. Keep a previous successful result visible and marked stale. Switching to automatic starts a refresh if the view is missing or stale.
- **Build scheduling:** Capture a request version and coalesce queued work. Check cancellation between traversal steps and discard late results from superseded requests. In manual mode, if inputs change during a build, mark the result stale or discard it and wait for the next explicit build. Guard against callbacks publishing to a disposed editor. Use the same job path for the button and automatic refresh.
- **Errors:** Show missing bindings and unresolved references at their rows. Distinguish invalid inputs, a definition that needs Make, script failure, and layout failure. Preserve the last successful diagram with a stale marker. An empty successful graph gets an empty-result message. Keep failures local to the editor and log the cause for the definition author.

## Build order and checkpoints

### 1. Prove the MPS seams and package boundary

- Create the language and runtime skeletons and the standalone build declaration. Verify dependency scopes, generated-code visibility and the build artifact closure early.
- Author a spike definition in an ordinary solution, a referencing instance in another solution, and a provider with one typed parameter. Make the definition and verify binding-only edits, cross-module classloading, and provider reload. Check the stock module chooser and stable module identity. Test one node target and one module target through canvas click handling.
- Exit when the spike works both from project sources and from the standalone package. Keep only the production scaffolding and useful fixtures from the spike.

### 2. First user-facing slice — Module Dependencies

- Implement definition and instance roots, module/integer/choice parameters and default handling, a module dependency query, and the asynchronous editor path. Put the definition and two configured instances in the sandbox.
- Enumerate dependencies using MPS module APIs. Define the query over modules in the current MPS project for the initial example. Expand incoming and outgoing dependencies separately from the selected module for `Both`. Preserve arrow direction and de-duplicate identical directed edges. Include the selected module alone at depth zero. Use stable ordering to make repeated builds predictable.
- Walk through creating, naming, and reopening an instance, editing bindings, following a module from the canvas, trying both refresh modes, and encountering a missing parameter. Repeat in a clean project. This is the first build to put in users' hands.

### 3. Prove the authoring workflow — Subcomponent Context

- Add typed node bindings, cross-parameter validation, port mappings and typed script hooks needed by the example. Use the existing architecture demo concepts only in the sandbox. The `parent system` and `subcomponent` bindings must describe a valid containment relationship.
- Show the chosen subcomponent, its ports, and the endpoints directly wired to them within the parent. Include connected siblings and parent boundary ports as applicable. Show each neighbor once and stop at one wire.
- Have a language user create the definition from a blank root, add a small label snippet, and use it to create two instances. Change the shared definition, Make once, and verify both instances pick it up while retaining saved bindings.

### 4. Exercise lists and larger inputs — Method Call Graph

- Add remaining parameter kinds and list editing. Ship a sandbox fixture with recursive and mutually recursive BaseLanguage methods. Bind a method, a depth, and a scope. Use project scope by default and offer an optional list of modules to restrict it. Leave broader scopes for a later iteration.
- Resolve outgoing static call targets for the supported BaseLanguage call concepts. Walk within the selected scope and depth. Show each method once, retain recursion edges, and let users navigate to the corresponding method. Put BaseLanguage-specific query logic in the example definition or its sandbox helpers.
- Run a real-project session with a broad query. Exercise manual build, rapid automatic changes, stale state, and editor close/reopen. Record the first point in setup or authoring that needs explanation before expanding the DSL vocabulary.

## Verification

Use MPS MCP for structure, editor, constraints, typesystem, generator and build model changes. After structure changes, rebuild the language module and verify concept descriptors before authoring dependent aspects. Make compiled aspects before checking consumer roots. Use the existing `com.mpsbasics.tests.build` path for automated coverage and manually exercise the installed artifact in a clean MPS profile.

| Area | Acceptance checks |
| --- | --- |
| Bindings and generation | Missing/wrong/duplicate bindings are diagnosed. Defaults stay inherited, lists preserve typed elements, and a parameter rename preserves an explicit binding. A definition in a separate module or library resolves after Make and reload. Two instances share one definition while storing different arguments. |
| Graph semantics | Depth zero, edge direction, cycles and deduplication are tested on deterministic fixtures. Context ports resolve to their expected endpoints. Unresolved call targets do not produce broken graph links. The existing SVG demo and layout tests still pass. |
| Editor behavior | Automatic and manual refresh have distinct behavior on open and after changes. Late work cannot overwrite a newer result. An error keeps the previous canvas visible. Node and module navigation work, and closing an editor releases its job and listeners. |
| Portability | The standalone install can Make and run a definition in a new project without the FASTEN checkout or external plugins beyond the existing SVG viewer dependencies. Inspect the package and verify that the full distribution loads each SVG module once. |

The MVP is complete when the three sandbox definitions and configured instances work, a language user can create a new definition through the DSL editors, and the standalone install passes the clean-project check.
