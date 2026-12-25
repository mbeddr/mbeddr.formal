# Maintaining the SysML v2 base language

Notes for maintainers of `com.symo.sysmlv2.baselan` and its importer
`com.symo.sysmlv2.baselan.importer`. Design decisions are in [adr/](adr/), open maintainer work is in
[agents/TODO.md](agents/TODO.md), and what users can run into is in
[known-limitations.md](known-limitations.md).

## Refilling the Systems Model Library

The accessory model `com.symo.sysmlv2.baselan.system_model_library` holds the SysML v2 Systems Model
Library: the `.sysml` files of the `sysml.library` directory of
[SysML-v2-Release](https://github.com/Systems-Modeling/SysML-v2-Release), imported as `SysMLv2File`
roots. The content is EPL-2.0; see
[NOTICE-system-model-library.md](../languages/com.symo.sysmlv2.baselan/NOTICE-system-model-library.md).
Refill it from a release; do not edit the imported files by hand.

1. Check out the SysML-v2-Release revision to import and note its commit in the commit message.
2. `TestUtils.fillSystemModelLibrary(project)` (importer tests, model `_010_smoke_test`) does the
   refill. It reads every `.sysml` file below the directory given by `-Dsysml.library.path`, deletes
   all roots of the library model, adds the imported files and resolves their names. No test calls it
   in 1.0: call it from a temporary test method, run that once with
   `-Dsysml.library.path=<SysML-v2-Release>/sysml.library` in the VM options, and remove the method
   again.
3. The refill also deletes the hand-written KerML kernel stubs (`ScalarValues`, `KerML`,
   `Collections`, `Base`, `Occurrences`, `Objects`, `Performances`, `Transfers`, `Links`); restore them
   from git afterwards ([ADR 0024](adr/0024-sysml-side-stub-of-kernel-scalarvalues.md)).
4. Run `_100_SystemModelLibraryTest.testLibraryTextFidelity` with the same `-Dsysml.library.path`. It
   compares the text generated from the nodes with the original files. Without the property the test
   passes without checking anything.
5. Check the library model: it should have no errors. The warnings for names that live in KerML kernel
   elements are expected.

## Regenerating the grammar jars

The importer parses with an ANTLR 4 grammar derived from the official KEBNF grammar. The grammar
files and their source are in
[`grammar-build/`](../solutions/com.symo.sysmlv2.baselan.importer/grammar-build/README.md) of the
importer solution. After changing them, run from the repository root

```
./gradlew :sysmlv2-grammar:copyToMps
```

This builds `sysmlv2-grammar.jar` and copies it, with the `antlr4-runtime` jar, into the importer's
`lib/` folder. Then rebuild `com.symo.sysmlv2.baselan.importer` in MPS and run the importer tests.

## Importing a corpus of SysML files

`_010_ExistingFiles.importDirectory` (importer tests, model `_100_existing_files`) imports every
SysML file below a directory into the witness model `_990_Witness`. Use it as a manual cross-check
and as an importer benchmark. It is commented out so that normal test runs leave `_990_Witness`
empty.

1. Uncomment the method and set `-Dsysml.corpus.path=<directory>` in the VM options, for example the
   `sysml/src` directory of SysML-v2-Release.
2. Run it. It prints the importer diagnostics per file and the time name resolution takes, and writes
   a fingerprint of the resolved names to `reify_fingerprint.txt` in the temp directory.
3. Look at the imported files in `_990_Witness`. Before committing, delete the roots again and
   comment the method out.

The current results for the release corpus are in
[sysmlv2-release-import-limitations.md](sysmlv2-release-import-limitations.md).
