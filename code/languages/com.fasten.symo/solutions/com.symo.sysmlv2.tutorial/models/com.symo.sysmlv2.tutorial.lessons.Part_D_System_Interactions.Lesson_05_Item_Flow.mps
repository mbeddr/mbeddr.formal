<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:59543e9d-f164-47b4-bc4b-f1f011dd4d1e(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_05_Item_Flow)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="16" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" implicit="true" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965378315" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowDefinitionRef" flags="ng" index="2hs9U8" />
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="source" index="2uUmly" />
        <child id="717440187291777391" name="target" index="2uUmlz" />
      </concept>
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <property id="4687396478524544342" name="isSuccession" index="1AOUWl" />
        <child id="4376090928965378360" name="types" index="2hs9UV" />
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="4376090928958005869" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowDefinition" flags="ng" index="2hSLRI">
        <child id="4376090928965378357" name="content" index="2hs9UQ" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD">
        <child id="717440187291777386" name="chain" index="2uUmlA" />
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
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ">
        <child id="8400219579968936546" name="chain" index="3nLW_h" />
      </concept>
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT" />
      <concept id="8400219580061960443" name="com.symo.sysmlv2.baselan.structure.SysMLv2ThenMember" flags="ng" index="3sj5J8">
        <child id="8400219580061960446" name="member" index="3sj5Jd" />
      </concept>
      <concept id="7140692429574298124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinitionRef" flags="ng" index="3w00Zy">
        <child id="4861608499769108619" name="qualifiedName" index="1MHwYB" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="7140692429574298135" name="types" index="3w00ZT" />
        <child id="7140692429574298133" name="direction" index="3w00ZV" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429575677857" name="com.symo.sysmlv2.baselan.structure.SysMLv2UsageRef" flags="ng" index="3wdj9f">
        <property id="7140692429575677861" name="usageName" index="3wdj9b" />
        <reference id="7140692429575677862" name="usage" index="3wdj98" />
      </concept>
      <concept id="7140692429570900090" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureDirection" flags="ng" index="3xZtmk">
        <property id="7140692429570900105" name="kind" index="3xZtlB" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4">
        <property id="3828348643708195211" name="body" index="3HG_t5" />
      </concept>
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S">
        <child id="7511367916042485166" name="target" index="3OLW3W" />
      </concept>
      <concept id="7511367916042485161" name="com.symo.sysmlv2.baselan.structure.SysMLv2InitialNodeMember" flags="ng" index="3OLW3V">
        <child id="7511367916042485163" name="memberFeature" index="3OLW3T" />
      </concept>
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800127" name="isNamespace" index="3d8W_J" />
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="QOfr92JqO">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfr92JqP" role="2h0jOs">
      <property role="3HG_t5" value="Lesson 5 - Pass things between actions: item flow (about 30 minutes)&#10;&#10;Goal: say which things travel from one action to the next, so that the order of the steps from Lesson 4 gets its content.&#10;You will learn:&#10;- flow of Parcel from pickUp.parcel to fly.parcel; - an item flow: it says what is passed, from which output to which input&#10;- the source is an out item of one step, the target is an in item of another step; the item types must fit&#10;- a name and a type for the flow itself: flow planToFly : Transfer of FlightPlan from ...; and flow all, which carries every item&#10;- succession flow: a flow that also orders its two steps, so that you do not need an extra then&#10;Not in this lesson: states and transitions (Lesson 6), signals and events that start a transition (Lesson 7).&#10;Roots in this model:&#10;_020_mission_recap - the items and action defs from Lesson 4, plus a flow def and a second inspection item&#10;_030_flow_between_steps - the delivery mission with the flows between its steps&#10;_040_named_and_typed_flows - naming a flow and typing it with a flow def&#10;_050_flow_and_sequence_together - succession flow instead of then plus flow&#10;_060_exercise - your turn: pass the images of the inspection to the report&#10;_070_exercise_solution - one possible solution&#10;Next lesson: operating modes, states and transitions." />
      <property role="TrG5h" value="scope" />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr92JqQ">
    <property role="TrG5h" value="_020_mission_recap" />
    <node concept="3Z9vzX" id="QOfr92JqR" role="2h0jOs">
      <property role="TrG5h" value="ItemFlowRecap" />
      <node concept="3HG_t4" id="QOfr92JqS" role="3Z9vGx">
        <property role="3HG_t5" value="The items and the four action defs of the delivery mission, repeated here so that this lesson stands on its own. One flow def is new: ParcelTransfer, used in _040_named_and_typed_flows." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3w00Z_" id="QOfr92JqT" role="3Z9vGx">
        <property role="TrG5h" value="Order" />
        <node concept="3HG_t4" id="QOfr92JqU" role="3w00ZY">
          <property role="3HG_t5" value="A customer's order: which parcel, to which doorstep, in which time window." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92JqV" role="3Z9vGx">
        <property role="TrG5h" value="FlightPlan" />
        <node concept="3HG_t4" id="QOfr92JqW" role="3w00ZY">
          <property role="3HG_t5" value="The route of one delivery flight, approved for the airspace." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92JqX" role="3Z9vGx">
        <property role="TrG5h" value="Parcel" />
        <node concept="3HG_t4" id="QOfr92JqY" role="3w00ZY">
          <property role="3HG_t5" value="The parcel that is flown to the customer." />
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JqZ" role="3Z9vGx">
        <property role="TrG5h" value="PlanFlight" />
        <node concept="3HG_t4" id="QOfr92Jr0" role="66U86">
          <property role="3HG_t5" value="Turns an order into a flight plan from the depot to the doorstep." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jr1" role="66U86">
          <property role="TrG5h" value="order" />
          <node concept="3xZtmk" id="QOfr92Jr2" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92Jr3" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jr4" role="1MHwYB">
              <node concept="AsIwU" id="QOfr92Jvw" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92Jr5" role="66U86">
          <property role="TrG5h" value="plan" />
          <node concept="3xZtmk" id="QOfr92Jr6" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr92Jr7" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jr8" role="1MHwYB">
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
          <property role="3HG_t5" value="Loads the ordered parcel into the drone at the depot." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jrb" role="66U86">
          <property role="TrG5h" value="order" />
          <node concept="3xZtmk" id="QOfr92Jrc" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92Jrd" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jre" role="1MHwYB">
              <node concept="AsIwU" id="QOfr92Jvy" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92Jrf" role="66U86">
          <property role="TrG5h" value="parcel" />
          <node concept="3xZtmk" id="QOfr92Jrg" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr92Jrh" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jri" role="1MHwYB">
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
          <property role="3HG_t5" value="Flies the drone along the flight plan, with the parcel on board." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jrl" role="66U86">
          <property role="TrG5h" value="plan" />
          <node concept="3xZtmk" id="QOfr92Jrm" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92Jrn" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jro" role="1MHwYB">
              <node concept="AsIwU" id="QOfr92Jv$" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92Jrp" role="66U86">
          <property role="TrG5h" value="parcel" />
          <node concept="3xZtmk" id="QOfr92Jrq" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92Jrr" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jrs" role="1MHwYB">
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
          <property role="3HG_t5" value="Puts the parcel down at the doorstep." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jrv" role="66U86">
          <property role="TrG5h" value="parcel" />
          <node concept="3xZtmk" id="QOfr92Jrw" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92Jrx" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jry" role="1MHwYB">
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
          <property role="3HG_t5" value="New: the kind of flow that moves a parcel from one action to another." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfr92Jr_">
    <property role="TrG5h" value="_030_flow_between_steps" />
    <node concept="3Z9vzX" id="QOfr92JrA" role="2h0jOs">
      <property role="TrG5h" value="FlowBetweenSteps" />
      <node concept="3HG_t4" id="QOfr92JrB" role="3Z9vGx">
        <property role="3HG_t5" value="In Lesson 4 the steps of the mission got an order. Now they get content: a flow says which item travels from one step to the next. The source is an out item of an earlier step, the target is an in item of a later step. The words of tell the type of the item that is passed; it must fit both ends. A flow does not order the steps. The order comes from first and then, as before." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3Z0THl" id="QOfr92JrC" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfr92JrD" role="AsIwy">
          <node concept="AsIwU" id="QOfr93iWx" role="AsIwY">
            <ref role="AsIwW" node="QOfr92JqR" resolve="ItemFlowRecap" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JrE" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <node concept="3HG_t4" id="QOfr92JrF" role="66U86">
          <property role="3HG_t5" value="The mission in order, with three flows: the flight plan goes to the flight, the parcel goes to the flight and to the hand-over." />
        </node>
        <node concept="3w00Zz" id="QOfr92JrG" role="66U86">
          <property role="TrG5h" value="order" />
          <node concept="3xZtmk" id="QOfr92JrH" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92JrI" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92JrJ" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWy" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="QOfr92JrK" role="66U86">
          <node concept="3ldkbQ" id="QOfr92JrL" role="3OLW3T">
            <node concept="3wdj9f" id="QOfr92JrM" role="3nLW_h">
              <property role="3wdj9b" value="start" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nV" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr92JrQ" role="66U86">
          <node concept="SPUEF" id="QOfr92JrN" role="3sj5Jd">
            <property role="TrG5h" value="planFlight" />
            <node concept="35c6Ng" id="QOfr92JrO" role="SPUDp">
              <node concept="AsIwX" id="QOfr92JrP" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWz" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqZ" resolve="PlanFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr92JrU" role="66U86">
          <node concept="SPUEF" id="QOfr92JrR" role="3sj5Jd">
            <property role="TrG5h" value="pickUp" />
            <node concept="35c6Ng" id="QOfr92JrS" role="SPUDp">
              <node concept="AsIwX" id="QOfr92JrT" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iW$" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jr9" resolve="PickUp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr92JrY" role="66U86">
          <node concept="SPUEF" id="QOfr92JrV" role="3sj5Jd">
            <property role="TrG5h" value="fly" />
            <node concept="35c6Ng" id="QOfr92JrW" role="SPUDp">
              <node concept="AsIwX" id="QOfr92JrX" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iW_" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jrj" resolve="Fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr92Js2" role="66U86">
          <node concept="SPUEF" id="QOfr92JrZ" role="3sj5Jd">
            <property role="TrG5h" value="handOver" />
            <node concept="35c6Ng" id="QOfr92Js0" role="SPUDp">
              <node concept="AsIwX" id="QOfr92Js1" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWA" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jrt" resolve="HandOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="QOfr92Js3" role="66U86">
          <node concept="2uUmlD" id="QOfr92Js4" role="3OLW3W">
            <node concept="3wdj9f" id="QOfr92Js5" role="2uUmlA">
              <property role="3wdj9b" value="done" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nZ" resolve="done" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Jsc" role="66U86">
          <node concept="3w00Zy" id="QOfr92Jsh" role="2hSLRG">
            <node concept="AsIwX" id="QOfr92Jsi" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWB" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Js6" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Js7" role="2uUmlA">
              <property role="3wdj9b" value="planFlight" />
              <ref role="3wdj98" node="QOfr92JrN" resolve="planFlight" />
            </node>
            <node concept="3wdj9f" id="QOfr92Js8" role="2uUmlA">
              <property role="3wdj9b" value="plan" />
              <ref role="3wdj98" node="QOfr92Jr5" resolve="plan" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Js9" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jsa" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92JrV" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jsb" role="2uUmlA">
              <property role="3wdj9b" value="plan" />
              <ref role="3wdj98" node="QOfr92Jrl" resolve="plan" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Jsp" role="66U86">
          <node concept="3w00Zy" id="QOfr92Jsu" role="2hSLRG">
            <node concept="AsIwX" id="QOfr92Jsv" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWC" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jsj" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jsk" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92JrR" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jsl" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jsm" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jsn" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92JrV" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jso" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrp" resolve="parcel" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92JsA" role="66U86">
          <node concept="3w00Zy" id="QOfr92JsF" role="2hSLRG">
            <node concept="AsIwX" id="QOfr92JsG" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWD" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jsw" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jsx" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92JrR" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jsy" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jsz" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Js$" role="2uUmlA">
              <property role="3wdj9b" value="handOver" />
              <ref role="3wdj98" node="QOfr92JrZ" resolve="handOver" />
            </node>
            <node concept="3wdj9f" id="QOfr92Js_" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrv" resolve="parcel" />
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
        <property role="3HG_t5" value="A flow can have a name, so that other parts of the model can refer to it, and a type, a flow def that says what kind of transfer it is. The name comes right after the word flow, the type after a colon: flow parcelToFly : ParcelTransfer of Parcel from ... The words of Parcel may stay, they make the item visible at a glance. flow from ... to ... without of leaves the item type open; use it only for a first sketch. flow all carries every item that the source offers." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3Z0THl" id="QOfr92JsK" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfr92JsL" role="AsIwy">
          <node concept="AsIwU" id="QOfr93iWE" role="AsIwY">
            <ref role="AsIwW" node="QOfr92JqR" resolve="ItemFlowRecap" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JsM" role="3Z9vGx">
        <property role="TrG5h" value="NamedMission" />
        <node concept="3HG_t4" id="QOfr92JsN" role="66U86">
          <property role="3HG_t5" value="The same three flows as in _030_flow_between_steps, now with names and a type." />
        </node>
        <node concept="3w00Zz" id="QOfr92JsO" role="66U86">
          <property role="TrG5h" value="order" />
          <node concept="3xZtmk" id="QOfr92JsP" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92JsQ" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92JsR" role="1MHwYB">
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
            <node concept="3wdj9f" id="QOfr92Jt5" role="2uUmlA">
              <property role="3wdj9b" value="start" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nV" resolve="start" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jt6" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jt7" role="2uUmlA">
              <property role="3wdj9b" value="planFlight" />
              <ref role="3wdj98" node="QOfr92JsS" resolve="planFlight" />
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jtd" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jt9" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jta" role="2uUmlA">
              <property role="3wdj9b" value="planFlight" />
              <ref role="3wdj98" node="QOfr92JsS" resolve="planFlight" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtb" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jtc" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92JsV" resolve="pickUp" />
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jti" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jte" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jtf" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92JsV" resolve="pickUp" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtg" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jth" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92JsY" resolve="fly" />
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jtn" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jtj" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jtk" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92JsY" resolve="fly" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtl" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jtm" role="2uUmlA">
              <property role="3wdj9b" value="handOver" />
              <ref role="3wdj98" node="QOfr92Jt1" resolve="handOver" />
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="QOfr92Jts" role="66U86">
          <node concept="2uUmlD" id="QOfr92Jto" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jtp" role="2uUmlA">
              <property role="3wdj9b" value="handOver" />
              <ref role="3wdj98" node="QOfr92Jt1" resolve="handOver" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtq" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jtr" role="2uUmlA">
              <property role="3wdj9b" value="done" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nZ" resolve="done" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92Jtz" role="66U86">
          <property role="TrG5h" value="planToFly" />
          <node concept="3w00Zy" id="QOfr92JtC" role="2hSLRG">
            <node concept="AsIwX" id="QOfr92JtD" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWK" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtt" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jtu" role="2uUmlA">
              <property role="3wdj9b" value="planFlight" />
              <ref role="3wdj98" node="QOfr92JsS" resolve="planFlight" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jtv" role="2uUmlA">
              <property role="3wdj9b" value="plan" />
              <ref role="3wdj98" node="QOfr92Jr5" resolve="plan" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jtw" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Jtx" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92JsY" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jty" role="2uUmlA">
              <property role="3wdj9b" value="plan" />
              <ref role="3wdj98" node="QOfr92Jrl" resolve="plan" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92JtK" role="66U86">
          <property role="TrG5h" value="parcelToFly" />
          <node concept="2hs9U8" id="QOfr92JtP" role="2hs9UV">
            <node concept="AsIwX" id="QOfr92JtQ" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWL" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrz" resolve="ParcelTransfer" />
              </node>
            </node>
          </node>
          <node concept="3w00Zy" id="QOfr92JtR" role="2hSLRG">
            <node concept="AsIwX" id="QOfr92JtS" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWM" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92JtE" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92JtF" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92JsV" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr92JtG" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92JtH" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92JtI" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92JsY" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr92JtJ" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrp" resolve="parcel" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr92JtZ" role="66U86">
          <property role="TrG5h" value="parcelToHandOver" />
          <node concept="2hs9U8" id="QOfr92Ju4" role="2hs9UV">
            <node concept="AsIwX" id="QOfr92Ju5" role="2_tBl3">
              <node concept="AsIwU" id="QOfr93iWN" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Jrz" resolve="ParcelTransfer" />
              </node>
            </node>
          </node>
          <node concept="3w00Zy" id="QOfr92Ju6" role="2hSLRG">
            <node concept="AsIwX" id="QOfr92Ju7" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWO" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92JtT" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92JtU" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92JsV" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr92JtV" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92JtW" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92JtX" role="2uUmlA">
              <property role="3wdj9b" value="handOver" />
              <ref role="3wdj98" node="QOfr92Jt1" resolve="handOver" />
            </node>
            <node concept="3wdj9f" id="QOfr92JtY" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrv" resolve="parcel" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr92Ju8" role="3Z9vGx">
        <property role="TrG5h" value="SketchMission" />
        <node concept="3HG_t4" id="QOfr92Ju9" role="66U86">
          <property role="3HG_t5" value="A first sketch: the flow from the pick-up to the flight without a named item." />
        </node>
        <node concept="3w00Zz" id="QOfr92Jua" role="66U86">
          <property role="TrG5h" value="order" />
          <node concept="3xZtmk" id="QOfr92Jub" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92Juc" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jud" role="1MHwYB">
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
          <node concept="2uUmlD" id="QOfr92Juk" role="2uUmly">
            <node concept="3wdj9f" id="QOfr92Jul" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr92Jue" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jum" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr92Jun" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr92Juo" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr92Juh" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr92Jup" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrp" resolve="parcel" />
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
        <property role="3HG_t5" value="Exercise (about 10 minutes). The inspection service from Lesson 4. The drone flies to the site, takes a photo and the server writes the report from the photo. The items and the action defs are given below. Complete the model:&#10;1. Write an action def Inspect with in item site : Site and out item report : Report.&#10;2. Inside it declare the steps flyToSite, photograph and writeReport and order them: first start, then the three steps, then done.&#10;3. Pass the site to flyToSite and to photograph. Pass the image from photograph to writeReport; use a succession flow for it. Give the flow a name." />
        <property role="TrG5h" value="task" />
      </node>
      <node concept="3w00Z_" id="QOfr92Juy" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="QOfr92Juz" role="3w00ZY">
          <property role="3HG_t5" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92Ju$" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="QOfr92Ju_" role="3w00ZY">
          <property role="3HG_t5" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr92JuA" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="QOfr92JuB" role="3w00ZY">
          <property role="3HG_t5" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="66U8D" id="QOfr92JuC" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="QOfr92JuD" role="66U86">
          <property role="3HG_t5" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="QOfr92JuE" role="66U86">
          <property role="TrG5h" value="site" />
          <node concept="3xZtmk" id="QOfr92JuF" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92JuG" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92JuH" role="1MHwYB">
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
          <property role="3HG_t5" value="Takes one photo of the site." />
        </node>
        <node concept="3w00Zz" id="QOfr92JuK" role="66U86">
          <property role="TrG5h" value="site" />
          <node concept="3xZtmk" id="QOfr92JuL" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92JuM" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92JuN" role="1MHwYB">
              <node concept="AsIwU" id="QOfr92JvZ" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Juy" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92JuO" role="66U86">
          <property role="TrG5h" value="image" />
          <node concept="3xZtmk" id="QOfr92JuP" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr92JuQ" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92JuR" role="1MHwYB">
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
          <property role="3HG_t5" value="Writes the report from the photo of one inspection." />
        </node>
        <node concept="3w00Zz" id="QOfr92JuU" role="66U86">
          <property role="TrG5h" value="image" />
          <node concept="3xZtmk" id="QOfr92JuV" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr92JuW" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92JuX" role="1MHwYB">
              <node concept="AsIwU" id="QOfr92Jw1" role="AsIwY">
                <ref role="AsIwW" node="QOfr92Ju$" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr92JuY" role="66U86">
          <property role="TrG5h" value="report" />
          <node concept="3xZtmk" id="QOfr92JuZ" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr92Jv0" role="3w00ZT">
            <node concept="AsIwX" id="QOfr92Jv1" role="1MHwYB">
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
        <property role="3HG_t5" value="Often a step may start only after the item has arrived. Then the flow and the order say the same thing twice: first pickUp then fly; and flow of Parcel from pickUp.parcel to fly.parcel;. A succession flow says both at once: it is a flow, and its source step must finish before its target step starts. Use it where the item is the reason for the order. Keep plain then for steps that follow each other without passing anything." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3Z0THl" id="QOfr93bsI" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfr93bsJ" role="AsIwy">
          <node concept="AsIwU" id="QOfr93iWS" role="AsIwY">
            <ref role="AsIwW" node="QOfr92JqR" resolve="ItemFlowRecap" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfr93bsK" role="3Z9vGx">
        <property role="TrG5h" value="CompactMission" />
        <node concept="3HG_t4" id="QOfr93bsL" role="66U86">
          <property role="3HG_t5" value="The pick-up and the flight are linked by one succession flow. The other steps keep then, because the flight plan arrives long before it is needed and the hand-over takes nothing new." />
        </node>
        <node concept="3w00Zz" id="QOfr93bsM" role="66U86">
          <property role="TrG5h" value="order" />
          <node concept="3xZtmk" id="QOfr93bsN" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr93bsO" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93bsP" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWT" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqT" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="QOfr93bsQ" role="66U86">
          <node concept="3ldkbQ" id="QOfr93bsR" role="3OLW3T">
            <node concept="3wdj9f" id="QOfr93bsS" role="3nLW_h">
              <property role="3wdj9b" value="start" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nV" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr93bsW" role="66U86">
          <node concept="SPUEF" id="QOfr93bsT" role="3sj5Jd">
            <property role="TrG5h" value="planFlight" />
            <node concept="35c6Ng" id="QOfr93bsU" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bsV" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWU" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92JqZ" resolve="PlanFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr93bt0" role="66U86">
          <node concept="SPUEF" id="QOfr93bsX" role="3sj5Jd">
            <property role="TrG5h" value="pickUp" />
            <node concept="35c6Ng" id="QOfr93bsY" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bsZ" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWV" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jr9" resolve="PickUp" />
                </node>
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
        <node concept="3sj5J8" id="QOfr93bt7" role="66U86">
          <node concept="SPUEF" id="QOfr93bt4" role="3sj5Jd">
            <property role="TrG5h" value="handOver" />
            <node concept="35c6Ng" id="QOfr93bt5" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bt6" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93iWX" role="AsIwY">
                  <ref role="AsIwW" node="QOfr92Jrt" resolve="HandOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="QOfr93bt8" role="66U86">
          <node concept="2uUmlD" id="QOfr93bt9" role="3OLW3W">
            <node concept="3wdj9f" id="QOfr93bta" role="2uUmlA">
              <property role="3wdj9b" value="done" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nZ" resolve="done" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93bth" role="66U86">
          <property role="TrG5h" value="handOverParcel" />
          <property role="1AOUWl" value="true" />
          <node concept="3w00Zy" id="QOfr93btm" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93btn" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWY" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93btb" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93btc" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr93bsX" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr93btd" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bte" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93btf" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr93bt1" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr93btg" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrp" resolve="parcel" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93btu" role="66U86">
          <node concept="3w00Zy" id="QOfr93btz" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93bt$" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iWZ" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqV" resolve="FlightPlan" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bto" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93btp" role="2uUmlA">
              <property role="3wdj9b" value="planFlight" />
              <ref role="3wdj98" node="QOfr93bsT" resolve="planFlight" />
            </node>
            <node concept="3wdj9f" id="QOfr93btq" role="2uUmlA">
              <property role="3wdj9b" value="plan" />
              <ref role="3wdj98" node="QOfr92Jr5" resolve="plan" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93btr" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93bts" role="2uUmlA">
              <property role="3wdj9b" value="fly" />
              <ref role="3wdj98" node="QOfr93bt1" resolve="fly" />
            </node>
            <node concept="3wdj9f" id="QOfr93btt" role="2uUmlA">
              <property role="3wdj9b" value="plan" />
              <ref role="3wdj98" node="QOfr92Jrl" resolve="plan" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93btF" role="66U86">
          <node concept="3w00Zy" id="QOfr93btK" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93btL" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93iX0" role="AsIwY">
                <ref role="AsIwW" node="QOfr92JqX" resolve="Parcel" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bt_" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93btA" role="2uUmlA">
              <property role="3wdj9b" value="pickUp" />
              <ref role="3wdj98" node="QOfr93bsX" resolve="pickUp" />
            </node>
            <node concept="3wdj9f" id="QOfr93btB" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrf" resolve="parcel" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93btC" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93btD" role="2uUmlA">
              <property role="3wdj9b" value="handOver" />
              <ref role="3wdj98" node="QOfr93bt4" resolve="handOver" />
            </node>
            <node concept="3wdj9f" id="QOfr93btE" role="2uUmlA">
              <property role="3wdj9b" value="parcel" />
              <ref role="3wdj98" node="QOfr92Jrv" resolve="parcel" />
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
        <property role="3HG_t5" value="One possible solution. The site goes to two steps, so it is passed twice. The image is the reason why the report can only be written after the photo: a succession flow says both. The report leaves the action through a flow to its own out item." />
        <property role="TrG5h" value="solution" />
      </node>
      <node concept="3w00Z_" id="QOfr93btP" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="QOfr93btQ" role="3w00ZY">
          <property role="3HG_t5" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr93btR" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="QOfr93btS" role="3w00ZY">
          <property role="3HG_t5" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfr93btT" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="QOfr93btU" role="3w00ZY">
          <property role="3HG_t5" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="66U8D" id="QOfr93btV" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="QOfr93btW" role="66U86">
          <property role="3HG_t5" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="QOfr93btX" role="66U86">
          <property role="TrG5h" value="site" />
          <node concept="3xZtmk" id="QOfr93btY" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr93btZ" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93bu0" role="1MHwYB">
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
          <property role="3HG_t5" value="Takes one photo of the site." />
        </node>
        <node concept="3w00Zz" id="QOfr93bu3" role="66U86">
          <property role="TrG5h" value="site" />
          <node concept="3xZtmk" id="QOfr93bu4" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr93bu5" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93bu6" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bwp" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr93bu7" role="66U86">
          <property role="TrG5h" value="image" />
          <node concept="3xZtmk" id="QOfr93bu8" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr93bu9" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93bua" role="1MHwYB">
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
          <property role="3HG_t5" value="Writes the report from the photo of one inspection." />
        </node>
        <node concept="3w00Zz" id="QOfr93bud" role="66U86">
          <property role="TrG5h" value="image" />
          <node concept="3xZtmk" id="QOfr93bue" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr93buf" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93bug" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bwr" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btR" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr93buh" role="66U86">
          <property role="TrG5h" value="report" />
          <node concept="3xZtmk" id="QOfr93bui" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr93buj" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93buk" role="1MHwYB">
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
          <property role="3HG_t5" value="One inspection: fly to the site, photograph it, write the report." />
        </node>
        <node concept="3w00Zz" id="QOfr93bun" role="66U86">
          <property role="TrG5h" value="site" />
          <node concept="3xZtmk" id="QOfr93buo" role="3w00ZV" />
          <node concept="3w00Zy" id="QOfr93bup" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93buq" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bwt" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="QOfr93bur" role="66U86">
          <property role="TrG5h" value="report" />
          <node concept="3xZtmk" id="QOfr93bus" role="3w00ZV">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="3w00Zy" id="QOfr93but" role="3w00ZT">
            <node concept="AsIwX" id="QOfr93buu" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bwu" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btT" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="QOfr93buv" role="66U86">
          <node concept="3ldkbQ" id="QOfr93buw" role="3OLW3T">
            <node concept="3wdj9f" id="QOfr93bux" role="3nLW_h">
              <property role="3wdj9b" value="start" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nV" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr93bu_" role="66U86">
          <node concept="SPUEF" id="QOfr93buy" role="3sj5Jd">
            <property role="TrG5h" value="flyToSite" />
            <node concept="35c6Ng" id="QOfr93buz" role="SPUDp">
              <node concept="AsIwX" id="QOfr93bu$" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93bwv" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93btV" resolve="FlyToSite" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5J8" id="QOfr93buD" role="66U86">
          <node concept="SPUEF" id="QOfr93buA" role="3sj5Jd">
            <property role="TrG5h" value="photograph" />
            <node concept="35c6Ng" id="QOfr93buB" role="SPUDp">
              <node concept="AsIwX" id="QOfr93buC" role="2_tBl3">
                <node concept="AsIwU" id="QOfr93bww" role="AsIwY">
                  <ref role="AsIwW" node="QOfr93bu1" resolve="Photograph" />
                </node>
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
          <node concept="2uUmlD" id="QOfr93buI" role="3OLW3W">
            <node concept="3wdj9f" id="QOfr93buJ" role="2uUmlA">
              <property role="3wdj9b" value="done" />
              <ref role="3wdj98" to="l681:4QEfSMD5_nZ" resolve="done" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93buP" role="66U86">
          <node concept="3w00Zy" id="QOfr93buU" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93buV" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bwy" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93buK" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93buL" role="2uUmlA">
              <property role="3wdj9b" value="site" />
              <ref role="3wdj98" node="QOfr93bun" resolve="site" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93buM" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93buN" role="2uUmlA">
              <property role="3wdj9b" value="flyToSite" />
              <ref role="3wdj98" node="QOfr93buy" resolve="flyToSite" />
            </node>
            <node concept="3wdj9f" id="QOfr93buO" role="2uUmlA">
              <property role="3wdj9b" value="site" />
              <ref role="3wdj98" node="QOfr93btX" resolve="site" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93bv1" role="66U86">
          <node concept="3w00Zy" id="QOfr93bv6" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93bv7" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bwz" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btP" resolve="Site" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93buW" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93buX" role="2uUmlA">
              <property role="3wdj9b" value="site" />
              <ref role="3wdj98" node="QOfr93bun" resolve="site" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93buY" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93buZ" role="2uUmlA">
              <property role="3wdj9b" value="photograph" />
              <ref role="3wdj98" node="QOfr93buA" resolve="photograph" />
            </node>
            <node concept="3wdj9f" id="QOfr93bv0" role="2uUmlA">
              <property role="3wdj9b" value="site" />
              <ref role="3wdj98" node="QOfr93bu3" resolve="site" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93bve" role="66U86">
          <property role="TrG5h" value="imageToReport" />
          <property role="1AOUWl" value="true" />
          <node concept="3w00Zy" id="QOfr93bvj" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93bvk" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bw$" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btR" resolve="Image" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bv8" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93bv9" role="2uUmlA">
              <property role="3wdj9b" value="photograph" />
              <ref role="3wdj98" node="QOfr93buA" resolve="photograph" />
            </node>
            <node concept="3wdj9f" id="QOfr93bva" role="2uUmlA">
              <property role="3wdj9b" value="image" />
              <ref role="3wdj98" node="QOfr93bu7" resolve="image" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bvb" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93bvc" role="2uUmlA">
              <property role="3wdj9b" value="writeReport" />
              <ref role="3wdj98" node="QOfr93buE" resolve="writeReport" />
            </node>
            <node concept="3wdj9f" id="QOfr93bvd" role="2uUmlA">
              <property role="3wdj9b" value="image" />
              <ref role="3wdj98" node="QOfr93bud" resolve="image" />
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="QOfr93bvq" role="66U86">
          <node concept="3w00Zy" id="QOfr93bvv" role="2hSLRG">
            <node concept="AsIwX" id="QOfr93bvw" role="1MHwYB">
              <node concept="AsIwU" id="QOfr93bw_" role="AsIwY">
                <ref role="AsIwW" node="QOfr93btT" resolve="Report" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bvl" role="2uUmly">
            <node concept="3wdj9f" id="QOfr93bvm" role="2uUmlA">
              <property role="3wdj9b" value="writeReport" />
              <ref role="3wdj98" node="QOfr93buE" resolve="writeReport" />
            </node>
            <node concept="3wdj9f" id="QOfr93bvn" role="2uUmlA">
              <property role="3wdj9b" value="report" />
              <ref role="3wdj98" node="QOfr93buh" resolve="report" />
            </node>
          </node>
          <node concept="2uUmlD" id="QOfr93bvo" role="2uUmlz">
            <node concept="3wdj9f" id="QOfr93bvp" role="2uUmlA">
              <property role="3wdj9b" value="report" />
              <ref role="3wdj98" node="QOfr93bur" resolve="report" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

