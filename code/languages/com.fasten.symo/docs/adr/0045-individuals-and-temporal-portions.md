# 0045: Individuals and temporal portions

Status: accepted and implemented.

## Context

The lifecycle tutorial needs to distinguish an individual aircraft from portions
of its lifetime. Existing properties already represent the required modifiers,
but generic occurrence import, editing, generation and portion-member lookup
are incomplete. See the [assessment](../agents/individuals-and-temporal-portions-assessment.md).

## Decision

Reuse existing occurrence concepts, `isIndividual` and `portionKind`. Shorthand
syntax imports through the ordinary occurrence constructors and generates in
explicit occurrence notation. No syntax-selection field is needed.

`OccurrenceSemantics` provides cycle-safe effective typing, individual-definition
identity, portion-owner queries and diagnostics. Namespace inheritance includes
the owning occurrence for temporal portions. The ordinary usage type query
exposes the inferred portion types. Aliases do not introduce new identities.

Shared optional editor cells expose modifiers for the lifecycle modeling kinds.
Standard left-side transformations create the modifiers. The component references
disable grammar inlining so these ordinary controls do not expand the global
grammar action descriptor. Existing binary-expression grammar rules are unchanged.

Generation shares modifier spelling and places it before prefix metadata.
Importer prefix helpers preserve the existing modifiers across ordinary and
abbreviated occurrence paths.

## Boundaries

This is static modeling support. It does not execute timelines or synthesize the
complete KerML occurrence-library closure. The initial editing workflow covers
generic occurrences, items, parts, actions and states; specialized definition
editors remain outside the initial lifecycle lesson scope.

The sandbox keeps different charge readings at snapshots and leaves the flight
interval unconstrained. Binding a changing charge value over the whole interval
would contradict a different value at its contained snapshot.

## Verification

`_490_IndividualsAndTemporalPortions` contains native positive and negative
witnesses and identity/scope queries. `_187_IndividualsAndTemporalPortionsImportTest`
uses handwritten native witnesses with the shared `itemis.compare` oracle, plus
canonical round trips. `_719`–`_722` exercise modifier entry in the editor.
Sandbox `_520_drone_individuals_and_temporal_portions` supplies the review example.
