---
name: review-mps-tests
description: Review MPS tests (NodesTestCase, EditorTestCase, GeneratorTest, MigrationTestCase, BTestCase in `@tests` models) for five qualities — written with MPS-native test means (labelled fixture nodes + de.itemis.mps.compare, `has error`/`has type`/ScopesTest annotations, GeneratorTest expected models), coverage of every hand-written language aspect (generator, textGen, editor logic, checking rules, constraints, scopes, behavior, intentions, migrations, importer), conciseness without duplication, speed fit for continuous feedback, and redundancy. Use when the user asks to review, audit or assess tests of a test model, test solution, language or change set. Read-only by default: reports findings, does not change models unless asked.
---

# Reviewing MPS tests

You review tests; you do not write them. Report findings with evidence and a concrete fix. Change a model
only if the user asks for the fixes afterwards — then follow `mps-tests` and the repo's mutation-check rule.

## Before you start

1. Load `mps-mcp-workflow` (tool workflow, `projectPath`) and `mps-tests` (what each test kind means).
   Load `mps-aspect-<x>` only when a finding needs aspect detail.
2. Read the repo's own test rules — they are binding and override generic taste:
   - `docs/agents/roles/developer.md`, section "What to test" — test **our code**, not the DSLs we build with.
   - `docs/idioms/structural-node-equality-via-test-fixture.md` — expected fixture + `AssertNodeEquals`.
   - `docs/idioms/structure-coverage-guard-test.md` — one enumerating test instead of per-concept clones.
   - `docs/agents/mps-gotchas.md` — grep for `test`, `has error`, `NodesTestCase`, `editor test`.
3. Fix the **scope** with the user's words: a test model, a test solution, all tests of one language, or the
   tests touched by the current change set (`git status` / `git diff --stat` on `*@tests.mps`, then open those
   models with MCP — never read `.mps` XML). If unclear, take the change set and say so.

## Step 1 — Inventory

- **Tests:** per test model, list roots by kind (`mps_mcp_query_nodes` on concepts `NodesTestCase`,
  `EditorTestCase`, `GeneratorTest`, `MigrationTestCase`, `BTestCase`). `mps_mcp_print_node` each root you judge;
  note methods, fixtures (`nodesToCheck`, labels), annotations, helpers called.
- **Code under test:** per language in scope, list the *hand-written* artifacts: checking rules and their
  `report error` statements, inference rules, constraints (`canBe*`, property validators, referent scopes),
  `ScopeProvider.getScope` overrides, behavior methods with logic, generator rules/templates/mapping scripts,
  textGen roots, action maps, keymaps, transformation/substitute menus, intentions, node factories, migrations,
  importer/runtime classes. Declarative cells, generated descriptors and plain structure are *not* code under test.

## Step 2 — Judge each lens

### A. MPS-native test means

| Checks | Good | Flag |
|---|---|---|
| Shape of a produced node tree (importer, transformation, migration, factory) | labelled `TestNode` fixture in `nodesToCheck`, `node<label>`, `assert node equals … with options {}` (`AssertNodeEquals`, `de.itemis.mps.compare`), via one shared helper | field-by-field `assert x.a.b equals …` chains, casts per level, comparing `toString()`/presentation |
| Checking rules / constraints | `has error`/`has warning` whose rule reference points at the **exact** `report error` statement / constraint function; clean nodes pinned with `check for error messages` | hand-called type checker, matching message text, rule reference left unresolved or pointing at a broader node; "clean" nodes with no annotation (asserts nothing, see gotchas) |
| Types | `has type` annotation | computing and comparing types in code |
| Scopes | `ScopesTest` annotation listing the expected targets | hand-built scope listing + string compare |
| Generator output | `GeneratorTest` with input and expected model ("do not generate") | `NodesTestCase` that drives generation, grepping `source_gen` |
| Text output (textGen, round trip) | string `assert equals` on the whole text | partial `contains` checks that miss order/extra text |
| Editor logic | `EditorTestCase`: before node + caret, a real user action (`type`, `invoke action -> X`, `invoke intention`), expected result node | empty `code` section, before == after (render guard, not an editor test), raw `press` where a named action exists |
| Intention not offered | static applicability helper asserted in a `NodesTestCase` | missing negative case |
| Reaching stored nodes | `node-ptr/…/.resolve(repo)`, labels, typed smodel (`concept/C/`, `node.link`) | lookup by name or string concept/role names |
| Plain runtime Java | `BTestCase` | `BTestCase` for model logic that has a native annotation |

### B. Coverage of the hand-written aspects — by risk, not a percentage

100 % coverage is **not** the goal. MPS languages are built constructively from DSLs: structure, cardinalities,
declared cells, default scopes and simple placement rules make whole classes of errors impossible, so a test of them
adds cost and no safety. Rate each artifact by **risk** — how much hand-written logic it holds and how likely that
logic is to break unnoticed — and ask for tests only where the risk is real:

- **High** (a gap here is a finding): computation and branching — type/kind/multiplicity computations, name
  resolution and custom scopes, semantic helper classes, importer mapping, textGen order, generator logic, rules
  with several conditions or computed messages, anything a past bug or gotcha touched.
- **Low** (no finding, at most a count in the matrix): a one-line `canBeChild`/`canBeParent` that only checks the
  parent's concept, a rule with one obvious condition, simple getters, anything a DSL already guarantees.

Build the matrix only for high-risk artifacts: each → the test(s) that would **fail if it broke**, marked covered /
weak (only positive case, only indirect) / missing. Report low-risk artifacts as one count line, never as gaps.

- Checking rules and constraints with real logic: one violating case per `report error` / constraint function, plus at least one
  pinned clean case for rules with non-trivial conditions. Do not trust `FIND_USAGES` on a rule root — `has error`
  points at the inner statement; search the rule references (`query_nodes` on the reference concept) instead.
- Scopes: visible *and* hidden targets (shadowing, wrong kind, out of namespace).
- Generator / textGen: each rule or template family exercised; text order checked once.
- Importer: each construct accepted, and each rejected construct rejected.
- Editor: each hand-written action, menu, keymap, handler — **once per pattern**, not per concept.
- Intentions: positive case with result, negative case via applicability helper.
- Behavior: methods with branching logic; pure getters only through their callers.
- Migrations: `MigrationTestCase` per script.
- **Never** demand tests of DSL-provided behavior (flag/optional/grammar cells render or toggle, generated editors
  or descriptors exist). Listing that as a gap is itself a wrong finding.

### C. Concise, no duplication

- Repeated setup/parse/compare boilerplate across methods → one helper (e.g. `checkFirstRoot`) in a utility class.
- Same fixture rebuilt in several test cases → one labelled fixture or a shared test-data model.
- N near-identical methods/roots differing only in the concept or value → one loop or one enumerating guard test.
- Huge inline input text where a small one shows the same behavior.
- Test case roots so large a reader cannot see what each method checks; names that don't say the behavior.

### D. Speed for continuous feedback

- **Measure** when tests can run: run the in-scope suites (see `mps-tests` → `references/running-tests.md`; MAKE
  first and wait for "Nothing to make", else the run uses old classes). Record per root and per method times from
  the JUnit output (grep `fullOutputPath` when the response is truncated).
- Default thresholds unless the user sets others: a method > 1 s, a root > 10 s, the inner-loop suite of one
  language > 60 s. Report the top offenders.
- Typical causes: re-parsing/re-importing the same input per method; whole-project or real-file probes inside
  the fast suite (move to a separate, explicitly slow suite); `GeneratorTest` on large inputs where a minimal one
  shows the rule; editor tests for logic a `NodesTestCase` can check (editor tests open editors and are slower);
  temporary models not disposed; `accessMode` / command wrappers that serialize work unnecessarily.
- If tests cannot run (MPS/MCP down), give the static heuristics only and say timing was not measured.

### E. Redundancy

- A test fully subsumed by another (same input, same or weaker assertion) — e.g. per-field asserts next to an
  `AssertNodeEquals` of the same node, an import test plus a round trip over identical input with nothing extra.
- The same rule/scope checked in several roots with no new case.
- Tests of the DSL library (see B) and render-only "editor tests".
- Tests that cannot fail: empty bodies, comparing a node with itself, unannotated clean nodes, assertions on
  values the test itself just set.
- **Constructive redundancy — the DSL already guarantees it.** A test, and often the rule it tests, of a state the
  structure makes impossible: a child link typed with exactly the required concept and cardinality `1` (MPS reports
  the empty slot itself), an `isInstanceOf(X)` condition that every concrete implementor satisfies by its
  super-concept chain, a canBe rule that the link type already enforces. Prove it from the concept hierarchy and link
  types (`mps_mcp_get_concept_details` → `superConcept`/`superInterfaces`, `children[].type`/`cardinality`). Report
  the dead rule branch and its tests together; removing the rule is the user's call.
- **Sub-concept clones.** `isInstanceOf(X)` also matches every sub-concept of `X`, so N tests that differ only in a
  sub-concept of a branch's concept exercise one branch. Map each test to the branch it hits and keep one per branch
  (plus the cases that hit a real difference: alias, duplicate, unresolved…). The same goes for the same violation
  annotated on both nodes of a pair, and for the same case repeated in two roots.
- **Find the candidates mechanically.** Dump the model (`mps_mcp_get_project_structure`, `includeNodes`) and group
  `ReportErrorStatementReference` / `UnknownRuleReference` / `WarningStatementReference` by their `declaration`
  target, with the annotated node's concept and parent concept. Rules checked many times are where clones live.
- Claim redundancy only with evidence: name the subsuming test and why it fails in every case the other does.
  Where you are not sure, mark it *suspected* and propose a mutation that would separate the two
  (break X — if only test T1 fails, T2 is redundant).

## Step 3 — Report

Reply in this order, short:

1. **Scope** reviewed (models/roots counted per kind) and whether timing was measured.
2. **Findings**, most severe first. Severity: *important* (missing coverage of high-risk logic, a test that cannot fail,
   wrong test means hiding bugs), *moderate* (duplication, slow tests in the fast suite, weak coverage),
   *nit*. Each finding: lens (A–E), location (`model` › `root` › `method`), what is wrong, evidence, concrete fix.
3. **Coverage matrix** (artifact → test → covered/weak/missing), only rows that are not fully covered plus a count
   of the covered ones.
4. **Timing table** (slowest roots/methods) when measured.
5. Offer to apply the fixes; don't apply them unasked.

Findings about the MPS platform or MCP behavior that are new go to `docs/agents/mps-gotchas.md` (ask first); a
new reusable test technique goes to `docs/idioms/`.
