<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1deab527-8e7b-443a-b0ae-8d7edf0ec0a2(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_08_Send_A_Command_And_Receive_A_Response)">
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
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4376090928935955021" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceDefinition" flags="ng" index="2gGTne" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="7743382020033104810" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowEnd" flags="ng" index="2zj$X1">
        <child id="7743382020033104812" name="flowFeature" index="2zj$X7" />
      </concept>
      <concept id="7743382020033104808" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowFeature" flags="ng" index="2zj$X3" />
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
      <concept id="513536879213106823" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceEnd" flags="ng" index="BFMml" />
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3445538194673068544" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryInterfaceUsage" flags="ng" index="2QlAyV" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="4117158836682288060" name="com.symo.sysmlv2.baselan.structure.SysMLv2SendActionUsage" flags="ng" index="31rvQp">
        <child id="4117158836682288063" name="payload" index="31rvQq" />
        <child id="4117158836682288064" name="via" index="31rvR_" />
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
      <concept id="3980823506435276259" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstructorExpression" flags="ng" index="1LDWg0">
        <child id="3980823506435276260" name="constructedType" index="1LDWg7" />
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
  <node concept="2h0jOr" id="4WRUqFfVGa_">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfVGaA" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 8 - Send a command and receive a response (about 30 minutes)&#10;&#10;Goal: connect structural interfaces to the actions that exchange commands and acknowledgements.&#10;&#10;Before you start: C4 interfaces, D4 control flow and D7 triggers. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- send an existing payload via a connected port&#10;- construct a command directly in a send action with new&#10;- accept a typed payload via a port as a step in an action&#10;- order each participant separately with first/then&#10;- relate the exchange to conjugated ports and two-way interfaces&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_command_and_response - a complete release-command exchange over a two-way interface&#10;_024_view_release_exchange_interface - interconnection view of the two-way interface&#10;_026_view_station_request_actions - action flow view of the sender side&#10;_028_view_payload_response_actions - action flow view of the receiver side&#10;_030_read_the_exchange - follow the two independently ordered behaviors&#10;_040_exercise - your turn: command the camera and receive its acknowledgement&#10;_050_exercise_solution - one possible solution&#10;_060_construct_a_command - construct the payload directly in a send action&#10;&#10;Next lesson: D9, update properties during behavior." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVGaB">
    <property role="TrG5h" value="_020_command_and_response" />
    <node concept="3Z9vzX" id="4WRUqFfVGaC" role="2h0jOs">
      <property role="TrG5h" value="ReleaseCommandExchange" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVGaD" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="C4 said what can cross an interface; D7 showed a transition reacting to a command. Here the sender is part of the model too. ReleaseExchangePort is written from the ground station: command is out and acknowledgement is in. The payload bay owns its conjugate. ReleaseExchange carries both messages. Each part performs its own action: the station sends and waits; the payload bay accepts, opens the latch and acknowledges. The interface connects their ports, while send and accept describe the exchanges that happen during behavior." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfVGaE" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3w00Z_" id="4WRUqFfVGaF" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseAcknowledgement" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfVGaG" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseExchangePort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfVGaH" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4WRUqFfVGaI" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGaJ" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGaK" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaE" resolve="ReleaseCommand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="4WRUqFfVGaM" role="3xZtmj">
          <property role="TrG5h" value="acknowledgement" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfVGaN" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGaO" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGaP" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaF" resolve="ReleaseAcknowledgement" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="4WRUqFfVGaR" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseExchange" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGaS" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="sender" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGaT" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGaV" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGaW" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaG" resolve="ReleaseExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfVGaX" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="receiver" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGaY" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfVGb0" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGb1" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaG" resolve="ReleaseExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4WRUqFfVGb2" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="q8gyC" id="swsL8uzRSF" role="2hSLRG">
            <node concept="35c6Ng" id="4WRUqFfVGb7" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGb8" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGb9" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaE" resolve="ReleaseCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGba" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCF" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCG" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eGh" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGi" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaH" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCH" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eGf" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eGg" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaS" resolve="sender" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGbd" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCI" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCJ" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eGm" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGn" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaH" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCK" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eGk" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eGl" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaX" resolve="receiver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4WRUqFfVGbg" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="q8gyC" id="swsL8uzRSG" role="2hSLRG">
            <node concept="35c6Ng" id="4WRUqFfVGbl" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGbm" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGbn" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaF" resolve="ReleaseAcknowledgement" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGbo" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCL" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCM" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eGr" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGs" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaM" resolve="acknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCN" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eGp" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eGq" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaX" resolve="receiver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGbr" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCO" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCP" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eGw" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGx" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaM" resolve="acknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCQ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eGu" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eGv" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaS" resolve="sender" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGbu" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGbv" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="exchangePort" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGbw" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGby" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGbz" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaG" resolve="ReleaseExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfVGb$" role="3w00ZY">
          <property role="TrG5h" value="requestAndWait" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3w00Zz" id="4WRUqFfVGb_" role="SPUDq">
            <property role="TrG5h" value="request" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="4WRUqFfVGbA" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGbB" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGbC" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGaE" resolve="ReleaseCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="31rvQp" id="4WRUqFfVGbE" role="SPUDq">
            <property role="TrG5h" value="sendCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8d1xg" id="4WRUqFfVGbF" role="31rvQq">
              <node concept="fooMJ" id="53JXwH_Mlht" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlhr" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlhs" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGb_" resolve="request" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVGbH" role="31rvR_">
              <node concept="fooMJ" id="53JXwH_Mlh$" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlhy" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlhz" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGbv" resolve="exchangePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="4WRUqFfVGbJ" role="SPUDq">
            <property role="TrG5h" value="waitForAck" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfVGbO" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="ack" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfVGbP" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfVGbR" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfVGbS" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaF" resolve="ReleaseAcknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfVGbT" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfVGbU" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_MlhF" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MlhD" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MlhE" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVGbv" resolve="exchangePort" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGbW" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGbX" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eG_" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eGz" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eG$" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGbZ" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eGG" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eGE" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGF" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGbE" resolve="sendCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGc1" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGc2" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eGN" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eGL" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGM" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGbE" resolve="sendCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGc4" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eGU" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eGS" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eGT" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGbJ" resolve="waitForAck" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGc6" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGc7" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eH1" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eGZ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eH0" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGbJ" resolve="waitForAck" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGc9" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eH8" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eH6" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eH7" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGcb" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGcc" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="exchangePort" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGcd" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfVGcf" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGcg" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaG" resolve="ReleaseExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfVGch" role="3w00ZY">
          <property role="TrG5h" value="handleRequest" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="34u_n2" id="4WRUqFfVGci" role="SPUDq">
            <property role="TrG5h" value="receiveCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfVGcn" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="command" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfVGco" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfVGcq" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfVGcr" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaE" resolve="ReleaseCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfVGcs" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfVGct" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_MlhM" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MlhK" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MlhL" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVGcc" resolve="exchangePort" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="4WRUqFfVGcv" role="SPUDq">
            <property role="TrG5h" value="openLatch" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="3HG_t4" id="4WRUqFfVGcw" role="SPUDq">
              <property role="TrG5h" value="note" />
              <property role="1_pRss" value="Perform the physical operation and produce its acknowledgement." />
            </node>
            <node concept="3w00Zz" id="4WRUqFfVGcx" role="SPUDq">
              <property role="TrG5h" value="ack" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="3BsQkQ" value="3th7jSwWnJl/out" />
              <node concept="35c6Ng" id="4WRUqFfVGcy" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfVGcz" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfVGc$" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaF" resolve="ReleaseAcknowledgement" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31rvQp" id="4WRUqFfVGcA" role="SPUDq">
            <property role="TrG5h" value="sendAcknowledgement" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="OOehv" id="53JXwH_MlhV" role="31rvQq">
              <node concept="8d1xg" id="53JXwH_MlhW" role="OOeht">
                <node concept="fooMJ" id="53JXwH_MlhX" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MlhR" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MlhS" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVGcv" resolve="openLatch" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Mli1" role="OOehs">
                <node concept="AsIwX" id="53JXwH_MlhT" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlhU" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGcx" resolve="ack" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVGcE" role="31rvR_">
              <node concept="fooMJ" id="53JXwH_Mli8" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mli6" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mli7" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGcc" resolve="exchangePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGcG" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="TrG5h" value="s" />
            <node concept="2uUmlD" id="4WRUqFfVGcH" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eHf" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHd" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHe" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGcJ" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eHm" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHk" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHl" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGci" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGcL" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGcM" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eHt" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHr" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHs" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGci" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGcO" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eH$" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHy" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHz" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGcv" resolve="openLatch" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGcQ" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGcR" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eHF" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHE" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGcv" resolve="openLatch" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGcT" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eHM" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHK" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHL" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGcA" resolve="sendAcknowledgement" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGcV" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGcW" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eHT" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHR" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHS" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGcA" resolve="sendAcknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGcY" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eI0" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eHY" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eHZ" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGd0" role="3Z9vGx">
        <property role="TrG5h" value="ExchangeContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVGd1" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="senderPart" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGd2" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGd3" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGd4" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGbu" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVGd5" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="receiverPart" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGd6" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGd7" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGd8" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGcb" resolve="PayloadBay" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4WRUqFfVGd9" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="exchange" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGde" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGdf" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGdg" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaR" resolve="ReleaseExchange" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4WRUqFfVGdh" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eI4" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eI5" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eI6" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGd1" resolve="senderPart" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eI7" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eI8" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGbv" resolve="exchangePort" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4WRUqFfVGdk" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eI9" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIa" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eIb" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGd5" resolve="receiverPart" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eIc" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eId" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGcc" resolve="exchangePort" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVGdn">
    <property role="TrG5h" value="_030_read_the_exchange" />
    <node concept="3HG_t4" id="4WRUqFfVGdo" role="2h0jOs">
      <property role="TrG5h" value="walkthrough" />
      <property role="1_pRss" value="Read the two action sequences separately. At the ground station, sendCommand transfers the request via exchangePort; waitForAck then waits for a matching ReleaseAcknowledgement. At the bay, receiveCommand waits for ReleaseCommand, openLatch produces an acknowledgement, and sendAcknowledgement transfers that output.&#10;&#10;The value request is an input supplied when requestAndWait is performed; no command is fabricated by the interface. The openLatch action abstracts the physical mechanism; it is not an executable implementation. The received payload is available as receiveCommand.command or waitForAck.ack.&#10;&#10;The send via port relies on the connected interface to identify the receiving port. accept ... via exchangePort restricts reception to that port. A compatible port type alone does not connect the two parts.&#10;&#10;A plain flow states a transfer relationship. An explicit send and accept also locate the exchange in the action behavior. The local then relationships order each participant. No global sequence between participants is needed. Acceptance as a transition trigger in D7 follows the same receiving idea.&#10;&#10;This lesson describes one request/acknowledgement exchange. D10 adds bounded retry attempts, and D11 models acknowledgement-versus-timeout transitions. Those lessons distinguish the attempt budget from the waiting limit for one attempt. The model is not executed by this exercise." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVGdp">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfVGdq" role="2h0jOs">
      <property role="TrG5h" value="CameraExchangeExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVGdr" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (10 minutes). A ground station commands a camera to take a picture and waits for PictureTaken. The item definitions, port definition, interface and connected parts are supplied.&#10;1. In CameraController add perform action requestAndWait with in item request : TakePictureCommand. Sequence it from start: send request via exchangePort, accept ack : PictureTaken via exchangePort, then done.&#10;2. In Camera add perform action handleRequest. Sequence it from start: accept command : TakePictureCommand via exchangePort, action capture with out item ack : PictureTaken, send capture.ack via exchangePort, then done.&#10;3. Explain which accept blocks waiting for a message and why an interface by itself does not send one.&#10;Review: the two parts have separate sequences; do not place a succession from an action in one part directly to an action in the other." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfVGds" role="3Z9vGx">
        <property role="TrG5h" value="TakePictureCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3w00Z_" id="4WRUqFfVGdt" role="3Z9vGx">
        <property role="TrG5h" value="PictureTaken" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfVGdu" role="3Z9vGx">
        <property role="TrG5h" value="CameraExchangePort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfVGdv" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4WRUqFfVGdw" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGdx" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGdy" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGds" resolve="TakePictureCommand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="4WRUqFfVGd$" role="3xZtmj">
          <property role="TrG5h" value="acknowledgement" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfVGd_" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGdA" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGdB" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGdt" resolve="PictureTaken" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="4WRUqFfVGdD" role="3Z9vGx">
        <property role="TrG5h" value="CameraExchange" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGdE" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="sender" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGdF" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGdH" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGdI" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGdu" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfVGdJ" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="receiver" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGdK" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfVGdM" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGdN" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGdu" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4WRUqFfVGdO" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="q8gyC" id="swsL8uzRSH" role="2hSLRG">
            <node concept="35c6Ng" id="4WRUqFfVGdT" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGdU" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGdV" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGds" resolve="TakePictureCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGdW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCR" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCS" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIh" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIi" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGdv" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCT" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIf" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIg" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGdE" resolve="sender" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGdZ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCU" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCV" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIm" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIn" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGdv" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCW" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIk" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIl" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGdJ" resolve="receiver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4WRUqFfVGe2" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="q8gyC" id="swsL8uzRSI" role="2hSLRG">
            <node concept="35c6Ng" id="4WRUqFfVGe7" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGe8" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGe9" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGdt" resolve="PictureTaken" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGea" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uCX" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uCY" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIr" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIs" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGd$" resolve="acknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uCZ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIp" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIq" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGdJ" resolve="receiver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGed" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uD0" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uD1" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIw" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIx" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGd$" resolve="acknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uD2" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIu" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIv" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGdE" resolve="sender" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGeg" role="3Z9vGx">
        <property role="TrG5h" value="CameraController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGeh" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="exchangePort" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGei" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGek" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGel" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGdu" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3HG_t4" id="4WRUqFfVGem" role="3w00ZY">
          <property role="TrG5h" value="note" />
          <property role="1_pRss" value="Add the requestAndWait performed action here." />
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGen" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGeo" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="exchangePort" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGep" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfVGer" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGes" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGdu" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3HG_t4" id="4WRUqFfVGet" role="3w00ZY">
          <property role="TrG5h" value="note" />
          <property role="1_pRss" value="Add the handleRequest performed action here." />
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGeu" role="3Z9vGx">
        <property role="TrG5h" value="ExchangeContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVGev" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="senderPart" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGew" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGex" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGey" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeg" resolve="CameraController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVGez" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="receiverPart" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGe$" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGe_" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGeA" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGen" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4WRUqFfVGeB" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="exchange" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGeG" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGeH" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGeI" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGdD" resolve="CameraExchange" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4WRUqFfVGeJ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eIy" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIz" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eI$" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGev" resolve="senderPart" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eI_" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eIA" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGeh" resolve="exchangePort" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4WRUqFfVGeM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eIB" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIC" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eID" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGez" resolve="receiverPart" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eIE" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eIF" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGeo" resolve="exchangePort" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVGeP">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="4WRUqFfVGeQ" role="2h0jOs">
      <property role="TrG5h" value="CameraExchangeSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVGeR" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. The controller sends its input command and waits. The camera accepts the command before capturing; its response is produced by capture and sent back over the same conjugated interface. Each accept supplies an output payload available to subsequent steps." />
      </node>
      <node concept="3w00Z_" id="4WRUqFfVGeS" role="3Z9vGx">
        <property role="TrG5h" value="TakePictureCommand" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3w00Z_" id="4WRUqFfVGeT" role="3Z9vGx">
        <property role="TrG5h" value="PictureTaken" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3xZtmp" id="4WRUqFfVGeU" role="3Z9vGx">
        <property role="TrG5h" value="CameraExchangePort" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3w00Zz" id="4WRUqFfVGeV" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4WRUqFfVGeW" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGeX" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGeY" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeS" resolve="TakePictureCommand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="4WRUqFfVGf0" role="3xZtmj">
          <property role="TrG5h" value="acknowledgement" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfVGf1" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGf2" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGf3" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeT" resolve="PictureTaken" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="4WRUqFfVGf5" role="3Z9vGx">
        <property role="TrG5h" value="CameraExchange" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGf6" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="sender" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGf7" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGf9" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGfa" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeU" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfVGfb" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="receiver" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGfc" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfVGfe" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGff" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeU" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4WRUqFfVGfg" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="q8gyC" id="swsL8uzRSJ" role="2hSLRG">
            <node concept="35c6Ng" id="4WRUqFfVGfl" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGfm" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGfn" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGeS" resolve="TakePictureCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGfo" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uD3" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uD4" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIJ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIK" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGeV" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uD5" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIH" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eII" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGf6" resolve="sender" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGfr" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uD6" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uD7" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIO" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIP" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGeV" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uD8" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIM" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIN" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGfb" resolve="receiver" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4WRUqFfVGfu" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="q8gyC" id="swsL8uzRSK" role="2hSLRG">
            <node concept="35c6Ng" id="4WRUqFfVGfz" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGf$" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGf_" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGeT" resolve="PictureTaken" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGfA" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uD9" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uDa" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIT" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIU" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGf0" resolve="acknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uDb" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIR" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIS" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGfb" resolve="receiver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4WRUqFfVGfD" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDc" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uDd" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eIY" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eIZ" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGf0" resolve="acknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uDe" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eIW" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eIX" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGf6" resolve="sender" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGfG" role="3Z9vGx">
        <property role="TrG5h" value="CameraController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGfH" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="exchangePort" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGfI" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGfK" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGfL" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeU" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfVGfM" role="3w00ZY">
          <property role="TrG5h" value="requestAndWait" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3w00Zz" id="4WRUqFfVGfN" role="SPUDq">
            <property role="TrG5h" value="request" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="4WRUqFfVGfO" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfVGfP" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfVGfQ" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGeS" resolve="TakePictureCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="31rvQp" id="4WRUqFfVGfS" role="SPUDq">
            <property role="TrG5h" value="sendCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8d1xg" id="4WRUqFfVGfT" role="31rvQq">
              <node concept="fooMJ" id="53JXwH_Mlif" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlid" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlie" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGfN" resolve="request" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVGfV" role="31rvR_">
              <node concept="fooMJ" id="53JXwH_Mlim" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlik" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlil" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGfH" resolve="exchangePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="4WRUqFfVGfX" role="SPUDq">
            <property role="TrG5h" value="waitForAck" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfVGg2" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="ack" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfVGg3" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfVGg5" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfVGg6" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGeT" resolve="PictureTaken" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfVGg7" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfVGg8" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_Mlit" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Mlir" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Mlis" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVGfH" resolve="exchangePort" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGga" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGgb" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJ3" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJ1" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJ2" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGgd" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJa" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJ8" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJ9" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGfS" resolve="sendCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGgf" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGgg" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJh" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJf" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJg" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGfS" resolve="sendCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGgi" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJo" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJm" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJn" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGfX" resolve="waitForAck" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGgk" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGgl" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJv" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJt" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJu" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGfX" resolve="waitForAck" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGgn" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJA" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJ$" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJ_" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGgp" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfVGgq" role="3w00ZY">
          <property role="2uUgYw" value="false" />
          <property role="TrG5h" value="exchangePort" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGgr" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfVGgt" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGgu" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGeU" resolve="CameraExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfVGgv" role="3w00ZY">
          <property role="TrG5h" value="handleRequest" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="34u_n2" id="4WRUqFfVGgw" role="SPUDq">
            <property role="TrG5h" value="receiveCommand" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="35c6Nh" id="4WRUqFfVGg_" role="34u_n0">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="command" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="35c6Ng" id="4WRUqFfVGgA" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfVGgC" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfVGgD" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGeS" resolve="TakePictureCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="4WRUqFfVGgE" role="34u_n1">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="receiver" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="4WRUqFfVGgF" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_Mli$" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Mliy" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Mliz" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVGgq" resolve="exchangePort" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="4WRUqFfVGgH" role="SPUDq">
            <property role="TrG5h" value="capture" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="3HG_t4" id="4WRUqFfVGgI" role="SPUDq">
              <property role="TrG5h" value="note" />
              <property role="1_pRss" value="Perform the physical operation and produce its acknowledgement." />
            </node>
            <node concept="3w00Zz" id="4WRUqFfVGgJ" role="SPUDq">
              <property role="TrG5h" value="ack" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="3BsQkQ" value="3th7jSwWnJl/out" />
              <node concept="35c6Ng" id="4WRUqFfVGgK" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFfVGgL" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFfVGgM" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGeT" resolve="PictureTaken" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31rvQp" id="4WRUqFfVGgO" role="SPUDq">
            <property role="TrG5h" value="sendAcknowledgement" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="OOehv" id="53JXwH_MliH" role="31rvQq">
              <node concept="8d1xg" id="53JXwH_MliI" role="OOeht">
                <node concept="fooMJ" id="53JXwH_MliJ" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MliD" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MliE" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfVGgH" resolve="capture" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_MliN" role="OOehs">
                <node concept="AsIwX" id="53JXwH_MliF" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MliG" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgJ" resolve="ack" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfVGgS" role="31rvR_">
              <node concept="fooMJ" id="53JXwH_MliU" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MliS" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MliT" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgq" resolve="exchangePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGgU" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGgV" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJH" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJF" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJG" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGgX" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJO" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJM" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJN" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgw" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGgZ" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGh0" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eJV" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eJT" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eJU" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgw" resolve="receiveCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGh2" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eK2" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eK0" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eK1" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgH" resolve="capture" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGh4" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGh5" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eK9" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eK7" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eK8" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgH" resolve="capture" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGh7" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eKg" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eKe" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eKf" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgO" resolve="sendAcknowledgement" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="4WRUqFfVGh9" role="SPUDq">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="2uUmlD" id="4WRUqFfVGha" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eKn" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eKl" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eKm" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGgO" resolve="sendAcknowledgement" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="4WRUqFfVGhc" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eKu" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eKs" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eKt" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGhe" role="3Z9vGx">
        <property role="TrG5h" value="ExchangeContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVGhf" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="senderPart" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGhg" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGhh" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGhi" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGfG" resolve="CameraController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVGhj" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="receiverPart" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGhk" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGhl" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGhm" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGgp" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4WRUqFfVGhn" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="exchange" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfVGhs" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGht" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGhu" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGf5" resolve="CameraExchange" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4WRUqFfVGhv" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eKy" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eKz" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eK$" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGhf" resolve="senderPart" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eK_" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eKA" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGfH" resolve="exchangePort" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4WRUqFfVGhy" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eKB" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eKC" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eKD" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGhj" resolve="receiverPart" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eKE" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eKF" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGgq" resolve="exchangePort" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3sYIud77oyw">
    <property role="TrG5h" value="_060_construct_a_command" />
    <node concept="3Z9vzX" id="3sYIud77oyx" role="2h0jOs">
      <property role="TrG5h" value="ConstructAReleaseCommand" />
      <node concept="3HG_t4" id="3sYIud77oyy" role="3Z9vGx">
        <property role="1_pRss" value="The station can create a ReleaseCommand in the send step. Use new ReleaseCommandExchange::ReleaseCommand() as the payload and send it via exchangePort. The parentheses are empty because this command defines no payload fields." />
      </node>
      <node concept="3ZUotO" id="3sYIud77oyz" role="3Z9vGx">
        <property role="TrG5h" value="AutomaticGroundStation" />
        <node concept="3xZtmn" id="3sYIud77oy$" role="3w00ZY">
          <property role="TrG5h" value="exchangePort" />
          <node concept="35c6Ng" id="3sYIud77oy_" role="SPUDp">
            <node concept="AsIwX" id="3sYIud77oyB" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud77oyC" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaC" resolve="ReleaseCommandExchange" />
              </node>
              <node concept="AsIwU" id="3sYIud77oyD" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGaG" resolve="ReleaseExchangePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="3sYIud77oyE" role="3w00ZY">
          <property role="TrG5h" value="requestRelease" />
          <node concept="31rvQp" id="3sYIud77oyF" role="SPUDq">
            <node concept="1LDWg0" id="3sYIud77oyG" role="31rvQq">
              <node concept="35c6Ng" id="3sYIud77oyH" role="1LDWg7">
                <node concept="AsIwX" id="3sYIud77oyJ" role="2_tBl3">
                  <node concept="AsIwU" id="3sYIud77oyK" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaC" resolve="ReleaseCommandExchange" />
                  </node>
                  <node concept="AsIwU" id="3sYIud77oyL" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfVGaE" resolve="ReleaseCommand" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="3sYIud77oyM" role="31rvR_">
              <node concept="fooMJ" id="3sYIud77oyN" role="OOehQ">
                <node concept="AsIwX" id="3sYIud77oyR" role="fooMH">
                  <node concept="AsIwU" id="3sYIud77oyS" role="AsIwY">
                    <ref role="AsIwW" node="3sYIud77oy$" resolve="exchangePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjkX">
    <property role="TrG5h" value="_024_view_release_exchange_interface" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjkY" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkZ" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjl0" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfVGaB" resolve="_020_command_and_response" />
          <node concept="ZC_QK" id="3a1oTJwfjl1" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfVGaC" resolve="ReleaseCommandExchange" />
            <node concept="ZC_QK" id="3a1oTJwfjl2" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfVGd0" resolve="ExchangeContext" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzzd5u" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzzd5v" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzzd5x" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5y" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5z" role="1PaTwD">
          <property role="3oM_SC" value="ExchangeContext" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5$" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5_" role="1PaTwD">
          <property role="3oM_SC" value="_020_command_and_response:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5A" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5B" role="1PaTwD">
          <property role="3oM_SC" value="ground" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5C" role="1PaTwD">
          <property role="3oM_SC" value="station" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5D" role="1PaTwD">
          <property role="3oM_SC" value="senderPart" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5E" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5F" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5G" role="1PaTwD">
          <property role="3oM_SC" value="payload" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5H" role="1PaTwD">
          <property role="3oM_SC" value="bay" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5I" role="1PaTwD">
          <property role="3oM_SC" value="receiverPart," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5J" role="1PaTwD">
          <property role="3oM_SC" value="joined" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5K" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5L" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5M" role="1PaTwD">
          <property role="3oM_SC" value="interface" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5N" role="1PaTwD">
          <property role="3oM_SC" value="exchange" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5O" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5P" role="1PaTwD">
          <property role="3oM_SC" value="ReleaseExchange." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzzd5Q" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzzd5S" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5T" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5U" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5V" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5W" role="1PaTwD">
          <property role="3oM_SC" value="ends," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5X" role="1PaTwD">
          <property role="3oM_SC" value="exchangePort" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5Y" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd5Z" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd60" role="1PaTwD">
          <property role="3oM_SC" value="conjugated" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd61" role="1PaTwD">
          <property role="3oM_SC" value="~ReleaseExchangePort:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd62" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd63" role="1PaTwD">
          <property role="3oM_SC" value="interface" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd64" role="1PaTwD">
          <property role="3oM_SC" value="covers" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd65" role="1PaTwD">
          <property role="3oM_SC" value="both" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd66" role="1PaTwD">
          <property role="3oM_SC" value="directions." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd67" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd68" role="1PaTwD">
          <property role="3oM_SC" value="items" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd69" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6a" role="1PaTwD">
          <property role="3oM_SC" value="carries," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6b" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6c" role="1PaTwD">
          <property role="3oM_SC" value="ReleaseCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6d" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6f" role="1PaTwD">
          <property role="3oM_SC" value="payload" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6g" role="1PaTwD">
          <property role="3oM_SC" value="bay" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6h" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6i" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6j" role="1PaTwD">
          <property role="3oM_SC" value="ReleaseAcknowledgement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6k" role="1PaTwD">
          <property role="3oM_SC" value="back," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6l" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6m" role="1PaTwD">
          <property role="3oM_SC" value="declared" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6n" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6o" role="1PaTwD">
          <property role="3oM_SC" value="ReleaseExchange" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6p" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzd6q" role="1PaTwD">
          <property role="3oM_SC" value="_020_command_and_response." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjl3">
    <property role="TrG5h" value="_026_view_station_request_actions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjl4" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjl5" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjl6" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfVGaB" resolve="_020_command_and_response" />
          <node concept="ZC_QK" id="3a1oTJwfjl7" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfVGaC" resolve="ReleaseCommandExchange" />
            <node concept="ZC_QK" id="3a1oTJwfjl8" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfVGbu" resolve="GroundStation" />
              <node concept="ZC_QK" id="3a1oTJwfjl9" role="2aWVGa">
                <ref role="2aWVGs" node="4WRUqFfVGb$" resolve="requestAndWait" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJx4JnO" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJx4JnP" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJx4JnR" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnS" role="1PaTwD">
          <property role="3oM_SC" value="requestAndWait," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnT" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnU" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnW" role="1PaTwD">
          <property role="3oM_SC" value="GroundStation" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnX" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnY" role="1PaTwD">
          <property role="3oM_SC" value="_020_command_and_response" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4JnZ" role="1PaTwD">
          <property role="3oM_SC" value="performs." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJx4Jo0" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJx4Jo2" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo3" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo4" role="1PaTwD">
          <property role="3oM_SC" value="sendCommand," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo5" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo6" role="1PaTwD">
          <property role="3oM_SC" value="sends" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo8" role="1PaTwD">
          <property role="3oM_SC" value="request" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jo9" role="1PaTwD">
          <property role="3oM_SC" value="via" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Joa" role="1PaTwD">
          <property role="3oM_SC" value="exchangePort," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Job" role="1PaTwD">
          <property role="3oM_SC" value="followed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Joc" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jod" role="1PaTwD">
          <property role="3oM_SC" value="waitForAck," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Joe" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jof" role="1PaTwD">
          <property role="3oM_SC" value="accepts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jog" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Joh" role="1PaTwD">
          <property role="3oM_SC" value="acknowledgement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Joi" role="1PaTwD">
          <property role="3oM_SC" value="via" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Joj" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jok" role="1PaTwD">
          <property role="3oM_SC" value="same" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx4Jol" role="1PaTwD">
          <property role="3oM_SC" value="port." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjla">
    <property role="TrG5h" value="_028_view_payload_response_actions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="3a1oTJwfjlb" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjlc" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjld" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfVGaB" resolve="_020_command_and_response" />
          <node concept="ZC_QK" id="3a1oTJwfjle" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfVGaC" resolve="ReleaseCommandExchange" />
            <node concept="ZC_QK" id="3a1oTJwfjlf" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfVGcb" resolve="PayloadBay" />
              <node concept="ZC_QK" id="3a1oTJwfjlg" role="2aWVGa">
                <ref role="2aWVGs" node="4WRUqFfVGch" resolve="handleRequest" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJx7yRK" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJx7yRL" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJx7yRN" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRO" role="1PaTwD">
          <property role="3oM_SC" value="handleRequest," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRP" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRQ" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRS" role="1PaTwD">
          <property role="3oM_SC" value="PayloadBay" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRT" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRU" role="1PaTwD">
          <property role="3oM_SC" value="_020_command_and_response" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRV" role="1PaTwD">
          <property role="3oM_SC" value="performs." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJx7yRW" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJx7yRY" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yRZ" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS1" role="1PaTwD">
          <property role="3oM_SC" value="three" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS2" role="1PaTwD">
          <property role="3oM_SC" value="steps" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS3" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS4" role="1PaTwD">
          <property role="3oM_SC" value="order:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS5" role="1PaTwD">
          <property role="3oM_SC" value="receiveCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS6" role="1PaTwD">
          <property role="3oM_SC" value="accepts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS8" role="1PaTwD">
          <property role="3oM_SC" value="command," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7yS9" role="1PaTwD">
          <property role="3oM_SC" value="openLatch" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySa" role="1PaTwD">
          <property role="3oM_SC" value="produces" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySb" role="1PaTwD">
          <property role="3oM_SC" value="ack," />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySc" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySd" role="1PaTwD">
          <property role="3oM_SC" value="sendAcknowledgement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySe" role="1PaTwD">
          <property role="3oM_SC" value="sends" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySf" role="1PaTwD">
          <property role="3oM_SC" value="openLatch.ack" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySg" role="1PaTwD">
          <property role="3oM_SC" value="back" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySh" role="1PaTwD">
          <property role="3oM_SC" value="via" />
        </node>
        <node concept="3oM_SD" id="3a1oTJx7ySi" role="1PaTwD">
          <property role="3oM_SC" value="exchangePort." />
        </node>
      </node>
    </node>
  </node>
</model>

