<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5eef87de-afbd-4d8e-bab9-8c225ed5715c(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_01_Decompose_the_System)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="ilfp" ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
    </language>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897456545857" name="com.mpsbasics.custom_views.structure.ViewInstance" flags="ng" index="6BkB9">
        <reference id="8059465897456545870" name="definition" index="6BkB6" />
        <child id="8059465897456545869" name="bindings" index="6BkB5" />
        <child id="3639299495025592557" name="documentation" index="3iKMHQ" />
      </concept>
      <concept id="8059465897456545859" name="com.mpsbasics.custom_views.structure.ViewBinding" flags="ng" index="6BkBb">
        <reference id="8059465897456545877" name="parameter" index="6BkBt" />
        <child id="8059465897458784588" name="expression" index="6JM34" />
      </concept>
    </language>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
        <child id="7256306938026143676" name="child" index="2aWVGa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="dFZSseEfO1">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="dFZSseEfO2" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 1 - Decompose the system: owned parts and references (about 30 minutes)&#10;&#10;Goal: describe what a system contains and distinguish those owned components from existing things it refers to.&#10;&#10;You will learn:&#10;- decomposition: part usages describe owned components, with another level inside a propulsion unit&#10;- inline parts: a component used only here can be declared directly inside its owner&#10;- ref part: a non-composite reference to an existing part&#10;- identity: the ground station and two pilots can refer to one aircraft, and two aircraft can refer to one charger; using the same type alone does not establish identity&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the combined exercise and 5 minutes for review. Multiplicity is recalled from A2. Some starter components are supplied to keep the exercise focused.&#10;&#10;Roots in this model:&#10;_020_drone_structure - the drone and its subsystems, including motor and propeller inside a propulsion unit&#10;_025_view_drone_decomposition - general view of the drone decomposition&#10;_030_inline_parts - a payload bay with inline components&#10;_030_reference_an_existing_drone - the ground station, primary pilot and backup pilot all reference one aircraft&#10;_035_view_operating_context_references - general view of the owned and referenced parts&#10;_040_exercise - decompose the ground station, assign both pilots to the active drone and let two drones reference one depot-owned charger&#10;_050_exercise_solution - one possible solution&#10;&#10;Adding storage to the computer and antennas to the radio is optional, outside the core time box.&#10;&#10;Review: what does the system contain, what does it refer to, and why does sharing a type not imply sharing the same thing?&#10;&#10;Next lesson: C2, give parts ports." />
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfOv">
    <property role="TrG5h" value="_020_drone_structure" />
    <node concept="3Z9vzX" id="dFZSseEfOw" role="2h0jOs">
      <property role="TrG5h" value="DroneStructure" />
      <node concept="3HG_t4" id="dFZSseEfOx" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Read the model from the bottom: Drone contains an airframe, a battery, a flight controller, a payload bay and six propulsion units. Each propulsion unit contains its motor and propeller. These plain part usages describe composition: the component belongs to its containing part. A part definition can be reused, but each composed usage describes components of its own containing system. The reference example in _030_reference_an_existing_drone points to an existing aircraft instead of composing another one." />
      </node>
      <node concept="3ZUotO" id="dFZSseEfOy" role="3Z9vGx">
        <property role="TrG5h" value="Airframe" />
        <node concept="3HG_t4" id="dFZSseEfOz" role="3w00ZY">
          <property role="1_pRss" value="The structure that carries everything else." />
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfO$" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="3HG_t4" id="dFZSseEfO_" role="3w00ZY">
          <property role="1_pRss" value="The energy source." />
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfOA" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="dFZSseEfOB" role="3w00ZY">
          <property role="1_pRss" value="Computes the commands for the motors." />
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfOC" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <node concept="3HG_t4" id="dFZSseEfOD" role="3w00ZY">
          <property role="1_pRss" value="Holds the parcel." />
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfOE" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="3HG_t4" id="dFZSseEfOF" role="3w00ZY">
          <property role="1_pRss" value="Turns one propeller." />
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfOG" role="3Z9vGx">
        <property role="TrG5h" value="Propeller" />
        <node concept="3HG_t4" id="dFZSseEfOH" role="3w00ZY">
          <property role="1_pRss" value="Creates the thrust." />
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSseEfOI" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSseEfOJ" role="3Z9vGx">
        <property role="TrG5h" value="PropulsionUnit" />
        <node concept="3HG_t4" id="dFZSseEfOK" role="3w00ZY">
          <property role="1_pRss" value="One lifting unit of the drone: a motor with its propeller." />
        </node>
        <node concept="8GF0z" id="dFZSseEfOL" role="3w00ZY">
          <property role="TrG5h" value="motor" />
          <node concept="35c6Ng" id="dFZSseEfOM" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfON" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfOO" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOE" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfOP" role="3w00ZY">
          <property role="TrG5h" value="propeller" />
          <node concept="35c6Ng" id="dFZSseEfOQ" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfOR" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfOS" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOG" resolve="Propeller" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSseEfOT" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSseEfOU" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="dFZSseEfOV" role="3w00ZY">
          <property role="1_pRss" value="The system. Its direct subsystems are the first level of the decomposition." />
        </node>
        <node concept="8GF0z" id="dFZSseEfOW" role="3w00ZY">
          <property role="TrG5h" value="airframe" />
          <node concept="35c6Ng" id="dFZSseEfOX" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfOY" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfOZ" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOy" resolve="Airframe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfP0" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="dFZSseEfP1" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfP2" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfP3" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfO$" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfP4" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="dFZSseEfP5" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfP6" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfP7" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOA" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfP8" role="3w00ZY">
          <property role="TrG5h" value="payloadBay" />
          <node concept="35c6Ng" id="dFZSseEfP9" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfPa" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfPb" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOC" resolve="PayloadBay" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfPc" role="3w00ZY">
          <property role="TrG5h" value="propulsion" />
          <node concept="8EhVq" id="dFZSseEfPg" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUj" role="2MuO00">
              <property role="2SUQDL" value="6" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSseEfPd" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfPe" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfPf" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOJ" resolve="PropulsionUnit" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfPh">
    <property role="TrG5h" value="_030_inline_parts" />
    <node concept="3Z9vzX" id="dFZSseEfPi" role="2h0jOs">
      <property role="TrG5h" value="InlineParts" />
      <node concept="3HG_t4" id="dFZSseEfPj" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The payload bay has a latch and a sensor that no other part uses. They do not get a part def: they are declared inside PayloadBay, with a name and without a type. Choose a part def when the same kind of part is used in several places or designed by someone else; declare the part inline when it exists only here." />
      </node>
      <node concept="3ZUotO" id="dFZSseEfPk" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="dFZSseEfPl" role="3w00ZY">
          <property role="1_pRss" value="The system." />
        </node>
        <node concept="8GF0z" id="dFZSseEfPm" role="3w00ZY">
          <property role="TrG5h" value="payloadBay" />
          <node concept="8GF0z" id="dFZSseEfPn" role="8GFem">
            <property role="TrG5h" value="latch" />
          </node>
          <node concept="8GF0z" id="dFZSseEfPo" role="8GFem">
            <property role="TrG5h" value="weightSensor" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfPp">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="dFZSseEfPq" role="2h0jOs">
      <property role="TrG5h" value="GroundStationExercise" />
      <node concept="3HG_t4" id="dFZSseEfPr" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Complete one operating context: an active drone, a reserve drone, a ground station, two pilots and a depot with one shared charger. The definitions and context parts are given. Radio and powerSupply are already composed into GroundStation so you can focus on the remaining decomposition and references.&#10;&#10;1. Add owned controlPanel and computer parts to GroundStation, using the supplied definitions. Give Computer an inline display.&#10;2. Inside the station usage, add ref part supervisedDrone : DroneStructure::Drone = drone. Inside primaryPilot and backupPilot, add ref part assignedDrone of the same type, also bound to drone. Follow _030_reference_an_existing_drone.&#10;3. Inside each of drone and reserveDrone, add ref part charger : Charger [0..1] = depot.sharedCharger. Both aircraft must refer to the same depot-owned charger.&#10;4. Explain the result: how many aircraft and chargers are owned by the context and its depot? Why do the station and pilot roles not add aircraft? What would change if each aircraft instead composed a plain charger part?&#10;&#10;Review: identify an owned component, an inline component and two different roles referring to the same thing.&#10;&#10;Optional, outside the time box: add inline storage to Computer and two antennas to Radio using the supplied Antenna definition." />
      </node>
      <node concept="3ZUotO" id="dFZSseEfPs" role="3Z9vGx">
        <property role="TrG5h" value="ControlPanel" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfPt" role="3Z9vGx">
        <property role="TrG5h" value="Computer" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfPu" role="3Z9vGx">
        <property role="TrG5h" value="PowerSupply" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfPv" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfPw" role="3Z9vGx">
        <property role="TrG5h" value="Antenna" />
      </node>
      <node concept="2h0jOo" id="dFZSseEfPx" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSseEfPy" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="2h0jOo" id="dFZSseEfPz" role="3w00ZY" />
        <node concept="8GF0z" id="4WRUqFfVIcb" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="radio" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIcc" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIcd" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIce" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfPv" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIcf" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="powerSupply" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIcg" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIch" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIci" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfPu" resolve="PowerSupply" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGXJ" role="3Z9vGx">
        <property role="TrG5h" value="OperatingContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVGXK" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="drone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGXL" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGXM" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGXN" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVGXO" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVGXP" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="station" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGXQ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGXR" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGXS" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfPy" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIbU" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="reserveDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIbV" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIbW" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIbX" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVIbY" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIbZ" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="depot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIc0" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIc1" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIc2" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIbP" resolve="Depot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIc3" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="primaryPilot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIc4" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIc5" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIc6" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIbN" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIc7" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="backupPilot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIc8" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIc9" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIca" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIbN" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIbO" role="3Z9vGx">
        <property role="TrG5h" value="Charger" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIbN" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIbP" role="3Z9vGx">
        <property role="TrG5h" value="Depot" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVIbQ" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="sharedCharger" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIbR" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIbS" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIbT" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIbO" resolve="Charger" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfQ0">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="dFZSseEfQ1" role="2h0jOs">
      <property role="TrG5h" value="GroundStationSolution" />
      <node concept="3HG_t4" id="dFZSseEfQ2" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. GroundStation owns controlPanel, radio, computer and powerSupply, and Computer.display is inline. OperatingContext owns two aircraft: drone and reserveDrone. The station and both pilots all reference drone, so their roles introduce no additional aircraft. Depot owns one sharedCharger; both aircraft reference that charger. The charger references have multiplicity 0..1, and each bound value here selects the one depot-owned charger. Sharing a type describes a common kind; binding the references to the same existing part establishes shared identity. Radio.antennas and Computer.storage show the optional decomposition additions." />
      </node>
      <node concept="3ZUotO" id="dFZSseEfQ3" role="3Z9vGx">
        <property role="TrG5h" value="ControlPanel" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfQ4" role="3Z9vGx">
        <property role="TrG5h" value="PowerSupply" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfQ5" role="3Z9vGx">
        <property role="TrG5h" value="Antenna" />
      </node>
      <node concept="3ZUotO" id="dFZSseEfQ6" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
        <node concept="8GF0z" id="dFZSseEfQ7" role="3w00ZY">
          <property role="TrG5h" value="antennas" />
          <node concept="8EhVq" id="dFZSseEfQb" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUk" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSseEfQ8" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfQ9" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfQa" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfQ5" resolve="Antenna" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfQc" role="3Z9vGx">
        <property role="TrG5h" value="Computer" />
        <node concept="8GF0z" id="dFZSseEfQd" role="3w00ZY">
          <property role="TrG5h" value="display" />
        </node>
        <node concept="8GF0z" id="dFZSseEfQe" role="3w00ZY">
          <property role="TrG5h" value="storage" />
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSseEfQf" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSseEfQg" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="dFZSseEfQh" role="3w00ZY">
          <property role="TrG5h" value="controlPanel" />
          <node concept="35c6Ng" id="dFZSseEfQi" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfQj" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfQk" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfQ3" resolve="ControlPanel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfQl" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="dFZSseEfQm" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfQn" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfQo" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfQ6" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfQp" role="3w00ZY">
          <property role="TrG5h" value="computer" />
          <node concept="35c6Ng" id="dFZSseEfQq" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfQr" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfQs" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfQc" resolve="Computer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSseEfQt" role="3w00ZY">
          <property role="TrG5h" value="powerSupply" />
          <node concept="35c6Ng" id="dFZSseEfQu" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfQv" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfQw" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfQ4" resolve="PowerSupply" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGXT" role="3Z9vGx">
        <property role="TrG5h" value="OperatingContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVGXU" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="drone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVIdx" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="charger" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhVq" id="4WRUqFfVIdC" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdUl" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdUm" role="2MuO00">
                <property role="2SUQDL" value="1" />
              </node>
            </node>
            <node concept="35c6Ng" id="4WRUqFfVIdy" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVIdz" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVId$" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVIcO" resolve="Charger" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Ml8n" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_Ml8o" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Ml8p" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Ml8j" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Ml8k" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVId7" resolve="depot" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Ml8t" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Ml8l" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml8m" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVIcQ" resolve="sharedCharger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVGXV" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGXW" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGXX" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVGXY" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVGXZ" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="station" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVGY3" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="supervisedDrone" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfVGY4" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGY5" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGY6" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVGY7" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVGY8" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml8$" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml8y" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml8z" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGXU" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVGY0" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGY1" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGY2" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfQg" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIcU" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="reserveDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVIcZ" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="charger" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhVq" id="4WRUqFfVId6" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdUn" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdUo" role="2MuO00">
                <property role="2SUQDL" value="1" />
              </node>
            </node>
            <node concept="35c6Ng" id="4WRUqFfVId0" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVId1" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVId2" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVIcO" resolve="Charger" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Ml8H" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_Ml8I" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Ml8J" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Ml8D" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Ml8E" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVId7" resolve="depot" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Ml8N" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Ml8F" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml8G" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVIcQ" resolve="sharedCharger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVIcV" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIcW" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIcX" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVIcY" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVId7" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="depot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVId8" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVId9" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIda" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIcP" resolve="Depot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIdb" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="primaryPilot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVIdf" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="assignedDrone" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfVIdg" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVIdh" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVIdi" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVIdj" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVIdk" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml8U" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml8S" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml8T" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGXU" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVIdc" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIdd" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIde" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIcN" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIdm" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="backupPilot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVIdq" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="assignedDrone" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfVIdr" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVIds" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVIdt" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVIdu" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVIdv" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml91" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml8Z" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml90" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGXU" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVIdn" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIdo" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIdp" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIcN" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIcN" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIcO" role="3Z9vGx">
        <property role="TrG5h" value="Charger" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIcP" role="3Z9vGx">
        <property role="TrG5h" value="Depot" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVIcQ" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="sharedCharger" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVIcR" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIcS" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIcT" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIcO" resolve="Charger" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVGXp">
    <property role="TrG5h" value="_030_reference_an_existing_drone" />
    <node concept="3Z9vzX" id="4WRUqFfVGXq" role="2h0jOs">
      <property role="TrG5h" value="DroneReferences" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVGXr" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The operating context owns one drone, a ground station and two operators. The drone has the structure defined in DroneStructure; a qualified name reuses that definition from _020. The station supervises the drone, and primaryPilot and backupPilot are both assigned to that same aircraft. Each ref part role is declared inside its containing usage and bound with = drone to the aircraft already owned by the context. These three references do not add any aircraft." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGXs" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVIbs" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGXt" role="3Z9vGx">
        <property role="TrG5h" value="OperatingContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVGXu" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="drone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGXv" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGXw" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGXx" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVGXy" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVGXz" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="station" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVGXB" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="supervisedDrone" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfVGXC" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGXD" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGXE" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVGXF" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVGXG" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml98" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml96" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml97" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGXu" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVGX$" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGX_" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGXA" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGXs" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIbt" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="primaryPilot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVIbx" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="assignedDrone" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfVIby" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVIbz" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVIb$" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVIb_" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVIbA" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml9f" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9d" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml9e" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGXu" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVIbu" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIbv" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIbw" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIbs" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVIbC" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="backupPilot" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="4WRUqFfVIbG" role="8GFem">
            <property role="35c6MN" value="true" />
            <property role="TrG5h" value="assignedDrone" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfVIbH" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVIbI" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVIbJ" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOw" resolve="DroneStructure" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVIbK" role="AsIwY">
                  <ref role="AsIwW" node="dFZSseEfOU" resolve="Drone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVIbL" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml9m" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9k" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml9l" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGXu" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVIbD" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVIbE" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVIbF" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVIbs" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfVGXI" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="drone, station.supervisedDrone, primaryPilot.assignedDrone and backupPilot.assignedDrone all denote the same aircraft, with the same battery and propulsion units. DroneStructure::Drone specifies the kind; = drone identifies the existing aircraft. Using the same type alone does not establish identity. The context composes the drone, station and operators; the reference roles identify things outside their containing parts. A reference alone does not create a communication link or send commands; ports and connections follow in the next lessons." />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfji7">
    <property role="TrG5h" value="_025_view_drone_decomposition" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="3a1oTJwfji8" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfji9" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjia" role="2tJFKM">
          <ref role="2aWVGs" node="dFZSseEfOv" resolve="_020_drone_structure" />
          <node concept="ZC_QK" id="3a1oTJwfjib" role="2aWVGa">
            <ref role="2aWVGs" node="dFZSseEfOw" resolve="DroneStructure" />
            <node concept="ZC_QK" id="3a1oTJwfjic" role="2aWVGa">
              <ref role="2aWVGs" node="dFZSseEfOU" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="3a1oTJwfjid" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="3a1oTJwfjie" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxLC6p" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxLC6q" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxLC6s" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6t" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6u" role="1PaTwD">
          <property role="3oM_SC" value="Drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6v" role="1PaTwD">
          <property role="3oM_SC" value="decomposition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6w" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6x" role="1PaTwD">
          <property role="3oM_SC" value="_020_drone_structure:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6y" role="1PaTwD">
          <property role="3oM_SC" value="airframe," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6z" role="1PaTwD">
          <property role="3oM_SC" value="battery," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6$" role="1PaTwD">
          <property role="3oM_SC" value="flightController," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6_" role="1PaTwD">
          <property role="3oM_SC" value="payloadBay" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6A" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6B" role="1PaTwD">
          <property role="3oM_SC" value="propulsion." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJxLC6C" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxLC6E" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6F" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6G" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6H" role="1PaTwD">
          <property role="3oM_SC" value="multiplicity" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6I" role="1PaTwD">
          <property role="3oM_SC" value="[6]" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6J" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6K" role="1PaTwD">
          <property role="3oM_SC" value="propulsion," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6L" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6M" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6N" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6O" role="1PaTwD">
          <property role="3oM_SC" value="motor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6P" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6Q" role="1PaTwD">
          <property role="3oM_SC" value="propeller" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6R" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6S" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6T" role="1PaTwD">
          <property role="3oM_SC" value="PropulsionUnit" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxLC6U" role="1PaTwD">
          <property role="3oM_SC" value="contains." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjif">
    <property role="TrG5h" value="_035_view_operating_context_references" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="3a1oTJwfjig" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjih" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjii" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfVGXp" resolve="_030_reference_an_existing_drone" />
          <node concept="ZC_QK" id="3a1oTJwfjij" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfVGXq" resolve="DroneReferences" />
            <node concept="ZC_QK" id="3a1oTJwfjik" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfVGXt" resolve="OperatingContext" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz$BzJ" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz$BzK" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$BzM" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzO" role="1PaTwD">
          <property role="3oM_SC" value="OperatingContext" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzP" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzQ" role="1PaTwD">
          <property role="3oM_SC" value="_030_reference_an_existing_drone:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzS" role="1PaTwD">
          <property role="3oM_SC" value="owned" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzT" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzU" role="1PaTwD">
          <property role="3oM_SC" value="drone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzV" role="1PaTwD">
          <property role="3oM_SC" value="station," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzW" role="1PaTwD">
          <property role="3oM_SC" value="primaryPilot" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzX" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzY" role="1PaTwD">
          <property role="3oM_SC" value="backupPilot," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$BzZ" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$1" role="1PaTwD">
          <property role="3oM_SC" value="reference" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$2" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$3" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$4" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz$B$5" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$B$7" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$8" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$9" role="1PaTwD">
          <property role="3oM_SC" value="supervisedDrone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$a" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$b" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$c" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$d" role="1PaTwD">
          <property role="3oM_SC" value="assignedDrone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$e" role="1PaTwD">
          <property role="3oM_SC" value="parts," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$f" role="1PaTwD">
          <property role="3oM_SC" value="marked" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$g" role="1PaTwD">
          <property role="3oM_SC" value="ref:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$h" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$i" role="1PaTwD">
          <property role="3oM_SC" value="refer" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$j" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$k" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$l" role="1PaTwD">
          <property role="3oM_SC" value="drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$m" role="1PaTwD">
          <property role="3oM_SC" value="instead" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$n" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$o" role="1PaTwD">
          <property role="3oM_SC" value="owning" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$p" role="1PaTwD">
          <property role="3oM_SC" value="one." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$q" role="1PaTwD">
          <property role="3oM_SC" value="That" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$r" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$s" role="1PaTwD">
          <property role="3oM_SC" value="three" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$t" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$u" role="1PaTwD">
          <property role="3oM_SC" value="bound" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$v" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$w" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$x" role="1PaTwD">
          <property role="3oM_SC" value="same" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$y" role="1PaTwD">
          <property role="3oM_SC" value="drone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$z" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$$" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$_" role="1PaTwD">
          <property role="3oM_SC" value="context" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$A" role="1PaTwD">
          <property role="3oM_SC" value="owns" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$B" role="1PaTwD">
          <property role="3oM_SC" value="only" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$C" role="1PaTwD">
          <property role="3oM_SC" value="once," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$D" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$E" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$B$F" role="1PaTwD">
          <property role="3oM_SC" value="_030_reference_an_existing_drone." />
        </node>
      </node>
    </node>
  </node>
</model>

