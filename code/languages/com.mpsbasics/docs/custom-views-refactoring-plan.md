# Refactoring Custom Views for user-authored queries

## Goal

A language user can create a view definition in an ordinary MPS solution, make it available to teammates, and instantiate it with different arguments. The author can combine the MPS model-query DSL with BaseLanguage and use BaseLanguage directly for data outside the model repository. Shipping a new view requires shipping its definition model and any helpers it uses.

Keep `com.mpsbasics.custom_views` and its runtime inside `mpsbasics`. Their production dependency closure stays within MPS, the JDK, and the existing SVG viewer. The three reference views and their domain-specific helpers live in `com.mpsbasics.custom_views.sandbox`. MPS QA provides a precedent for the model shape. Its `CheckableScript` owns a checking function and formal parameters, and a `ReuseCheckableScript` references the script and supplies expressions. Custom Views can follow that shape using MPS's standard `ConceptFunction` without importing QA.

## 1. Keep the framework and introduce an inline query

| MPS element | Refactoring |
| --- | --- |
| `ViewDefinition`, `ViewInstance`, `ViewParameter`, `ViewBinding` | Preserve their concepts, existing roots, and reference links. Keep `parameter = expression`, BaseLanguage types and default expressions, and completion scoped to the referenced definition. |
| `ViewQuery` | Keep it as the abstract concept owned by a definition. A concrete query supplies a graph through the same execution contract, regardless of how its body is authored. |
| `BaseLanguageViewQuery` | Add one concrete query with a mandatory `ViewQueryFunction` child. `ViewQueryFunction` extends BaseLanguage `ConceptFunction` and owns its `StatementList`. Project it inline in the view definition. |
| Formal parameter access | Provide a BaseLanguage expression that references a `ViewParameter` from the enclosing definition. Give the expression the formal's declared type and lower it to a typed argument access. Renaming a formal preserves accesses and instance bindings. |
| `ComponentContextQuery`, `MethodCallQuery`, `ModuleDependencyQuery`, `ScriptQuery` | Migrate their instances to inline queries, then retire the legacy concepts and their runtime dispatch. `ScriptQuery` currently references a static method. Its body or a typed call to the existing helper can move into the inline function. |

Give `ViewQueryFunction` two implicit parameters: an execution context and a graph builder. The context supplies the current project, cancellation checks, and access to short MPS read actions. The author accesses named formals directly in the body through their declarations. Make compiles the function and the values supplied by the bindings against those declarations.

The inline body is also the first place to use `jetbrains.mps.lang.smodel.query`. A user can write a scoped `with` query or use ordinary BaseLanguage inside the same function. The first release should prove that composition in an example. Add declarative Custom Views constructs once the examples expose an operation that users can reuse across domains, such as a bounded walk with a user-supplied neighbor query. Let a future concrete `ViewQuery` elaborate to the same execution contract if a standalone notation becomes worthwhile.

## 2. Establish the graph and data-access contracts

- **Graph output.** Expose a small, renderer-independent API for nodes, ports, edges, labels, and optional style. Give items stable keys supplied by the author. Keys can come from MPS references or ordinary values such as a relative path. Check duplicate keys and missing endpoints with messages that identify the offending graph element. The existing SVG adapter handles layout and drawing.
- **Navigation.** Let an item carry an optional `SNodeReference` or `SModuleReference`. Resolve it when the user clicks. External items and derived edges can render with no navigation target. The first external-data example can use labels and stable path keys.
- **Typed arguments.** Preserve values in the form their formal types declare. For example, a formal of type `SNodeReference` supplies that reference to the body. The query can resolve it under model read access. Move reference resolution out of the current blanket conversion in `ViewInputs`, including conversion of all iterable values. This lets a query choose when to resolve an identity and use the contents of a typed list as declared.
- **Execution.** Resolve the definition and take a binding snapshot under MPS model access. Evaluate expressions that need model access in that phase. Run the query on the existing background job and let it request read access for model lookups and `smodel.query` blocks. Run file reads or local Git work outside the MPS read action. Snapshot the graph before layout so layout and SVG generation can run without holding live nodes or the repository lock. Keep Swing updates on the event dispatch thread.
- **Refresh.** Retain automatic and manual build modes. Model-dependent queries use MPS change events for invalidation. An external-data view can use **Build view** or refresh on open in the first iteration. Add source-specific invalidation only when a view needs it. Coalesce automatic rebuilds and suppress publication from superseded jobs.

## 3. Generate and load the inline function

1. Extend the existing definition mapping in `com.mpsbasics.custom_views.generator`. It currently emits methods for default and binding expressions. Keep those, and emit the inline function as a runnable method in the definition's generated class. Copy the ConceptFunction body and lower its implicit parameters and formal accesses into typed BaseLanguage. Let MPS's generators lower standard model-query and smodel constructs.
2. Resolve the function from the referenced definition via the defining module's classloader, following the existing expression lookup. Key argument access to formal declaration identity. Use the original input model when calculating the generated revision, as with binding expressions. Editing the function or a binding should produce a Make diagnostic until the corresponding module has been built. The existing canvas can stay visible with its stale status.
3. Replace the `ViewGraph.build` branches that dispatch by query concept name with one execution path: resolve the definition, evaluate bindings and defaults, execute its generated query, then adapt the resulting graph to the canvas. Keep domain-independent graph construction and editor coordination in the runtime. Keep language-specific queries in definition bodies or their owning solutions.

## 4. Migrate the sandbox in small steps

| Order | Change | What to check |
| --- | --- | --- |
| 1 | Convert **Scripted Module Preview** to an inline `BaseLanguageViewQuery`. Initially the body can call its existing helper. Keep its saved instance. | A user can edit the inline body, Make the defining module, and see an existing instance use it. Verify the same definition from a second module. |
| 2 | Convert **Module Dependencies**. Move dependency enumeration, direction interpretation, and depth semantics into its definition and sandbox helpers. Keep both saved instances and the manual-refresh example. | Both instances still work with different arguments. Depth zero and incoming, outgoing, and combined traversal retain their current semantics. |
| 3 | Convert **Subcomponent Context** and **Method Call Graph**. Put the architecture role knowledge and BaseLanguage call-target logic in the respective examples. Use MPS's model-query DSL within at least one of the inline bodies. | The context view retains its ports and wired neighbors. The call graph retains bounded traversal and recursion. The packaged language and runtime have no references to the example concepts or algorithms. |
| 4 | Add a fourth proof in a separate consumer project. A small directory tree works as an external source and can use a `Path` or `File` parameter. Author and share the definition from that project. | The new graph works with the released plugin and an ordinary consumer solution. No language edit, plugin rebuild, or sandbox dependency is needed. A slow external query leaves the editor responsive. |
| 5 | Run a migration check before removing legacy concepts. For the sandbox, replace query children surgically and preserve definition, parameter, instance, and binding identities. If a distributed MVP has consumers, provide a migration or a compatibility release for their saved definitions. | Existing definitions and bindings survive. The standalone ZIP builds and a fresh MPS project can Make and run a user-authored definition. |

Start with the scripted preview as the vertical slice. It proves inline authoring, typed parameter access, generation, classloading, and rendering before the three domain algorithms move. The refactoring is complete when the reference examples are ordinary user definitions and the separate-project example demonstrates that the released language can express a new view on its own.
