# SysML v2 in MPS — `com.symo.sysmlv2.baselan` 1.0

This MPS project (`com.fasten.symo`) contains the SysML v2 base language and its tooling. It also holds
other systems-modeling languages (PlantUML, Mermaid, hardware, IBD, KerML). Those languages are not part
of the SysML v2 1.0 release.

The base language follows the textual notation of OMG SysML v2. Each SysML v2 element is a concept, and
the editors show the standard's textual syntax. Extensions in the MPS style are meant to come later in
separate languages; see [ADR 0001](docs/adr/0001-base-languages-mirror-the-source-spec.md).

## Specification baseline

> **Every clause number in this project refers to the documents below, unless the text names another
> version explicitly.** That covers the `@doc` annotations on the concepts, ADRs, test comments, and
> `docs/known-limitations.md`. The standard keeps evolving, and clause numbers change between versions.
> When the baseline moves, update this section and re-check the clause numbers.

| Document | Version | Pinned copy (SysML-v2-Release tag `2026-08`, commit `fb97b754f2`) |
|---|---|---|
| SysML v2, Part 1: Language Specification | 2.1 Beta 2 (release 2026-07, dated August 2026) | [`doc/2a-OMG_Systems_Modeling_Language.pdf`](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/doc/2a-OMG_Systems_Modeling_Language.pdf) |
| KerML | 1.1 Beta 2 (release 2026-07, dated August 2026) | [`doc/1-Kernel_Modeling_Language.pdf`](https://github.com/Systems-Modeling/SysML-v2-Release/blob/fb97b754f29588b8e9c7a35f370880cd15eb29e7/doc/1-Kernel_Modeling_Language.pdf) |
| Systems Model Library | same tag | [`sysml.library/`](https://github.com/Systems-Modeling/SysML-v2-Release/tree/fb97b754f29588b8e9c7a35f370880cd15eb29e7/sysml.library) |

These links use the commit, not the tag or `master`, so they keep showing the same files.

- **Formal OMG versions.** The formal versions, [SysML 2.0](https://www.omg.org/spec/SysML/2.0/Language/PDF) and
  [KerML 1.0](https://www.omg.org/spec/KerML/1.0/PDF), are background references only. Some older ADRs still
  say "SysML 2.0" or "KerML 1.0". Their clause numbers were checked on 2026-12-27 and are the same in the baseline.
- **Format of the `@doc` annotations.** A concept that mirrors a metaclass carries a `@doc` of the form
  `SysML 2.1 Beta 2, Part 1, <clause> <Metaclass>. …` or `KerML 1.1 Beta 2, <clause> <Metaclass>. …`.

## What is included

| Module | Kind | Purpose |
|---|---|---|
| `com.symo.sysmlv2.baselan` | language | The SysML v2 language: structure, textual editors, scoping and name resolution, checking rules, and text generation back to `.sysml` |
| `com.symo.sysmlv2.baselan.importconfig` | language | A `sysml import` root that imports a folder of `.sysml` files into a target model |
| `com.symo.sysmlv2.baselan.importer` | solution | Imports `.sysml` text into models. It is built on an ANTLR grammar for SysML v2 |
| `com.symo.sysmlv2.baselan.persistence` | solution | Model root type `sysmlv2_files`: each folder below a source root that directly contains `.sysml` files becomes one editable model, with one `SysMLv2File` root per file; saving writes the canonical text back |
| `com.symo.sysmlv2.baselan.system_model_library` | accessory model of the language | The SysML v2 Systems Model Library (the 58 files of `sysml.library`), already imported and resolved. It is visible in every model that uses the language, without an import |
| `com.symo.sysmlv2.tutorial` | solution in the `tutorial-safety` project | A hands-on tutorial for systems engineers, built around a drone example |

## Versions

| Component | Version |
|---|---|
| JetBrains MPS | 2026.1 (built and tested with 2026.1.3) |
| mbeddr platform | 2026.1 (`com.mbeddr:platform:2026.1.27028.5b73fea`); it includes MPS-extensions |
| SysML v2 / KerML specification | SysML 2.1 Beta 2 Part 1, KerML 1.1 Beta 2; see [Specification baseline](#specification-baseline) |
| Systems Model Library | `sysml.library` of SysML-v2-Release tag `2026-08`; see [Specification baseline](#specification-baseline) |
| Importer grammar | [daltskin/sysml-v2-grammar](https://github.com/daltskin/sysml-v2-grammar), generated from SysML-v2-Release tag `2026-05`; ANTLR runtime 4.13.2 |

## Installation

1. Install [MPS 2026.1](https://www.jetbrains.com/mps/download/).
2. Download `com.mbeddr.formal-<version>.zip` from the [FASTEN releases](https://github.com/mbeddr/mbeddr.formal/releases).
   The SysML v2 modules are in its plugin `fasten.symo`. That plugin needs the plugins `com.mpsbasics` and
   `com.mbeddr.formal.base` from the same archive, and the mbeddr platform.
3. Copy these plugin folders into the plugins directory of MPS, together with the mbeddr platform, and
   restart MPS.

The standalone FASTEN distribution (`fasten-<version>-Win.zip`, `-Linux.tar.gz`, `-Macos.zip`) already
contains `fasten.symo`.

To build from source, see "Building" in the [repository README](../../../README.md).

## Getting started

Start with the tutorial. It is in the `tutorial-safety` project: the folder `tutorial-safety` of the
FASTEN standalone distribution, or `code/tutorial-safety` in this repository. Open that project in MPS,
and in the solution `com.symo.sysmlv2.tutorial` open the
model `lessons.Part_0_Overview._010_Table_of_Contents`. Its root `_020_curriculum` lists the lessons
(Parts A–J and X). Each lesson is one model and takes about 30 minutes.

To import existing `.sysml` files, create a `sysml import` root (language
`com.symo.sysmlv2.baselan.importconfig`), pick the source folder and the target model, and run
*Import SysML v2 files* from Alt+Enter or from the context assistant. The target model must use
`com.symo.sysmlv2.baselan` and must not be the model that holds the config. **The import first deletes
every root of the target model**, then creates one `SysMLv2File` root per file, including the files in
subfolders. Files with syntax errors are skipped and reported. Single-line notes (`// ...`) are not
imported, because SysML v2 defines them as notes on the text, not model elements; use `doc` or
`comment` for text that must stay in the model. The context assistant also offers *Empty target model*.

Alternatively, add a model root of type `sysmlv2_files` to a solution. The files then stay text on disk
and appear in MPS as editable models: each root is named after its file, and saving the model writes
every file in canonical form (adding a root creates a file, deleting a root deletes its file). Names
across all folders of the model root resolve against each other. A folder that cannot be written
appears read-only.

## Limitations

- [docs/known-limitations.md](docs/known-limitations.md) lists what 1.0 does not support yet, and the
  results of importing the SysML v2 release corpus.
- The design decisions are recorded in [docs/adr/](docs/adr/).
- Maintenance tasks (refilling the library, regenerating the grammar) are in
  [docs/maintainer.md](docs/maintainer.md).

## Licenses

- The code of this project is under the Apache License 2.0 (see the [repository LICENSE](../../../LICENSE)).
- The Systems Model Library content in the accessory model is derived from SysML-v2-Release and is licensed
  under the Eclipse Public License 2.0. See
  [NOTICE-system-model-library.md](languages/com.symo.sysmlv2.baselan/NOTICE-system-model-library.md) and
  [LICENSE-EPL-2.0.txt](languages/com.symo.sysmlv2.baselan/LICENSE-EPL-2.0.txt).
- Third-party parts of the importer: the grammar (`lib/sysmlv2-grammar.jar`, generated from
  daltskin/sysml-v2-grammar) is under the MIT License, and the ANTLR 4 runtime (`lib/antlr4-runtime-4.13.2.jar`)
  is under the BSD 3-Clause License. Both license texts are in
  [THIRD-PARTY-NOTICES.md](solutions/com.symo.sysmlv2.baselan.importer/lib/THIRD-PARTY-NOTICES.md).

In the installed `fasten.symo` plugin, the EPL files are in `licenses/` and the third-party notice is in
`lib/`.
