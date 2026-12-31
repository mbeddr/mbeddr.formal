<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cf55aa73-873a-4dee-81df-29167b7b20f2(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_09_Update_Properties_During_Behavior)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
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
      <concept id="1765159472090100742" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubtractExpression" flags="ng" index="hDUWQ" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101798" name="isInitialValue" index="7Qp9j" />
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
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
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="7243625513212498628" name="com.symo.sysmlv2.baselan.structure.SysMLv2AcceptActionUsage" flags="ng" index="34u_n2">
        <child id="7243625513212498630" name="payload" index="34u_n0" />
        <child id="7243625513212498631" name="receiver" index="34u_n1" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT" />
      <concept id="8400219580061960444" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssignActionUsage" flags="ng" index="3sj5Jf">
        <child id="8400219580061960449" name="assigned" index="3sj5CM" />
        <child id="8400219580061960448" name="target" index="3sj5CN" />
      </concept>
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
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
  <node concept="2h0jOr" id="4WRUqFfWH3f">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfWH3g" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 9 - Update properties during behavior (about 30 minutes)&#10;&#10;Goal: give a property an initial value and explicitly change it during an ordered action.&#10;&#10;Before you start: A3 properties, D4 control flow and D8 command/response actions. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- an initial value uses := and applies at the start of its owning occurrence&#10;- a value bound with =, including a default binding, is different from initialization&#10;- an assign action changes a target feature to its assigned value&#10;- order the assignment after the event-driven operation it records&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_initial_and_bound_values - compare an initial value with a bound value and a default binding&#10;_030_update_after_a_release - receive a command, release one parcel and change the count&#10;_035_view_parcel_release_actions - action flow view of the update&#10;_040_exercise - your turn: increment an image counter&#10;_050_exercise_solution - one possible solution&#10;&#10;Next lesson: D10, structured loops." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWH3h">
    <property role="TrG5h" value="_020_initial_and_bound_values" />
    <node concept="3Z9vzX" id="4WRUqFfWH3i" role="2h0jOs">
      <property role="TrG5h" value="CounterValues" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWH3j" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="ParcelCounter.remainingParcels starts at one because its value uses :=. This is the starting value for that counter occurrence; a later assign action can change it. BoundCount binds its count to the value one using =. DefaultCount supplies an overridable default binding using default =. Neither binding form is an imperative initialization. An assignment does not override a persistent equality to the literal one." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWH3k" role="3Z9vGx">
        <property role="TrG5h" value="ParcelCounter" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWH3l" role="3w00ZY">
          <property role="TrG5h" value="remainingParcels" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="4WRUqFfWH3m" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH3o" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH3p" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWH3q" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="VFfRM4zysm" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWH3s" role="3Z9vGx">
        <property role="TrG5h" value="BoundCount" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWH3t" role="3w00ZY">
          <property role="TrG5h" value="count" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfWH3u" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH3w" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH3x" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWH3y" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="VFfRM4zysn" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWH3$" role="3Z9vGx">
        <property role="TrG5h" value="DefaultCount" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWH3_" role="3w00ZY">
          <property role="TrG5h" value="count" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="4WRUqFfWH3A" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH3C" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH3D" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWH3E" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="VFfRM4zyso" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWH3G" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="The initialized property belongs to the part, so it keeps its value between operations on that same occurrence. Placing a new initialized counter inside each action would give each action occurrence its own starting value. Keep the property with the component whose changing condition it describes." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWH3H">
    <property role="TrG5h" value="_030_update_after_a_release" />
    <node concept="3Z9vzX" id="4WRUqFfWH3I" role="2h0jOs">
      <property role="TrG5h" value="ReleaseCounter" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWH3J" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="This example handles one release command for a bay initially carrying one parcel. releaseOnce accepts the command via releaseIn, performs releaseParcel, and only then decrements remainingParcels. An assign action states the update explicitly; the local first/then successions establish when it follows the operation. The command exchange itself follows the pattern from D8." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfWH3K" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfWH3L" role="3Z9vGx">
        <property role="TrG5h" value="ReleasePort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfWH3M" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWH3N" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH3O" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH3P" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWH3K" resolve="ReleaseCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWH3R" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseParcel" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWH3S" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWH3T" role="3w00ZY">
          <property role="TrG5h" value="remainingParcels" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="4WRUqFfWH3U" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH3W" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH3X" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWH3Y" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="VFfRM4zysp" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfWH40" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="releaseIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH41" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH43" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH44" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWH3L" resolve="ReleasePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWH45" role="3w00ZY">
          <property role="TrG5h" value="releaseOnce" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="34u_n2" id="4WRUqFfWH46" role="SPUDq">
            <property role="TrG5h" value="receiveCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfWH4b" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="command" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfWH4c" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfWH4e" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfWH4f" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH3K" resolve="ReleaseCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfWH4g" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfWH4h" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_Mlkq" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Mlko" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Mlkp" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWH40" resolve="releaseIn" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="4WRUqFfWH4j" role="SPUDq">
            <property role="TrG5h" value="releaseParcel" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfWH4k" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfWH4m" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfWH4n" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH3R" resolve="ReleaseParcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3sj5Jf" id="4WRUqFfWH4o" role="SPUDq">
            <property role="TrG5h" value="decrement" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8d1xg" id="4WRUqFfWH4p" role="3sj5CN">
              <node concept="fooMJ" id="53JXwH_Mlkx" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlkv" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlkw" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH3T" resolve="remainingParcels" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="hDUWQ" id="VFfRM4zysq" role="3sj5CM">
              <node concept="8d1xg" id="VFfRM4zysr" role="i2xD8">
                <node concept="fooMJ" id="VFfRM4zyss" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zysw" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zysx" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWH3T" resolve="remainingParcels" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="VFfRM4zysy" role="i2xDf">
                <property role="2SUQDL" value="1" />
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH4s" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="TrG5h" value="d" />
            <node concept="2uUmlD" id="4WRUqFfWH4t" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eWz" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eWx" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eWy" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH4v" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eWE" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eWC" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eWD" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH46" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH4x" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH4y" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eWL" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eWJ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eWK" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH46" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH4$" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eWS" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eWQ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eWR" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH4j" resolve="releaseParcel" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH4A" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH4B" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eWZ" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eWX" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eWY" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH4j" resolve="releaseParcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH4D" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eX6" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eX4" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eX5" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH4o" resolve="decrement" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH4F" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH4G" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXd" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXb" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXc" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH4o" resolve="decrement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH4I" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXk" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXi" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXj" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWH4K" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Trace the one operation by hand: the bay starts with remainingParcels = 1; accepting the command does not change the count; after releasing, decrement assigns zero. The initial := belongs to PayloadBay, while assign belongs to its performed action. The assigned arithmetic expression refers to remainingParcels and subtracts one. This exercise does not execute the behavior or claim that the checker evaluates the count." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWH4L">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfWH4M" role="2h0jOs">
      <property role="TrG5h" value="ImageCounterExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWH4N" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The camera, command, capture action and first two successions are supplied. Complete the camera counter.&#10;1. Initialize Camera.imageCount to zero using :=. Keep the counter on Camera.&#10;2. Inside captureOnce, add an assign action named increment that targets imageCount and assigns imageCount + 1.&#10;3. Add the successions from captureImage to increment, then from increment to done.&#10;4. Trace one accepted capture command by hand: give the count before capture and after increment. Explain why = 0 would not express the intended initialization, and why the counter is not declared inside captureOnce.&#10;&#10;Review: distinguish a bound value, an initial value and an assignment action." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfWH4O" role="3Z9vGx">
        <property role="TrG5h" value="CaptureCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfWH4P" role="3Z9vGx">
        <property role="TrG5h" value="CapturePort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfWH4Q" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWH4R" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH4S" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH4T" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWH4O" resolve="CaptureCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWH4V" role="3Z9vGx">
        <property role="TrG5h" value="CaptureImage" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWH4W" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWH4X" role="3w00ZY">
          <property role="TrG5h" value="imageCount" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfWH4Y" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH50" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH51" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWH52" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfWH53" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="captureIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH54" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH56" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH57" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWH4P" resolve="CapturePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWH58" role="3w00ZY">
          <property role="TrG5h" value="captureOnce" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="34u_n2" id="4WRUqFfWH59" role="SPUDq">
            <property role="TrG5h" value="receiveCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfWH5e" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="command" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfWH5f" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfWH5h" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfWH5i" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH4O" resolve="CaptureCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfWH5j" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfWH5k" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_MlkC" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MlkA" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MlkB" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWH53" resolve="captureIn" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="4WRUqFfWH5m" role="SPUDq">
            <property role="TrG5h" value="captureImage" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfWH5n" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfWH5p" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfWH5q" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH4V" resolve="CaptureImage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH5r" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH5s" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXr" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXp" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXq" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH5u" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXy" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXw" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXx" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH59" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH5w" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH5x" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXD" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXB" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXC" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH59" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH5z" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXK" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXI" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXJ" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH5m" resolve="captureImage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWH5_">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="4WRUqFfWH5A" role="2h0jOs">
      <property role="TrG5h" value="ImageCounterSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfWH5B" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. imageCount is initialized to zero on the Camera occurrence. After the accepted command and captureImage complete, increment assigns imageCount + 1. The first completion therefore leaves imageCount at one. The same camera retains this value for a later operation; it is not reinitialized just because captureOnce is performed again. Binding imageCount permanently to zero with = would conflict with incrementing it." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfWH5C" role="3Z9vGx">
        <property role="TrG5h" value="CaptureCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfWH5D" role="3Z9vGx">
        <property role="TrG5h" value="CapturePort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfWH5E" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWH5F" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH5G" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH5H" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWH5C" resolve="CaptureCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWH5J" role="3Z9vGx">
        <property role="TrG5h" value="CaptureImage" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWH5K" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWH5L" role="3w00ZY">
          <property role="TrG5h" value="imageCount" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="4WRUqFfWH5M" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH5O" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH5P" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWH5Q" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="VFfRM4zysz" role="7Qp9p">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfWH5S" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="captureIn" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH5T" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH5V" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH5W" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWH5D" resolve="CapturePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWH5X" role="3w00ZY">
          <property role="TrG5h" value="captureOnce" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="34u_n2" id="4WRUqFfWH5Y" role="SPUDq">
            <property role="TrG5h" value="receiveCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfWH63" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="command" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfWH64" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfWH66" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfWH67" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH5C" resolve="CaptureCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfWH68" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfWH69" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_MlkJ" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MlkH" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MlkI" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWH5S" resolve="captureIn" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="4WRUqFfWH6b" role="SPUDq">
            <property role="TrG5h" value="captureImage" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Ng" id="4WRUqFfWH6c" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfWH6e" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfWH6f" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH5J" resolve="CaptureImage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3sj5Jf" id="4WRUqFfWH6g" role="SPUDq">
            <property role="TrG5h" value="increment" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8d1xg" id="4WRUqFfWH6h" role="3sj5CN">
              <node concept="fooMJ" id="53JXwH_MlkQ" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MlkO" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlkP" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH5L" resolve="imageCount" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="VFfRM4zys$" role="3sj5CM">
              <node concept="8d1xg" id="VFfRM4zys_" role="i2xD8">
                <node concept="fooMJ" id="VFfRM4zysA" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zysE" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zysF" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWH5L" resolve="imageCount" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="VFfRM4zysG" role="i2xDf">
                <property role="2SUQDL" value="1" />
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH6k" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH6l" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXR" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXP" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXQ" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH6n" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eXY" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eXW" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eXX" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH5Y" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH6p" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH6q" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eY5" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eY3" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eY4" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH5Y" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH6s" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eYc" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eYa" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eYb" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH6b" resolve="captureImage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH6u" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH6v" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eYj" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eYh" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eYi" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH6b" resolve="captureImage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH6x" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eYq" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eYo" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eYp" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH6g" resolve="increment" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfWH6z" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfWH6$" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eYx" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eYv" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eYw" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWH6g" resolve="increment" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfWH6A" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eYC" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eYA" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eYB" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjlh">
    <property role="TrG5h" value="_035_view_parcel_release_actions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjli" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjlj" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjlk" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfWH3H" resolve="_030_update_after_a_release" />
          <node concept="ZC_QK" id="3a1oTJwfjll" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfWH3I" resolve="ReleaseCounter" />
            <node concept="ZC_QK" id="3a1oTJwfjlm" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfWH3S" resolve="PayloadBay" />
              <node concept="ZC_QK" id="3a1oTJwfjln" role="2aWVGa">
                <ref role="2aWVGs" node="4WRUqFfWH45" resolve="releaseOnce" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyITui" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyITuj" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyITul" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITum" role="1PaTwD">
          <property role="3oM_SC" value="releaseOnce," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITun" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuo" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITup" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuq" role="1PaTwD">
          <property role="3oM_SC" value="PayloadBay" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITur" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITus" role="1PaTwD">
          <property role="3oM_SC" value="_030_update_after_a_release" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITut" role="1PaTwD">
          <property role="3oM_SC" value="performs." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyITuu" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyITuw" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITux" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuy" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuz" role="1PaTwD">
          <property role="3oM_SC" value="order" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITu$" role="1PaTwD">
          <property role="3oM_SC" value="receiveCommand," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITu_" role="1PaTwD">
          <property role="3oM_SC" value="releaseParcel," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuA" role="1PaTwD">
          <property role="3oM_SC" value="decrement," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuB" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuC" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuD" role="1PaTwD">
          <property role="3oM_SC" value="decrement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuE" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuF" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuG" role="1PaTwD">
          <property role="3oM_SC" value="assign" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuH" role="1PaTwD">
          <property role="3oM_SC" value="action:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuI" role="1PaTwD">
          <property role="3oM_SC" value="remainingParcels" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuJ" role="1PaTwD">
          <property role="3oM_SC" value=":=" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuK" role="1PaTwD">
          <property role="3oM_SC" value="remainingParcels" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuL" role="1PaTwD">
          <property role="3oM_SC" value="-" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyITuM" role="1PaTwD">
          <property role="3oM_SC" value="1." />
        </node>
      </node>
    </node>
  </node>
</model>

