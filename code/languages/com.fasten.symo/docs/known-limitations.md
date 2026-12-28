# Known limitations of the SysML v2 base language 1.0

`com.symo.sysmlv2.baselan` follows the textual notation of SysML v2 (2.1 Beta 2; see the [specification baseline](../README.md#specification-baseline)). This page lists what
1.0 does not support yet, or supports with a known gap, in six groups: scope, parsing and syntax,
name resolution, round-trip fidelity, files on disk, and missing checks.

## Scope

- **Text-only conformance.** The target is the textual notation. Memberships and other relationships
  are not reified as model elements, so API/XMI interchange is out of scope
  ([ADR 0046](adr/0046-textual-notation-scope-memberships-not-reified.md)).
- **No KerML.** KerML is not part of 1.0. The Systems Model Library check shows about 1,000 warnings
  for names that live in KerML kernel elements; these names stay plain text.

## Parsing and syntax

The importer accepts all 252 `.sysml` files under `sysml/src` of SysML-v2-Release (commit `15e8a46`,
rescan of 2026-12-16), one file at a time. The constructs below are either not parsed or are kept
only as text.

### Expressions

- Expressions outside the supported subset are kept as uninterpreted text
  (`SysMLv2PlainTextExpression`). This affects requirement constraints, guards, triggers and
  calculations.
- Because of that, every transition guard gets the warning "The guard result type or multiplicity
  cannot yet be verified", even for a reference to a Boolean attribute.
- Not supported yet: `()` as the null expression, `new` (constructor expressions), the operators
  `xor`, `implies`, `===`, `!==`, `??`, `istype`, `hastype`, `as`, `meta`, `@@`, `all`, the
  `X.metadata` access expression, and self reference.

### Syntax not supported yet

- Definitions and usages: `isSufficient`, a conjugated port definition as an element of its own,
  `featured by`, disjoining, unioning, intersecting and differencing, standalone `specialization` /
  `subclassification` declarations, `conjugates`, feature inverting, relationship bodies.
- Actions and states: bodies on control nodes and on `first`/`then` items, member prefixes on
  successions, transition parameter semantics, implicit library specializations beyond
  [ADR 0020](adr/0020-implicit-library-specialization-for-actions.md), and the `abstract`/`variation`
  prefixes on action nodes (accept, send, assign, if, loop, ...) and control nodes (fork, join,
  merge, decide).
- Views: view rendering membership is a flag on the rendering usage; view conditions and the
  semantics of `exposedElement` are not modelled.
- Metadata: SemanticMetadata (`baseType`). In metadata bodies, specializations on body entries,
  `:=` and `default` values, and non-feature members (definitions, aliases, imports) are rejected.

## Name resolution and editing

- A self-referential qualified redefinition, such as `revolvedCurve::isClosed` inside
  `revolvedCurve`, does not resolve.
- Picking a short name from code completion does not set `useShortName`. Typed and imported short
  names work.

## Round-trip fidelity

- The editor and text generation print a model in one canonical form. Equivalent textual variants
  (such as layout) are not preserved.
- Single-line notes (`// ...`) are dropped on import. SysML v2 defines notes as part of the text,
  not of the model, so they have no model element; `doc` and `comment` elements are imported.
- The importer leaves resolvable qualified redefinition targets as text and imports `that` as plain
  text. The shipped library is corrected; re-importing it brings both back.
- The short form `render x;` is displayed as `render rendering ;` in the editor. The model, importer
  and text generation are correct.

## Files on disk (`sysmlv2_files` model roots)

- Saving rewrites each file of a changed model in canonical form; layout and `//` notes of the file
  are lost (an auto-formatter is expected to keep the layout consistent).
- Node ids are derived from the file name and the qualified names. Renaming an element or a file
  changes the ids of the nodes below it, which breaks references to them from ordinary MPS models.
- Files changed outside MPS are reloaded when MPS notices the change (usually when its window gets
  the focus again). A model with unsaved changes is not reloaded; saving it overwrites the files.
- MPS cannot create a new model in such a model root: create the folder with a `.sysml` file on disk.
  Folders created after the model root was loaded may not appear until the module is reloaded.
- A file the importer cannot read has no root in the model and is kept unchanged on save. MPS shows a warning notification naming the file and the reason; the details are in the IDE log.
- Names are resolved shortly after a model loads, not at once: code that reads a model right after
  loading it can still see unresolved references.
- A root whose name is empty or not a file name, or two roots with the same name, stop the save of
  their model; its files stay unchanged and the IDE log says why.

## Missing checks

- States: no check that a parallel state has no transitions between its substates, and none for more
  than one entry, do or exit action per state. Transitions are accepted only inside states, while the
  standard also allows them in action definitions and usages.
- Connections: connector-end multiplicity is not checked (`connect motors to singlePort`), and the
  ends of a connection usage are not checked against its connection definition.
- Calculation invocations: no check that the callee is an invocable calculation or that the number of
  arguments matches its parameters.
- Metadata bodies: no check for inherited features that the body cannot express.
