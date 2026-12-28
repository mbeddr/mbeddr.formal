# Metadata applicability through reflective metaclasses

Status: implemented

## Context

Project metadata needs to restrict which model elements it can annotate. SysML 2.0
§7.27.2 expresses these restrictions as typed subsets of
`Metaobjects::Metaobject::annotatedElement`. The existing AST already represents
metadata definitions, specialization, reference-feature typing/subsetting,
nested annotations, explicit `about` targets, and prefix annotations.

The standard-library projection lacked `Metaobject` and its `annotatedElement`
feature. The existing SysML reflective metaclasses also referenced missing KerML
supertypes. Ordinary metadata definitions did not implicitly inherit
`Metadata::MetadataItem`.

## Decision

Provide the reflective KerML metaclass hierarchy needed by the existing SysML
reflective metaclasses and the `Metaobjects::Metaobject` declarations. The
reflective projection supports metaclass identity and inheritance. It is not a
complete implementation of reflective property access; the Objects inheritance
and other reflective properties remain outside this increment. Preserve the
standard Root/Core/Kernel package hierarchy and public imports.

Make `Metadata::MetadataItem` the implicit supertype of metadata definitions
without an explicit specialization. Exclude `Metaobject` itself to avoid a cycle
in this SysML-side kernel projection. Bind the existing Metadata and SysML
library references to the supplied declarations.

Add `MetadataApplicability` and checking rules for metadata usages and prefix
annotations. Applicability restrictions are features linked, directly or
transitively through subsetting/redefinition, to the actual standard
`annotatedElement` declaration. A same-named unrelated feature is not a
restriction. Include restrictions inherited by metadata definitions.

An annotated element must match at least one permitted reflective metaclass.
Match using native MPS concept identities and the reflective library's actual
specialization hierarchy, rather than display-name comparisons. Resolve aliases
before matching. For an explicit `about` list, check every resolved target;
otherwise check the containing element. Leave unresolved-reference diagnostics
to the existing resolution rules.

Derive applicability and implicit inheritance without adding redundant stored
AST properties or links. SemanticMetadata/baseType, meta-cast expressions,
metadata-driven specialization, and value-based filtering remain separate work.

## Validation

`_340_MetadataApplicability` checks unrestricted metadata, alternative
metaclasses, inherited restrictions, explicit target lists, prefix annotations,
reflective supertypes, redefinition, and unrelated same-named fields. It also
checks metadata-type aliases, prefix-type aliases, metaclass aliases, and
aliases used as explicit annotation targets, with accepted and rejected targets.
Its 24 checks pass.

`_173_MetadataApplicabilityImport` focuses on roundtrips: write the input in the
generator's canonical clause order, import and generate once, then compare the
original and generated token streams with `TestUtils.tokenDifference`. Its six
cases pass. Applicability assertions belong in `_340`, rather than in a second
semantic oracle inside the importer test.

Exact global-scope expectations include the two additional standard-library
packages. Rebuild/reload the language before checking consumer models when
compiled aspects change.

## Sources

- [SysML 2.0 language specification, §7.27](https://www.omg.org/spec/SysML/2.0/Language/PDF)
- [Standard Metaobjects library](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Semantic%20Library/Metaobjects.kerml)
- [Reflective KerML library](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library/Kernel%20Libraries/Kernel%20Semantic%20Library/KerML.kerml)
