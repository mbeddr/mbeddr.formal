# 24. SysML-side stub of the kernel library package `ScalarValues`

* Status: accepted and implemented
* Date: 2026-11-19

## Problem

SysML models type attributes with the KerML kernel data types: `attribute calm : ScalarValues::Boolean;`.
`ScalarValues` belongs to the KerML kernel library (KerML, §9.3.2 Scalar Values), not to the SysML systems model
library. The `system_model_library` accessory model of `sysmlv2.baselan` had no such package, so the
importer could not bind `ScalarValues::Boolean` and the reference stayed unresolved (Gap 21, found while
writing Part D Lesson 4).

KerML must not depend on SysML, and SysML users should not see or use KerML concepts directly. Reusing
the `kerml.baselan` library model is therefore not an option.

## Decision

A hand-written stub root `ScalarValues` goes into `system_model_library`, in the virtual package
`Kernel Library`. It is a `standard library package ScalarValues` written in SysML. Each KerML data type
becomes an `attribute def` with the same name and the same specialization:

```
abstract attribute def ScalarValue;
attribute def Boolean :> ScalarValue;
attribute def String :> ScalarValue;
abstract attribute def NumericalValue :> ScalarValue;
abstract attribute def Number :> NumericalValue;
attribute def Complex :> Number;
attribute def Real :> Complex;
attribute def Rational :> Real;
attribute def Integer :> Rational;
attribute def Natural :> Integer;
attribute def Positive :> Natural;
```

The stub is SysML text in a SysML model, so the layering holds: SysML keeps no reference to KerML.
`_100_SystemModelLibraryTest` compares only roots that have a matching file in the SysML release
library, so the extra root does not affect it.

## Boundaries

* `ScalarValue` would specialize `Base::DataValue`, which is not stubbed yet.
* Other kernel packages (`Base`, `Occurrences`, `Transfers`, …) remain unstubbed. ADR 0020 lists
  the warnings that this causes in the library.

## Validation

`_130_NameScopingTest.testKernelScalarValuesResolveForSysML` (importer) imports
`attribute calm : ScalarValues::Boolean;` inside an `attribute def`. It asserts that the type binds
to a definition in the library package `ScalarValues`. The helper `TestUtils.libraryOfFirstType`
reads that package. The test imports with `TestUtils.parseFileIntoSysMLModel`, which adds
`sysmlv2.baselan` as a used language to the temporary model. Without it the library accessory model is
not visible and nothing binds, as in a real model that does not use the language.

Mutation check (run): with the stub's `Boolean` renamed to `BooleanX`, the assertion fails
(`expected:<ScalarValues> but was:<null>`). With the name restored, it passes.

`ScalarValues` is a top-level library package, so it is now in scope wherever the other library
packages are. The 12 exact-set `ScopesTest`s in `_010_scopes` list it as an expected node. Their only
failure before that change was this one extra package.

A checking-rule fixture with a stored reference was tried first and dropped. Its reference is stored by
node ID, so it stays valid whatever the stub contains, and the test cannot fail.

Part D Lesson 4 (`_020_mission_recap`, `_060_exercise`, `_070_exercise_solution`) is green after
re-import.

## Amendment (2026-12-17): `Collections` stub

The same approach now covers the KerML data type library package `Collections` (KerML 1.0, §9.3.3).
SysML models use `Array`, `dimensions` and `:>> elements` (e.g. `attribute x : Array { :>> elements … }`).
Without the package, the `:>> elements` redefinition stayed unresolved and every name inside such a
body stayed unbound (about 13k names in a 394-file corpus subset).

* Root `Collections` in virtual package `Kernel Library`, written as SysML (`standard library package
  Collections`, `private import ScalarValues::*`). It was imported from a hand-written `.sysml`
  projection of the upstream `Collections.kerml` with `SysMLv2Importer.importTextAndAddRootToModel`.
* Each KerML datatype becomes an `attribute def` and each feature an `attribute` with the same name,
  typing, multiplicity, `ordered`/`nonunique` and `:>>` redefinitions. Doc comments are kept.
* Not projected: the invariants, the derivation expressions of `rank` and `flattenedSize`, and the
  `Base::Anything` typing of `KeyValuePair::key`/`val` (`Base` is not stubbed). The package doc says so.
* `FastReifier.reify` over the library model also bound 3,060 previously unresolved names in other
  library roots (e.g. `quantity`, `exponent`, `Real`, `Item::self`, `Metaobject::self`); no existing
  reference target changed.
* Scope tests: `Collections` was added to the 12 exact-set `ScopesTest`s that list `ScalarValues`.
  In `_510_MetadataBodyRedefinitionScope`, `Item::self` and `Metaobject::self` left the expected sets:
  `MetadataItem::self` now resolves its redefinition of both and hides them.
* `_998_FillSystemModelLibrary` deletes all roots and re-imports only the release `.sysml` files, so a
  refill drops the hand-written stubs (`ScalarValues`, `KerML`, `Collections`); re-add them afterwards.

## Amendment (2026-12-22): kernel stubs `Base`, `Occurrences`, `Objects`, `Performances`, `Transfers`, `Links`

The same approach now covers the six KerML Kernel Semantic Library packages that the SysML library
names most often. Before this change, names such as `Occurrence`, `Performance`, `Object`, `Link`,
`Transfer` and their features stayed unresolved in `Items`, `Parts`, `Actions`, `States`, `Flows` and
`Connections`. The stubs project only the members that the SysML library uses or inherits; each
package doc lists what is left out.

* Roots `Links`, `Objects`, `Performances` and `Transfers` are new. `Base` and `Occurrences` were
  extended in place. All are in virtual package `Kernel Library` and were imported from hand-written
  `.sysml` projections, as before.
* Mapping from a KerML kind to the closest SysML kind: class → `occurrence def`; structure → `item
  def`; behavior → `action def`; function → `calc def`; predicate → `constraint def`; association
  → `connection def`; interaction → `flow def`; a composite step → `action`; any other step → `ref
  action`; a feature typed by a data type → `attribute`; any other feature → `ref`. Names, typing,
  multiplicity and specialization are kept.
* Deviations from the upstream text:
  * `Anything` is an abstract `occurrence def`, because SysML has no definition kind for a plain KerML
    classifier.
  * `DataValue` (an `attribute def`) does not specialize `Anything` and does not redefine
    `Anything::self`, because KerML does not let a data type specialize a class.
  * `Object` is an abstract `item def :> Occurrence`. `LinkObject` and `BinaryLinkObject` are
    `connection def`s that specialize both `Link`/`BinaryLink` and `Object`.
  * `Links` leaves out `SelfLink`, `selfLinks` and the sufficiency (`all`) of `BinaryLink`.
* The stand-in feature `Connections::Connection::participant`, which is not in the upstream library,
  was removed. Its library uses now bind to `Links::Link::participant`, and
  `BinaryConnection::participant` binds to `Links::BinaryLink::participant`.
* Language changes needed to make the stubs resolve correctly:
  * `NamespaceInheritance.inheritableScope` now iterates over
    `removeRedefined(null, inheritableMembers(owner))`. This is KerML `removeRedefinedFeatures`
    applied to inherited members only. For example, `Item::self` redefines `Object::self`, so a
    specialization of `Item` no longer sees both. A null owner keeps the targets of the owner's own
    redefinitions visible and avoids recursion. This affects `redefinitionScope` and
    `referenceRedefinitionScope`.
  * `DefinitionTypingPolicy.acceptsSpecialization` lets a flow def specialize a
    `SysMLv2ConnectionDefinition`. A flow def is an interaction, which is both a behavior and an
    association (SysML 2.0 §8.3.17.4; KerML `validateClassSpecialization`). Examples in the library are
    `Flows::MessageAction :> Links::Link` and `Transfers::Transfer :> Links::BinaryLink`.
* The FastReifier does not re-bind names that were bound earlier (see the gotcha of 2026-12-22). Four
  library names had bound to a target that is now shadowed or redefined, and showed up as ambiguity
  errors. They were re-bound by hand:
  * `Actions` `Performance::incomingTransfers` → `Occurrences::Occurrence::incomingTransfers`.
  * `Items` bounding-shape face/edge `:>> self` → `Objects::Object::self`.
  * `Items` bounding-shape `self` → `Items::Item::self`.
  * `States` `AcceptAction` transition `start`/`done` → `States::StateAction::start`/`done`.
* Scope tests:
  * The four new packages were added to the 12 exact-set `ScopesTest`s.
  * `_510_MetadataBodyRedefinitionScope` (both tests) gained the 35 `Occurrence`/`Object` members
    inherited through `Item :> Object :> Occurrence`. `Object::self` and `Occurrence::self` are not in
    the set, because they are redefined.
  * `_323_FlowThroughActionUsages` gained the 36 `Occurrence`/`Performance` members.
* Library roots that still have warnings:
  * `Items`: 1 (`that`, which needs the implicit specialization of features to `things`, ADR 0020).
  * `Actions`: 15.
  * `States`: 11.
  * `Quantities`: the `VectorValues` names.
  * `TensorCalculations`: the `BaseFunctions`/`DataFunctions` names.
* Kernel packages to add next: `StatePerformances`, `TransitionPerformances`, `ControlPerformances`,
  `FeatureReferencingPerformances`, `VectorValues`, `BaseFunctions`, `DataFunctions`, and
  `OccurrenceFunctions::destroy`.
* Open: no mutation-checked tests yet for stub resolution, for the `inheritableScope` change or for
  flow def `:>` connection def.
* A `_998_FillSystemModelLibrary` refill also drops these stubs.
