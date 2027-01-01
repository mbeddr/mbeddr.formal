# Custom Views

Custom Views (`com.mpsbasics.custom_views`) let a language user define a read-only view of a model, or of data outside
the model repository, and open it inside MPS. A view shows a **diagram** (drawn by the SVG viewer), a **table** or a
**matrix**. One definition can have many instances, each with its own arguments.

## Layers

The views code is split into three layers. A lower layer never refers to concepts or terms of a layer above it.

| Layer | Modules | Knows |
| --- | --- | --- |
| 1. SVG viewer | `com.mpsbasics.editor.svg_viewer`, `com.mpsbasics.editor.svg_viewer.rt` | graphs, shapes, ports, layout (ELK), SVG rendering, the canvas |
| 2. Custom Views | `com.mpsbasics.custom_views`, `com.mpsbasics.custom_views.rt` | view definitions, instances, queries, the graph/table/matrix builders |
| 3. View libraries | e.g. `com.mpsbasics.custom_views.model_management.lib`, `com.symo.sysmlv2.baselan.views.lib` | one domain each (MPS project structure, SysML v2, …) |

`com.mpsbasics.custom_views.rt` knows no Custom Views concepts: it holds the node-agnostic contracts
(`ViewExecutionContext`, `ViewGraphBuilder`, `ViewTableBuilder`, `ViewMatrixBuilder`), the result components and the
refresh coordination. Everything that reads view nodes (input fingerprints, `ViewQueryEngine`) lives in the language.

## Authoring a view

Create a **view definition** root in any solution that uses the `com.mpsbasics.custom_views` language.

```text
View Definition: Module Dependencies
Documentation: ...
Inputs:
  module : SModuleReference
  direction : DependencyDirection = DependencyDirection.BOTH
  depth : int = 1
Show Result: [ ]
Output:
  diagram
    Layout: layout query(context, module, direction, depth) -> GraphLayoutBase { ... }
    Canvas: auto × auto (0 = default)
Evaluate:
  query(graph, context, module, direction, depth) {
      ViewExamples.moduleDependencies(context, graph, module, direction, depth);
  }
```

- **Inputs** are formal parameters with a BaseLanguage type and an optional default expression.
- **Output** is one of `diagram`, `table` or `matrix`. A diagram has a layout: a fixed layout choice of the SVG viewer,
  or a `layout query` that computes a `GraphLayoutBase` from the arguments. Tables and matrices have a visible-row limit.
- **Evaluate** is a BaseLanguage `query` function. Its implicit parameters are the builder of the chosen output
  (`graph`, `table` or `matrix`), `context`, and one parameter per input, with the input's declared type.
- **Show Result** shows the result of the definition's defaults directly in the definition editor. While it is on, the
  output and the query are in the inspector: the query code is usually too long to see it and the result together, so
  the result gets the main editor.
- **Documentation** describes the definition; it is shown in the inspector.

Make the defining model after changing a query, a layout query or a default.

### The query

The query runs on a background job. Inside it:

- `context.readModel(...)` and `context.readValue(...)` run a short MPS read action; model access, smodel queries and
  `with (...) { #nodes ... }` from `jetbrains.mps.lang.smodel.query` go there. Keep file or Git work outside them.
- `context.resolveNode(...)` and `context.resolveModule(...)` resolve a bound `node-ptr` or `module-reference`.
- `context.checkCancelled()` lets a long query stop when the view is refreshed or closed.
- Any BaseLanguage and JDK code can be used, e.g. to read a directory or run `git log`. Longer queries usually delegate
  to a helper class in the same solution.

### Builders

All items take a key chosen by the author (an `SNodeReference`, an `SModuleReference`, a path, …). A `target` or
`navigateTo(...)` of a node or module reference lets the user navigate from the result with a click.

| Builder | Calls |
| --- | --- |
| `ViewGraphBuilder graph` | `node(key, label[, target])`, `port(key, owner, label, SvgPortSide, target)`, `edge(key, source, target)` |
| `ViewTableBuilder table` | `column(key, title, ViewColumnType)`, `row(key).cell(columnKey, value).navigateTo(target).tooltip(text)` |
| `ViewMatrixBuilder matrix` | `row(key, label)`, `column(key, label)`, `cell(rowKey, columnKey).mark(text)`, each with `navigateTo` and `tooltip` |

Column types are `TEXT`, `INTEGER`, `DECIMAL`, `BYTES`, `PERCENT` and `BOOLEAN`; they decide sorting and formatting.
The result table can be sorted, filtered and exported as CSV.

### Diagram notation

The nodes and edges returned by `graph.node` and `graph.edge` are refined with further calls. The sandbox example
**Edge Ends and Compartments** shows them.

- Edge ends: `sourceEnd(ViewEdgeEnd)` and `targetEnd(ViewEdgeEnd)` choose `NONE`, `ARROW`, `OPEN_ARROW`, `TRIANGLE`,
  `DIAMOND`, `HOLLOW_DIAMOND`, `CIRCLE` or `TRIANGLE_COLON` (hollow triangle with two dots, e.g. SysML feature typing).
  The default is an `ARROW` at the target; `arrowAtSource()` moves it to the source.
- End labels: `sourceLabel(String)` and `targetLabel(String)` draw a text next to that end, in addition to the middle
  `label`. They are placed after layout, so they may cross other edges in dense diagrams.
- Compartments: `ViewNodeSpec.compartment(title, lines)` adds a section below the header; the title may be null and
  empty compartments are not drawn. A container node draws its compartments at its top and hierarchical layout places
  the children below them. Tree-map layout sizes nodes by weight, so compartments may not fit there.
- Fixed-size shapes without label: `filledCircle` and `ringedCircle` (20x20; initial and final nodes), `diamond`
  (32x32; decisions, gateways) and `bar` (80x8; fork/join). Give them an empty label and, if useful, a tooltip.
- `headedLine` draws its label in a header box and a dashed line down to the lower end of the node (lifelines);
  `stickFigure` draws a person with the label below it (actors).
- An edge may connect nodes of different containers; hierarchical layouts route it through the container border.
- Fixed positions: with the `fixed layout`, place every node with `ViewNodeSpec.at(x, y)` and, if needed,
  `size(width, height)` (default 185x54). Edges run straight between node borders; `ViewEdgeSpec.via(x, y)` adds
  waypoints. Ports are not supported there. The other layouts ignore `at` and `via` and may change a `size`.

## Using a view

Create a **view instance** root, pick the definition under **Uses**, and bind the inputs under **Arguments**:

```text
View Instance: SVG viewer dependencies (manual)
Description: ...
Uses: Module Dependencies
Arguments:
  module = module-reference/com.mpsbasics.editor.svg_viewer/
  depth = 2
<result>
```

- Only inputs without a default must be bound; completion offers the inputs of the chosen definition. Missing,
  duplicate or obsolete bindings and values of a wrong type are reported by model checking.
- Use `module-reference/…/` for modules, `node-ptr/…/` for nodes and ordinary Java expressions for the rest.
- The instance has its own **Description**, next to the documentation of its definition.
- By default the result is rebuilt when an argument or the model changes. With **manual refresh** (inspector) it is
  rebuilt only with the refresh button; the last result stays visible and is marked stale.
- Make the instance model after changing a binding expression.

## Examples

- `com.mpsbasics.custom_views.sandbox` (source project only, not part of the build): module dependencies, subcomponent
  context, a method call graph, a scripted preview using `smodel.query`, tables and matrices over the SVG viewer's
  demo architecture and state machines, and the notation example.
- `com.mpsbasics.custom_views.model_management.lib` (shipped): views of the MPS project itself — module and model
  tree maps, dependency graphs and matrices, cross-model references, concept usage, file-system footprint, Git churn
  and change coupling.
- `com.symo.sysmlv2.baselan.views.lib` (in `com.fasten.symo`): the SysML v2 standard views.

## Packaging

Custom Views ship in the umbrella `com.mpsbasics` plugin, next to the SVG viewer: the `com.mpsbasics` build project in
`com.mpsbasics.build` declares both languages, their runtimes and the model-management view library, and the Gradle
task `build_mpsbasics_languages` packages them. The sandboxes and `svg_viewer.demolan` are not part of the build.

Design decisions of the SVG viewer are in [adr/](adr/).
