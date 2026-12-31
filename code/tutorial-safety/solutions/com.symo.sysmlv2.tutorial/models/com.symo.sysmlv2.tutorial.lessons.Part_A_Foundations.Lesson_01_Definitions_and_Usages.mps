<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ee18d8ff-3be6-4ac1-aae3-11604a42efb2(com.symo.sysmlv2.tutorial.lessons.Part_A_Foundations.Lesson_01_Definitions_and_Usages)">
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
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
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
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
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
  <node concept="2h0jOr" id="4d8bkNHOor1">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="7vLXn591EMs" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 1 - Definitions and usages (about 30 minutes)&#10;&#10;Goal: describe the parts of a delivery drone, using the one idea that all of SysML v2 is built on: define a kind of thing once, then use it.&#10;&#10;You will learn:&#10;- a part def describes a kind of part (Battery, FlightController, Drone)&#10;- a part usage uses such a kind inside another part (a Drone has a battery)&#10;- a package groups related definitions&#10;&#10;Running example: the delivery drone that grows in every following lesson.&#10;&#10;About views: a root whose name contains _view_ is a view instance. It is a saved query: a view definition (shown after Uses:) plus the arguments that bind it to the model. It is drawn from the model and refreshes whenever the model changes. Its Description in the main editor says what to look for; the documentation of the view definition is in the Inspector. Double-click an element in the view to navigate to it in the model.&#10;&#10;Roots in this model:&#10;_020_drone_definitions - the model to read and understand&#10;_025_view_drone_decomposition - general view of the Drone and its parts&#10;_030_exercise - your turn: a second kind of drone&#10;_040_exercise_solution - one possible solution&#10;&#10;Next lesson: several of a kind - multiplicity, and a concrete drone." />
    </node>
  </node>
  <node concept="2h0jOr" id="4d8bkNHOor3">
    <property role="TrG5h" value="_020_drone_definitions" />
    <node concept="3Z9vzX" id="7vLXn591EMt" role="2h0jOs">
      <property role="TrG5h" value="DroneDefinitions" />
      <node concept="3HG_t4" id="7vLXn591EMu" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Building blocks of the delivery drone. Each part def describes a kind of part once." />
      </node>
      <node concept="3ZUotO" id="7vLXn591EMv" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="2h0jOo" id="7vLXn591EMw" role="3w00ZY" />
      </node>
      <node concept="3ZUotO" id="7vLXn591EMx" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="2h0jOo" id="7vLXn591EMy" role="3w00ZY" />
      </node>
      <node concept="3ZUotO" id="7vLXn591EMz" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="7vLXn591EM_" role="3w00ZY">
          <property role="TrG5h" value="droneDoc" />
          <property role="1_pRss" value="The parts of a Drone are usages: they say where the definitions above are used. battery is a Battery, flightController is a FlightController." />
        </node>
        <node concept="8GF0z" id="7vLXn591EMA" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="7vLXn591EMB" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dj2" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dj3" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMv" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EMC" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="7vLXn591EMD" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dj0" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dj1" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMx" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4d8bkNHOori">
    <property role="TrG5h" value="_030_exercise" />
    <node concept="3Z9vzX" id="7vLXn591EMR" role="2h0jOs">
      <property role="TrG5h" value="DroneExercise" />
      <node concept="3HG_t4" id="7vLXn591EMS" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: define an inspection drone.&#10;1. Add a part def Camera.&#10;2. Add a part def InspectionDrone with three part usages: battery (a Battery), flightController (a FlightController) and camera (a Camera).&#10;Hint: look at Drone in _020_drone_definitions." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4d8bkNHOoro">
    <property role="TrG5h" value="_040_exercise_solution" />
    <node concept="3Z9vzX" id="7vLXn591EMT" role="2h0jOs">
      <property role="TrG5h" value="DroneExerciseSolution" />
      <node concept="3HG_t4" id="7vLXn591EMU" role="3Z9vGx">
        <property role="TrG5h" value="solutionDoc" />
        <property role="1_pRss" value="Camera is a new definition. InspectionDrone uses the existing Battery and FlightController from DroneDefinitions and the new Camera." />
      </node>
      <node concept="3ZUotO" id="7vLXn591EMV" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <node concept="2h0jOo" id="7vLXn591EMW" role="3w00ZY" />
      </node>
      <node concept="3ZUotO" id="7vLXn591EMX" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <node concept="8GF0z" id="7vLXn591EMZ" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="7vLXn591EN0" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7diX" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7diY" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMt" resolve="DroneDefinitions" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7diZ" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMv" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EN1" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="7vLXn591EN2" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7diU" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7diV" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMt" resolve="DroneDefinitions" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7diW" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMx" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EN3" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="7vLXn591EN4" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7diS" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7diT" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EMV" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="1rVG7RrA814">
    <property role="TrG5h" value="_025_view_drone_decomposition" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="1rVG7RrA815" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="1rVG7RrA816" role="6JM34">
        <node concept="ZC_QK" id="1rVG7RrA817" role="2tJFKM">
          <ref role="2aWVGs" node="4d8bkNHOor3" resolve="_020_drone_definitions" />
          <node concept="ZC_QK" id="1rVG7RrA818" role="2aWVGa">
            <ref role="2aWVGs" node="7vLXn591EMt" resolve="DroneDefinitions" />
            <node concept="ZC_QK" id="1rVG7RrA819" role="2aWVGa">
              <ref role="2aWVGs" node="7vLXn591EMz" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="1rVG7RrA81a" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="1rVG7RrA81b" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJwCHEI" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJwCHEJ" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwCHEL" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEM" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEN" role="1PaTwD">
          <property role="3oM_SC" value="Drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEO" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEP" role="1PaTwD">
          <property role="3oM_SC" value="_020_drone_definitions," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEQ" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHER" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHES" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHET" role="1PaTwD">
          <property role="3oM_SC" value="usages" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEU" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEW" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEX" role="1PaTwD">
          <property role="3oM_SC" value="defs" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEY" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHEZ" role="1PaTwD">
          <property role="3oM_SC" value="type" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF0" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwCHF1" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwCHF3" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF4" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF5" role="1PaTwD">
          <property role="3oM_SC" value="battery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF6" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF7" role="1PaTwD">
          <property role="3oM_SC" value="flightController:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF8" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHF9" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFa" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFb" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFc" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFd" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFe" role="1PaTwD">
          <property role="3oM_SC" value="definition," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFf" role="1PaTwD">
          <property role="3oM_SC" value="Battery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFg" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFh" role="1PaTwD">
          <property role="3oM_SC" value="FlightController," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFi" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFj" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFk" role="1PaTwD">
          <property role="3oM_SC" value="declared" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFl" role="1PaTwD">
          <property role="3oM_SC" value="once" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFm" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFn" role="1PaTwD">
          <property role="3oM_SC" value="could" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFo" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFp" role="1PaTwD">
          <property role="3oM_SC" value="used" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFq" role="1PaTwD">
          <property role="3oM_SC" value="again" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwCHFr" role="1PaTwD">
          <property role="3oM_SC" value="elsewhere." />
        </node>
      </node>
    </node>
  </node>
</model>

