# 16. Namespace visibility and imports

* Status: accepted and implemented; finding 9, third increment
* Date: 2026-11-14

## Contract

SysML 2.0 §7.5.1–7.5.3 applies namespace membership and import rules to packages,
definitions and usages. Membership visibility defaults to public; import
visibility defaults to private. A protected membership or import can be inherited
by definitions/usages, but is not publicly exported. Alias memberships also have
visibility. See the [SysML specification](https://www.omg.org/spec/SysML/2.0/Language/PDF),
and the referenced namespace and type operations in
[KerML 1.0](https://www.omg.org/spec/KerML/1.0/PDF), §8.3.2.4.5 and §8.3.3.1.10.
These are specification references, not dependencies on the KerML implementation.

The previous scope code exposed private owned members through qualification and
wildcard imports. Import visibility was lost when the imported element entered
an inherited-member list. Recursive membership imports also failed to expand
their namespace target.

## Shared membership projection

`SysMLv2NamespaceMembers` computes memberships with visibility relative to the
namespace being queried. Owned members use their declared visibility or the
membership default. Imported members use their import's visibility, independently
of the source membership's visibility. Source wildcard imports select public
memberships unless `isImportAll` requests all memberships. Inherited memberships
retain this relative visibility, so private imports stay local and protected
imports remain available to specializations.

The projection retains alias nodes, their names and their visibility. It does
not globally canonicalize memberships to the aliased element. Canonicalization
of semantic typing targets remains the existing reifier/policy responsibility.
Repeated paths to the same represented membership are deduplicated; distinct
imported declarations with colliding names remain ambiguous. An owned name or
short name takes precedence over an imported membership with a colliding name
or short name, including when the owned declaration is private.

`NamespaceInheritance` retains specialization edges, redefinition removal and
effective naming. Its member and inheritance queries delegate membership
collection to the common projection. `SysMLv2ImportScope` retains short-name
resolution and delegates import collection, eliminating its separate traversal.

Each lookup has its own cache and active-path guard. Results affected by a cycle
cut are not cached because they depend on the active path. Outside bulk
reification there is no persistent cache to invalidate after editing a model.
Import-name resolution excludes the containing import from its own candidate set.

Amendment (2026-12-14): bulk reification may share one lookup across names.
The behavior only offers the seam: `SysMLv2NamespaceMembers.shareLookups(true)`
installs a thread-local `Lookup` that every query reuses until
`shareLookups(false)`. It tracks no dependencies and never invalidates; outside
a shared section each query still starts afresh, so editor scoping is
unchanged. A per-lookup cache made each name rebuild every enclosing
namespace's member set, which froze MPS when reifying large imports.

`FastReifier` owns the lifetime and the ordering. It resolves names in three
stages: import names, then references a declaration owns directly (typings,
specializations, redefinitions), then all other names. Each stage runs passes
to a fixpoint, and each pass opens a fresh shared lookup. Names resolved during
a pass can make the shared lookup stale, so a name that misses after another
name resolved is retried at once with a fresh lookup; a stale miss could
otherwise become permanent once a later redefinition gives a nearer element the
same name. Misses on a lookup that cannot be stale are not retried, because
rebuilding the library scope for every unresolvable name is expensive.

A shared lookup must not reuse results that depend on the querying context:
when the context lies inside an import of the owner, hiding that import counts
as a cycle cut and the result is not cached. On a 249-file subset, reification
dropped from 303 s to 89 s. One name binds differently from before:
`syncCall.timeout` now resolves to `syncCall`'s own `:>> timeout`
redefinition instead of the inherited feature, because staging resolves the
redefinition first.

Amendment (2026-12-14, lazy scopes): name lookup no longer materializes every
visible member. `shadowing`, `NamespaceInheritance.scope`, `withEnclosingUsages`
and `visibleOnlyForKind` return small scope classes (`IndexedMemberScope`,
`ShadowingScope`, `FilteredMemberScope`, behind `NamedMemberScope`). `resolve`
checks the own layer's name index first and then delegates outward;
`getAvailableElements` stays eager for completion. Each index is built lazily,
belongs to one short-lived scope instance and is never shared, so editing
cannot desynchronize it. Their semantics match the former `ListScope` ones:
duplicate names resolve to null, inner names hide outer ones regardless of kind,
and short names are a fallback. `NamespaceInheritance.enclosing` walks the
`ScopeProvider` ancestors directly, because `Scope.getScope` wraps results in a
`DelegatingScope` that hides these classes. On the same subset, reification
dropped further from 89 s to 58 s, with identical bindings. A follow-up made
the index cheaper: `NamespaceInheritance.memberNames` walks the redefinition
chain once for both name and short name, the short-name index is built only
when the name lookup misses, and single-entry buckets stay singleton sets
(46 s on the same subset, identical bindings). The lexical fallback of feature
references (`FeatureRefPolicy.withLexicalFallback`) is lazy as well: a
`ShadowingScope` over `FirstNamedScope`, which keeps only the named outer
elements and the first one of each name, as the eager union did; the outer
scope comes from `NamespaceInheritance.enclosing` (37–39 s, identical bindings).

Amendment (2026-12-15, heuristic stage): bulk import may run
`SysMLv2HeuristicFastReifier.reifyModels` (importer reifier model) before
`FastReifier.reifyBulk`. It assumes a conformant corpus with mostly unique
names, builds one name index over the input and library models, and binds a
name only when its target is unambiguous: a globally unique, kind-compatible
name; a redefinition found in settled supertypes; or the nearest owned or
inherited member along the enclosing namespaces, stopping at any namespace
with imports. Declared names are matched as written (quoted names keep their
quotes), and a name never binds to itself or an enclosing element. Everything
else stays text for the thorough stage, which follows this ADR's rules. The
class lives outside the behavior aspect; other code calls only its entry point.
On the subset, 16.8k names bind heuristically in 1.4 s and the thorough stage
binds another 1.2k in 5 s (about 6.4 s total, against 39 s thorough-only).
Compared with the thorough-only result, 136 more names bind and 2 bind to a
nearer local feature that hides a global one.

Amendment (2026-12-17, heuristic imports and chains): the lexical walk no
longer stops at namespaces with imports. At each enclosing namespace it checks
owned, then inherited, then imported members, following public re-exports
(`public import X::*`, and recursive `X::**` / `X::*::**` over the public
members of nested namespaces); a walk with no hit ends in the root namespace.
Feature-chain steps and chain-expression starts resolve the same way. Because
the input is assumed conformant, a single concrete hit among a namespace's
imports wins even when another import (filtered, unresolved, or outside the
scanned models) cannot be followed; with no hit such an import stops the walk.
Names written inside an import do not count as unresolved declaring
relationships of the importing namespace. On the hcp1 subset (394 files) the
heuristic binds 126.9k of 142.9k names in 3.2 s (was 105.4k), with no binding
changed or lost; on 1,786 files it binds 621.6k of 641.2k names, about 26 µs
per name. The remaining `[N]` units mostly sat under `:>> elements`, which
waited for KerML `Collections` in the library.

Amendment (2026-12-18, typing is not scoping): the heuristic no longer asks
`DefinitionTypingPolicy.accepts` whether a typing target is valid for its owner.
That check is a validation; scoping (and the thorough stage) filters by element
kind only. The gate left `ref occurrence inhibitedBy : Collections::Set` unbound
(`Set` is an attribute definition), so the usage and every nested `:>> elements`
stayed unsettled, `inherited` answered ambiguous, `nearest` stopped, and the
chain heads `dem`/`platform_dem` and their members failed. The same gate blocked
`eventCode : ReturnCodeEnum`. Additionally `inherited` caches direct supertypes
of settled namespaces without metadata usages (their implied supertypes depend
on names bound later). On the hcp1 subset the heuristic binds 141,502 of 142,933
names (was 133,839), the thorough residue drops from 8,450 to 787, heuristic
4.3 s to 5.8 s, thorough 8.7 s to 2.9 s, total 13.0 s to 8.7 s; every name has
the same target as before.

Amendment (2026-12-18, heuristic speed): profiling the heuristic on 1,786 files
(641k names) showed time going to repeated child scans and uncached supertypes.
The reifier now records import declarations per namespace during its scan,
marks metadata-usage owners during the scan instead of checking children on each
call, skips duplicate appends to name buckets, and routes `collect` and
`tryRedefine` through the same supertype cache as `inherited`. Heuristic time
drops from 38.2 s to 16.9 s; every name has the same target as before. Caching
supertypes of metadata owners once their names are bound gave no measurable gain
and was dropped.

The local, non-private and public projections have separate caches. A public
source import skips private and protected import declarations before traversing
them; specialization skips private import declarations. Filtering only after
expansion needlessly visits invisible branches and can create expensive cycles.
Effective names and owned-name collision sets are cached within the same lookup.
Visibility is read once per import declaration, rather than once per imported
member. Redefinition removal returns immediately for an empty inherited set.
These changes were prompted by profiling the library's `USCustomaryUnits` root.

Recursive imports visit visible owned namespaces. They do not recursively descend
through namespaces merely re-exported or inherited into the source. Both recursive
membership imports and recursive wildcard imports use this rule. Inherited members
from the currently supported explicit specialization graph can still be imported.

## Lookup consumers and syntax

Lexical scopes and `memberScope` use the local projection. The new concrete
`visibleMemberScope` behavior uses the public projection after qualification.
Segment chains, legacy qualified references, behavior-reference paths and later
connector-chain elements use that projection. Qualified namespace completion
also follows public memberships. The first connector-chain element keeps lexical
access. An explicit `import all` can resolve non-public source memberships.

`SysMLv2Import` implements the existing part, item, attribute and port body-content
contracts. Existing definition, usage and interface body visitors delegate imports
to the common import visitor. This makes valid body imports representable without
new containment roles or duplicated import syntax.

`SysMLv2Alias` implements the existing `ISysMLv2Member` contract. Its editor reuses
the optional visibility component, its text generator reuses the visibility prefix,
and its importer applies the existing member-visibility helper. No alias target
representation is replaced in this increment.

## Persistence and boundaries

No existing concept, property or link identity changes. There is no target
rebinding, containment migration or language-version increment. Omitted prefixes
remain omitted in storage and text output; defaults are derived by the membership
projection. Explicit visibility is preserved. The nullable visibility enum's
existing generic MPS empty-value diagnostics remain a representation limitation;
adding visibility support to aliases makes that checker apply to their omitted
prefixes too. This increment does not populate defaults across consumer models.

Implicit library specializations, conjugation, import filters, the full set of
namespace-distinguishability validators and root-import visibility validation
remain separate work. Existing cross-model root discovery remains unchanged.
The changes introduce no dependency on `com.symo.kerml.*`.

## Validation

Native scope contracts cover lexical/private access, public qualified access,
protected inheritance, omitted defaults, import visibility relative to its owner,
public re-exports, private source filtering, import-all, recursive imports, cycles,
ambiguity, owned-name precedence and qualified namespace completion.

Readable importer cases invoke the existing reifier, verify canonical definition
witnesses (or deliberately unreified inaccessible/ambiguous references), and check
token round trips. They include alias visibility and imports in part, reference,
attribute, item, port, interface and action bodies.

All 757 permanent tests pass: 204 checking, 110 scope, 52 editor and 391 importer
tests. The focused suite contains 24 native contracts and 28 importer cases.
Five formerly unsupported-syntax rejection tests were moved, retaining their
node identities, into positive cases with real reified witnesses and round trips.
The mixed inheritance/import contract verifies that a public projection cached
for one route does not discard protected members inherited through another route.

Profiling caught a performance regression before completion. After pruning import
edges, separating projection caches, caching names and hoisting visibility reads,
the `USCustomaryUnits` check took 6.16 seconds, versus 24.95 seconds during the
intermediate implementation; the initial eager traversal exceeded the tool's
30-second deadline. This is a measurement of that root, not a claim that every
model check became faster than before this increment.

Final checks report zero source errors in structure, behavior, constraints,
textGen and importer.main. All 58 library roots, both sandbox models and all four
tutorial models have zero scoping errors. Migration checking reports no pending
work. The remaining consumer errors are the nullable visibility enum diagnostics
(7,725 in the library, 444 in the manually written sandbox and 51 in smoke) and
the pre-existing `Wire` definition-kind error in the manually written sandbox.
The increased visibility diagnostic count reflects aliases now carrying that
existing optional prefix; no consumer data was rewritten to fill default values.

## Amendment: aliases as import sources (2026-11-16)

The statement above that no alias target representation is replaced no longer
holds. `SysMLv2Alias.aliasedName` is now a `SysMLv2QualifiedName` (language version
12; migration `MoveAliasTargetToQualifiedName`), so `alias N for A::B;` resolves
through the regular qualified-name lookup.

An alias of a namespace can be an import source (SysML 2.0 §7.5.3). For a
namespace import (`import N::*`) or a recursive import (`import N::**`), the import
first unaliases its target (`DefinitionTypingPolicy.unalias`). It then expands the
aliased namespace's memberships under the usual visibility rules. A plain
membership import (`import A::N;`) still imports the alias membership itself, under
the alias name. An unresolved or cyclic alias contributes no members to a namespace
import. Qualified navigation through an alias (`N::Member`) already unaliased the
previous segment and is unchanged. Projections still keep alias nodes and do not
canonicalize memberships.

## Amendment: semantic metadata implies specialization (2026-12-15)

SysML 2.0 semantic metadata lets metadata whose definition specializes
`Metaobjects::SemanticMetadata` and redefines `baseType = f meta T` add an implied
specialization to the element it annotates. The library's `Metaobjects` package now
declares `SemanticMetadata` and its `baseType`, and the importer maps `f meta T` and
`f @@ T` to `SysMLv2MetaclassificationExpression`.

`NamespaceInheritance.directSupertypes` appends the result of
`SemanticMetadataSpecialization.impliedSupertypes(owner)` after the explicit, portion and
implicit library supertypes, without duplicates. Every metadata usage owned by the element
counts, prefix (`#m`) or body, unless it has an `about` clause. The definition's `baseType`
redefinition is found on the metadata definition or, transitively, on its supertypes. For
a usage, the implied supertype is the feature `f` itself (subsetting). For a definition,
it is the types of `f` (or `f` when it is not a usage).

The rule reads only references that are already resolved and performs no scope lookup, so
it cannot recurse into scoping. A `visited` set guards cycles in metadata-definition
specialization. Nothing is cached.

An element can now reach a supertype both directly (implied) and through an explicit
supertype that redefines its members. `removeRedefined` already hides an inherited member
that another inherited member redefines; the heuristic reifier applies the same rule to
its candidate set.
