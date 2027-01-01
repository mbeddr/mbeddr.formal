<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1a0f92ce-ea19-4853-b130-ed5d490a1350(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_03_Actions)">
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
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159982" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseDefinition" flags="ng" index="66VRQ" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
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
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="7743382020224282263" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInfinity" flags="ng" index="2SUQDW" />
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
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
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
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
  <node concept="2h0jOr" id="6wXJlaqE8tW">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="6wXJlaqE8tX" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 3 - Describe the mission as actions (about 30 minutes)&#10;Goal: say what the delivery system does to deliver a parcel, as actions with inputs and outputs, and which part of the system does which action.&#10;You will learn:&#10;- an action def: something the system does, written once and reused, with in and out parameters for the things it uses and produces&#10;- decomposition: a big action is made of smaller actions, each typed by its own action def&#10;- untyped sub-actions and a multiplicity on a sub-action, for a quick first sketch&#10;- specialization: an action def that does everything another one does, plus one more step&#10;- actions as the steps of a use case: the use case from Lesson 2 gets its steps&#10;- perform: a part says which action it carries out, down to a single sub-action of the mission&#10;Not in this lesson: the order of the actions (Lesson 4) and the things passed from one action to the next (Lesson 5). In this lesson the sub-actions are only listed; nothing says which one comes first.&#10;Roots in this model:&#10;_020_items - the things the actions use and produce, and the parts of the system&#10;_030_action_defs - four action defs with their in and out parameters&#10;_040_decomposition - the delivery mission made of the four actions, an inspection sketch and an express delivery&#10;_045_view_delivery_action_decomposition - action flow view of the mission steps&#10;_050_use_case_steps - the use case DeliverParcel gets the mission as its step&#10;_060_perform - the system performs the mission, the drone and the ground station perform its sub-actions&#10;_070_exercise - your turn: the actions of the inspection service&#10;_080_exercise_solution - one possible solution&#10;Next lesson: order the actions with control flow." />
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8tY">
    <property role="TrG5h" value="_020_items" />
    <node concept="3Z9vzX" id="6wXJlaqE8tZ" role="2h0jOs">
      <property role="TrG5h" value="MissionItems" />
      <node concept="3HG_t4" id="6wXJlaqE8u0" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Actions use things and produce things. In SysML v2 such things are items: an order, a flight plan, a parcel. The parts of the delivery system from Lesson 1 are repeated here in short, so that this lesson can say which part does which action." />
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8u1" role="3Z9vGx">
        <property role="TrG5h" value="Order" />
        <node concept="3HG_t4" id="6wXJlaqE8u2" role="3w00ZY">
          <property role="1_pRss" value="A customer's order: which parcel, to which doorstep, in which time window." />
        </node>
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8u3" role="3Z9vGx">
        <property role="TrG5h" value="FlightPlan" />
        <node concept="3HG_t4" id="6wXJlaqE8u4" role="3w00ZY">
          <property role="1_pRss" value="The route of one delivery flight, approved for the airspace." />
        </node>
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8u5" role="3Z9vGx">
        <property role="TrG5h" value="Parcel" />
        <node concept="3HG_t4" id="6wXJlaqE8u6" role="3w00ZY">
          <property role="1_pRss" value="The parcel that is flown to the customer." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8u7" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="6wXJlaqE8u8" role="3w00ZY">
          <property role="1_pRss" value="The system of interest: drones, ground station and the software that plans the flights." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8u9" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="6wXJlaqE8ua" role="3w00ZY">
          <property role="1_pRss" value="Carries one parcel along a flight plan." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8ub" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="3HG_t4" id="6wXJlaqE8uc" role="3w00ZY">
          <property role="1_pRss" value="Receives the orders and plans the flights." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8ud" role="3Z9vGx">
        <property role="TrG5h" value="Customer" />
        <node concept="3HG_t4" id="6wXJlaqE8ue" role="3w00ZY">
          <property role="1_pRss" value="Orders a parcel and receives it at the doorstep." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8uf">
    <property role="TrG5h" value="_030_action_defs" />
    <node concept="3Z9vzX" id="6wXJlaqE8ug" role="2h0jOs">
      <property role="TrG5h" value="MissionActions" />
      <node concept="3HG_t4" id="6wXJlaqE8uh" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="An action def describes something the system does. Like a part def, it is written once and used in many places. Its parameters say what goes in and what comes out: in item order : Order means the action needs an order, out item plan : FlightPlan means it produces a flight plan. The doc says in one sentence what the action does." />
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8ui" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8uj" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8xL" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8tZ" resolve="MissionItems" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9M" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8uk" role="3Z9vGx">
        <property role="TrG5h" value="PlanFlight" />
        <node concept="3HG_t4" id="6wXJlaqE8ul" role="66U86">
          <property role="1_pRss" value="Turns an order into a flight plan from the depot to the doorstep." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8um" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8uo" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8up" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xM" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u1" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8uq" role="66U86">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6wXJlaqE8us" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8ut" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xN" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u3" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8uu" role="3Z9vGx">
        <property role="TrG5h" value="PickUp" />
        <node concept="3HG_t4" id="6wXJlaqE8uv" role="66U86">
          <property role="1_pRss" value="Loads the ordered parcel into the drone at the depot." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8uw" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8uy" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8uz" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xO" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u1" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8u$" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6wXJlaqE8uA" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8uB" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xP" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u5" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8uC" role="3Z9vGx">
        <property role="TrG5h" value="Fly" />
        <node concept="3HG_t4" id="6wXJlaqE8uD" role="66U86">
          <property role="1_pRss" value="Flies the drone along the flight plan, with the parcel on board." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8uE" role="66U86">
          <property role="TrG5h" value="plan" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8uG" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8uH" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xQ" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u3" resolve="FlightPlan" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8uI" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8uK" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8uL" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xR" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u5" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8uM" role="3Z9vGx">
        <property role="TrG5h" value="HandOver" />
        <node concept="3HG_t4" id="6wXJlaqE8uN" role="66U86">
          <property role="1_pRss" value="Puts the parcel down at the doorstep." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8uO" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8uQ" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8uR" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xS" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u5" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8uS">
    <property role="TrG5h" value="_040_decomposition" />
    <node concept="3Z9vzX" id="6wXJlaqE8uT" role="2h0jOs">
      <property role="TrG5h" value="Missions" />
      <node concept="3HG_t4" id="6wXJlaqE8uU" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A big action is made of smaller ones. Inside an action def, action planFlight : PlanFlight; is a sub-action: one step of the mission, typed by the action def that says what it does. The order in which the sub-actions run is not said here; that is Lesson 4." />
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8uV" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8uW" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8xT" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8tZ" resolve="MissionItems" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9N" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8uX" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8uY" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8xU" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8ug" resolve="MissionActions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9O" role="AsIwY" />
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8uZ" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <node concept="3HG_t4" id="6wXJlaqE8v0" role="66U86">
          <property role="1_pRss" value="Everything the system does from an order to a parcel at the doorstep." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8v1" role="66U86">
          <property role="TrG5h" value="order" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8v3" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8v4" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xV" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u1" resolve="Order" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8v5" role="66U86">
          <property role="TrG5h" value="planFlight" />
          <node concept="35c6Ng" id="6wXJlaqE8v6" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8v7" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xW" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8uk" resolve="PlanFlight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8v8" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <node concept="35c6Ng" id="6wXJlaqE8v9" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8va" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xX" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8uu" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8vb" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="6wXJlaqE8vc" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8vd" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xY" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8uC" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8ve" role="66U86">
          <property role="TrG5h" value="handOver" />
          <node concept="35c6Ng" id="6wXJlaqE8vf" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8vg" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8xZ" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8uM" resolve="HandOver" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8vh" role="3Z9vGx">
        <property role="TrG5h" value="InspectArea" />
        <node concept="3HG_t4" id="6wXJlaqE8vi" role="66U86">
          <property role="1_pRss" value="A first sketch of an inspection flight. The sub-actions have no action def yet: action takeOff; is enough to say that there is such a step. photograph[1..*] says that there is at least one photo, maybe many." />
        </node>
        <node concept="SPUEF" id="6wXJlaqE8vj" role="66U86">
          <property role="TrG5h" value="takeOff" />
        </node>
        <node concept="SPUEF" id="6wXJlaqE8vk" role="66U86">
          <property role="TrG5h" value="photograph" />
          <node concept="8EhVq" id="6wXJlaqE8vl" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdV3" role="2MuO0c">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdV4" role="2MuO00" />
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8vm" role="66U86">
          <property role="TrG5h" value="land" />
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8vn" role="3Z9vGx">
        <property role="TrG5h" value="ExpressDelivery" />
        <node concept="3HG_t4" id="6wXJlaqE8vq" role="66U86">
          <property role="1_pRss" value="An express delivery does everything a delivery mission does, and also tells the customer when the drone takes off. It inherits planFlight, pickUp, fly and handOver and adds one step." />
        </node>
        <node concept="SPUEF" id="6wXJlaqE8vr" role="66U86">
          <property role="TrG5h" value="notify" />
        </node>
        <node concept="35c6Ng" id="6wXJlaqE8vo" role="66U85">
          <node concept="AsIwX" id="6wXJlaqE8vp" role="2_tBl3">
            <node concept="AsIwU" id="6wXJlaqE8y0" role="AsIwY">
              <ref role="AsIwW" node="6wXJlaqE8uZ" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8vs">
    <property role="TrG5h" value="_050_use_case_steps" />
    <node concept="3Z9vzX" id="6wXJlaqE8vt" role="2h0jOs">
      <property role="TrG5h" value="DeliveryUseCaseSteps" />
      <node concept="3HG_t4" id="6wXJlaqE8vu" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="In Lesson 2 the use case DeliverParcel said what the goal is, but not what the system does to reach it. An action inside a use case def is one of its steps. Here the whole delivery mission is the step. The use case says why and for whom; the action def DeliveryMission says what is done." />
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8vv" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8vw" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8y1" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8tZ" resolve="MissionItems" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9P" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8vx" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8vy" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8y2" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8uT" resolve="Missions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9Q" role="AsIwY" />
        </node>
      </node>
      <node concept="66VRQ" id="6wXJlaqE8vz" role="3Z9vGx">
        <property role="TrG5h" value="DeliverParcel" />
        <node concept="3HG_t4" id="6wXJlaqE8v$" role="66U86">
          <property role="1_pRss" value="The system flies an ordered parcel to the doorstep given in the order." />
        </node>
        <node concept="38pZY" id="6wXJlaqE8v_" role="66U86">
          <property role="TrG5h" value="system" />
          <node concept="35c6Ng" id="6wXJlaqE8vA" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8vB" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8y3" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u7" resolve="DeliverySystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="6wXJlaqE8vC" role="66U86">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="6wXJlaqE8vD" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8vE" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8y4" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8ud" resolve="Customer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="6wXJlaqE8vF" role="66U86">
          <node concept="3HG_t4" id="6wXJlaqE8vG" role="SPUDq">
            <property role="1_pRss" value="The parcel is handed over at the doorstep within the promised time window." />
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8vH" role="66U86">
          <property role="TrG5h" value="mission" />
          <node concept="35c6Ng" id="6wXJlaqE8vI" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8vJ" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8y5" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8uZ" resolve="DeliveryMission" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8vK">
    <property role="TrG5h" value="_060_perform" />
    <node concept="3Z9vzX" id="6wXJlaqE8vL" role="2h0jOs">
      <property role="TrG5h" value="MissionPerformers" />
      <node concept="3HG_t4" id="6wXJlaqE8vM" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="So far nothing says which part does an action. perform says it: perform deliveryMission; in the delivery system means the system carries out the whole mission. Inside it, the drone performs three sub-actions and the ground station one. A path such as deliveryMission.fly names the sub-action fly of this particular mission: each name after a dot is looked up inside the one before it." />
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8vN" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8vO" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8y6" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8tZ" resolve="MissionItems" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9R" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="6wXJlaqE8vP" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6wXJlaqE8vQ" role="AsIwy">
          <node concept="AsIwU" id="6wXJlaqE8y7" role="AsIwY">
            <ref role="AsIwW" node="6wXJlaqE8uT" resolve="Missions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9S" role="AsIwY" />
        </node>
      </node>
      <node concept="SPUEF" id="6wXJlaqE8vR" role="3Z9vGx">
        <property role="TrG5h" value="deliveryMission" />
        <node concept="35c6Ng" id="6wXJlaqE8vS" role="SPUDp">
          <node concept="AsIwX" id="6wXJlaqE8vT" role="2_tBl3">
            <node concept="AsIwU" id="6wXJlaqE8y8" role="AsIwY">
              <ref role="AsIwW" node="6wXJlaqE8uZ" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="6wXJlaqE8vU" role="3Z9vGx">
        <property role="TrG5h" value="deliverySystem" />
        <node concept="3v7bcU" id="6wXJlaqE8vX" role="8GFem">
          <node concept="fooMJ" id="5LhAU6DfUaK" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUaI" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUaJ" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8vR" resolve="deliveryMission" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6wXJlaqE8vZ" role="8GFem">
          <property role="TrG5h" value="groundStation" />
          <node concept="3v7bcU" id="6wXJlaqE8w2" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUaO" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUaP" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUaQ" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8vR" resolve="deliveryMission" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUaR" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUaS" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8v5" resolve="planFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6wXJlaqE8w0" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8w1" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8ya" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8ub" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6wXJlaqE8w5" role="8GFem">
          <property role="TrG5h" value="drone" />
          <node concept="3v7bcU" id="6wXJlaqE8w8" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUaT" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUaU" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUaV" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8vR" resolve="deliveryMission" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUaW" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUaX" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8v8" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3v7bcU" id="6wXJlaqE8wb" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUaY" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUaZ" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUb0" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8vR" resolve="deliveryMission" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUb1" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUb2" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8vb" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3v7bcU" id="6wXJlaqE8we" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUb3" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUb4" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUb5" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8vR" resolve="deliveryMission" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUb6" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUb7" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8ve" resolve="handOver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6wXJlaqE8w6" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8w7" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yb" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8u9" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6wXJlaqE8vV" role="SPUDp">
          <node concept="AsIwX" id="6wXJlaqE8vW" role="2_tBl3">
            <node concept="AsIwU" id="6wXJlaqE8y9" role="AsIwY">
              <ref role="AsIwW" node="6wXJlaqE8u7" resolve="DeliverySystem" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8wh">
    <property role="TrG5h" value="_070_exercise" />
    <node concept="3Z9vzX" id="6wXJlaqE8wi" role="2h0jOs">
      <property role="TrG5h" value="InspectionActionsExercise" />
      <node concept="3HG_t4" id="6wXJlaqE8wj" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection service from Lesson 1: the drone flies to a site, takes photos, and the server writes a report from the photos. The items and the parts are given below. Complete the model:&#10;1. Write action defs FlyToSite (in: a site), Photograph (out: an image) and WriteReport (in: one or more images, out: a report).&#10;2. Write an action def TakeImages with in item site and out item report, made of the sub-actions flyToSite, photograph (at least one) and writeReport.&#10;3. Add an action usage inspection : TakeImages and a part usage inspectionSystem : InspectionSystem that performs it. Inside it, the drone performs flying and photographing, and the server performs writing the report." />
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8wk" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="6wXJlaqE8wl" role="3w00ZY">
          <property role="1_pRss" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8wm" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="6wXJlaqE8wn" role="3w00ZY">
          <property role="1_pRss" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8wo" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="6wXJlaqE8wp" role="3w00ZY">
          <property role="1_pRss" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8wq" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="3HG_t4" id="6wXJlaqE8wr" role="3w00ZY">
          <property role="1_pRss" value="The inspection service: drones and the server that writes the reports." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8ws" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <node concept="3HG_t4" id="6wXJlaqE8wt" role="3w00ZY">
          <property role="1_pRss" value="Flies to the site and takes the photos." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8wu" role="3Z9vGx">
        <property role="TrG5h" value="ReportServer" />
        <node concept="3HG_t4" id="6wXJlaqE8wv" role="3w00ZY">
          <property role="1_pRss" value="Writes the reports from the photos." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6wXJlaqE8ww">
    <property role="TrG5h" value="_080_exercise_solution" />
    <node concept="3Z9vzX" id="6wXJlaqE8wx" role="2h0jOs">
      <property role="TrG5h" value="InspectionActionsSolution" />
      <node concept="3HG_t4" id="6wXJlaqE8wy" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The multiplicity [1..*] says at least one photo; the order of the steps is still open and comes in Lesson 4." />
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8wz" role="3Z9vGx">
        <property role="TrG5h" value="Site" />
        <node concept="3HG_t4" id="6wXJlaqE8w$" role="3w00ZY">
          <property role="1_pRss" value="A roof or a bridge to be inspected." />
        </node>
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8w_" role="3Z9vGx">
        <property role="TrG5h" value="Image" />
        <node concept="3HG_t4" id="6wXJlaqE8wA" role="3w00ZY">
          <property role="1_pRss" value="One photo taken by the drone." />
        </node>
      </node>
      <node concept="3w00Z_" id="6wXJlaqE8wB" role="3Z9vGx">
        <property role="TrG5h" value="Report" />
        <node concept="3HG_t4" id="6wXJlaqE8wC" role="3w00ZY">
          <property role="1_pRss" value="The inspection report for the client." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8wD" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="3HG_t4" id="6wXJlaqE8wE" role="3w00ZY">
          <property role="1_pRss" value="The inspection service: drones and the server that writes the reports." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8wF" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <node concept="3HG_t4" id="6wXJlaqE8wG" role="3w00ZY">
          <property role="1_pRss" value="Flies to the site and takes the photos." />
        </node>
      </node>
      <node concept="3ZUotO" id="6wXJlaqE8wH" role="3Z9vGx">
        <property role="TrG5h" value="ReportServer" />
        <node concept="3HG_t4" id="6wXJlaqE8wI" role="3w00ZY">
          <property role="1_pRss" value="Writes the reports from the photos." />
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8wJ" role="3Z9vGx">
        <property role="TrG5h" value="FlyToSite" />
        <node concept="3HG_t4" id="6wXJlaqE8wK" role="66U86">
          <property role="1_pRss" value="Flies the drone from the depot to the site." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8wL" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8wN" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8wO" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yc" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wz" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8wP" role="3Z9vGx">
        <property role="TrG5h" value="Photograph" />
        <node concept="3HG_t4" id="6wXJlaqE8wQ" role="66U86">
          <property role="1_pRss" value="Takes one photo of the site." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8wR" role="66U86">
          <property role="TrG5h" value="image" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6wXJlaqE8wT" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8wU" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yd" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8w_" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8wV" role="3Z9vGx">
        <property role="TrG5h" value="WriteReport" />
        <node concept="3HG_t4" id="6wXJlaqE8wW" role="66U86">
          <property role="1_pRss" value="Writes the report from all photos of one inspection." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8wX" role="66U86">
          <property role="TrG5h" value="images" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="8EhVq" id="6wXJlaqE8wZ" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdV5" role="2MuO0c">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdV6" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6wXJlaqE8x0" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8x1" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8ye" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8w_" resolve="Image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8x2" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6wXJlaqE8x4" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8x5" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yf" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wB" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6wXJlaqE8x6" role="3Z9vGx">
        <property role="TrG5h" value="TakeImages" />
        <node concept="3HG_t4" id="6wXJlaqE8x7" role="66U86">
          <property role="1_pRss" value="One inspection, from the site to the report." />
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8x8" role="66U86">
          <property role="TrG5h" value="site" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6wXJlaqE8xa" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8xb" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yg" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wz" resolve="Site" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6wXJlaqE8xc" role="66U86">
          <property role="TrG5h" value="report" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6wXJlaqE8xe" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8xf" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yh" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wB" resolve="Report" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8xg" role="66U86">
          <property role="TrG5h" value="flyToSite" />
          <node concept="35c6Ng" id="6wXJlaqE8xh" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8xi" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yi" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wJ" resolve="FlyToSite" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8xj" role="66U86">
          <property role="TrG5h" value="photograph" />
          <node concept="8EhVq" id="6wXJlaqE8xk" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdV7" role="2MuO0c">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdV8" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6wXJlaqE8xl" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8xm" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yj" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wP" resolve="Photograph" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="6wXJlaqE8xn" role="66U86">
          <property role="TrG5h" value="writeReport" />
          <node concept="35c6Ng" id="6wXJlaqE8xo" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8xp" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yk" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wV" resolve="WriteReport" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEF" id="6wXJlaqE8xq" role="3Z9vGx">
        <property role="TrG5h" value="inspection" />
        <node concept="35c6Ng" id="6wXJlaqE8xr" role="SPUDp">
          <node concept="AsIwX" id="6wXJlaqE8xs" role="2_tBl3">
            <node concept="AsIwU" id="6wXJlaqE8yl" role="AsIwY">
              <ref role="AsIwW" node="6wXJlaqE8x6" resolve="TakeImages" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="6wXJlaqE8xt" role="3Z9vGx">
        <property role="TrG5h" value="inspectionSystem" />
        <node concept="3v7bcU" id="6wXJlaqE8xw" role="8GFem">
          <node concept="fooMJ" id="5LhAU6DfUbb" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUb9" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUba" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8xq" resolve="inspection" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6wXJlaqE8xy" role="8GFem">
          <property role="TrG5h" value="drone" />
          <node concept="3v7bcU" id="6wXJlaqE8x_" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUbf" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUbg" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUbh" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8xq" resolve="inspection" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUbi" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUbj" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8xg" resolve="flyToSite" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3v7bcU" id="6wXJlaqE8xC" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUbk" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUbl" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUbm" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8xq" resolve="inspection" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUbn" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUbo" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8xj" resolve="photograph" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6wXJlaqE8xz" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8x$" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yn" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wF" resolve="InspectionDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6wXJlaqE8xF" role="8GFem">
          <property role="TrG5h" value="server" />
          <node concept="3v7bcU" id="6wXJlaqE8xI" role="8GFem">
            <node concept="2xFi1x" id="5LhAU6DfUbp" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUbq" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUbr" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8xq" resolve="inspection" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6DfUbs" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6DfUbt" role="AsIwY">
                  <ref role="AsIwW" node="6wXJlaqE8xn" resolve="writeReport" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6wXJlaqE8xG" role="SPUDp">
            <node concept="AsIwX" id="6wXJlaqE8xH" role="2_tBl3">
              <node concept="AsIwU" id="6wXJlaqE8yo" role="AsIwY">
                <ref role="AsIwW" node="6wXJlaqE8wH" resolve="ReportServer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6wXJlaqE8xu" role="SPUDp">
          <node concept="AsIwX" id="6wXJlaqE8xv" role="2_tBl3">
            <node concept="AsIwU" id="6wXJlaqE8ym" role="AsIwY">
              <ref role="AsIwW" node="6wXJlaqE8wD" resolve="InspectionSystem" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjjO">
    <property role="TrG5h" value="_045_view_delivery_action_decomposition" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjjP" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjjQ" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjjR" role="2tJFKM">
          <ref role="2aWVGs" node="6wXJlaqE8uS" resolve="_040_decomposition" />
          <node concept="ZC_QK" id="3a1oTJwfjjS" role="2aWVGa">
            <ref role="2aWVGs" node="6wXJlaqE8uT" resolve="Missions" />
            <node concept="ZC_QK" id="3a1oTJwfjjT" role="2aWVGa">
              <ref role="2aWVGs" node="6wXJlaqE8uZ" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJwIjU1" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJwIjU2" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwIjU4" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU6" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU7" role="1PaTwD">
          <property role="3oM_SC" value="def" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU8" role="1PaTwD">
          <property role="3oM_SC" value="DeliveryMission" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU9" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUa" role="1PaTwD">
          <property role="3oM_SC" value="_040_decomposition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUb" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUc" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUd" role="1PaTwD">
          <property role="3oM_SC" value="input" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUe" role="1PaTwD">
          <property role="3oM_SC" value="order" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUf" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUg" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUh" role="1PaTwD">
          <property role="3oM_SC" value="four" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUi" role="1PaTwD">
          <property role="3oM_SC" value="steps" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUj" role="1PaTwD">
          <property role="3oM_SC" value="planFlight," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUk" role="1PaTwD">
          <property role="3oM_SC" value="pickUp," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUl" role="1PaTwD">
          <property role="3oM_SC" value="fly" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUm" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUn" role="1PaTwD">
          <property role="3oM_SC" value="handOver." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwIjUo" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwIjUq" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUr" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUs" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUt" role="1PaTwD">
          <property role="3oM_SC" value="steps" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUu" role="1PaTwD">
          <property role="3oM_SC" value="without" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUv" role="1PaTwD">
          <property role="3oM_SC" value="arrows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUw" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUx" role="1PaTwD">
          <property role="3oM_SC" value="them:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUy" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUz" role="1PaTwD">
          <property role="3oM_SC" value="this" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU$" role="1PaTwD">
          <property role="3oM_SC" value="lesson" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjU_" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUA" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUB" role="1PaTwD">
          <property role="3oM_SC" value="only" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUC" role="1PaTwD">
          <property role="3oM_SC" value="listed." />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUD" role="1PaTwD">
          <property role="3oM_SC" value="D4" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUE" role="1PaTwD">
          <property role="3oM_SC" value="puts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUF" role="1PaTwD">
          <property role="3oM_SC" value="them" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUG" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwIjUH" role="1PaTwD">
          <property role="3oM_SC" value="order." />
        </node>
      </node>
    </node>
  </node>
</model>

