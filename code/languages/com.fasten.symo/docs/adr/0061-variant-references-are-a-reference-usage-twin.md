# 61. Variant references are a concrete twin of the reference usage

* Status: accepted
* Date: 2026-12-12
* Closes: the `variant <ref>` part of fidelity-audit finding F1 (2026-12-12 `sysmlv2-fidelity-auditor` run).
  Follows the twin pattern of [ADR 0048](0048-plain-keyword-form-twins-under-abstract-metaclasses.md).

## Context and Problem Statement

A variation body can declare a variant in two forms (SysML v2 8.2.2.6, 8.3.6.5):

| Text | Grammar rule | Abstract syntax |
|---|---|---|
| `variant part camera : CameraPayload;` | `VariantUsageElement : Usage` | any usage, owned via `VariantMembership` |
| `variant left;` / `variant right : Wheel :> left { … }` | `VariantReference : ReferenceUsage` | a `ReferenceUsage` whose first owned relationship is an `OwnedReferenceSubsetting` |

The first form was already supported: the variant is an ordinary usage with `isVariant = true`
(`VariantMembership` is reduced to a flag, see audit D2). The second form had no concept. The importer
rejected it, and the editor and textgen could not show it.

A `VariantReference` has no keyword of its own and usually no name. Its identity is the usage it references.
In MPS a node needs a concept that the `variant` keyword can select and whose editor puts the reference
right after the keyword.

## Decision Drivers

* [ADR 0001](0001-base-languages-mirror-the-source-spec.md): the base language mirrors the spec. A
  `VariantReference` *is* a `ReferenceUsage`.
* [ADR 0048](0048-plain-keyword-form-twins-under-abstract-metaclasses.md): a distinct keyword form gets its
  own concrete concept under the metaclass concept. Code that means the metaclass tests the base, and code
  that means exactly this form tests the twin.
* The editor and textgen fix one notation per concept. `ref x;` (a named reference usage) and `variant x;`
  (an unnamed reference subsetting `x`) must not share one editor whose cells switch on flags.

## Considered Options

1. **Twin concept.** A concrete `SysMLv2VariantReference` extends `SysMLv2ReferenceUsage`. It has the
   concept alias `variant`, and its constructor sets `isVariant = true`. The referenced usage lives in the
   inherited `references` child (`ReferenceSubsetting`). Its typings, subsets and redefines are the
   inherited `FeatureSpecialization*`, and its body is the inherited `content`.
2. **Flag form on the existing concept.** Write `variant x;` as a `SysMLv2ReferenceUsage` with
   `isVariant = true`, `references` set and no name, and let rendering conditions on the
   `SysMLv2ReferenceUsage` editor switch between the `ref` and `variant` notations.

## Decision Outcome

Option 1, the twin concept.

* The concept is the spec metaclass (`ReferenceUsage`) by inheritance. Scopes, checks and behavior
  written for reference usages apply unchanged.
* The editor (`SysMLv2VariantReference_Editor`) is `variant <references> <specializations> <body>`, and
  textgen emits the same. It is written with grammar cells in the purist form. The grammar-cells fix for the
  generated "code too large" side-transform method removed the cell budget that earlier editors had to work
  around.
* The importer maps `VariantReference` to the twin
  (`SysMLv2ImportStructure.importVariantReference`), and `VariantUsageElement` to the existing usage concept
  with `isVariant = true`. Both forms are accepted in definition bodies, in non-behavior usage bodies and in
  interface bodies.
* Option 2 is rejected. A flag-switched editor would merge two notations into one concept, against
  ADR 0048, and every check would need to tell "variant reference" from "named reference" by flags.

## Consequences

* Positive: `variant <ref>` round-trips through importer, model, editor and textgen. The variation checks of
  8.3.6.2 / 8.3.6.4 (only variants inside variations; no variation specializing a variation) treat it like
  any other variant usage, because it carries `isVariant`.
* Negative: one more concept. Interchange maps `SysMLv2VariantReference` to `ReferenceUsage`, as it maps the
  `Plain*` twins to their bases.
* Not yet supported (the importer rejects them with a clear message): an additional reference subsetting or
  crossing on a variant reference (`variant a ::> b;`, `variant a => b;`), and a typing with more than a
  simple qualified name.
