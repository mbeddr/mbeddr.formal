<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c5270148-6d7e-4114-882a-f9d76502f9e3(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_01_System_Boundary)">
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
      <concept id="7270937308072120588" name="com.symo.sysmlv2.baselan.structure.SysMLv2ActorUsage" flags="ng" index="38pZT" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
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
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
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
      <concept id="7406476705817406956" name="com.symo.sysmlv2.baselan.structure.SysMLv2StakeholderUsage" flags="ng" index="3TIFEY" />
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
  <node concept="2h0jOr" id="5Y_BWoWFqWX">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="5Y_BWoWFqWY" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 1 - The system boundary: context and actors (about 30 minutes)&#10;Goal: before describing what the system does, draw the line between the system you build and the world it works in, and name everyone and everything on the other side.&#10;You will learn:&#10;- the system of interest as a black box: a part def that shows only its ports, not its inner parts&#10;- the context: a part def that holds the system and its surroundings side by side, as parts&#10;- the boundary: the connections between the system's ports and the parts outside it; whatever crosses the boundary crosses it through a port&#10;- external parts: people (customer, operator), other systems (air traffic service), and the environment (weather)&#10;- subject, actor and stakeholder in a requirement: the system the requirement is about, who takes part, and who has a concern&#10;Roots in this model:&#10;_020_black_box - the delivery system seen from outside: only its ports&#10;_030_context - the delivery system in its context, connected to the parts around it&#10;_035_view_delivery_context - interconnection view of the delivery context&#10;_040_actors - requirements that name their subject, actors and stakeholders&#10;_050_exercise - your turn: the context of the inspection service&#10;_060_exercise_solution - one possible solution&#10;Next lesson: what the system is used for: use cases." />
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFqWZ">
    <property role="TrG5h" value="_020_black_box" />
    <node concept="3Z9vzX" id="5Y_BWoWFqX0" role="2h0jOs">
      <property role="TrG5h" value="DeliveryBoundary" />
      <node concept="3HG_t4" id="5Y_BWoWFqX1" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="In Part C the delivery system was opened up into drone, ground station and their parts. For the system boundary it is closed again: the black box shows only what the outside world can see, the ports. Each port says what crosses the boundary and in which direction, seen from the system." />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqX2" role="3Z9vGx">
        <property role="TrG5h" value="Order" />
        <node concept="3HG_t4" id="5Y_BWoWFqX3" role="3w00ZY">
          <property role="1_pRss" value="What the customer wants delivered, and where to." />
        </node>
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqX4" role="3Z9vGx">
        <property role="TrG5h" value="Parcel" />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqX5" role="3Z9vGx">
        <property role="TrG5h" value="FlightPlan" />
        <node concept="3HG_t4" id="5Y_BWoWFqX6" role="3w00ZY">
          <property role="1_pRss" value="The planned route and time window of one flight." />
        </node>
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqX7" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <node concept="3HG_t4" id="5Y_BWoWFqX8" role="3w00ZY">
          <property role="1_pRss" value="Position, battery state and delivery status." />
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqX9" role="3Z9vGx">
        <property role="TrG5h" value="OrderPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqXa" role="3xZtmj">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Y_BWoWFqXc" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXd" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1A" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqX2" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqXe" role="3Z9vGx">
        <property role="TrG5h" value="HandoverPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqXf" role="3xZtmj">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Y_BWoWFqXh" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXi" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1B" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqX4" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqXj" role="3Z9vGx">
        <property role="TrG5h" value="FlightPlanPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqXk" role="3xZtmj">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Y_BWoWFqXm" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXn" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1C" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqX5" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqXo" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqXp" role="3xZtmj">
          <property role="TrG5h" value="telemetry" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Y_BWoWFqXr" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXs" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1D" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqX7" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqXt" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="5Y_BWoWFqXu" role="3w00ZY">
          <property role="1_pRss" value="The system of interest. Its inner parts are hidden here; only the ports are part of the boundary." />
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXv" role="3w00ZY">
          <property role="TrG5h" value="orderIn" />
          <node concept="35c6Ng" id="5Y_BWoWFqXw" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXx" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1E" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqX9" resolve="OrderPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXy" role="3w00ZY">
          <property role="TrG5h" value="handover" />
          <node concept="35c6Ng" id="5Y_BWoWFqXz" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqX$" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1F" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXe" resolve="HandoverPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqX_" role="3w00ZY">
          <property role="TrG5h" value="flightPlanOut" />
          <node concept="35c6Ng" id="5Y_BWoWFqXA" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXB" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1G" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXj" resolve="FlightPlanPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXC" role="3w00ZY">
          <property role="TrG5h" value="telemetryOut" />
          <node concept="35c6Ng" id="5Y_BWoWFqXD" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqXE" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1H" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXo" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFqXF">
    <property role="TrG5h" value="_030_context" />
    <node concept="3Z9vzX" id="5Y_BWoWFqXG" role="2h0jOs">
      <property role="TrG5h" value="OperationalContext" />
      <node concept="3HG_t4" id="5Y_BWoWFqXH" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The context is a part def like any other. It holds the system of interest and the parts around it, side by side. The external parts get the conjugated ports (~) of the system's ports, so that what goes out of one comes into the other. The connections are the boundary: everything the system exchanges with its surroundings goes through one of them." />
      </node>
      <node concept="3Z0THl" id="5Y_BWoWFqXI" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5Y_BWoWFqXJ" role="AsIwy">
          <node concept="AsIwU" id="5Y_BWoWFr1I" role="AsIwY">
            <ref role="AsIwW" node="5Y_BWoWFqX0" resolve="DeliveryBoundary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9E" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqXK" role="3Z9vGx">
        <property role="TrG5h" value="Customer" />
        <node concept="3HG_t4" id="5Y_BWoWFqXL" role="3w00ZY">
          <property role="1_pRss" value="Orders a parcel and receives it at the doorstep." />
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXM" role="3w00ZY">
          <property role="TrG5h" value="app" />
          <node concept="35c6Ng" id="5Y_BWoWFqXN" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFqXO" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1J" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqX9" resolve="OrderPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXP" role="3w00ZY">
          <property role="TrG5h" value="doorstep" />
          <node concept="35c6Ng" id="5Y_BWoWFqXQ" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFqXR" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1K" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXe" resolve="HandoverPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqXS" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <node concept="3HG_t4" id="5Y_BWoWFqXT" role="3w00ZY">
          <property role="1_pRss" value="Supervises the flights from the control room." />
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXU" role="3w00ZY">
          <property role="TrG5h" value="console" />
          <node concept="35c6Ng" id="5Y_BWoWFqXV" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFqXW" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1L" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXo" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqXX" role="3Z9vGx">
        <property role="TrG5h" value="AirTrafficService" />
        <node concept="3HG_t4" id="5Y_BWoWFqXY" role="3w00ZY">
          <property role="1_pRss" value="The external service that approves flight plans in the airspace." />
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqXZ" role="3w00ZY">
          <property role="TrG5h" value="planIn" />
          <node concept="35c6Ng" id="5Y_BWoWFqY0" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFqY1" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1M" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXj" resolve="FlightPlanPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqY2" role="3Z9vGx">
        <property role="TrG5h" value="Weather" />
        <node concept="3HG_t4" id="5Y_BWoWFqY3" role="3w00ZY">
          <property role="1_pRss" value="Wind and rain act on the drone in flight, but not through a port we design. The weather is part of the context, so it is not forgotten, but it has no connection." />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqY4" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryContext" />
        <node concept="8GF0z" id="5Y_BWoWFqY5" role="3w00ZY">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="5Y_BWoWFqY6" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqY7" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1N" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXt" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFqY8" role="3w00ZY">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="5Y_BWoWFqY9" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqYa" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1O" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXK" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFqYb" role="3w00ZY">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="5Y_BWoWFqYc" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqYd" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1P" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXS" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFqYe" role="3w00ZY">
          <property role="TrG5h" value="airTraffic" />
          <node concept="35c6Ng" id="5Y_BWoWFqYf" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqYg" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1Q" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXX" resolve="AirTrafficService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFqYh" role="3w00ZY">
          <property role="TrG5h" value="weather" />
          <node concept="35c6Ng" id="5Y_BWoWFqYi" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqYj" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1R" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqY2" resolve="Weather" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFqYq" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFqYk" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eU$" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eU_" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUA" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqY8" resolve="customer" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eUB" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUC" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXM" resolve="app" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFqYn" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eUD" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eUE" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUF" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqY5" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eUG" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUH" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXv" resolve="orderIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFqY_" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFqYv" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eUI" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eUJ" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUK" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqY5" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eUL" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUM" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXy" resolve="handover" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFqYy" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eUN" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eUO" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUP" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqY8" resolve="customer" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eUQ" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUR" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXP" resolve="doorstep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFqYK" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFqYE" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eUS" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eUT" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUU" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqY5" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eUV" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUW" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqX_" resolve="flightPlanOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFqYH" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eUX" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eUY" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eUZ" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqYe" resolve="airTraffic" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eV0" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eV1" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXZ" resolve="planIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFqYV" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFqYP" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eV2" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eV3" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eV4" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqY5" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eV5" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eV6" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXC" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFqYS" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eV7" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eV8" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eV9" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqYb" resolve="operator" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVa" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVb" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFqXU" resolve="console" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFqZ0">
    <property role="TrG5h" value="_040_actors" />
    <node concept="3Z9vzX" id="5Y_BWoWFqZ1" role="2h0jOs">
      <property role="TrG5h" value="DeliveryNeeds" />
      <node concept="3HG_t4" id="5Y_BWoWFqZ2" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A requirement is always about one system: its subject. It can also name the parties outside the system that take part in it, its actors, and the parties that have a concern about it without taking part, its stakeholders. Actors and stakeholders are typed by the external parts of the context, so the requirement and the context use the same names. The next lesson uses actors again, in use cases." />
      </node>
      <node concept="3Z0THl" id="5Y_BWoWFqZ3" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5Y_BWoWFqZ4" role="AsIwy">
          <node concept="AsIwU" id="5Y_BWoWFr1S" role="AsIwY">
            <ref role="AsIwW" node="5Y_BWoWFqX0" resolve="DeliveryBoundary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9F" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="5Y_BWoWFqZ5" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5Y_BWoWFqZ6" role="AsIwy">
          <node concept="AsIwU" id="5Y_BWoWFr1T" role="AsIwY">
            <ref role="AsIwW" node="5Y_BWoWFqXG" resolve="OperationalContext" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9G" role="AsIwY" />
        </node>
      </node>
      <node concept="66VRr" id="5Y_BWoWFqZ7" role="3Z9vGx">
        <property role="TrG5h" value="OrderedParcelDelivered" />
        <node concept="3HG_t4" id="5Y_BWoWFqZ8" role="66U86">
          <property role="1_pRss" value="The system shall deliver an ordered parcel to the doorstep given in the order." />
        </node>
        <node concept="38pZY" id="5Y_BWoWFqZ9" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="5Y_BWoWFqZa" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZb" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1U" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXt" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="5Y_BWoWFqZc" role="66U86">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="5Y_BWoWFqZd" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZe" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1V" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXK" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="5Y_BWoWFqZf" role="3Z9vGx">
        <property role="TrG5h" value="FlightApproved" />
        <node concept="3HG_t4" id="5Y_BWoWFqZg" role="66U86">
          <property role="1_pRss" value="The system shall start a delivery flight only after the air traffic service has approved its flight plan." />
        </node>
        <node concept="38pZY" id="5Y_BWoWFqZh" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="5Y_BWoWFqZi" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZj" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1W" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXt" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="5Y_BWoWFqZk" role="66U86">
          <property role="TrG5h" value="airTraffic" />
          <node concept="35c6Ng" id="5Y_BWoWFqZl" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZm" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1X" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXX" resolve="AirTrafficService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEY" id="5Y_BWoWFqZn" role="66U86">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="5Y_BWoWFqZo" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZp" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1Y" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXS" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="5Y_BWoWFqZq" role="3Z9vGx">
        <property role="TrG5h" value="FlightsSupervised" />
        <node concept="3HG_t4" id="5Y_BWoWFqZr" role="66U86">
          <property role="1_pRss" value="The system shall report position, battery state and delivery status to the operator at least once per second during a flight." />
        </node>
        <node concept="38pZY" id="5Y_BWoWFqZs" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="5Y_BWoWFqZt" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZu" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr1Z" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXt" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="5Y_BWoWFqZv" role="66U86">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="5Y_BWoWFqZw" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZx" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr20" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqXS" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFqZy">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="5Y_BWoWFqZz" role="2h0jOs">
      <property role="TrG5h" value="InspectionExercise" />
      <node concept="3HG_t4" id="5Y_BWoWFqZ$" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The drone company also offers an inspection service: a client books an inspection of a roof or a bridge and gets the photos back. The black box below is given. Complete the model:&#10;1. Write part defs Client and Pilot. The client books the inspection and receives the images; the pilot must be able to take over control of the drone. Give them the matching conjugated ports.&#10;2. Write a part def InspectionContext with the system, the client, the pilot and the weather, and connect them across the boundary.&#10;3. Write a requirement def ImagesDelivered: the system shall deliver the images to the client within one day. Its subject is the system, the client is an actor, and the pilot is a stakeholder." />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqZ_" role="3Z9vGx">
        <property role="TrG5h" value="InspectionOrder" />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqZA" role="3Z9vGx">
        <property role="TrG5h" value="Images" />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFqZB" role="3Z9vGx">
        <property role="TrG5h" value="ManualCommand" />
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqZC" role="3Z9vGx">
        <property role="TrG5h" value="BookingPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqZD" role="3xZtmj">
          <property role="TrG5h" value="booking" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Y_BWoWFqZF" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZG" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr21" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqZ_" resolve="InspectionOrder" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqZH" role="3Z9vGx">
        <property role="TrG5h" value="ImagesPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqZI" role="3xZtmj">
          <property role="TrG5h" value="images" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Y_BWoWFqZK" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZL" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr22" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqZA" resolve="Images" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFqZM" role="3Z9vGx">
        <property role="TrG5h" value="ManualControlPort" />
        <node concept="3w00Zz" id="5Y_BWoWFqZN" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Y_BWoWFqZP" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZQ" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr23" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqZB" resolve="ManualCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFqZR" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="3xZtmn" id="5Y_BWoWFqZS" role="3w00ZY">
          <property role="TrG5h" value="bookingIn" />
          <node concept="35c6Ng" id="5Y_BWoWFqZT" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZU" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr24" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqZC" resolve="BookingPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqZV" role="3w00ZY">
          <property role="TrG5h" value="imagesOut" />
          <node concept="35c6Ng" id="5Y_BWoWFqZW" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFqZX" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr25" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqZH" resolve="ImagesPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFqZY" role="3w00ZY">
          <property role="TrG5h" value="manualControl" />
          <node concept="35c6Ng" id="5Y_BWoWFqZZ" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr00" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr26" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFqZM" resolve="ManualControlPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFr01" role="3Z9vGx">
        <property role="TrG5h" value="Weather" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFr02">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="5Y_BWoWFr03" role="2h0jOs">
      <property role="TrG5h" value="InspectionSolution" />
      <node concept="3HG_t4" id="5Y_BWoWFr04" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The client is connected through two ports, the pilot through one; the weather is in the context without a connection." />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFr05" role="3Z9vGx">
        <property role="TrG5h" value="InspectionOrder" />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFr06" role="3Z9vGx">
        <property role="TrG5h" value="Images" />
      </node>
      <node concept="3w00Z_" id="5Y_BWoWFr07" role="3Z9vGx">
        <property role="TrG5h" value="ManualCommand" />
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFr08" role="3Z9vGx">
        <property role="TrG5h" value="BookingPort" />
        <node concept="3w00Zz" id="5Y_BWoWFr09" role="3xZtmj">
          <property role="TrG5h" value="booking" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Y_BWoWFr0b" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0c" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr27" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr05" resolve="InspectionOrder" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFr0d" role="3Z9vGx">
        <property role="TrG5h" value="ImagesPort" />
        <node concept="3w00Zz" id="5Y_BWoWFr0e" role="3xZtmj">
          <property role="TrG5h" value="images" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Y_BWoWFr0g" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0h" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr28" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr06" resolve="Images" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="5Y_BWoWFr0i" role="3Z9vGx">
        <property role="TrG5h" value="ManualControlPort" />
        <node concept="3w00Zz" id="5Y_BWoWFr0j" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Y_BWoWFr0l" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0m" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr29" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr07" resolve="ManualCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFr0n" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="3xZtmn" id="5Y_BWoWFr0o" role="3w00ZY">
          <property role="TrG5h" value="bookingIn" />
          <node concept="35c6Ng" id="5Y_BWoWFr0p" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0q" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2a" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr08" resolve="BookingPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFr0r" role="3w00ZY">
          <property role="TrG5h" value="imagesOut" />
          <node concept="35c6Ng" id="5Y_BWoWFr0s" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0t" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2b" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0d" resolve="ImagesPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFr0u" role="3w00ZY">
          <property role="TrG5h" value="manualControl" />
          <node concept="35c6Ng" id="5Y_BWoWFr0v" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0w" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2c" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0i" resolve="ManualControlPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFr0x" role="3Z9vGx">
        <property role="TrG5h" value="Weather" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFr0y" role="3Z9vGx">
        <property role="TrG5h" value="Client" />
        <node concept="3xZtmn" id="5Y_BWoWFr0z" role="3w00ZY">
          <property role="TrG5h" value="booking" />
          <node concept="35c6Ng" id="5Y_BWoWFr0$" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFr0_" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2d" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr08" resolve="BookingPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="5Y_BWoWFr0A" role="3w00ZY">
          <property role="TrG5h" value="inbox" />
          <node concept="35c6Ng" id="5Y_BWoWFr0B" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFr0C" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2e" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0d" resolve="ImagesPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFr0D" role="3Z9vGx">
        <property role="TrG5h" value="Pilot" />
        <node concept="3xZtmn" id="5Y_BWoWFr0E" role="3w00ZY">
          <property role="TrG5h" value="remote" />
          <node concept="35c6Ng" id="5Y_BWoWFr0F" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="5Y_BWoWFr0G" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2f" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0i" resolve="ManualControlPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFr0H" role="3Z9vGx">
        <property role="TrG5h" value="InspectionContext" />
        <node concept="8GF0z" id="5Y_BWoWFr0I" role="3w00ZY">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="5Y_BWoWFr0J" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0K" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2g" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0n" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFr0L" role="3w00ZY">
          <property role="TrG5h" value="client" />
          <node concept="35c6Ng" id="5Y_BWoWFr0M" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0N" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2h" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0y" resolve="Client" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFr0O" role="3w00ZY">
          <property role="TrG5h" value="pilot" />
          <node concept="35c6Ng" id="5Y_BWoWFr0P" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0Q" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2i" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0D" resolve="Pilot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFr0R" role="3w00ZY">
          <property role="TrG5h" value="weather" />
          <node concept="35c6Ng" id="5Y_BWoWFr0S" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr0T" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2j" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0x" resolve="Weather" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFr10" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFr0U" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVc" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVd" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVe" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0L" resolve="client" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVf" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVg" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0z" resolve="booking" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFr0X" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVh" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVi" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVj" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0I" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVl" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0o" resolve="bookingIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFr1b" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFr15" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVm" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVn" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVo" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0I" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVp" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVq" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0r" resolve="imagesOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFr18" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVr" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVs" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVt" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0L" resolve="client" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVu" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVv" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0A" resolve="inbox" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="5Y_BWoWFr1m" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFr1g" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVw" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVx" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVy" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0O" resolve="pilot" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVz" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eV$" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0E" resolve="remote" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFr1j" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eV_" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVA" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVB" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0I" resolve="system" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVC" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVD" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFr0u" resolve="manualControl" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="5Y_BWoWFr1r" role="3Z9vGx">
        <property role="TrG5h" value="ImagesDelivered" />
        <node concept="3HG_t4" id="5Y_BWoWFr1s" role="66U86">
          <property role="1_pRss" value="The system shall deliver the images to the client within one day of the inspection." />
        </node>
        <node concept="38pZY" id="5Y_BWoWFr1t" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="5Y_BWoWFr1u" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr1v" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2k" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0n" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="5Y_BWoWFr1w" role="66U86">
          <property role="TrG5h" value="client" />
          <node concept="35c6Ng" id="5Y_BWoWFr1x" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr1y" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2l" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0y" resolve="Client" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEY" id="5Y_BWoWFr1z" role="66U86">
          <property role="TrG5h" value="pilot" />
          <node concept="35c6Ng" id="5Y_BWoWFr1$" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFr1_" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFr2m" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFr0D" resolve="Pilot" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjjp">
    <property role="TrG5h" value="_035_view_delivery_context" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjjq" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjjr" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjjs" role="2tJFKM">
          <ref role="2aWVGs" node="5Y_BWoWFqXF" resolve="_030_context" />
          <node concept="ZC_QK" id="3a1oTJwfjjt" role="2aWVGa">
            <ref role="2aWVGs" node="5Y_BWoWFqXG" resolve="OperationalContext" />
            <node concept="ZC_QK" id="3a1oTJwfjju" role="2aWVGa">
              <ref role="2aWVGs" node="5Y_BWoWFqY4" resolve="DeliveryContext" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyDjdd" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyDjde" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyDjdg" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdh" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdi" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryContext" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdj" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdk" role="1PaTwD">
          <property role="3oM_SC" value="_030_context:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdl" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdm" role="1PaTwD">
          <property role="3oM_SC" value="delivery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdn" role="1PaTwD">
          <property role="3oM_SC" value="system" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdo" role="1PaTwD">
          <property role="3oM_SC" value="and," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdp" role="1PaTwD">
          <property role="3oM_SC" value="around" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdq" role="1PaTwD">
          <property role="3oM_SC" value="it," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdr" role="1PaTwD">
          <property role="3oM_SC" value="customer," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjds" role="1PaTwD">
          <property role="3oM_SC" value="operator," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdt" role="1PaTwD">
          <property role="3oM_SC" value="air" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdu" role="1PaTwD">
          <property role="3oM_SC" value="traffic" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdv" role="1PaTwD">
          <property role="3oM_SC" value="service" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdw" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdx" role="1PaTwD">
          <property role="3oM_SC" value="weather." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyDjdy" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyDjd$" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjd_" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdA" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdB" role="1PaTwD">
          <property role="3oM_SC" value="four" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdC" role="1PaTwD">
          <property role="3oM_SC" value="connections" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdD" role="1PaTwD">
          <property role="3oM_SC" value="across" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdE" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdF" role="1PaTwD">
          <property role="3oM_SC" value="system" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdG" role="1PaTwD">
          <property role="3oM_SC" value="boundary:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdH" role="1PaTwD">
          <property role="3oM_SC" value="order" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdI" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdJ" role="1PaTwD">
          <property role="3oM_SC" value="handover" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdK" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdL" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdM" role="1PaTwD">
          <property role="3oM_SC" value="customer," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdO" role="1PaTwD">
          <property role="3oM_SC" value="flight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdP" role="1PaTwD">
          <property role="3oM_SC" value="plan" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdQ" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdR" role="1PaTwD">
          <property role="3oM_SC" value="air" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdS" role="1PaTwD">
          <property role="3oM_SC" value="traffic," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdT" role="1PaTwD">
          <property role="3oM_SC" value="telemetry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdU" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdW" role="1PaTwD">
          <property role="3oM_SC" value="operator." />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdX" role="1PaTwD">
          <property role="3oM_SC" value="Weather" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdY" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDjdZ" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDje0" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDje1" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDje2" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyDje3" role="1PaTwD">
          <property role="3oM_SC" value="connection." />
        </node>
      </node>
    </node>
  </node>
</model>

