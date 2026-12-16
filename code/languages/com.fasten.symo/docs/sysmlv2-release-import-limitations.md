# SysML v2 release corpus importer limitations

## Rescan 2026-12-16

All 252 `.sysml` files under `sysml/src` of SysML-v2-Release (commit `15e8a46`) were parsed with
`SysMLv2Importer.importTextAsDetachedRoot`, one file at a time. The importer accepted all 252.

The last two rejections of the earlier rescan that day are fixed:

| Former importer diagnostic | File | Fix | Test |
|---|---|---|---|
| non-attribute usage in interface body | `AHFSequences.sysml` | successions and enumeration usages are imported in interface bodies | `testImportsSuccessionAndEnumInInterfaceBody` |
| reference subsetting / crossing on usage | `ProductSelection_UnownedEnds.sysml` | `crosses` (owned cross subsetting) is imported into the new `ISysMLv2Usage.crosses` child | `testImportsCrossSubsettingOnConnectionEnds` |

Both tests are in `_100_PortsAndInterfacesGapsTest`.

Every row of the first scan below now imports. The `testImports*` tests in `_100_existing_files` cover these
rows, and they pass. That scan recorded only the first rejection of each file. Some of those files also had
later unsupported constructs, which were fixed afterwards.

## First scan (historical)

The SyMO baselan importer recursively scanned `SysML-v2-Release/sysml/src` using the `importDirectoryCollectingErrors` call from `_010_ExistingFiles`. It attached 182 of 252 files. The attached models contained 4,575 textual qualified names before reification.

The table counts the first importer rejection for each of the 70 rejected files. A file may contain further unsupported constructs after its first rejection. The labels are the importer diagnostics with the common prefix removed. Some diagnostics cover several forms, so the count applies to the whole diagnostic. This inventory measures import into baselan, before name reification.

This is a snapshot from the scan; the counts are not updated. Rows struck through are imported now (event references and perform specialization/redefinition, referenced asserts and packages inside bodies: commits `ad1b93117`, `68891f294`; reference subsetting on usages and qualified names in feature chains: commit `c25f65cee`; `#Meta def X` and enumeration usages outside enum defs: 2026-12-16); their rejection tests were removed and positive import tests cover them.

| Importer diagnostic | Files | Example |
|---|---:|---|
| transition, entry, do, exit or succession inside state body | 13 | `10c-Fuel Economy Analysis.sysml` |
| ~~event usage referencing an occurrence~~ (imported since this scan) | 9 | `14c-Language Extensions.sysml` |
| succession member | 9 | `17a-Sequence-Modeling.sysml` |
| ~~end usage with prefix metadata~~ (imported since this scan) | 4 | `MedicalDeviceFailure.sysml` |
| ~~reference subsetting / crossing on usage~~ (imported since this scan) | 4 | `ProductSelection_UnownedEnds.sysml` |
| anonymous item usage | 3 | `Action Shorthand Example.sysml` |
| ~~assert of a referenced constraint~~ (imported since this scan) | 3 | `ConstraintTest.sysml` |
| ~~specialization on perform reference~~ (imported since this scan) | 3 | `12b-Allocation-1.sysml` |
| transition form | 3 | `5-State-based Behavior-1a.sysml` |
| guarded succession inside use case body | 2 | `18-Use Case.sysml` |
| ~~non-package, non-part, non-attribute, non-port, non-item definition element~~ (`#Meta def` imported since this scan) | 2 | `AHFNorwayTopics.sysml` |
| 'then' before a member inside analysis body | 1 | `Analysis Case Definition Example.sysml` |
| guarded succession prefix inside action body | 1 | `DecisionTest.sysml` |
| named accept trigger expression | 1 | `ActionTest.sysml` |
| named or bodied accept action | 1 | `3a-Function-based Behavior-1.sysml` |
| ~~non-attribute non-occurrence usage element~~ (`enum x : E;` imported since this scan) | 1 | `EnumerationTest.sysml` |
| non-attribute usage in interface body | 1 | `2a-Parts Interconnection.sysml` |
| ~~package inside definition or usage body~~ (imported since this scan) | 1 | `PartTest.sysml` |
| ~~prefix metadata on requirement constraint~~ (imported since this scan) | 1 | `RequirementMetadataExample.sysml` |
| ~~qualified name in feature chain~~ (imported since this scan) | 1 | `FeaturePathTest.sysml` |
| specialization on requirement constraint reference | 1 | `RequirementTest.sysml` |
| specialization on verified requirement reference | 1 | `9-Verification-simplified.sysml` |
| specialization part on render member | 1 | `ViewTest.sysml` |
| typing, multiplicity, subsetting or redefinition on enumerated value | 1 | `MetadataTest.sysml` |
| value assignment on behavior usage | 1 | `7a1-Variant Configuration - General Concept-a.sysml` |
| value assignment on interface usage | 1 | `InterfaceTest.sysml` |
