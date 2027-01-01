<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9bcdd646-fc9a-4708-aadb-bcea16a50d16(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_02_Use_Cases)">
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
      <concept id="7270937308072120589" name="com.symo.sysmlv2.baselan.structure.SysMLv2ObjectiveUsage" flags="ng" index="38pZS" />
      <concept id="7270937308072120588" name="com.symo.sysmlv2.baselan.structure.SysMLv2ActorUsage" flags="ng" index="38pZT" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159982" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseDefinition" flags="ng" index="66VRQ" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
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
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081530" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseUsage" flags="ng" index="SPUEy" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="8400219580107005963" name="com.symo.sysmlv2.baselan.structure.SysMLv2IncludeUseCaseUsage" flags="ng" index="3v7bcS" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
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
  <node concept="2h0jOr" id="7TWXuyi9eYH">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="7TWXuyi9eYI" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 2 - What the system is used for: use cases (about 30 minutes)&#10;Goal: say what the delivery system is for, from the point of view of the people and systems around it, before saying how it works inside.&#10;You will learn:&#10;- a use case def: one goal that actors reach with the system, written once and reused&#10;- subject, actor and objective in a use case: the system it is about, who takes part, and what counts as reaching the goal&#10;- include: a step shared by several use cases is written once, as its own use case, and included where it is needed&#10;- use cases in the context: inside the context, a use case usage says which parts of the context play the subject and the actors&#10;Roots in this model:&#10;_020_context_recap - the system and the external parts from Lesson 1, shortened&#10;_030_use_cases - two use case defs with subject, actors and objective&#10;_040_include - a flight approval step, written once and included by two use cases&#10;_045_view_shared_use_cases - use case view of the shared step&#10;_050_use_cases_in_context - the context, with the parts that play the roles of the use cases&#10;_055_view_operational_use_cases - use case view of the delivery context&#10;_060_exercise - your turn: use cases of the inspection service&#10;_070_exercise_solution - one possible solution&#10;Next lesson: describe the mission as actions." />
    </node>
  </node>
  <node concept="2h0jOr" id="7TWXuyi9eYJ">
    <property role="TrG5h" value="_020_context_recap" />
    <node concept="3Z9vzX" id="7TWXuyi9eYK" role="2h0jOs">
      <property role="TrG5h" value="DeliveryActors" />
      <node concept="3HG_t4" id="7TWXuyi9eYL" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The system of interest and the parts around it, from Lesson 1. The ports and connections are left out here: a use case says who takes part and what the goal is, not through which port something passes." />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9eYM" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="7TWXuyi9eYN" role="3w00ZY">
          <property role="1_pRss" value="The system of interest: drones, ground station and the software that plans the flights." />
        </node>
      </node>
      <node concept="3ZUotO" id="7TWXuyi9eYO" role="3Z9vGx">
        <property role="TrG5h" value="Customer" />
        <node concept="3HG_t4" id="7TWXuyi9eYP" role="3w00ZY">
          <property role="1_pRss" value="Orders a parcel and receives it at the doorstep." />
        </node>
      </node>
      <node concept="3ZUotO" id="7TWXuyi9eYQ" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <node concept="3HG_t4" id="7TWXuyi9eYR" role="3w00ZY">
          <property role="1_pRss" value="Supervises the flights from the control room." />
        </node>
      </node>
      <node concept="3ZUotO" id="7TWXuyi9eYS" role="3Z9vGx">
        <property role="TrG5h" value="AirTrafficService" />
        <node concept="3HG_t4" id="7TWXuyi9eYT" role="3w00ZY">
          <property role="1_pRss" value="The external service that approves flight plans in the airspace." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7TWXuyi9eYU">
    <property role="TrG5h" value="_030_use_cases" />
    <node concept="3Z9vzX" id="7TWXuyi9eYV" role="2h0jOs">
      <property role="TrG5h" value="DeliveryUseCases" />
      <node concept="3HG_t4" id="7TWXuyi9eYW" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A use case def describes one goal that is reached with the system. Its subject is the system the use case is about; there is exactly one. Its actors are the parties outside the system that take part. Its objective says when the goal counts as reached. The doc of the use case says in one sentence what happens; the steps themselves come in the next lessons, as actions." />
      </node>
      <node concept="3Z0THl" id="7TWXuyi9eYX" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7TWXuyi9eYY" role="AsIwy">
          <node concept="AsIwU" id="7TWXuyi9f2D" role="AsIwY">
            <ref role="AsIwW" node="7TWXuyi9eYK" resolve="DeliveryActors" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9H" role="AsIwY" />
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9eYZ" role="3Z9vGx">
        <property role="TrG5h" value="TrackParcel" />
        <node concept="3HG_t4" id="7TWXuyi9eZ0" role="66U86">
          <property role="1_pRss" value="The customer follows the delivery of an ordered parcel on the way to the doorstep." />
        </node>
        <node concept="38pZY" id="7TWXuyi9eZ1" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9eZ2" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZ3" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2E" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYM" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZ4" role="66U86">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="7TWXuyi9eZ5" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZ6" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2F" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYO" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9eZ7" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9eZ8" role="SPUDq">
            <property role="1_pRss" value="The customer sees the position of the parcel and the expected time of arrival until the parcel is handed over." />
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9eZ9" role="3Z9vGx">
        <property role="TrG5h" value="SuperviseFlights" />
        <node concept="3HG_t4" id="7TWXuyi9eZa" role="66U86">
          <property role="1_pRss" value="The operator watches all drones in flight and steps in when a flight does not go as planned." />
        </node>
        <node concept="38pZY" id="7TWXuyi9eZb" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9eZc" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZd" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2G" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYM" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZe" role="66U86">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="7TWXuyi9eZf" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZg" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2H" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYQ" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9eZh" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9eZi" role="SPUDq">
            <property role="1_pRss" value="The operator knows the position and battery state of every drone in flight at any time." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7TWXuyi9eZj">
    <property role="TrG5h" value="_040_include" />
    <node concept="3Z9vzX" id="7TWXuyi9eZk" role="2h0jOs">
      <property role="TrG5h" value="SharedSteps" />
      <node concept="3HG_t4" id="7TWXuyi9eZl" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Before any delivery flight, and before any flight that brings a parcel back, the air traffic service must approve the flight plan. Instead of describing this step twice, it is its own use case def, ApproveFlight, and both use cases include it. An include is a use case usage inside another use case: here it has a name (approve) and the use case def it stands for." />
      </node>
      <node concept="3Z0THl" id="7TWXuyi9eZm" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7TWXuyi9eZn" role="AsIwy">
          <node concept="AsIwU" id="7TWXuyi9f2I" role="AsIwY">
            <ref role="AsIwW" node="7TWXuyi9eYK" resolve="DeliveryActors" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9I" role="AsIwY" />
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9eZo" role="3Z9vGx">
        <property role="TrG5h" value="ApproveFlight" />
        <node concept="3HG_t4" id="7TWXuyi9eZp" role="66U86">
          <property role="1_pRss" value="The system sends the flight plan to the air traffic service and waits for the approval." />
        </node>
        <node concept="38pZY" id="7TWXuyi9eZq" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9eZr" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZs" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2J" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYM" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZt" role="66U86">
          <property role="TrG5h" value="airTraffic" />
          <node concept="35c6Ng" id="7TWXuyi9eZu" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZv" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2K" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYS" resolve="AirTrafficService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9eZw" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9eZx" role="SPUDq">
            <property role="1_pRss" value="The flight plan is approved before the drone takes off." />
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9eZy" role="3Z9vGx">
        <property role="TrG5h" value="DeliverParcel" />
        <node concept="3HG_t4" id="7TWXuyi9eZz" role="66U86">
          <property role="1_pRss" value="The system flies an ordered parcel to the doorstep given in the order." />
        </node>
        <node concept="38pZY" id="7TWXuyi9eZ$" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9eZ_" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZA" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2L" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYM" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZB" role="66U86">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="7TWXuyi9eZC" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZD" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2M" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYO" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZE" role="66U86">
          <property role="TrG5h" value="airTraffic" />
          <node concept="35c6Ng" id="7TWXuyi9eZF" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZG" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2N" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYS" resolve="AirTrafficService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9eZH" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9eZI" role="SPUDq">
            <property role="1_pRss" value="The parcel is handed over at the doorstep within the promised time window." />
          </node>
        </node>
        <node concept="3v7bcS" id="7TWXuyi9eZJ" role="66U86">
          <property role="TrG5h" value="approve" />
          <node concept="35c6Ng" id="7TWXuyi9eZK" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZL" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2O" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eZo" resolve="ApproveFlight" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9eZM" role="3Z9vGx">
        <property role="TrG5h" value="ReturnParcel" />
        <node concept="3HG_t4" id="7TWXuyi9eZN" role="66U86">
          <property role="1_pRss" value="The system picks up a parcel the customer sends back and flies it to the depot." />
        </node>
        <node concept="38pZY" id="7TWXuyi9eZO" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9eZP" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZQ" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2P" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYM" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZR" role="66U86">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="7TWXuyi9eZS" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZT" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2Q" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYO" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9eZU" role="66U86">
          <property role="TrG5h" value="airTraffic" />
          <node concept="35c6Ng" id="7TWXuyi9eZV" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9eZW" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2R" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYS" resolve="AirTrafficService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9eZX" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9eZY" role="SPUDq">
            <property role="1_pRss" value="The returned parcel arrives at the depot on the day it is picked up." />
          </node>
        </node>
        <node concept="3v7bcS" id="7TWXuyi9eZZ" role="66U86">
          <property role="TrG5h" value="approve" />
          <node concept="35c6Ng" id="7TWXuyi9f00" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f01" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2S" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eZo" resolve="ApproveFlight" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7TWXuyi9f02">
    <property role="TrG5h" value="_050_use_cases_in_context" />
    <node concept="3Z9vzX" id="7TWXuyi9f03" role="2h0jOs">
      <property role="TrG5h" value="DeliveryOperations" />
      <node concept="3HG_t4" id="7TWXuyi9f04" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The use case defs say which roles take part: a subject and some actors. In the context, a use case usage fills these roles with real parts. subject :&gt;&gt; system = deliverySystem reads: the subject of this use case is the part deliverySystem of the context. The role names (system, customer) and the part names (deliverySystem, recipient) are different on purpose: a role says what someone does in the use case, a part says who it is in the context." />
      </node>
      <node concept="3Z0THl" id="7TWXuyi9f05" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7TWXuyi9f06" role="AsIwy">
          <node concept="AsIwU" id="7TWXuyi9f2T" role="AsIwY">
            <ref role="AsIwW" node="7TWXuyi9eYK" resolve="DeliveryActors" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9J" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="7TWXuyi9f07" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7TWXuyi9f08" role="AsIwy">
          <node concept="AsIwU" id="7TWXuyi9f2U" role="AsIwY">
            <ref role="AsIwW" node="7TWXuyi9eYV" resolve="DeliveryUseCases" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9K" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="7TWXuyi9f09" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7TWXuyi9f0a" role="AsIwy">
          <node concept="AsIwU" id="7TWXuyi9f2V" role="AsIwY">
            <ref role="AsIwW" node="7TWXuyi9eZk" resolve="SharedSteps" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9L" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f0b" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryContext" />
        <node concept="8GF0z" id="7TWXuyi9f0c" role="3w00ZY">
          <property role="TrG5h" value="deliverySystem" />
          <node concept="35c6Ng" id="7TWXuyi9f0d" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0e" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2W" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYM" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f0f" role="3w00ZY">
          <property role="TrG5h" value="recipient" />
          <node concept="35c6Ng" id="7TWXuyi9f0g" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0h" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2X" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYO" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f0i" role="3w00ZY">
          <property role="TrG5h" value="controlRoom" />
          <node concept="35c6Ng" id="7TWXuyi9f0j" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0k" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2Y" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYQ" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f0l" role="3w00ZY">
          <property role="TrG5h" value="airTrafficControl" />
          <node concept="35c6Ng" id="7TWXuyi9f0m" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0n" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f2Z" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYS" resolve="AirTrafficService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEy" id="7TWXuyi9f0o" role="3w00ZY">
          <property role="TrG5h" value="deliver" />
          <node concept="38pZY" id="7TWXuyi9f0r" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhJ" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhN" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhO" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZ$" resolve="system" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0t" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlea" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mle8" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mle9" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0c" resolve="deliverySystem" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f0v" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMgZ" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMh3" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMh4" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZB" resolve="customer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0x" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mleh" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlef" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mleg" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0f" resolve="recipient" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f0z" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMh5" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMh9" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMha" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZE" resolve="airTraffic" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0_" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mleo" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlem" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlen" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0l" resolve="airTrafficControl" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="7TWXuyi9f0p" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0q" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f30" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eZy" resolve="DeliverParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEy" id="7TWXuyi9f0B" role="3w00ZY">
          <property role="TrG5h" value="returnParcel" />
          <node concept="38pZY" id="7TWXuyi9f0E" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhP" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhT" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhU" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZO" resolve="system" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0G" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlev" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlet" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mleu" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0c" resolve="deliverySystem" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f0I" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhb" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhf" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhg" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZR" resolve="customer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0K" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MleA" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mle$" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mle_" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0f" resolve="recipient" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f0M" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhh" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhl" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhm" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZU" resolve="airTraffic" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0O" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MleH" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MleF" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MleG" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0l" resolve="airTrafficControl" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="7TWXuyi9f0C" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0D" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f31" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eZM" resolve="ReturnParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEy" id="7TWXuyi9f0Q" role="3w00ZY">
          <property role="TrG5h" value="track" />
          <node concept="38pZY" id="7TWXuyi9f0T" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhV" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhZ" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMi0" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZ1" resolve="system" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0V" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MleO" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MleM" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MleN" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0c" resolve="deliverySystem" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f0X" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhn" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhr" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhs" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZ4" resolve="customer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f0Z" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MleV" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MleT" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MleU" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0f" resolve="recipient" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="7TWXuyi9f0R" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f0S" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f32" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eYZ" resolve="TrackParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEy" id="7TWXuyi9f11" role="3w00ZY">
          <property role="TrG5h" value="supervise" />
          <node concept="38pZY" id="7TWXuyi9f14" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMi1" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMi5" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMi6" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZb" resolve="system" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f16" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlf2" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlf0" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlf1" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0c" resolve="deliverySystem" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f18" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMht" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhx" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhy" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9eZe" resolve="operator" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f1a" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlf9" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlf7" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlf8" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f0i" resolve="controlRoom" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="7TWXuyi9f12" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f13" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f33" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9eZ9" resolve="SuperviseFlights" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7TWXuyi9f1c">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="7TWXuyi9f1d" role="2h0jOs">
      <property role="TrG5h" value="InspectionUseCasesExercise" />
      <node concept="3HG_t4" id="7TWXuyi9f1e" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection service from Lesson 1: a client books an inspection of a roof or a bridge, the drone takes the photos, and a pilot flies training flights to keep the licence. The system, the client and the pilot are given below, and so is the context. Complete the model:&#10;1. Write a use case def BookInspection: the client books an inspection for a site and a date. Give it a subject, an actor and an objective.&#10;2. Before any inspection flight, the system checks wind and rain at the site. Write this step once, as a use case def CheckFlightConditions with only a subject.&#10;3. Write use case defs InspectSite (actors: client and pilot) and FlyTrainingFlight (actor: pilot). Both include CheckFlightConditions.&#10;4. In InspectionContext, add a use case usage inspect : InspectSite and say which parts play the subject and the actors." />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1f" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1g" role="3Z9vGx">
        <property role="TrG5h" value="Client" />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1h" role="3Z9vGx">
        <property role="TrG5h" value="Pilot" />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1i" role="3Z9vGx">
        <property role="TrG5h" value="InspectionContext" />
        <node concept="8GF0z" id="7TWXuyi9f1j" role="3w00ZY">
          <property role="TrG5h" value="inspectionSystem" />
          <node concept="35c6Ng" id="7TWXuyi9f1k" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1l" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f34" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1f" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f1m" role="3w00ZY">
          <property role="TrG5h" value="owner" />
          <node concept="35c6Ng" id="7TWXuyi9f1n" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1o" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f35" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1g" resolve="Client" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f1p" role="3w00ZY">
          <property role="TrG5h" value="remotePilot" />
          <node concept="35c6Ng" id="7TWXuyi9f1q" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1r" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f36" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1h" resolve="Pilot" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7TWXuyi9f1s">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="7TWXuyi9f1t" role="2h0jOs">
      <property role="TrG5h" value="InspectionUseCasesSolution" />
      <node concept="3HG_t4" id="7TWXuyi9f1u" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. CheckFlightConditions has no actor: the system checks the conditions on its own." />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1v" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1w" role="3Z9vGx">
        <property role="TrG5h" value="Client" />
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f1x" role="3Z9vGx">
        <property role="TrG5h" value="Pilot" />
      </node>
      <node concept="66VRQ" id="7TWXuyi9f1y" role="3Z9vGx">
        <property role="TrG5h" value="BookInspection" />
        <node concept="3HG_t4" id="7TWXuyi9f1z" role="66U86">
          <property role="1_pRss" value="The client books an inspection for a site and a date." />
        </node>
        <node concept="38pZY" id="7TWXuyi9f1$" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9f1_" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1A" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f37" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1v" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9f1B" role="66U86">
          <property role="TrG5h" value="client" />
          <node concept="35c6Ng" id="7TWXuyi9f1C" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1D" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f38" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1w" resolve="Client" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9f1E" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9f1F" role="SPUDq">
            <property role="1_pRss" value="The client gets a confirmed date for the inspection." />
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9f1G" role="3Z9vGx">
        <property role="TrG5h" value="CheckFlightConditions" />
        <node concept="3HG_t4" id="7TWXuyi9f1H" role="66U86">
          <property role="1_pRss" value="The system checks wind and rain at the site before the drone takes off." />
        </node>
        <node concept="38pZY" id="7TWXuyi9f1I" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9f1J" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1K" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f39" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1v" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9f1L" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9f1M" role="SPUDq">
            <property role="1_pRss" value="The drone takes off only when wind and rain are within its limits." />
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9f1N" role="3Z9vGx">
        <property role="TrG5h" value="InspectSite" />
        <node concept="3HG_t4" id="7TWXuyi9f1O" role="66U86">
          <property role="1_pRss" value="The drone flies over the site and takes the photos the client ordered." />
        </node>
        <node concept="38pZY" id="7TWXuyi9f1P" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9f1Q" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1R" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3a" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1v" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9f1S" role="66U86">
          <property role="TrG5h" value="client" />
          <node concept="35c6Ng" id="7TWXuyi9f1T" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1U" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3b" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1w" resolve="Client" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9f1V" role="66U86">
          <property role="TrG5h" value="pilot" />
          <node concept="35c6Ng" id="7TWXuyi9f1W" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f1X" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3c" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1x" resolve="Pilot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9f1Y" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9f1Z" role="SPUDq">
            <property role="1_pRss" value="The client has the photos of the whole site." />
          </node>
        </node>
        <node concept="3v7bcS" id="7TWXuyi9f20" role="66U86">
          <property role="TrG5h" value="check" />
          <node concept="35c6Ng" id="7TWXuyi9f21" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f22" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3d" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1G" resolve="CheckFlightConditions" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="7TWXuyi9f23" role="3Z9vGx">
        <property role="TrG5h" value="FlyTrainingFlight" />
        <node concept="3HG_t4" id="7TWXuyi9f24" role="66U86">
          <property role="1_pRss" value="The pilot flies the drone by hand over the training ground." />
        </node>
        <node concept="38pZY" id="7TWXuyi9f25" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="7TWXuyi9f26" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f27" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3e" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1v" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7TWXuyi9f28" role="66U86">
          <property role="TrG5h" value="pilot" />
          <node concept="35c6Ng" id="7TWXuyi9f29" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f2a" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3f" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1x" resolve="Pilot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7TWXuyi9f2b" role="66U86">
          <node concept="3HG_t4" id="7TWXuyi9f2c" role="SPUDq">
            <property role="1_pRss" value="The pilot completes the training programme of the month." />
          </node>
        </node>
        <node concept="3v7bcS" id="7TWXuyi9f2d" role="66U86">
          <property role="TrG5h" value="check" />
          <node concept="35c6Ng" id="7TWXuyi9f2e" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f2f" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3g" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1G" resolve="CheckFlightConditions" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="7TWXuyi9f2g" role="3Z9vGx">
        <property role="TrG5h" value="InspectionContext" />
        <node concept="8GF0z" id="7TWXuyi9f2h" role="3w00ZY">
          <property role="TrG5h" value="inspectionSystem" />
          <node concept="35c6Ng" id="7TWXuyi9f2i" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f2j" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3h" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1v" resolve="InspectionSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f2k" role="3w00ZY">
          <property role="TrG5h" value="owner" />
          <node concept="35c6Ng" id="7TWXuyi9f2l" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f2m" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3i" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1w" resolve="Client" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7TWXuyi9f2n" role="3w00ZY">
          <property role="TrG5h" value="remotePilot" />
          <node concept="35c6Ng" id="7TWXuyi9f2o" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f2p" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3j" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1x" resolve="Pilot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEy" id="7TWXuyi9f2q" role="3w00ZY">
          <property role="TrG5h" value="inspect" />
          <node concept="38pZY" id="7TWXuyi9f2t" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMi7" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMib" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMic" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9f1P" resolve="system" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f2v" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlfg" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlfe" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlff" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f2h" resolve="inspectionSystem" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f2x" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhz" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhB" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhC" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9f1S" resolve="client" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f2z" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlfn" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlfl" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlfm" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f2k" resolve="owner" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="7TWXuyi9f2_" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMhD" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMhH" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMhI" role="AsIwY">
                  <ref role="AsIwW" node="7TWXuyi9f1V" resolve="pilot" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="7TWXuyi9f2B" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlfu" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlfs" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlft" role="AsIwY">
                    <ref role="AsIwW" node="7TWXuyi9f2n" resolve="remotePilot" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="7TWXuyi9f2r" role="SPUDp">
            <node concept="AsIwX" id="7TWXuyi9f2s" role="2_tBl3">
              <node concept="AsIwU" id="7TWXuyi9f3k" role="AsIwY">
                <ref role="AsIwW" node="7TWXuyi9f1N" resolve="InspectSite" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjjE">
    <property role="TrG5h" value="_045_view_shared_use_cases" />
    <ref role="6BkB6" to="ilfp:39$mPNRiL$M" resolve="Use Case View" />
    <node concept="6BkBb" id="3a1oTJwfjjF" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRiL$N" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjjG" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjjH" role="2tJFKM">
          <ref role="2aWVGs" node="7TWXuyi9eZj" resolve="_040_include" />
          <node concept="ZC_QK" id="3a1oTJwfjjI" role="2aWVGa">
            <ref role="2aWVGs" node="7TWXuyi9eZk" resolve="SharedSteps" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyaKrW" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyaKrX" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyaKrZ" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs1" role="1PaTwD">
          <property role="3oM_SC" value="use" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs2" role="1PaTwD">
          <property role="3oM_SC" value="cases" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs3" role="1PaTwD">
          <property role="3oM_SC" value="DeliverParcel," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs4" role="1PaTwD">
          <property role="3oM_SC" value="ReturnParcel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs5" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs6" role="1PaTwD">
          <property role="3oM_SC" value="ApproveFlight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs7" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs8" role="1PaTwD">
          <property role="3oM_SC" value="_040_include" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKs9" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsa" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsb" role="1PaTwD">
          <property role="3oM_SC" value="subject" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsc" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsd" role="1PaTwD">
          <property role="3oM_SC" value="actors." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyaKse" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyaKsg" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsh" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsj" role="1PaTwD">
          <property role="3oM_SC" value="include" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsk" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsl" role="1PaTwD">
          <property role="3oM_SC" value="DeliverParcel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsm" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsn" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKso" role="1PaTwD">
          <property role="3oM_SC" value="ReturnParcel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsp" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsq" role="1PaTwD">
          <property role="3oM_SC" value="ApproveFlight:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsr" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKss" role="1PaTwD">
          <property role="3oM_SC" value="shared" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKst" role="1PaTwD">
          <property role="3oM_SC" value="step" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsu" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsv" role="1PaTwD">
          <property role="3oM_SC" value="written" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsw" role="1PaTwD">
          <property role="3oM_SC" value="once" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsx" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsy" role="1PaTwD">
          <property role="3oM_SC" value="used" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyaKsz" role="1PaTwD">
          <property role="3oM_SC" value="twice." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjjJ">
    <property role="TrG5h" value="_055_view_operational_use_cases" />
    <ref role="6BkB6" to="ilfp:39$mPNRiL$M" resolve="Use Case View" />
    <node concept="6BkBb" id="3a1oTJwfjjK" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRiL$N" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjjL" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjjM" role="2tJFKM">
          <ref role="2aWVGs" node="7TWXuyi9f02" resolve="_050_use_cases_in_context" />
          <node concept="ZC_QK" id="3a1oTJwfjjN" role="2aWVGa">
            <ref role="2aWVGs" node="7TWXuyi9f03" resolve="DeliveryOperations" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz_HYa" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz_HYb" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_HYd" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYe" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYf" role="1PaTwD">
          <property role="3oM_SC" value="use" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYg" role="1PaTwD">
          <property role="3oM_SC" value="cases" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYh" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYj" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryContext" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYk" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYl" role="1PaTwD">
          <property role="3oM_SC" value="_050_use_cases_in_context:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYm" role="1PaTwD">
          <property role="3oM_SC" value="deliver," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYn" role="1PaTwD">
          <property role="3oM_SC" value="returnParcel," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYo" role="1PaTwD">
          <property role="3oM_SC" value="track" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYp" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYq" role="1PaTwD">
          <property role="3oM_SC" value="supervise," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYr" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYs" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYt" role="1PaTwD">
          <property role="3oM_SC" value="subject" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYu" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYv" role="1PaTwD">
          <property role="3oM_SC" value="actors." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz_HYw" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_HYy" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYz" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HY$" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HY_" role="1PaTwD">
          <property role="3oM_SC" value="subject" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYA" role="1PaTwD">
          <property role="3oM_SC" value="system" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYB" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYC" role="1PaTwD">
          <property role="3oM_SC" value="DeliverySystem," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYD" role="1PaTwD">
          <property role="3oM_SC" value="shared" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYE" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYF" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYG" role="1PaTwD">
          <property role="3oM_SC" value="four," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYH" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYI" role="1PaTwD">
          <property role="3oM_SC" value="actors" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYJ" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYK" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYL" role="1PaTwD">
          <property role="3oM_SC" value="use" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYM" role="1PaTwD">
          <property role="3oM_SC" value="case," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYN" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYO" role="1PaTwD">
          <property role="3oM_SC" value="approve" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYP" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYQ" role="1PaTwD">
          <property role="3oM_SC" value="ApproveFlight," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYR" role="1PaTwD">
          <property role="3oM_SC" value="included" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYS" role="1PaTwD">
          <property role="3oM_SC" value="twice." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYT" role="1PaTwD">
          <property role="3oM_SC" value="Which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYU" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYV" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYW" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYX" role="1PaTwD">
          <property role="3oM_SC" value="context" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYY" role="1PaTwD">
          <property role="3oM_SC" value="plays" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HYZ" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HZ0" role="1PaTwD">
          <property role="3oM_SC" value="actor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HZ1" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HZ2" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_HZ3" role="1PaTwD">
          <property role="3oM_SC" value="_050_use_cases_in_context." />
        </node>
      </node>
    </node>
  </node>
</model>

