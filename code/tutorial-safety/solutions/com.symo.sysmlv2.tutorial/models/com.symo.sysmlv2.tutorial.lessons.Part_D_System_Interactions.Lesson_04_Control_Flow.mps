<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e9f4aced-40bd-455d-b45b-d9a6a0c648d5(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_04_Control_Flow)">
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
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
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
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="7243625513291015251" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSuccession" flags="ng" index="31b6dl">
        <child id="7243625513291015254" name="target" index="31b6dg" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="7243625513254459054" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionGuardMembership" flags="ng" index="37YT6C">
        <child id="7243625513254459055" name="expression" index="37YT6D" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ" />
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="9009971474229543187" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionUsage" flags="ng" index="3oOLx2">
        <child id="7243625513291015290" name="succession" index="31b6dW" />
        <child id="6939350625132162854" name="transitionFeatures" index="3QFEA6" />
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
      <concept id="7511367916003627991" name="com.symo.sysmlv2.baselan.structure.SysMLv2MergeNode" flags="ng" index="3M_2U5" />
      <concept id="7511367916003627994" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForkNode" flags="ng" index="3M_2U8" />
      <concept id="7511367916003627992" name="com.symo.sysmlv2.baselan.structure.SysMLv2DecisionNode" flags="ng" index="3M_2Ua" />
      <concept id="7511367916003627993" name="com.symo.sysmlv2.baselan.structure.SysMLv2JoinNode" flags="ng" index="3M_2Ub" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
      <concept id="7511367916042485161" name="com.symo.sysmlv2.baselan.structure.SysMLv2InitialNodeMember" flags="ng" index="3OLW3V">
        <child id="7511367916042485163" name="memberFeature" index="3OLW3T" />
      </concept>
      <concept id="7511367916054388010" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefaultTargetSuccession" flags="ng" index="3Pzq1S" />
      <concept id="7511367916054388009" name="com.symo.sysmlv2.baselan.structure.SysMLv2GuardedTargetSuccession" flags="ng" index="3Pzq1V" />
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
  <node concept="2h0jOr" id="44cY$cw6xog">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="44cY$cw6xoh" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 4 - Order the actions: control flow (about 30 minutes)&#10;Goal: say in which order the delivery system does its actions, which actions run at the same time, and where the mission takes one way or another.&#10;You will learn:&#10;- start and done: every action begins at start and ends at done; both come from the standard library, you do not declare them&#10;- a sequence: first start; then action planFlight : PlanFlight; declares a step and says that it comes next&#10;- the long form first a then b; for steps that are already declared&#10;- fork and join: actions that run at the same time, and the point where all of them must be finished&#10;- decide and merge: a decision with a guard (if ... then ...; else ...;), and the point where the ways meet again&#10;Not in this lesson: the things passed from one action to the next (Lesson 5). This lesson repeats steps with control-flow back edges; D10 introduces structured for, while and loop ... until actions.&#10;Roots in this model:&#10;_020_mission_recap - the items and action defs from Lesson 3, plus four new action defs used here&#10;_030_sequence - the delivery mission as a sequence, in the short and in the long form&#10;_035_view_delivery_sequence - action flow view of the sequence&#10;_040_parallel - charging the battery and picking up the parcel at the same time&#10;_045_view_parallel_delivery_actions - action flow view of fork and join&#10;_050_decision - fly only if the wind allows it, otherwise postpone; both ways end with a message to the customer&#10;_055_view_wind_decision - action flow view of the decision&#10;_060_exercise - your turn: the order of the inspection steps&#10;_070_exercise_solution - one possible solution&#10;Next lesson: pass items from one action to the next." />
    </node>
  </node>
  <node concept="2h0jOr" id="44cY$cw6xoi">
    <property role="TrG5h" value="_020_mission_recap" />
    <node concept="3Z9vzX" id="44cY$cw6xoj" role="2h0jOs">
      <property role="TrG5h" value="MissionRecap" />
      <node concept="3HG_t4" id="44cY$cw6xok" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The items and the four action defs of the delivery mission from Lesson 3, repeated here so that this lesson stands on its own. Four action defs are new: ChargeBattery, CheckWind, Postpone and NotifyCustomer." />
      </node>
      <node concept="3w00Z_" id="44cY$cw6xol" role="3Z9vGx">
        <property role="TrG5h" value="Order" />
        <node concept="3HG_t4" id="44cY$cw6xom" role="3w00ZY">
          <property role="1_pRss" value="A customer's order: which parcel, to which doorstep, in which time window." />
        </node>
      </node>
      <node concept="3w00Z_" id="44cY$cw6xon" role="3Z9vGx">
        <property role="TrG5h" value="FlightPlan" />
        <node concept="3HG_t4" id="44cY$cw6xoo" role="3w00ZY">
          <property role="1_pRss" value="The route of one delivery flight, approved for the airspace." />
        </node>
      </node>
      <node concept="3w00Z_" id="44cY$cw6xop" role="3Z9vGx">
        <property role="TrG5h" value="Parcel" />
        <node concept="3HG_t4" id="44cY$cw6xoq" role="3w00ZY">
          <property role="1_pRss" value="The parcel that is flown to the customer." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xor" role="3Z9vGx">
        <property role="TrG5h" value="PlanFlight" />
        <node concept="3HG_t4" id="44cY$cw6xos" role="66U86">
          <property role="1_pRss" value="Turns an order into a flight plan from the depot to the doorstep." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xot" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xov" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xow" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xtZ" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xol" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="44cY$cw6xox" role="66U86">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xoz" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xo$" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu0" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xon" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xo_" role="3Z9vGx">
        <property role="TrG5h" value="PickUp" />
        <node concept="3HG_t4" id="44cY$cw6xoA" role="66U86">
          <property role="1_pRss" value="Loads the ordered parcel into the drone at the depot." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xoB" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xoD" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xoE" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu1" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xol" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="44cY$cw6xoF" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xoH" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xoI" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu2" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xop" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xoJ" role="3Z9vGx">
        <property role="TrG5h" value="Fly" />
        <node concept="3HG_t4" id="44cY$cw6xoK" role="66U86">
          <property role="1_pRss" value="Flies the drone along the flight plan, with the parcel on board." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xoL" role="66U86">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xoN" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xoO" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu3" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xon" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="44cY$cw6xoP" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xoR" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xoS" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu4" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xop" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xoT" role="3Z9vGx">
        <property role="TrG5h" value="HandOver" />
        <node concept="3HG_t4" id="44cY$cw6xoU" role="66U86">
          <property role="1_pRss" value="Puts the parcel down at the doorstep." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xoV" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xoX" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xoY" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu5" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xop" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xoZ" role="3Z9vGx">
        <property role="TrG5h" value="ChargeBattery" />
        <node concept="3HG_t4" id="44cY$cw6xp0" role="66U86">
          <property role="1_pRss" value="New: charges the drone's battery for the next flight." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xp1" role="3Z9vGx">
        <property role="TrG5h" value="CheckWind" />
        <node concept="3HG_t4" id="44cY$cw6xp2" role="66U86">
          <property role="1_pRss" value="New: asks the weather service whether the wind allows a flight. calm is true when it does." />
        </node>
        <node concept="8EhU9" id="44cY$cw6xp3" role="66U86">
          <property role="TrG5h" value="calm" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xp5" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xp6" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu6" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="44cY$cw6xu7" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xp7" role="3Z9vGx">
        <property role="TrG5h" value="Postpone" />
        <node concept="3HG_t4" id="44cY$cw6xp8" role="66U86">
          <property role="1_pRss" value="New: moves the delivery to a later time window." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xp9" role="3Z9vGx">
        <property role="TrG5h" value="NotifyCustomer" />
        <node concept="3HG_t4" id="44cY$cw6xpa" role="66U86">
          <property role="1_pRss" value="New: tells the customer that the parcel was delivered or that the delivery was postponed." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="44cY$cw6xpb">
    <property role="TrG5h" value="_030_sequence" />
    <node concept="3Z9vzX" id="44cY$cw6xpc" role="2h0jOs">
      <property role="TrG5h" value="MissionSequence" />
      <node concept="3HG_t4" id="44cY$cw6xpd" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="In Lesson 3 the sub-actions of the mission were only listed. Now they get an order. Every action begins at start and ends at done. You do not declare them: every action def inherits them from the standard library. first start; marks where the mission begins. then action planFlight : PlanFlight; does two things at once: it declares the step planFlight and says that it comes right after the item before it. The last line, then done;, says that the mission is finished after the hand-over." />
      </node>
      <node concept="3Z0THl" id="44cY$cw6xpe" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="44cY$cw6xpf" role="AsIwy">
          <node concept="AsIwU" id="44cY$cw6xu8" role="AsIwY">
            <ref role="AsIwW" node="44cY$cw6xoj" resolve="MissionRecap" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9T" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xpg" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <node concept="3HG_t4" id="44cY$cw6xph" role="66U86">
          <property role="1_pRss" value="The mission from Lesson 3, now in order: plan, pick up, fly, hand over." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xpi" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xpk" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpl" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu9" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xol" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="44cY$cw6xpm" role="66U86">
          <node concept="3ldkbQ" id="44cY$cw6xpn" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fMl" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fMj" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fMk" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpp" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xpq" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpr" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xua" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xor" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpt" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xpu" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpv" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xub" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xo_" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpx" role="66U86">
          <property role="TrG5h" value="fly" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xpy" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpz" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuc" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoJ" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xp_" role="66U86">
          <property role="TrG5h" value="handOver" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xpA" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpB" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xud" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoT" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xpD" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$x" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xpE" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eYJ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eYH" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eYI" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xpG" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMissionLongForm" />
        <node concept="3HG_t4" id="44cY$cw6xpH" role="66U86">
          <property role="1_pRss" value="The same order, written in the long form. The steps are declared first, as in Lesson 3. Each first a then b; is a succession: b may start only when a has finished. Use this form when the steps already exist, for example when you add the order to a model that only lists them." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xpI" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xpK" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpL" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xue" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xol" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpM" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <node concept="35c6Ng" id="44cY$cw6xpN" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpO" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuf" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xor" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpP" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <node concept="35c6Ng" id="44cY$cw6xpQ" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpR" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xug" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xo_" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpS" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="44cY$cw6xpT" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpU" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuh" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoJ" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xpV" role="66U86">
          <property role="TrG5h" value="handOver" />
          <node concept="35c6Ng" id="44cY$cw6xpW" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xpX" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xui" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoT" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="44cY$cw6xq2" role="66U86">
          <node concept="2uUmlD" id="44cY$cw6xpY" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eYQ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eYO" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eYP" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="44cY$cw6xq0" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eYX" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eYV" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eYW" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpM" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="44cY$cw6xq7" role="66U86">
          <node concept="2uUmlD" id="44cY$cw6xq3" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZ4" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZ2" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZ3" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpM" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="44cY$cw6xq5" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZb" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZ9" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZa" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpP" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="44cY$cw6xqc" role="66U86">
          <node concept="2uUmlD" id="44cY$cw6xq8" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZi" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZg" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZh" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpP" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqa" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZp" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZn" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZo" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpS" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="44cY$cw6xqh" role="66U86">
          <node concept="2uUmlD" id="44cY$cw6xqd" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZw" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZu" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZv" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpS" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqf" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZB" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZ_" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZA" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpV" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="44cY$cw6xqm" role="66U86">
          <node concept="2uUmlD" id="44cY$cw6xqi" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZI" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZG" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZH" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xpV" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqk" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZP" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZN" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZO" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="44cY$cw6xqn">
    <property role="TrG5h" value="_040_parallel" />
    <node concept="3Z9vzX" id="44cY$cw6xqo" role="2h0jOs">
      <property role="TrG5h" value="MissionParallel" />
      <node concept="3HG_t4" id="44cY$cw6xqp" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Charging the battery and picking up the parcel do not depend on each other, so the drone does both at the same time. fork prepare; splits the flow: each then after the fork starts one branch. join ready; waits until all branches have finished. Each branch ends with then ready;. Only after the join does the drone fly." />
      </node>
      <node concept="3Z0THl" id="44cY$cw6xqq" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="44cY$cw6xqr" role="AsIwy">
          <node concept="AsIwU" id="44cY$cw6xuj" role="AsIwY">
            <ref role="AsIwW" node="44cY$cw6xoj" resolve="MissionRecap" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9U" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xqs" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <node concept="3HG_t4" id="44cY$cw6xqt" role="66U86">
          <property role="1_pRss" value="Plan the flight, then charge and pick up at the same time, then fly and hand over." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xqu" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xqw" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xqx" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuk" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xol" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="44cY$cw6xqy" role="66U86">
          <node concept="3ldkbQ" id="44cY$cw6xqz" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fMs" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fMq" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fMr" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xq_" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xqA" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xqB" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xul" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xor" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2U8" id="44cY$cw6xqD" role="66U86">
          <property role="TrG5h" value="prepare" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3OLW3S" id="44cY$cw6xqF" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$$" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqG" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eZW" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eZU" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eZV" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xqL" resolve="chargeBattery" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xqI" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$_" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqJ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f03" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f01" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f02" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xqR" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xqL" role="66U86">
          <property role="TrG5h" value="chargeBattery" />
          <node concept="35c6Ng" id="44cY$cw6xqM" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xqN" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xum" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoZ" resolve="ChargeBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xqO" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$A" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqP" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f0a" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f08" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f09" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xqX" resolve="ready" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xqR" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <node concept="35c6Ng" id="44cY$cw6xqS" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xqT" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xun" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xo_" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xqU" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$B" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xqV" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f0h" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f0f" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f0g" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xqX" resolve="ready" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2Ub" id="44cY$cw6xqX" role="66U86">
          <property role="TrG5h" value="ready" />
        </node>
        <node concept="SPUEF" id="44cY$cw6xqY" role="66U86">
          <property role="TrG5h" value="fly" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xqZ" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xr0" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuo" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoJ" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xr2" role="66U86">
          <property role="TrG5h" value="handOver" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xr3" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xr4" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xup" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoT" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xr6" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$E" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xr7" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f0o" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f0m" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f0n" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="44cY$cw6xr9">
    <property role="TrG5h" value="_050_decision" />
    <node concept="3Z9vzX" id="44cY$cw6xra" role="2h0jOs">
      <property role="TrG5h" value="MissionDecision" />
      <node concept="3HG_t4" id="44cY$cw6xrb" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone flies only when the wind allows it. decide windCheck; is a decision: exactly one of the ways after it is taken. if checkWind.calm then fly; is taken when the guard checkWind.calm is true; else postpone; is taken otherwise. The guard is a structured reference to the Boolean output of checkWind. Trace which branch is enabled; the tutorial does not execute the action. Both ways meet again at merge finish;, and the customer gets a message in either case. A merge is also how a loop is written with control nodes: a then back to a merge before an earlier step repeats that step. D10 develops structured for, while and loop ... until actions, including scoped loop variables and named bodies. D11 then adds timing and bounded acknowledgement waits." />
      </node>
      <node concept="3Z0THl" id="44cY$cw6xrc" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="44cY$cw6xrd" role="AsIwy">
          <node concept="AsIwU" id="44cY$cw6xuq" role="AsIwY">
            <ref role="AsIwW" node="44cY$cw6xoj" resolve="MissionRecap" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9V" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xre" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <node concept="3HG_t4" id="44cY$cw6xrf" role="66U86">
          <property role="1_pRss" value="Plan, pick up, check the wind; fly and hand over, or postpone; then tell the customer." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xrg" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xri" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrj" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xur" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xol" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="44cY$cw6xrk" role="66U86">
          <node concept="3ldkbQ" id="44cY$cw6xrl" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fMz" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fMx" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fMy" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xrn" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xro" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrp" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xus" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xor" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xrr" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xrs" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrt" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xut" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xo_" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xrv" role="66U86">
          <property role="TrG5h" value="checkWind" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xrw" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrx" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuu" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xp1" resolve="CheckWind" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2Ua" id="44cY$cw6xrz" role="66U86">
          <property role="TrG5h" value="windCheck" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3Pzq1V" id="44cY$cw6xr_" role="66U86">
          <node concept="37YT6C" id="6HQ1eJeYe$J" role="3QFEA6">
            <node concept="OOehv" id="VFfRM4zyro" role="37YT6D">
              <node concept="8d1xg" id="VFfRM4zyrp" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyrq" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyru" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyrv" role="AsIwY">
                      <ref role="AsIwW" node="44cY$cw6xrv" resolve="checkWind" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyrw" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyr$" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyr_" role="AsIwY">
                    <ref role="AsIwW" node="44cY$cw6xp3" resolve="calm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="6HQ1eJeYe$K" role="31b6dW">
            <node concept="2uUmlD" id="44cY$cw6xrB" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9f0v" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9f0t" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f0u" role="AsIwY">
                    <ref role="AsIwW" node="44cY$cw6xrG" resolve="fly" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Pzq1S" id="44cY$cw6xrD" role="66U86">
          <node concept="31b6dl" id="6HQ1eJeYe$L" role="31b6dW">
            <node concept="2uUmlD" id="44cY$cw6xrE" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9f0A" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9f0$" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f0_" role="AsIwY">
                    <ref role="AsIwW" node="44cY$cw6xrS" resolve="postpone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xrG" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="44cY$cw6xrH" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrI" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuv" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoJ" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xrJ" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$M" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xrK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f0H" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f0F" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f0G" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xrM" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xrM" role="66U86">
          <property role="TrG5h" value="handOver" />
          <node concept="35c6Ng" id="44cY$cw6xrN" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrO" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuw" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xoT" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xrP" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$N" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xrQ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f0O" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f0M" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f0N" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xrY" resolve="finish" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xrS" role="66U86">
          <property role="TrG5h" value="postpone" />
          <node concept="35c6Ng" id="44cY$cw6xrT" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xrU" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xux" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xp7" resolve="Postpone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xrV" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$O" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xrW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f0V" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f0T" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f0U" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xrY" resolve="finish" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2U5" id="44cY$cw6xrY" role="66U86">
          <property role="TrG5h" value="finish" />
        </node>
        <node concept="SPUEF" id="44cY$cw6xrZ" role="66U86">
          <property role="TrG5h" value="notify" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xs0" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xs1" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuy" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xp9" resolve="NotifyCustomer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xs3" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$Q" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xs4" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f12" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f10" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f11" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="44cY$cw6xs6">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="44cY$cw6xs7" role="2h0jOs">
      <property role="TrG5h" value="InspectionFlowExercise" />
      <node concept="3HG_t4" id="44cY$cw6xs8" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection service from Lesson 3. The drone flies to the site, takes a photo and, at the same time, logs its position. If the photo is blurred, it takes the photo again. When the photo is sharp, the server writes the report. The items and the action defs are given below. Complete the model:&#10;1. Write an action def TakeImages with in item site : Site and out item report : Report.&#10;2. Inside it, order the steps: first start, then flyToSite, then photograph and logPosition at the same time (fork and join), then writeReport, then done.&#10;3. Add a decision after the join: if photograph.blurred, go back and photograph again; else write the report. Hint: put a merge before the fork, so that the way back has a place to go to." />
      </node>
      <node concept="3w00Z_" id="44cY$cw6xs9" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="44cY$cw6xsa" role="3w00ZY">
          <property role="1_pRss" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="44cY$cw6xsb" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="44cY$cw6xsc" role="3w00ZY">
          <property role="1_pRss" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="44cY$cw6xsd" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="44cY$cw6xse" role="3w00ZY">
          <property role="1_pRss" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xsf" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="44cY$cw6xsg" role="66U86">
          <property role="1_pRss" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xsh" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xsj" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsk" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuz" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xs9" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xsl" role="3Z9vGx">
        <property role="TrG5h" value="Photograph" />
        <node concept="3HG_t4" id="44cY$cw6xsm" role="66U86">
          <property role="1_pRss" value="Takes one photo of the site. blurred is true when the photo cannot be used." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xsn" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xsp" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsq" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu$" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsb" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="44cY$cw6xsr" role="66U86">
          <property role="TrG5h" value="blurred" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xst" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsu" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xu_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="44cY$cw6xuA" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xsv" role="3Z9vGx">
        <property role="TrG5h" value="LogPosition" />
        <node concept="3HG_t4" id="44cY$cw6xsw" role="66U86">
          <property role="1_pRss" value="Writes down where the drone was when the photo was taken." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xsx" role="3Z9vGx">
        <property role="TrG5h" value="WriteReport" />
        <node concept="3HG_t4" id="44cY$cw6xsy" role="66U86">
          <property role="1_pRss" value="Writes the report from the photos of one inspection." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xsz" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xs_" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsA" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuB" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsd" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="44cY$cw6xsB">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="44cY$cw6xsC" role="2h0jOs">
      <property role="TrG5h" value="InspectionFlowSolution" />
      <node concept="3HG_t4" id="44cY$cw6xsD" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The merge retry comes before the fork, so the way back from the decision repeats both the photo and the position log." />
      </node>
      <node concept="3w00Z_" id="44cY$cw6xsE" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="44cY$cw6xsF" role="3w00ZY">
          <property role="1_pRss" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="44cY$cw6xsG" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="44cY$cw6xsH" role="3w00ZY">
          <property role="1_pRss" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="44cY$cw6xsI" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="44cY$cw6xsJ" role="3w00ZY">
          <property role="1_pRss" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xsK" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="44cY$cw6xsL" role="66U86">
          <property role="1_pRss" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xsM" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xsO" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsP" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuC" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsE" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xsQ" role="3Z9vGx">
        <property role="TrG5h" value="Photograph" />
        <node concept="3HG_t4" id="44cY$cw6xsR" role="66U86">
          <property role="1_pRss" value="Takes one photo of the site. blurred is true when the photo cannot be used." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xsS" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xsU" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsV" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuD" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsG" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="44cY$cw6xsW" role="66U86">
          <property role="TrG5h" value="blurred" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xsY" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xsZ" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuE" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="44cY$cw6xuF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xt0" role="3Z9vGx">
        <property role="TrG5h" value="LogPosition" />
        <node concept="3HG_t4" id="44cY$cw6xt1" role="66U86">
          <property role="1_pRss" value="Writes down where the drone was when the photo was taken." />
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xt2" role="3Z9vGx">
        <property role="TrG5h" value="WriteReport" />
        <node concept="3HG_t4" id="44cY$cw6xt3" role="66U86">
          <property role="1_pRss" value="Writes the report from the photos of one inspection." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xt4" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xt6" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xt7" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuG" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsI" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="44cY$cw6xt8" role="3Z9vGx">
        <property role="TrG5h" value="TakeImages" />
        <node concept="3HG_t4" id="44cY$cw6xt9" role="66U86">
          <property role="1_pRss" value="One inspection: fly, photograph and log the position until the photo is sharp, then write the report." />
        </node>
        <node concept="3w00Zz" id="44cY$cw6xta" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="44cY$cw6xtc" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xtd" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuH" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsE" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="44cY$cw6xte" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="44cY$cw6xtg" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xth" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuI" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsI" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="44cY$cw6xti" role="66U86">
          <node concept="3ldkbQ" id="44cY$cw6xtj" role="3OLW3T">
            <node concept="fooMJ" id="2XaKQ3Q9fME" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fMC" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fMD" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xtl" role="66U86">
          <property role="TrG5h" value="flyToSite" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="44cY$cw6xtm" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xtn" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuJ" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsK" resolve="FlyToSite" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2U5" id="44cY$cw6xtp" role="66U86">
          <property role="TrG5h" value="retry" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3M_2U8" id="44cY$cw6xtr" role="66U86">
          <property role="TrG5h" value="shoot" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3OLW3S" id="44cY$cw6xtt" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$U" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xtu" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f19" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f17" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f18" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xtz" resolve="photograph" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xtw" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$V" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xtx" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f1g" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f1e" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f1f" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xtD" resolve="logPosition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xtz" role="66U86">
          <property role="TrG5h" value="photograph" />
          <node concept="35c6Ng" id="44cY$cw6xt$" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xt_" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuK" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xsQ" resolve="Photograph" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xtA" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$W" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xtB" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f1n" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f1l" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f1m" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xtJ" resolve="shot" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xtD" role="66U86">
          <property role="TrG5h" value="logPosition" />
          <node concept="35c6Ng" id="44cY$cw6xtE" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xtF" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuL" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xt0" resolve="LogPosition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xtG" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe$X" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xtH" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f1u" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f1s" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f1t" role="AsIwY">
                  <ref role="AsIwW" node="44cY$cw6xtJ" resolve="shot" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2Ub" id="44cY$cw6xtJ" role="66U86">
          <property role="TrG5h" value="shot" />
        </node>
        <node concept="3M_2Ua" id="44cY$cw6xtK" role="66U86">
          <property role="TrG5h" value="sharp" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3Pzq1V" id="44cY$cw6xtM" role="66U86">
          <node concept="37YT6C" id="6HQ1eJeYe$Z" role="3QFEA6">
            <node concept="OOehv" id="VFfRM4zyrA" role="37YT6D">
              <node concept="8d1xg" id="VFfRM4zyrB" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyrC" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyrG" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyrH" role="AsIwY">
                      <ref role="AsIwW" node="44cY$cw6xtz" resolve="photograph" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyrI" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyrM" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyrN" role="AsIwY">
                    <ref role="AsIwW" node="44cY$cw6xsW" resolve="blurred" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="6HQ1eJeYe_0" role="31b6dW">
            <node concept="2uUmlD" id="44cY$cw6xtO" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9f1_" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9f1z" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f1$" role="AsIwY">
                    <ref role="AsIwW" node="44cY$cw6xtp" resolve="retry" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Pzq1S" id="44cY$cw6xtQ" role="66U86">
          <node concept="31b6dl" id="6HQ1eJeYe_1" role="31b6dW">
            <node concept="2uUmlD" id="44cY$cw6xtR" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9f1G" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9f1E" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9f1F" role="AsIwY">
                    <ref role="AsIwW" node="44cY$cw6xtT" resolve="writeReport" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="44cY$cw6xtT" role="66U86">
          <property role="TrG5h" value="writeReport" />
          <node concept="35c6Ng" id="44cY$cw6xtU" role="SPUDp">
            <node concept="AsIwX" id="44cY$cw6xtV" role="2_tBl3">
              <node concept="AsIwU" id="44cY$cw6xuM" role="AsIwY">
                <ref role="AsIwW" node="44cY$cw6xt2" resolve="WriteReport" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="44cY$cw6xtW" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_2" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="44cY$cw6xtX" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f1N" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f1L" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f1M" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjjU">
    <property role="TrG5h" value="_035_view_delivery_sequence" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjjV" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjjW" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjjX" role="2tJFKM">
          <ref role="2aWVGs" node="44cY$cw6xpb" resolve="_030_sequence" />
          <node concept="ZC_QK" id="3a1oTJwfjjY" role="2aWVGa">
            <ref role="2aWVGs" node="44cY$cw6xpc" resolve="MissionSequence" />
            <node concept="ZC_QK" id="3a1oTJwfjjZ" role="2aWVGa">
              <ref role="2aWVGs" node="44cY$cw6xpg" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyOvK_" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyOvKA" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyOvKC" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKD" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryMission" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKE" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKF" role="1PaTwD">
          <property role="3oM_SC" value="_030_sequence" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKG" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKH" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKI" role="1PaTwD">
          <property role="3oM_SC" value="sequence" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKJ" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKK" role="1PaTwD">
          <property role="3oM_SC" value="start" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKL" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKM" role="1PaTwD">
          <property role="3oM_SC" value="done." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyOvKN" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyOvKP" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKQ" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKS" role="1PaTwD">
          <property role="3oM_SC" value="successions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKT" role="1PaTwD">
          <property role="3oM_SC" value="planFlight," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKU" role="1PaTwD">
          <property role="3oM_SC" value="pickUp," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKV" role="1PaTwD">
          <property role="3oM_SC" value="fly," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKW" role="1PaTwD">
          <property role="3oM_SC" value="handOver:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKX" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKY" role="1PaTwD">
          <property role="3oM_SC" value="step" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvKZ" role="1PaTwD">
          <property role="3oM_SC" value="starts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvL0" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvL1" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvL2" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvL3" role="1PaTwD">
          <property role="3oM_SC" value="before" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvL4" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyOvL5" role="1PaTwD">
          <property role="3oM_SC" value="finished." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjk0">
    <property role="TrG5h" value="_045_view_parallel_delivery_actions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjk1" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjk2" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjk3" role="2tJFKM">
          <ref role="2aWVGs" node="44cY$cw6xqn" resolve="_040_parallel" />
          <node concept="ZC_QK" id="3a1oTJwfjk4" role="2aWVGa">
            <ref role="2aWVGs" node="44cY$cw6xqo" resolve="MissionParallel" />
            <node concept="ZC_QK" id="3a1oTJwfjk5" role="2aWVGa">
              <ref role="2aWVGs" node="44cY$cw6xqs" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzAJaK" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzAJaL" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzAJaN" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaO" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryMission" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaP" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaQ" role="1PaTwD">
          <property role="3oM_SC" value="_040_parallel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaR" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaS" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaT" role="1PaTwD">
          <property role="3oM_SC" value="fork" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaU" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaV" role="1PaTwD">
          <property role="3oM_SC" value="planFlight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaW" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaX" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaY" role="1PaTwD">
          <property role="3oM_SC" value="join" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJaZ" role="1PaTwD">
          <property role="3oM_SC" value="before" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb0" role="1PaTwD">
          <property role="3oM_SC" value="fly." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzAJb1" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzAJb3" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb4" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb5" role="1PaTwD">
          <property role="3oM_SC" value="chargeBattery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb6" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb7" role="1PaTwD">
          <property role="3oM_SC" value="pickUp" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb8" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJb9" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJba" role="1PaTwD">
          <property role="3oM_SC" value="branches" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbb" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbc" role="1PaTwD">
          <property role="3oM_SC" value="fork" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbd" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbe" role="1PaTwD">
          <property role="3oM_SC" value="join:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbf" role="1PaTwD">
          <property role="3oM_SC" value="both" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbg" role="1PaTwD">
          <property role="3oM_SC" value="must" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbh" role="1PaTwD">
          <property role="3oM_SC" value="finish" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbi" role="1PaTwD">
          <property role="3oM_SC" value="before" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbj" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbk" role="1PaTwD">
          <property role="3oM_SC" value="drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbl" role="1PaTwD">
          <property role="3oM_SC" value="flies." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbm" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbn" role="1PaTwD">
          <property role="3oM_SC" value="fork" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbo" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbq" role="1PaTwD">
          <property role="3oM_SC" value="join" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbr" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbs" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbt" role="1PaTwD">
          <property role="3oM_SC" value="prepare" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbu" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbv" role="1PaTwD">
          <property role="3oM_SC" value="ready" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbw" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAJbx" role="1PaTwD">
          <property role="3oM_SC" value="_040_parallel." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjk6">
    <property role="TrG5h" value="_055_view_wind_decision" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjk7" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjk8" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjk9" role="2tJFKM">
          <ref role="2aWVGs" node="44cY$cw6xr9" resolve="_050_decision" />
          <node concept="ZC_QK" id="3a1oTJwfjka" role="2aWVGa">
            <ref role="2aWVGs" node="44cY$cw6xra" resolve="MissionDecision" />
            <node concept="ZC_QK" id="3a1oTJwfjkb" role="2aWVGa">
              <ref role="2aWVGs" node="44cY$cw6xre" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzASyU" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzASyV" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzASyX" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASyY" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryMission" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASyZ" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz0" role="1PaTwD">
          <property role="3oM_SC" value="_050_decision" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz1" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz2" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz3" role="1PaTwD">
          <property role="3oM_SC" value="decision" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz4" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz5" role="1PaTwD">
          <property role="3oM_SC" value="checkWind." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzASz6" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzASz8" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz9" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASza" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzb" role="1PaTwD">
          <property role="3oM_SC" value="guard" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzc" role="1PaTwD">
          <property role="3oM_SC" value="[checkWind.calm]" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzd" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASze" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzf" role="1PaTwD">
          <property role="3oM_SC" value="branch" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzg" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzh" role="1PaTwD">
          <property role="3oM_SC" value="fly," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzj" role="1PaTwD">
          <property role="3oM_SC" value="[else]" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzk" role="1PaTwD">
          <property role="3oM_SC" value="branch" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzl" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzm" role="1PaTwD">
          <property role="3oM_SC" value="postpone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzn" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzo" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzp" role="1PaTwD">
          <property role="3oM_SC" value="merge" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzq" role="1PaTwD">
          <property role="3oM_SC" value="where" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzr" role="1PaTwD">
          <property role="3oM_SC" value="both" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzs" role="1PaTwD">
          <property role="3oM_SC" value="branches" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzt" role="1PaTwD">
          <property role="3oM_SC" value="meet" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzu" role="1PaTwD">
          <property role="3oM_SC" value="before" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzv" role="1PaTwD">
          <property role="3oM_SC" value="notify." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzw" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzx" role="1PaTwD">
          <property role="3oM_SC" value="decision" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzy" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzz" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz$" role="1PaTwD">
          <property role="3oM_SC" value="merge" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASz_" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzA" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzB" role="1PaTwD">
          <property role="3oM_SC" value="windCheck" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzC" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzD" role="1PaTwD">
          <property role="3oM_SC" value="finish" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzE" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzASzF" role="1PaTwD">
          <property role="3oM_SC" value="_050_decision." />
        </node>
      </node>
    </node>
  </node>
</model>

