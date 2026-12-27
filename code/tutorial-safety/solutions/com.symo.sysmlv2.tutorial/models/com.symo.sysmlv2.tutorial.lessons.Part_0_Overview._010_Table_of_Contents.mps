<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6779f314-cbc2-4077-80aa-686871129d86(com.symo.sysmlv2.tutorial.lessons.Part_0_Overview._010_Table_of_Contents)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
  </languages>
  <imports />
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="7vLXn591F3u">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="7vLXn591F3v" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="SysML v2 in practice - a tutorial for systems engineers&#10;&#10;Audience: systems engineers with medium experience in SysML v1 who want to learn how to model with SysML v2.&#10;&#10;How it is organised:&#10;- The tutorial is organised by engineering task (requirements, architecture, interactions, ...), not by language feature.&#10;- Each lesson takes about 30 minutes to read and to do its exercise.&#10;- Each lesson is one model with the roots: _010_lesson_scope, the content, an exercise and its solution.&#10;- One running example grows through all lessons: a delivery drone.&#10;- Every lesson model is self-contained.&#10;&#10;The tutorial is structured into parts, with lessons numbered consecutively within each part. Follow the order in _020_curriculum. The tutorial contains 39 core lessons (about 19 hours 30 minutes) plus four metadata extension lessons (about 2 hours), one lesson on textual SysML v2 files (about 30 minutes) and three advanced language lessons (about 1 hour 30 minutes): 47 lessons and about 23 hours 30 minutes in total. Optional material within individual lessons is outside those time boxes. The table of contents is in _020_curriculum.&#10;&#10;Part H brings design variability and configuration choices together across the preceding engineering concerns. Part I completes the core tutorial with the capstone. Part J follows as an extension track for domain and project metadata: define and apply a vocabulary, reuse and restrict it, select model elements using its recorded values, then study domain semantics and their explicit structural equivalents. The metadata lessons each include a worked example, an exercise and its solution.&#10;&#10;Part K is an extension track for models that arrive as textual .sysml files. K1 imports a supplier's delivery into the drone model and repeats the import for a new delivery. Its import targets are two extra models next to the lesson model.&#10;&#10;Part X is an advanced language extension track. Choose its lessons by their prerequisites; the metadata lessons are not required for X1. X1 revisits the drone model to explain nested and inherited scopes, namespace qualification and feature paths. X2 publishes a drone energy library using visibility, import choices, aliases and a dispatch-facing interface. X3 follows one individual drone across a flight interval and snapshots, then applies the same modeling approach to maintenance." />
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn591F3w">
    <property role="TrG5h" value="_020_curriculum" />
    <node concept="3HG_t4" id="7vLXn591F3x" role="2h0jOs">
      <property role="TrG5h" value="part_A" />
      <property role="1_pRss" value="Part A - Foundations&#10;&#10;Lesson 1: Definitions and usages  [available]&#10;Lesson 2: Several of a kind: multiplicity, ordering, uniqueness and a concrete drone  [available]&#10;Lesson 3: Properties: quantities, units and enumerated choices  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3y" role="2h0jOs">
      <property role="TrG5h" value="part_B" />
      <property role="1_pRss" value="Part B - Requirements&#10;&#10;Lesson 1: State a requirement: requirement definition, text, identifier  [available]&#10;Lesson 2: Make it measurable: constraints, attributes, tolerances  [available]&#10;Lesson 3: Break it down: requirement hierarchy and explicit derivation  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3z" role="2h0jOs">
      <property role="TrG5h" value="part_C" />
      <property role="1_pRss" value="Part C - System architecture&#10;&#10;Lesson 1: Decompose the system: owned parts and references  [available]&#10;Lesson 2: Give parts ports  [available]&#10;Lesson 3: Connect the ports: ordered positions and distinct physical members  [available]&#10;Lesson 4: Define the interface: what flows across  [available]&#10;Lesson 5: Variants of a component: specialization  [available]&#10;Lesson 6: Adapt a part: redefinition  [available]&#10;Lesson 7: Describe subsets of a collection: typing, subsetting, redefinition and uniqueness conformance  [available]&#10;Lesson 8: Organize a larger model: packages and libraries  [available]&#10;Lesson 9: Connect the system boundary to its internals: port bindings and external connections  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3$" role="2h0jOs">
      <property role="TrG5h" value="part_D" />
      <property role="1_pRss" value="Part D - System interactions&#10;&#10;Lesson 1: The system boundary: context and actors  [available]&#10;Lesson 2: What the system is used for: use cases  [available]&#10;Lesson 3: Describe the mission as actions  [available]&#10;Lesson 4: Order the actions: control flow  [available]&#10;Lesson 5: Pass things between actions: item flow  [available]&#10;Lesson 6: Operating modes: states and transitions  [available]&#10;Lesson 7: Reacting to events: triggers and effects  [available]&#10;Lesson 8: Send a command and receive a response: send, accept and interfaces  [available]&#10;Lesson 9: Update properties during behavior: initialization and assignment  [available]&#10;Lesson 10: Structured loops: for, scoped variables, named bodies, while and loop ... until  [available]&#10;Lesson 11: Timing and timeout behavior: relative delays, scheduled instants and acknowledgement deadlines  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3_" role="2h0jOs">
      <property role="TrG5h" value="part_E" />
      <property role="1_pRss" value="Part E - Linking the model&#10;&#10;Lesson 1: Assign functions to parts: allocation  [available]&#10;Lesson 2: Show that a part satisfies a requirement  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3A" role="2h0jOs">
      <property role="TrG5h" value="part_F" />
      <property role="1_pRss" value="Part F - Analysis&#10;&#10;Lesson 1: Compute a value and bind its inputs: calculations, nested calls and bindings. Includes a conditional mission reserve with compatible quantity alternatives  [available] .&#10;Lesson 2: A mass or range budget  [available]&#10;Lesson 3: Compare two designs: analysis case  [available]&#10;Lesson 4: Select, map and total motor power: selection, all/any conditions, inferred inputs, standard summation and repeated telemetry entries  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3B" role="2h0jOs">
      <property role="TrG5h" value="part_G" />
      <property role="1_pRss" value="Part G - Verification and communication&#10;&#10;Lesson 1: Define how a requirement is verified  [available]&#10;Lesson 2: A verification case end to end  [available]&#10;Lesson 3: A view for a stakeholder  [available]" />
    </node>
    <node concept="3HG_t4" id="4WRUqFfWH9Z" role="2h0jOs">
      <property role="TrG5h" value="part_H" />
      <property role="1_pRss" value="Part H - Variability and system configurations&#10;&#10;Model permitted design alternatives and select compatible configurations across architecture, behavior and analysis. Revisions, baselines and approval workflows are explained as surrounding configuration-management practice.&#10;&#10;Lesson 1: Define permitted alternatives: variation definitions, variant usages and variation points  [available]&#10;Lesson 2: Assemble a valid configuration: selections, compatibility and mass consequences  [available]" />
    </node>
    <node concept="3HG_t4" id="7vLXn591F3C" role="2h0jOs">
      <property role="TrG5h" value="part_I" />
      <property role="1_pRss" value="Part I - Capstone&#10;&#10;Lesson 1: Add a new payload: from requirement to architecture  [available]&#10;Lesson 2: Add its behavior and verification  [available]" />
    </node>
    <node concept="3HG_t4" id="5GrCtd940Ta" role="2h0jOs">
      <property role="TrG5h" value="part_J" />
      <property role="1_pRss" value="Part J - Domain and project metadata&#10;&#10;Extension track after the Part I capstone. Capture project review information about model elements, publish a reusable vocabulary, constrain where annotations may be applied, and select model elements using their recorded metadata. Each lesson takes about 30 minutes.&#10;&#10;Lesson 1: Define and apply project metadata: typed fields, enumerated values, @ annotations and about targets  [available]&#10;Lesson 2: Reuse metadata and restrict applicability: library packages, specialization, inherited fields and annotatedElement restrictions  [available]&#10;&#10;Lesson 3: Filter model elements with metadata: presence and field predicates, grouping, import filters and a review-queue exercise  [available]&#10;&#10;Lesson 4: Define domain concepts with semantic metadata: standard reading examples, explicit specialization/subsetting equivalents and a navigation-controller exercise  [available]&#10;&#10;J4 explains standard semantic metadata. Symo currently requires its structural consequences to be modeled explicitly; semantic-metadata inference and meta casts are reading examples, not editable supported features." />
    </node>
    <node concept="3HG_t4" id="6ZoYoxAvaLR" role="2h0jOs">
      <property role="1_pRss" value="Part K - Textual SysML v2 files&#10;&#10;Extension track after the Part I capstone. Bring models that arrive as textual .sysml files, for example from a supplier or another SysML v2 tool, into the drone model. Parts J and X are not required.&#10;&#10;Lesson 1: Import supplier files: import configuration, source directory and target model, the import report, and re-importing a new delivery  [available]&#10;&#10;K1 uses two extra models as import targets, because an import replaces the content of its target." />
      <property role="TrG5h" value="part_K" />
    </node>
    <node concept="3HG_t4" id="2XaKQ3VrnvN" role="2h0jOs">
      <property role="TrG5h" value="part_X" />
      <property role="1_pRss" value="Part X - Advanced language topics&#10;&#10;Independent extension lessons for understanding language behavior across engineering tasks. Start each lesson when its listed prerequisites are familiar; Part J is not required for these lessons. Each lesson takes about 30 minutes and includes a worked drone example, a required exercise and its solution.&#10;&#10;Lesson 1: Resolve names in nested and inherited contexts: local and enclosing names, inherited members, namespace qualification and aircraft feature paths  [available]&#10;&#10;X1 uses drone reserve policies and battery charge references. Predict the source owner before checking a reference in the editor. X2 follows with package visibility and imports.&#10;&#10;Lesson 2: Control visibility across drone libraries: public/private/protected members, member and wildcard imports, recursive imports, aliases and re-exported dispatch types  [available]&#10;&#10;Lesson 3: Model one drone across its lifetime: individual definitions and usages, time slices, snapshots, inherited portion properties and a maintenance exercise  [available]" />
    </node>
  </node>
</model>

