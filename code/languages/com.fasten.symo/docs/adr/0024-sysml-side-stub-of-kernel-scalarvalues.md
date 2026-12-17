# 24. SysML-side stub of the kernel library package `ScalarValues`

* Status: accepted and implemented
* Date: 2026-11-19

## Problem

SysML models type attributes with the KerML kernel data types: `attribute calm : ScalarValues::Boolean;`.
`ScalarValues` belongs to the KerML kernel library (KerML 1.0, §9.2.2), not to the SysML systems model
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
