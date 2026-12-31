<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1b158135-05d7-4c53-8f45-fe6bb6bb7a83(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_09_Connect_The_Boundary_To_Its_Internals)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="ilfp" ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)" />
  </imports>
  <registry>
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
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <property id="5477295978533512161" name="conjugated" index="1Aai1d" />
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn" />
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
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
  <node concept="2h0jOr" id="4WRUqFfWGWr">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfWGWs" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 9 - Connect the system boundary to its internals (about 30 minutes)&#10;&#10;Goal: make an external system interface reach the internal component responsible for it.&#10;&#10;Before you start: C2 ports, C3 connections, C4 interfaces and C6 redefinition; port binding is introduced here. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- connect compatible ports between the ground station and the drone&#10;- bind an external port to the corresponding internal controller port&#10;- read directions from the owner of each port at both levels&#10;- keep the external interface while specializing the internal controller&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_command_boundary - connect the ground station to an external port and bind that port to the controller&#10;_025_view_command_boundary - interconnection view of the command path&#10;_030_preserve_the_contract - replace the controller while keeping the external port&#10;_040_exercise - your turn: carry telemetry out through the system boundary&#10;_050_exercise_solution - one possible solution&#10;&#10;Next lesson: Part D, the system boundary and its actors." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGWt">
    <property role="TrG5h" value="_020_command_boundary" />
    <node concept="3Z9vzX" id="4WRUqFfWGWu" role="2h0jOs">
      <property role="TrG5h" value="CommandBoundary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWGWv" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The ground station sends a command to the drone, while the internal flight controller is responsible for accepting it. CommandPort is written from the receiving owner: command is in. Both the external drone port and the controller port use this receiving definition. The station owns its conjugate so it sends. The external connect joins the station and drone. Inside Drone, bind commandIn = flightController.commandIn identifies the external and internal interaction points; this is boundary delegation." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfWGWw" role="3Z9vGx">
        <property role="TrG5h" value="FlightCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfWGWx" role="3Z9vGx">
        <property role="TrG5h" value="CommandPort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfWGWy" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWGWz" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGW$" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGW_" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWw" resolve="FlightCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGWB" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGWC" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="commandIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGWD" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGWF" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGWG" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWx" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGWH" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGWI" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="commandIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGWJ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGWL" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGWM" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWx" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGWN" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="flightController" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGWO" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGWP" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGWQ" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWB" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWGWR" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGWW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9ffM" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9ffK" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9ffL" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGWI" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGWY" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9ffQ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9ffR" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9ffS" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGWN" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9ffT" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9ffU" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGWC" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGX1" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGX2" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="commandOut" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGX3" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfWGX5" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGX6" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWx" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGX7" role="3Z9vGx">
        <property role="TrG5h" value="MissionContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGX8" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="station" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGX9" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGXa" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGXb" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGX1" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGXc" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="drone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGXd" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGXe" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGXf" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWH" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4WRUqFfWGXg" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGXl" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9ffV" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9ffW" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9ffX" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGX8" resolve="station" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9ffY" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9ffZ" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGX2" resolve="commandOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGXo" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fg0" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fg1" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fg2" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGXc" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fg3" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fg4" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGWI" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGXr" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Trace station.commandOut to drone.commandIn, then the binding to drone.flightController.commandIn. The two bound ports have the same receiving direction: they expose the same interaction at different levels. Do not reverse the controller port merely to fit the opposite-conjugation pattern of a connection between separate communicating parts. A binding expresses identity; a connection enables interaction between its ends. Neither declaration, by itself, sends a command. D8 supplies send and accept behavior." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGXs">
    <property role="TrG5h" value="_030_preserve_the_contract" />
    <node concept="3Z9vzX" id="4WRUqFfWGXt" role="2h0jOs">
      <property role="TrG5h" value="ControllerReplacement" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGXu" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGXv" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGXw" role="AsIwY">
            <ref role="AsIwW" node="4WRUqFfWGWu" resolve="CommandBoundary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9D" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGXx" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="An UpdatedController specializes FlightController and inherits commandIn, adding an internal healthMonitor. UpdatedDrone narrows its inherited flightController part to this replacement. The external commandIn port and the inherited boundary binding are retained. The ground station can use the same external contract without knowing which internal controller is installed. This model changes the implementation type; it does not change the port definition or introduce another external interface." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGXy" role="3Z9vGx">
        <property role="TrG5h" value="UpdatedController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWHe0" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="healthMonitor" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGXz" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGX$" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGX_" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGWB" resolve="FlightController" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGXA" role="3Z9vGx">
        <property role="TrG5h" value="UpdatedDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGXB" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="flightController" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMeV" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMeZ" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMf0" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGWN" resolve="flightController" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGXC" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGXD" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGXE" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXy" resolve="UpdatedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGXG" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGXH" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGXI" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGWH" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGXJ">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfWGXK" role="2h0jOs">
      <property role="TrG5h" value="TelemetryBoundaryExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWGXL" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The telemetry item, ports, controller, drone and ground station are given.&#10;1. Inside Drone, bind its telemetryOut port to flightController.telemetryOut. Both ports use TelemetryPort without conjugation.&#10;2. Inside MissionContext, connect drone.telemetryOut to station.telemetryIn.&#10;3. Trace one telemetry exchange from the controller through the boundary to the station. Explain why the internal binding uses the same port orientation while the external connection uses opposite orientations.&#10;4. Explain which external declarations would change if the controller were replaced by a specialization that inherits the same port.&#10;&#10;Review: identify the exposed system port, its internal counterpart, their binding and the external connection." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfWGXM" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfWGXN" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfWGXO" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4WRUqFfWGXP" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGXQ" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGXR" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXM" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGXT" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGXU" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="telemetryOut" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGXV" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGXX" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGXY" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXN" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGXZ" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGY0" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="telemetryOut" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGY1" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGY3" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGY4" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXN" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGY5" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="flightController" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGY6" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGY7" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGY8" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXT" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGY9" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGYa" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="telemetryIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGYb" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfWGYd" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYe" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXN" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGYf" role="3Z9vGx">
        <property role="TrG5h" value="MissionContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGYg" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="drone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGYh" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGYi" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYj" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGXZ" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGYk" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="station" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGYl" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGYm" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYn" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGY9" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGYo">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="4WRUqFfWGYp" role="2h0jOs">
      <property role="TrG5h" value="TelemetryBoundarySolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWGYq" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. bind telemetryOut = flightController.telemetryOut exposes the controller telemetry at the drone boundary. Both are outgoing ports of the same definition. The external connect joins drone.telemetryOut to station.telemetryIn, which is conjugated and therefore receives. A specialized controller inheriting telemetryOut preserves this arrangement." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfWGYr" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfWGYs" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfWGYt" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4WRUqFfWGYu" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGYv" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYw" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYr" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGYy" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGYz" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="telemetryOut" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGY$" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGYA" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYB" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYs" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGYC" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGYD" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="telemetryOut" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGYE" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGYG" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYH" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYs" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGYI" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="flightController" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGYJ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGYK" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGYL" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYy" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWGYM" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGYR" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fg8" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fg6" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fg7" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGYD" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGYT" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fgc" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fgd" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fge" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGYI" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fgf" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fgg" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGYz" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGYW" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWGYX" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="telemetryIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGYY" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfWGZ0" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGZ1" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYs" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGZ2" role="3Z9vGx">
        <property role="TrG5h" value="MissionContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGZ3" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="drone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGZ4" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGZ5" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGZ6" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYC" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGZ7" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="station" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGZ8" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGZ9" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGZa" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGYW" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4WRUqFfWGZb" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGZg" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fgh" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fgi" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fgj" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGZ3" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fgk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fgl" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGYD" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGZj" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fgm" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fgn" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fgo" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGZ7" resolve="station" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fgp" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fgq" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGYX" resolve="telemetryIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjjj">
    <property role="TrG5h" value="_025_view_command_boundary" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjjk" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjjl" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjjm" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfWGWt" resolve="_020_command_boundary" />
          <node concept="ZC_QK" id="3a1oTJwfjjn" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfWGWu" resolve="CommandBoundary" />
            <node concept="ZC_QK" id="3a1oTJwfjjo" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfWGX7" resolve="MissionContext" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJwQIgg" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJwQIgh" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwQIgj" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgk" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgl" role="1PaTwD">
          <property role="3oM_SC" value="MissionContext" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgm" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgn" role="1PaTwD">
          <property role="3oM_SC" value="_020_command_boundary:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgo" role="1PaTwD">
          <property role="3oM_SC" value="station" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgp" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgq" role="1PaTwD">
          <property role="3oM_SC" value="drone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgr" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgs" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgt" role="1PaTwD">
          <property role="3oM_SC" value="flightController" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgu" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgv" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgw" role="1PaTwD">
          <property role="3oM_SC" value="drone." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwQIgx" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwQIgz" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIg$" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIg_" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgA" role="1PaTwD">
          <property role="3oM_SC" value="path" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgB" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgC" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgD" role="1PaTwD">
          <property role="3oM_SC" value="command:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgE" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgF" role="1PaTwD">
          <property role="3oM_SC" value="station.commandOut" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgG" role="1PaTwD">
          <property role="3oM_SC" value="over" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgH" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgI" role="1PaTwD">
          <property role="3oM_SC" value="connection" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgJ" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgK" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgL" role="1PaTwD">
          <property role="3oM_SC" value="boundary" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgM" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgN" role="1PaTwD">
          <property role="3oM_SC" value="drone.commandIn," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgO" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgP" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgQ" role="1PaTwD">
          <property role="3oM_SC" value="there" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgR" role="1PaTwD">
          <property role="3oM_SC" value="over" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgS" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgT" role="1PaTwD">
          <property role="3oM_SC" value="binding" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgU" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwQIgV" role="1PaTwD">
          <property role="3oM_SC" value="flightController.commandIn." />
        </node>
      </node>
    </node>
  </node>
</model>

