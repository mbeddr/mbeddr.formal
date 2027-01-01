<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:59543e9d-f164-47b4-bc4b-f1f011dd4d1e(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_05_Item_Flow)">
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
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" implicit="true" />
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
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="4376090928958005869" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowDefinition" flags="ng" index="2hSLRI">
        <child id="4376090928965378357" name="content" index="2hs9UQ" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="513536879153478585" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionFlowUsage" flags="ng" index="q8gyF" />
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="7743382020033104810" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowEnd" flags="ng" index="2zj$X1">
        <child id="7743382020033104812" name="flowFeature" index="2zj$X7" />
      </concept>
      <concept id="7743382020033104808" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowFeature" flags="ng" index="2zj$X3" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="7743382020098053596" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptySourceEnd" flags="ng" index="2Bol4R" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ" />
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT" />
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
      <concept id="7511367916042485161" name="com.symo.sysmlv2.baselan.structure.SysMLv2InitialNodeMember" flags="ng" index="3OLW3V">
        <child id="7511367916042485163" name="memberFeature" index="3OLW3T" />
      </concept>
      <concept id="6498325045999509491" name="com.symo.sysmlv2.baselan.structure.ISysMLv2SupportSourceSuccession" flags="ngI" index="1VZqZ0">
        <property id="7683152174536561380" name="withThen" index="1W9pzm" />
      </concept>
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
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
  <node concept="2h0jOr" id="QOfr92JqO">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfr92JqP" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 5 - Pass things between actions: item flow (about 30 minutes)&#10;&#10;Goal: say which things travel from one action to the next, so that the order of the steps from Lesson 4 gets its content.&#10;You will learn:&#10;- flow of Parcel from pickUp.parcel to fly.parcel; - an item flow: it says what is passed, from which output to which input&#10;- the source is an out item of one step, the target is an in item of another step; the item types must fit&#10;- a name and a type for the flow itself: flow planToFly : Transfer of FlightPlan from ...; and flow all, which carries every item&#10;- succession flow: a flow that also orders its two steps, so that you do not need an extra then&#10;Not in this lesson: states and transitions (Lesson 6), signals and events that start a transition (Lesson 7).&#10;Roots in this model:&#10;_020_mission_recap - the items and action defs from Lesson 4, plus a flow def and a second inspection item&#10;_030_flow_between_steps - the delivery mission with the flows between its steps&#10;_035_view_delivery_item_flows - action flow view of the item flows&#10;_040_named_and_typed_flows - naming a flow and typing it with a flow def&#10;_050_flow_and_sequence_together - succession flow instead of then plus flow&#10;_055_view_combined_control_and_item_flow - action flow view of the succession flow&#10;_060_exercise - your turn: pass the images of the inspection to the report&#10;_070_exercise_solution - one possible solution&#10;Next lesson: operating modes, states and transitions." />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr92JqQ">
    <property role="TrG5h" value="_020_mission_recap" />
    <node concept="3Z9vzX" id="QOfr92JqR" role="2h0jOs">
      <property role="TrG5h" value="ItemFlowRecap" />
      <node concept="3HG_t4" id="QOfr92JqS" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The items and the four action defs of the delivery mission, repeated here so that this lesson stands on its own. One flow def is new: ParcelTransfer, used in _040_named_and_typed_flows." />
      </node>
      <node concept="3w00Z_" id="QOfr92JqT" role="3Z9vGx">
        <property role="TrG5h" value="Order" />
        <node concept="3HG_t4" id="QOfr92JqU" role="3w00ZY">
          <property role="1_pRss" value="A customer's order: which parcel, to which doorstep, in which time window." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92JqV" role="3Z9vGx">
        <property role="TrG5h" value="FlightPlan" />
        <node concept="3HG_t4" id="QOfr92JqW" role="3w00ZY">
          <property role="1_pRss" value="The route of one delivery flight, approved for the airspace." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92JqX" role="3Z9vGx">
        <property role="TrG5h" value="Parcel" />
        <node concept="3HG_t4" id="QOfr92JqY" role="3w00ZY">
          <property role="1_pRss" value="The parcel that is flown to the customer." />
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JqZ" role="3Z9vGx">
        <property role="TrG5h" value="PlanFlight" />
        <node concept="3HG_t4" id="QOfr92Jr0" role="66U86">
          <property role="1_pRss" value="Turns an order into a flight plan from the depot to the doorstep." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jr1" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92Jr3" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jr4" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jvw" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92Jr5" role="66U86">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr92Jr7" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jr8" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jvx" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92Jr9" role="3Z9vGx">
        <property role="TrG5h" value="PickUp" />
        <node concept="3HG_t4" id="QOfr92Jra" role="66U86">
          <property role="1_pRss" value="Loads the ordered parcel into the drone at the depot." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jrb" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92Jrd" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jre" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jvy" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92Jrf" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr92Jrh" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jri" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jvz" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92Jrj" role="3Z9vGx">
        <property role="TrG5h" value="Fly" />
        <node concept="3HG_t4" id="QOfr92Jrk" role="66U86">
          <property role="1_pRss" value="Flies the drone along the flight plan, with the parcel on board." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jrl" role="66U86">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92Jrn" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jro" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jv$" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92Jrp" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92Jrr" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jrs" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jv_" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92Jrt" role="3Z9vGx">
        <property role="TrG5h" value="HandOver" />
        <node concept="3HG_t4" id="QOfr92Jru" role="66U86">
          <property role="1_pRss" value="Puts the parcel down at the doorstep." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jrv" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92Jrx" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jry" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92JvA" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2hSLRI" id="QOfr92Jrz" role="3Z9vGx">
        <property role="TrG5h" value="ParcelTransfer" />
        <node concept="3HG_t4" id="QOfr92Jr$" role="2hs9UQ">
          <property role="1_pRss" value="New: the kind of flow that moves a parcel from one action to another." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr92Jr_">
    <property role="TrG5h" value="_030_flow_between_steps" />
    <node concept="3Z9vzX" id="QOfr92JrA" role="2h0jOs">
      <property role="TrG5h" value="FlowBetweenSteps" />
      <node concept="3HG_t4" id="QOfr92JrB" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="In Lesson 4 the steps of the mission got an order. Now they get content: a flow says which item travels from one step to the next. The source is an out item of an earlier step, the target is an in item of a later step. The words of tell the type of the item that is passed; it must fit both ends. A flow does not order the steps. The order comes from first and then, as before." />
      </node>
      <node concept="3Z0THl" id="QOfr92JrC" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfr92JrD" role="AsIwy">
          <node concept="AsIwU" id="QOfr93iWx" role="AsIwY">
            <ref role="AsIwW" node="QOfr92JqR" resolve="ItemFlowRecap" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9W" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JrE" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <node concept="3HG_t4" id="QOfr92JrF" role="66U86">
          <property role="1_pRss" value="The mission in order, with three flows: the flight plan goes to the flight, the parcel goes to the flight and to the hand-over." />
        </node>
        <node concept="3w00Zz" id="QOfr92JrG" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92JrI" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JrJ" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWy" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="QOfr92JrK" role="66U86">
          <node concept="3ldkbQ" id="QOfr92JrL" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fRY" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fRW" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fRX" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JrN" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr92JrO" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JrP" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWz" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqZ" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JrR" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr92JrS" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JrT" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iW$" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jr9" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JrV" role="66U86">
          <property role="TrG5h" value="fly" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr92JrW" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JrX" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iW_" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrj" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JrZ" role="66U86">
          <property role="TrG5h" value="handOver" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr92Js0" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Js1" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWA" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrt" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="QOfr92Js3" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_7" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfr92Js4" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f$w" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$u" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$v" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Jsc" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSu" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr92Jsh" role="SPUDp">
              <node concept="AsIwX" id="QOfr92Jsi" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWB" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Js6" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBt" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBu" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9f$B" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f$C" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jr5" resolve="plan" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBv" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$_" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$A" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JrN" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Js9" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBw" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBx" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9f$G" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f$H" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrl" resolve="plan" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBy" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$E" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$F" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JrV" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Jsp" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSv" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr92Jsu" role="SPUDp">
              <node concept="AsIwX" id="QOfr92Jsv" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWC" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jsj" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBz" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uB$" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9f$L" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f$M" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uB_" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$J" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$K" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JrR" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jsm" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBA" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBB" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9f$Q" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f$R" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrp" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBC" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$O" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$P" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JrV" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92JsA" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSw" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr92JsF" role="SPUDp">
              <node concept="AsIwX" id="QOfr92JsG" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWD" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jsw" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBD" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBE" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9f$V" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f$W" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBF" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$T" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$U" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JrR" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jsz" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBG" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBH" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9f_0" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f_1" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrv" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBI" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f$Y" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f$Z" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JrZ" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr92JsH">
    <property role="TrG5h" value="_040_named_and_typed_flows" />
    <node concept="3Z9vzX" id="QOfr92JsI" role="2h0jOs">
      <property role="TrG5h" value="NamedAndTypedFlows" />
      <node concept="3HG_t4" id="QOfr92JsJ" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A flow can have a name, so that other parts of the model can refer to it, and a type, a flow def that says what kind of transfer it is. The name comes right after the word flow, the type after a colon: flow parcelToFly : ParcelTransfer of Parcel from ... The words of Parcel may stay, they make the item visible at a glance. flow from ... to ... without of leaves the item type open; use it only for a first sketch. flow all carries every item that the source offers." />
      </node>
      <node concept="3Z0THl" id="QOfr92JsK" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfr92JsL" role="AsIwy">
          <node concept="AsIwU" id="QOfr93iWE" role="AsIwY">
            <ref role="AsIwW" node="QOfr92JqR" resolve="ItemFlowRecap" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9X" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JsM" role="3Z9vGx">
        <property role="TrG5h" value="NamedMission" />
        <node concept="3HG_t4" id="QOfr92JsN" role="66U86">
          <property role="1_pRss" value="The same three flows as in _030_flow_between_steps, now with names and a type." />
        </node>
        <node concept="3w00Zz" id="QOfr92JsO" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92JsQ" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JsR" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWF" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JsS" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <node concept="35c6Ng" id="QOfr92JsT" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JsU" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWG" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqZ" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JsV" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <node concept="35c6Ng" id="QOfr92JsW" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JsX" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWH" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jr9" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92JsY" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="QOfr92JsZ" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jt0" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWI" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrj" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92Jt1" role="66U86">
          <property role="TrG5h" value="handOver" />
          <node concept="35c6Ng" id="QOfr92Jt2" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jt3" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWJ" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrt" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jt8" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jt4" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_5" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_3" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_4" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jt6" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_c" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_a" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_b" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsS" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jtd" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jt9" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_j" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_h" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_i" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsS" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtb" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_q" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_o" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_p" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsV" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jti" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jte" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_x" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_v" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_w" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsV" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtg" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_C" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_A" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_B" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsY" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jtn" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jtj" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_J" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_H" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_I" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsY" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtl" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_Q" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_O" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_P" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jt1" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jts" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jto" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f_X" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f_V" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f_W" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jt1" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtq" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fA4" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fA2" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fA3" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Jtz" role="66U86">
          <property role="TrG5h" value="planToFly" />
          <node concept="q8gyC" id="swsL8uzRSx" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr92JtC" role="SPUDp">
              <node concept="AsIwX" id="QOfr92JtD" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWK" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jtt" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBJ" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBK" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAb" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAc" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jr5" resolve="plan" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBL" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fA9" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAa" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsS" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jtw" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBM" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBN" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAg" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAh" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrl" resolve="plan" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBO" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAe" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAf" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsY" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92JtK" role="66U86">
          <property role="TrG5h" value="parcelToFly" />
          <node concept="35c6Ng" id="QOfr92JtP" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JtQ" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWL" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrz" resolve="ParcelTransfer" />
              </node>
            </node>
          </node>
          <node concept="q8gyC" id="swsL8uzRSy" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr92JtR" role="SPUDp">
              <node concept="AsIwX" id="QOfr92JtS" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWM" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92JtE" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBP" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBQ" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAl" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAm" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBR" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAj" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAk" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsV" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92JtH" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBS" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBT" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAq" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAr" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrp" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBU" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAo" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAp" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsY" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92JtZ" role="66U86">
          <property role="TrG5h" value="parcelToHandOver" />
          <node concept="35c6Ng" id="QOfr92Ju4" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Ju5" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWN" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrz" resolve="ParcelTransfer" />
              </node>
            </node>
          </node>
          <node concept="q8gyC" id="swsL8uzRSz" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr92Ju6" role="SPUDp">
              <node concept="AsIwX" id="QOfr92Ju7" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWO" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92JtT" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBV" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBW" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAv" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAw" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBX" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAt" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAu" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JsV" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92JtW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBY" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBZ" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fA$" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fA_" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrv" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uC0" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAy" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAz" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jt1" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92Ju8" role="3Z9vGx">
        <property role="TrG5h" value="SketchMission" />
        <node concept="3HG_t4" id="QOfr92Ju9" role="66U86">
          <property role="1_pRss" value="A first sketch: the flow from the pick-up to the flight without a named item." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jua" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92Juc" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jud" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWP" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92Jue" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <node concept="35c6Ng" id="QOfr92Juf" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jug" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWQ" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jr9" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr92Juh" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="QOfr92Jui" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Juj" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWR" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrj" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Juq" role="66U86">
          <node concept="2zj$X1" id="QOfr92Juk" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uC1" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uC2" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAE" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uC3" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAB" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAC" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jue" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr92Jun" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uC4" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uC5" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAI" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAJ" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrp" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uC6" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAG" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAH" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Juh" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr92Juv">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfr92Juw" role="2h0jOs">
      <property role="TrG5h" value="InspectionItemFlowExercise" />
      <node concept="3HG_t4" id="QOfr92Jux" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection service from Lesson 4. The drone flies to the site, takes a photo and the server writes the report from the photo. The items and the action defs are given below. Complete the model:&#10;1. Write an action def Inspect with in item site : Site and out item report : Report.&#10;2. Inside it declare the steps flyToSite, photograph and writeReport and order them: first start, then the three steps, then done.&#10;3. Pass the site to flyToSite and to photograph. Pass the image from photograph to writeReport; use a succession flow for it. Give the flow a name." />
      </node>
      <node concept="3w00Z_" id="QOfr92Juy" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="QOfr92Juz" role="3w00ZY">
          <property role="1_pRss" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92Ju$" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="QOfr92Ju_" role="3w00ZY">
          <property role="1_pRss" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92JuA" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="QOfr92JuB" role="3w00ZY">
          <property role="1_pRss" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JuC" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="QOfr92JuD" role="66U86">
          <property role="1_pRss" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="QOfr92JuE" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92JuG" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JuH" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92JvY" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Juy" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JuI" role="3Z9vGx">
        <property role="TrG5h" value="Photograph" />
        <node concept="3HG_t4" id="QOfr92JuJ" role="66U86">
          <property role="1_pRss" value="Takes one photo of the site." />
        </node>
        <node concept="3w00Zz" id="QOfr92JuK" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92JuM" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JuN" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92JvZ" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Juy" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92JuO" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr92JuQ" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JuR" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jw0" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Ju$" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JuS" role="3Z9vGx">
        <property role="TrG5h" value="WriteReport" />
        <node concept="3HG_t4" id="QOfr92JuT" role="66U86">
          <property role="1_pRss" value="Writes the report from the photo of one inspection." />
        </node>
        <node concept="3w00Zz" id="QOfr92JuU" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr92JuW" role="SPUDp">
            <node concept="AsIwX" id="QOfr92JuX" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jw1" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Ju$" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92JuY" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr92Jv0" role="SPUDp">
            <node concept="AsIwX" id="QOfr92Jv1" role="2_tBl3">
              <node concept="AsIwU" id="QOfr92Jw2" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JuA" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr93bsF">
    <property role="TrG5h" value="_050_flow_and_sequence_together" />
    <node concept="3Z9vzX" id="QOfr93bsG" role="2h0jOs">
      <property role="TrG5h" value="FlowAndSequenceTogether" />
      <node concept="3HG_t4" id="QOfr93bsH" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Often a step may start only after the item has arrived. Then the flow and the order say the same thing twice: first pickUp then fly; and flow of Parcel from pickUp.parcel to fly.parcel;. A succession flow says both at once: it is a flow, and its source step must finish before its target step starts. Use it where the item is the reason for the order. Keep plain then for steps that follow each other without passing anything." />
      </node>
      <node concept="3Z0THl" id="QOfr93bsI" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfr93bsJ" role="AsIwy">
          <node concept="AsIwU" id="QOfr93iWS" role="AsIwY">
            <ref role="AsIwW" node="QOfr92JqR" resolve="ItemFlowRecap" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9Y" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="QOfr93bsK" role="3Z9vGx">
        <property role="TrG5h" value="CompactMission" />
        <node concept="3HG_t4" id="QOfr93bsL" role="66U86">
          <property role="1_pRss" value="The pick-up and the flight are linked by one succession flow. The other steps keep then, because the flight plan arrives long before it is needed and the hand-over takes nothing new." />
        </node>
        <node concept="3w00Zz" id="QOfr93bsM" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr93bsO" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bsP" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWT" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="QOfr93bsQ" role="66U86">
          <node concept="3ldkbQ" id="QOfr93bsR" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fS5" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fS3" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fS4" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93bsT" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr93bsU" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bsV" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWU" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqZ" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93bsX" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr93bsY" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bsZ" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWV" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jr9" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93bt1" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="QOfr93bt2" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bt3" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWW" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrj" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93bt4" role="66U86">
          <property role="TrG5h" value="handOver" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr93bt5" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bt6" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWX" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrt" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="QOfr93bt8" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_b" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfr93bt9" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fAN" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAL" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAM" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="q8gyF" id="QOfr93bth" role="66U86">
          <property role="TrG5h" value="handOverParcel" />
          <node concept="q8gyC" id="swsL8uzRS$" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93btm" role="SPUDp">
              <node concept="AsIwX" id="QOfr93btn" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWY" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93btb" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uC7" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uC8" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAU" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fAV" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uC9" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAS" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAT" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bsX" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bte" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCa" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCb" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fAZ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fB0" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrp" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCc" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fAX" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fAY" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bt1" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93btu" role="66U86">
          <node concept="q8gyC" id="swsL8uzRS_" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93btz" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bt$" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWZ" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bto" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCd" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCe" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fB4" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fB5" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jr5" resolve="plan" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCf" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fB2" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fB3" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bsT" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93btr" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCg" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCh" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fB9" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBa" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrl" resolve="plan" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCi" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fB7" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fB8" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bt1" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93btF" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSA" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93btK" role="SPUDp">
              <node concept="AsIwX" id="QOfr93btL" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iX0" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bt_" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCj" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCk" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBe" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBf" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrf" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCl" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBc" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fBd" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bsX" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93btC" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCm" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCn" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBj" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBk" role="AsIwY">
                    <ref role="AsIwW" node="QOfr92Jrv" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCo" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBh" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fBi" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bt4" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr93btM">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfr93btN" role="2h0jOs">
      <property role="TrG5h" value="InspectionItemFlowSolution" />
      <node concept="3HG_t4" id="QOfr93btO" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The site goes to two steps, so it is passed twice. The image is the reason why the report can only be written after the photo: a succession flow says both. The report leaves the action through a flow to its own out item." />
      </node>
      <node concept="3w00Z_" id="QOfr93btP" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="QOfr93btQ" role="3w00ZY">
          <property role="1_pRss" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr93btR" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="QOfr93btS" role="3w00ZY">
          <property role="1_pRss" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr93btT" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="QOfr93btU" role="3w00ZY">
          <property role="1_pRss" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="66U8D" id="QOfr93btV" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="QOfr93btW" role="66U86">
          <property role="1_pRss" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="QOfr93btX" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr93btZ" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bu0" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwo" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr93bu1" role="3Z9vGx">
        <property role="TrG5h" value="Photograph" />
        <node concept="3HG_t4" id="QOfr93bu2" role="66U86">
          <property role="1_pRss" value="Takes one photo of the site." />
        </node>
        <node concept="3w00Zz" id="QOfr93bu3" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr93bu5" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bu6" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwp" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr93bu7" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr93bu9" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bua" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwq" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btR" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr93bub" role="3Z9vGx">
        <property role="TrG5h" value="WriteReport" />
        <node concept="3HG_t4" id="QOfr93buc" role="66U86">
          <property role="1_pRss" value="Writes the report from the photo of one inspection." />
        </node>
        <node concept="3w00Zz" id="QOfr93bud" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr93buf" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bug" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwr" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btR" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr93buh" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr93buj" role="SPUDp">
            <node concept="AsIwX" id="QOfr93buk" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bws" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btT" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr93bul" role="3Z9vGx">
        <property role="TrG5h" value="Inspect" />
        <node concept="3HG_t4" id="QOfr93bum" role="66U86">
          <property role="1_pRss" value="One inspection: fly to the site, photograph it, write the report." />
        </node>
        <node concept="3w00Zz" id="QOfr93bun" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfr93bup" role="SPUDp">
            <node concept="AsIwX" id="QOfr93buq" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwt" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr93bur" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="QOfr93but" role="SPUDp">
            <node concept="AsIwX" id="QOfr93buu" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwu" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btT" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="QOfr93buv" role="66U86">
          <node concept="3ldkbQ" id="QOfr93buw" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fSc" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fSa" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fSb" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93buy" role="66U86">
          <property role="TrG5h" value="flyToSite" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr93buz" role="SPUDp">
            <node concept="AsIwX" id="QOfr93bu$" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwv" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btV" resolve="FlyToSite" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93buA" role="66U86">
          <property role="TrG5h" value="photograph" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="QOfr93buB" role="SPUDp">
            <node concept="AsIwX" id="QOfr93buC" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bww" role="AsIwY">
                <ref role="AsIwW" node="QOfr93bu1" resolve="Photograph" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfr93buE" role="66U86">
          <property role="TrG5h" value="writeReport" />
          <node concept="35c6Ng" id="QOfr93buF" role="SPUDp">
            <node concept="AsIwX" id="QOfr93buG" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93bwx" role="AsIwY">
                <ref role="AsIwW" node="QOfr93bub" resolve="WriteReport" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="QOfr93buH" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_e" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfr93buI" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fBo" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBm" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fBn" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93buP" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSB" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93buU" role="SPUDp">
              <node concept="AsIwX" id="QOfr93buV" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93bwy" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93buK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCp" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9fBv" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBt" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBu" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93bun" resolve="site" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93buM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCq" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCr" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBA" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBB" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93btX" resolve="site" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCs" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fB$" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fB_" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93buy" resolve="flyToSite" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93bv1" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSC" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93bv6" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bv7" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93bwz" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93buW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCt" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9fBF" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBE" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93bun" resolve="site" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93buY" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCu" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCv" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBM" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBN" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93bu3" resolve="site" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCw" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBK" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fBL" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93buA" resolve="photograph" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="q8gyF" id="QOfr93bve" role="66U86">
          <property role="TrG5h" value="imageToReport" />
          <node concept="q8gyC" id="swsL8uzRSD" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93bvj" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bvk" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93bw$" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93btR" resolve="Image" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bv8" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCx" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCy" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBR" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBS" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93bu7" resolve="image" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCz" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBP" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fBQ" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93buA" resolve="photograph" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bvb" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uC$" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uC_" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fBW" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fBX" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93bud" resolve="image" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCA" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBU" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fBV" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93buE" resolve="writeReport" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93bvq" role="66U86">
          <node concept="q8gyC" id="swsL8uzRSE" role="2hSLRG">
            <node concept="35c6Ng" id="QOfr93bvv" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bvw" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93bw_" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93btT" resolve="Report" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bvl" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCB" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCC" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fC1" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fC2" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93buh" resolve="report" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCD" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fBZ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fC0" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93buE" resolve="writeReport" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="QOfr93bvo" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCE" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9fC6" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fC4" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fC5" role="AsIwY">
                    <ref role="AsIwW" node="QOfr93bur" resolve="report" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjkc">
    <property role="TrG5h" value="_035_view_delivery_item_flows" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjkd" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjke" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkf" role="2tJFKM">
          <ref role="2aWVGs" node="QOfr92Jr_" resolve="_030_flow_between_steps" />
          <node concept="ZC_QK" id="3a1oTJwfjkg" role="2aWVGa">
            <ref role="2aWVGs" node="QOfr92JrA" resolve="FlowBetweenSteps" />
            <node concept="ZC_QK" id="3a1oTJwfjkh" role="2aWVGa">
              <ref role="2aWVGs" node="QOfr92JrE" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxDdHI" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxDdHJ" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxDdHL" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHM" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryMission" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHN" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHO" role="1PaTwD">
          <property role="3oM_SC" value="_030_flow_between_steps" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHP" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHQ" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHR" role="1PaTwD">
          <property role="3oM_SC" value="steps" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHS" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHT" role="1PaTwD">
          <property role="3oM_SC" value="sequence" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHU" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHV" role="1PaTwD">
          <property role="3oM_SC" value="three" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHW" role="1PaTwD">
          <property role="3oM_SC" value="item" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHX" role="1PaTwD">
          <property role="3oM_SC" value="flows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHY" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdHZ" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJxDdI0" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxDdI2" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI3" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI4" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI5" role="1PaTwD">
          <property role="3oM_SC" value="flight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI6" role="1PaTwD">
          <property role="3oM_SC" value="plan" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI7" role="1PaTwD">
          <property role="3oM_SC" value="flowing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI8" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdI9" role="1PaTwD">
          <property role="3oM_SC" value="planFlight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIa" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIb" role="1PaTwD">
          <property role="3oM_SC" value="fly," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIc" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdId" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIe" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIf" role="1PaTwD">
          <property role="3oM_SC" value="parcel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIg" role="1PaTwD">
          <property role="3oM_SC" value="flowing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIh" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIi" role="1PaTwD">
          <property role="3oM_SC" value="pickUp" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIj" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIk" role="1PaTwD">
          <property role="3oM_SC" value="both" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIl" role="1PaTwD">
          <property role="3oM_SC" value="fly" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIm" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxDdIn" role="1PaTwD">
          <property role="3oM_SC" value="handOver." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjki">
    <property role="TrG5h" value="_055_view_combined_control_and_item_flow" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjkj" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkk" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkl" role="2tJFKM">
          <ref role="2aWVGs" node="QOfr93bsF" resolve="_050_flow_and_sequence_together" />
          <node concept="ZC_QK" id="3a1oTJwfjkm" role="2aWVGa">
            <ref role="2aWVGs" node="QOfr93bsG" resolve="FlowAndSequenceTogether" />
            <node concept="ZC_QK" id="3a1oTJwfjkn" role="2aWVGa">
              <ref role="2aWVGs" node="QOfr93bsK" resolve="CompactMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz$rQm" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz$rQn" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$rQp" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQq" role="1PaTwD">
          <property role="3oM_SC" value="CompactMission" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQr" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQs" role="1PaTwD">
          <property role="3oM_SC" value="_050_flow_and_sequence_together," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQt" role="1PaTwD">
          <property role="3oM_SC" value="where" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQu" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQv" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQw" role="1PaTwD">
          <property role="3oM_SC" value="does" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQx" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQy" role="1PaTwD">
          <property role="3oM_SC" value="jobs." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz$rQz" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$rQ_" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQA" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQB" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQC" role="1PaTwD">
          <property role="3oM_SC" value="Parcel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQD" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQE" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQF" role="1PaTwD">
          <property role="3oM_SC" value="pickUp" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQG" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQH" role="1PaTwD">
          <property role="3oM_SC" value="fly:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQI" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQJ" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQK" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQL" role="1PaTwD">
          <property role="3oM_SC" value="succession" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQM" role="1PaTwD">
          <property role="3oM_SC" value="flow," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQN" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQO" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQP" role="1PaTwD">
          <property role="3oM_SC" value="carries" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQR" role="1PaTwD">
          <property role="3oM_SC" value="parcel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQS" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQT" role="1PaTwD">
          <property role="3oM_SC" value="also" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQU" role="1PaTwD">
          <property role="3oM_SC" value="orders" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQW" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQX" role="1PaTwD">
          <property role="3oM_SC" value="steps," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQY" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rQZ" role="1PaTwD">
          <property role="3oM_SC" value="fly" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR0" role="1PaTwD">
          <property role="3oM_SC" value="needs" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR1" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR2" role="1PaTwD">
          <property role="3oM_SC" value="then" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR3" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR4" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR5" role="1PaTwD">
          <property role="3oM_SC" value="own." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR6" role="1PaTwD">
          <property role="3oM_SC" value="Its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR7" role="1PaTwD">
          <property role="3oM_SC" value="name," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR8" role="1PaTwD">
          <property role="3oM_SC" value="handOverParcel," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rR9" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rRa" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$rRb" role="1PaTwD">
          <property role="3oM_SC" value="_050_flow_and_sequence_together." />
        </node>
      </node>
    </node>
  </node>
</model>

