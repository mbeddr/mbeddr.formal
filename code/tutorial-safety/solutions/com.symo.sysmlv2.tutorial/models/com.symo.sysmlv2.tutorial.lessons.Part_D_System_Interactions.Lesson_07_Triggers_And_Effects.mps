<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1bf1db0a-f02d-4738-9ad1-c96d805eb558(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_07_Triggers_And_Effects)">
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
      <concept id="6353433212885159927" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateDefinition" flags="ng" index="66U8J" />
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
      <concept id="6565018810687231269" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanExpression" flags="ng" index="hRFjQ" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <property id="3159266800665243717" name="useShortName" index="27wswJ" />
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="7743382020098053596" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptySourceEnd" flags="ng" index="2Bol4R" />
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG" />
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="7243625513291015250" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSourceMembership" flags="ng" index="31b6dk">
        <child id="7243625513291015253" name="reference" index="31b6dj" />
      </concept>
      <concept id="7243625513291015251" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSuccession" flags="ng" index="31b6dl">
        <child id="7243625513291015254" name="target" index="31b6dg" />
      </concept>
      <concept id="7243625513212498628" name="com.symo.sysmlv2.baselan.structure.SysMLv2AcceptActionUsage" flags="ng" index="34u_n2">
        <child id="7243625513212498630" name="payload" index="34u_n0" />
        <child id="7243625513212498631" name="receiver" index="34u_n1" />
      </concept>
      <concept id="7243625513212498629" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionTriggerMembership" flags="ng" index="34u_n3">
        <child id="7243625513212498632" name="action" index="34u_ne" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh" />
      <concept id="7243625513254459054" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionGuardMembership" flags="ng" index="37YT6C">
        <child id="7243625513254459055" name="expression" index="37YT6D" />
      </concept>
      <concept id="15429407122859739" name="com.symo.sysmlv2.baselan.structure.SysMLv2TriggerInvocationExpression" flags="ng" index="3a$voH">
        <property id="15429407122859740" name="kind" index="3a$voE" />
        <child id="15429407122859741" name="argument" index="3a$voF" />
      </concept>
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ" />
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="9009971474229543187" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionUsage" flags="ng" index="3oOLx2">
        <child id="7243625513291015286" name="sourceMembership" index="31b6dK" />
        <child id="7243625513291015290" name="succession" index="31b6dW" />
        <child id="6939350625132162854" name="transitionFeatures" index="3QFEA6" />
      </concept>
      <concept id="9009971474163998581" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateActionMember" flags="ng" index="3sYOo$">
        <child id="9009971474163998585" name="action" index="3sYOoC" />
      </concept>
      <concept id="9009971474163998582" name="com.symo.sysmlv2.baselan.structure.SysMLv2EntryActionMember" flags="ng" index="3sYOoB" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
      <concept id="6939350625132162848" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionEffectMembership" flags="ng" index="3QFEA0">
        <child id="6939350625132162850" name="action" index="3QFEA2" />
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
  <node concept="2h0jOr" id="QOfraDEQ7">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfraDEQ8" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 7 - Reacting to events: triggers and effects (about 30 minutes)&#10;&#10;Goal: say what makes the drone change its mode, and what it does on the way.&#10;You will learn:&#10;- accept ArmCommand - a transition that fires when the event ArmCommand arrives&#10;- if batteryOk - a guard: the transition is only possible while the condition holds&#10;- accept after 30 [s] - a time trigger: the transition fires after the given time in the source state&#10;- accept when altitude &lt; 1 - a change trigger: the transition fires when the condition becomes true&#10;- do action beep : Beep - an effect: what the drone does while it takes the transition&#10;- the order of events on a transition: leave the source state (exit action), run the effect, enter the target state (entry action)&#10;Guards and change-trigger arguments use structured Boolean expressions with references to their properties. The checker inspects comparison expressions, but currently reports &quot;guard result type or multiplicity cannot yet be verified&quot; on the two standalone batteryOk guards. These guards are structured references, not raw text. Follow the event traces manually; this lesson does not execute a state machine.&#10;Roots in this model:&#10;_020_events_of_the_drone - the commands and signals the drone reacts to&#10;_030_accept_triggers - transitions fired by events&#10;_040_guards - conditions on transitions&#10;_045_view_guarded_flight_transitions - state transition view of triggers and a guard&#10;_050_time_and_change_triggers - after and when&#10;_055_view_time_and_change_triggers - state transition view of time and change triggers&#10;_060_effects - what the drone does while it takes a transition&#10;_065_view_transition_effects - state transition view of an effect&#10;_070_exercise - your turn: the inspection drone reacts to events&#10;_080_exercise_solution - one possible solution&#10;Next lesson: D8, send a command and receive a response." />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDEQ9">
    <property role="TrG5h" value="_020_events_of_the_drone" />
    <node concept="3Z9vzX" id="QOfraDEQa" role="2h0jOs">
      <property role="TrG5h" value="DroneEvents" />
      <node concept="3HG_t4" id="QOfraDEQb" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A trigger names an event: something that arrives at the drone and that the drone reacts to. This tutorial calls it an event; strictly speaking it is an incoming message whose content is typed, usually by an item def, as for the things that flow in Lesson 5. The commands from the remote control and the warnings from the battery are the events of the drone. The state def DroneMode that uses them follows in the next roots." />
      </node>
      <node concept="3w00Z_" id="QOfraDEQc" role="3Z9vGx">
        <property role="TrG5h" value="ArmCommand" />
        <node concept="3HG_t4" id="QOfraDEQd" role="3w00ZY">
          <property role="1_pRss" value="The pilot asks the drone to arm." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfraDEQe" role="3Z9vGx">
        <property role="TrG5h" value="TakeOffCommand" />
        <node concept="3HG_t4" id="QOfraDEQf" role="3w00ZY">
          <property role="1_pRss" value="The pilot asks the drone to take off." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfraDEQg" role="3Z9vGx">
        <property role="TrG5h" value="LandCommand" />
        <node concept="3HG_t4" id="QOfraDEQh" role="3w00ZY">
          <property role="1_pRss" value="The pilot asks the drone to land." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfraDEQi" role="3Z9vGx">
        <property role="TrG5h" value="LowBattery" />
        <node concept="3HG_t4" id="QOfraDEQj" role="3w00ZY">
          <property role="1_pRss" value="The battery monitor reports that the charge is low." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDEQk">
    <property role="TrG5h" value="_030_accept_triggers" />
    <node concept="3Z9vzX" id="QOfraDEQl" role="2h0jOs">
      <property role="TrG5h" value="DroneAcceptTriggers" />
      <node concept="3HG_t4" id="QOfraDEQm" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="accept followed by an event type is a trigger: the transition fires when an event of that type arrives while the source state is active. Without a trigger, a transition needs no event (Lesson 6). With triggers the drone no longer jumps around by itself: arm only happens on an ArmCommand, and a different command does not trigger this transition." />
      </node>
      <node concept="3w00Z_" id="QOfraDEQn" role="3Z9vGx">
        <property role="TrG5h" value="ArmCommand" />
      </node>
      <node concept="3w00Z_" id="QOfraDEQo" role="3Z9vGx">
        <property role="TrG5h" value="TakeOffCommand" />
      </node>
      <node concept="3w00Z_" id="QOfraDEQp" role="3Z9vGx">
        <property role="TrG5h" value="LandCommand" />
      </node>
      <node concept="3w00Z_" id="QOfraDEQq" role="3Z9vGx">
        <property role="TrG5h" value="LowBattery" />
      </node>
      <node concept="66U8J" id="QOfraDEQr" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfraDEQs" role="66U86">
          <property role="1_pRss" value="The drone modes, now driven by events." />
        </node>
        <node concept="3sYOoB" id="QOfraDEQt" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_t" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_u" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfraDEQv" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eDL" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eDJ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eDK" role="AsIwY">
                  <ref role="AsIwW" node="QOfraDEQx" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfraDEQx" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfraDEQy" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfraDEQz" role="66U86">
          <property role="TrG5h" value="flying" />
        </node>
        <node concept="SPUEG" id="QOfraDEQ$" role="66U86">
          <property role="TrG5h" value="landing" />
        </node>
        <node concept="3oOLx2" id="QOfraDEQD" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfraDEQE" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEQ_" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fK_" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fKz" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fK$" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQx" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEQH" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEQB" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eDS" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eDQ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eDR" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQy" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEQR" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEQK" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEQL" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDEQP" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDEQQ" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEXS" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEQn" resolve="ArmCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEQM" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDER1" role="66U86">
          <property role="TrG5h" value="takeOff" />
          <node concept="31b6dk" id="QOfraDER2" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEQX" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fKG" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fKE" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fKF" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQy" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDER5" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEQZ" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eDZ" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eDX" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eDY" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQz" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDERf" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDER8" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDER9" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDERd" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDERe" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEXT" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEQo" resolve="TakeOffCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDERa" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDERp" role="66U86">
          <property role="TrG5h" value="land" />
          <node concept="31b6dk" id="QOfraDERq" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDERl" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fKN" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fKL" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fKM" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQz" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDERt" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDERn" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eE6" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eE4" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eE5" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQ$" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDERB" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDERw" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDERx" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDER_" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDERA" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEXU" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEQp" resolve="LandCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDERy" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDERL" role="66U86">
          <property role="TrG5h" value="lowBattery" />
          <node concept="31b6dk" id="QOfraDERM" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDERH" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fKU" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fKS" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fKT" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQz" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDERP" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDERJ" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eEd" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eEb" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eEc" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEQ$" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDERZ" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDERS" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDERT" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDERX" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDERY" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEXV" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEQq" resolve="LowBattery" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDERU" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDES5">
    <property role="TrG5h" value="_040_guards" />
    <node concept="3Z9vzX" id="QOfraDES6" role="2h0jOs">
      <property role="TrG5h" value="DroneGuards" />
      <node concept="3HG_t4" id="QOfraDES7" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A guard is a condition after if. It is checked when the trigger event arrives, and the transition only fires if it holds. Here the drone takes off on a TakeOffCommand only when the battery is good enough. A guard can also stand alone, without a trigger: the transition then needs no event, only the condition (a simplification: the exact moment of the check is not covered here). The attribute batteryOk is a Boolean value of the state def. Note: the checker warns on each guard, see the lesson scope." />
      </node>
      <node concept="3w00Z_" id="QOfraDES8" role="3Z9vGx">
        <property role="TrG5h" value="ArmCommand" />
      </node>
      <node concept="3w00Z_" id="QOfraDES9" role="3Z9vGx">
        <property role="TrG5h" value="TakeOffCommand" />
      </node>
      <node concept="66U8J" id="QOfraDESa" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfraDESb" role="66U86">
          <property role="1_pRss" value="The drone modes with a guarded take-off." />
        </node>
        <node concept="8EhU9" id="QOfraDESc" role="66U86">
          <property role="TrG5h" value="batteryOk" />
          <node concept="35c6Ng" id="QOfraDESd" role="SPUDp">
            <node concept="AsIwX" id="QOfraDESe" role="2_tBl3">
              <node concept="AsIwU" id="QOfraDEXW" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="QOfraDEXX" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="QOfraDESf" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_v" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_w" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfraDESh" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eEk" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eEi" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eEj" role="AsIwY">
                  <ref role="AsIwW" node="QOfraDESj" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfraDESj" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfraDESk" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfraDESl" role="66U86">
          <property role="TrG5h" value="flying" />
        </node>
        <node concept="3oOLx2" id="QOfraDESq" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfraDESr" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDESm" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fL1" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fKZ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fL0" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDESj" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDESu" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDESo" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eEr" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eEp" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eEq" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDESk" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDESC" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDESx" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDESy" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDESA" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDESB" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEXY" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDES8" resolve="ArmCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDESz" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDESM" role="66U86">
          <property role="TrG5h" value="takeOff" />
          <node concept="31b6dk" id="QOfraDESN" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDESI" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fL8" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fL6" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fL7" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDESk" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDESQ" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDESK" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eEy" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eEw" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eEx" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDESl" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDET0" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEST" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDESU" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDESY" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDESZ" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEXZ" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDES9" resolve="TakeOffCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDESV" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="37YT6C" id="QOfraDET8" role="3QFEA6">
            <node concept="8d1xg" id="QOfraDET6" role="37YT6D">
              <node concept="fooMJ" id="53JXwH_Mlam" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlak" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlal" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDESc" resolve="batteryOk" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDETa">
    <property role="TrG5h" value="_050_time_and_change_triggers" />
    <node concept="3Z9vzX" id="QOfraDETb" role="2h0jOs">
      <property role="TrG5h" value="DroneTimeAndChangeTriggers" />
      <node concept="3Z0THl" id="QOfraDETc" role="3Z9vGx">
        <node concept="AsIwX" id="QOfraDETd" role="AsIwy">
          <node concept="AsIwU" id="QOfraDEY0" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9Z" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfraDETe" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Not every reason to change the mode is a message. accept after 30 [s] is a time trigger: the transition fires when the drone has been in the source state for 30 seconds. accept when altitude &lt; 1 is a change trigger: the transition fires at the moment the condition becomes true. after counts from the moment the drone enters the source state; at (not used here) names an absolute point in time. when reacts to the change from false to true, not to a condition that is already true when the state is entered. Use after for time-outs and when for things the drone measures itself." />
      </node>
      <node concept="3w00Z_" id="QOfraDETf" role="3Z9vGx">
        <property role="TrG5h" value="ArmCommand" />
      </node>
      <node concept="3w00Z_" id="QOfraDETg" role="3Z9vGx">
        <property role="TrG5h" value="LandCommand" />
      </node>
      <node concept="66U8J" id="QOfraDETh" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfraDETi" role="66U86">
          <property role="1_pRss" value="The drone modes with a time-out and a measured touchdown." />
        </node>
        <node concept="8EhU9" id="QOfraDETj" role="66U86">
          <property role="TrG5h" value="altitude" />
          <node concept="35c6Ng" id="QOfraDETk" role="SPUDp">
            <node concept="AsIwX" id="QOfraDETl" role="2_tBl3">
              <node concept="AsIwU" id="QOfraDEY1" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="QOfraDEY2" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="QOfraDETm" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_x" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_y" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfraDETo" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eED" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eEB" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eEC" role="AsIwY">
                  <ref role="AsIwW" node="QOfraDETq" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfraDETq" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfraDETr" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfraDETs" role="66U86">
          <property role="TrG5h" value="flying" />
        </node>
        <node concept="SPUEG" id="QOfraDETt" role="66U86">
          <property role="TrG5h" value="landing" />
        </node>
        <node concept="3oOLx2" id="QOfraDETy" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfraDETz" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDETu" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fLf" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLd" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLe" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETq" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDETA" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDETw" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eEK" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eEI" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eEJ" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETr" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDETK" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDETD" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDETE" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDETI" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDETJ" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEY3" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDETf" resolve="ArmCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDETF" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDETU" role="66U86">
          <property role="TrG5h" value="disarm" />
          <node concept="31b6dk" id="QOfraDETV" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDETQ" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fLm" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLk" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLl" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETr" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDETY" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDETS" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eER" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eEP" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eEQ" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETq" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEU7" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEU1" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEU2" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="QOfrbHK9W" role="7Qp9p">
                  <property role="3a$voE" value="64OSbxAUB1k/after" />
                  <node concept="2NRBCj" id="VFfRM4zyrO" role="3a$voF">
                    <node concept="2SUQDZ" id="VFfRM4zyrP" role="2NRBCg">
                      <property role="2SUQDL" value="30" />
                    </node>
                    <node concept="fooMJ" id="VFfRM4zySk" role="2NRBCh">
                      <node concept="AsIwX" id="VFfRM4zySo" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zySp" role="AsIwY">
                          <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                        </node>
                        <node concept="AsIwU" id="VFfRM4zySq" role="AsIwY">
                          <property role="27wswJ" value="true" />
                          <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEU3" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDEUh" role="66U86">
          <property role="TrG5h" value="land" />
          <node concept="31b6dk" id="QOfraDEUi" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEUd" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fLt" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLr" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLs" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETs" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEUl" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEUf" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eEY" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eEW" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eEX" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETt" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEUv" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEUo" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEUp" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDEUt" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDEUu" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEY4" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDETg" resolve="LandCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEUq" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDEUD" role="66U86">
          <property role="TrG5h" value="touchDown" />
          <node concept="31b6dk" id="QOfraDEUE" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEU_" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fL$" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLy" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLz" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETt" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEUH" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEUB" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eF5" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eF3" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eF4" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDETq" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEUQ" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEUK" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEUL" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="QOfrbHK9X" role="7Qp9p">
                  <property role="3a$voE" value="64MdQhhrQXw/when" />
                  <node concept="hRFjQ" id="VFfRM4zyrW" role="3a$voF">
                    <node concept="8d1xg" id="VFfRM4zyrX" role="i2xD8">
                      <node concept="fooMJ" id="VFfRM4zyrY" role="OOehQ">
                        <node concept="AsIwX" id="VFfRM4zys2" role="fooMH">
                          <node concept="AsIwU" id="VFfRM4zys3" role="AsIwY">
                            <ref role="AsIwW" node="QOfraDETj" resolve="altitude" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2SUQDZ" id="VFfRM4zys4" role="i2xDf">
                      <property role="2SUQDL" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEUM" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDEUW">
    <property role="TrG5h" value="_060_effects" />
    <node concept="3Z9vzX" id="QOfraDEUX" role="2h0jOs">
      <property role="TrG5h" value="DroneEffects" />
      <node concept="3HG_t4" id="QOfraDEUY" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="An effect is what the drone does while it takes the transition, written after do. It is an action used like in Lesson 3: with a name and an action def as type. When the transition fires, the drone leaves the source state (its exit action runs) and then the effect runs; the target state's entry action runs after that. Here the beep sounds after grounded is left (it has no exit action) and before the self test of armed starts." />
      </node>
      <node concept="3w00Z_" id="QOfraDEUZ" role="3Z9vGx">
        <property role="TrG5h" value="ArmCommand" />
      </node>
      <node concept="66U8D" id="QOfraDEV0" role="3Z9vGx">
        <property role="TrG5h" value="Beep" />
        <node concept="3HG_t4" id="QOfraDEV1" role="66U86">
          <property role="1_pRss" value="Sounds the arming signal." />
        </node>
      </node>
      <node concept="66U8D" id="QOfraDEV2" role="3Z9vGx">
        <property role="TrG5h" value="SelfTest" />
        <node concept="3HG_t4" id="QOfraDEV3" role="66U86">
          <property role="1_pRss" value="Checks sensors and motors." />
        </node>
      </node>
      <node concept="66U8J" id="QOfraDEV4" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfraDEV5" role="66U86">
          <property role="1_pRss" value="Arming beeps." />
        </node>
        <node concept="3sYOoB" id="QOfraDEV6" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_z" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_$" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfraDEV8" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eFc" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eFa" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eFb" role="AsIwY">
                  <ref role="AsIwW" node="QOfraDEVa" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfraDEVa" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfraDEVb" role="66U86">
          <property role="TrG5h" value="armed" />
          <node concept="3sYOoB" id="QOfraDEVc" role="SPUDq">
            <node concept="SPUEF" id="QOfraDEVd" role="3sYOoC">
              <property role="TrG5h" value="selfTest" />
              <node concept="35c6Ng" id="QOfraDEVe" role="SPUDp">
                <node concept="AsIwX" id="QOfraDEVf" role="2_tBl3">
                  <node concept="AsIwU" id="QOfraDEY5" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEV2" resolve="SelfTest" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDEVk" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfraDEVl" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEVg" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fLF" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLE" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEVa" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEVo" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEVi" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eFj" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eFh" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eFi" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEVb" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEVy" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEVr" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEVs" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDEVw" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDEVx" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEY6" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEUZ" resolve="ArmCommand" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEVt" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="3QFEA0" id="QOfraDEVF" role="3QFEA6">
            <node concept="SPUEF" id="QOfraDEVC" role="3QFEA2">
              <property role="TrG5h" value="beep" />
              <node concept="35c6Ng" id="QOfraDEVD" role="SPUDp">
                <node concept="AsIwX" id="QOfraDEVE" role="2_tBl3">
                  <node concept="AsIwU" id="QOfraDEY7" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEV0" resolve="Beep" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDEVH">
    <property role="TrG5h" value="_070_exercise" />
    <node concept="3Z9vzX" id="QOfraDEVI" role="2h0jOs">
      <property role="TrG5h" value="InspectionEventsExercise" />
      <node concept="3HG_t4" id="QOfraDEVJ" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection drone from Lesson 6, now driven by events. The events and the action def are given below. Complete the model:&#10;1. Write a state def InspectionMode with the states idle, outbound, photographing and returning. The drone starts in idle (entry; then idle;). Give the state def a Boolean attribute batteryOk.&#10;2. The drone leaves idle when it receives StartInspection, but only if batteryOk holds. It then enters outbound. Name the transition depart.&#10;3. The drone arrives at the site when it has been in outbound for 120 seconds. Name the transition arrive; it enters photographing.&#10;4. It leaves photographing when the event PhotoDone arrives and enters returning. The drone switches the camera off while it takes this transition: use the effect do action powerDown : PowerCamera. Name the transition finish.&#10;5. From returning, the drone lands in idle when the altitude drops below 1 metre. Add the attribute altitude (a plain Real number of metres) and name the transition land." />
      </node>
      <node concept="3w00Z_" id="QOfraDEVK" role="3Z9vGx">
        <property role="TrG5h" value="StartInspection" />
        <node concept="3HG_t4" id="QOfraDEVL" role="3w00ZY">
          <property role="1_pRss" value="The operator starts the inspection." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfraDEVM" role="3Z9vGx">
        <property role="TrG5h" value="PhotoDone" />
        <node concept="3HG_t4" id="QOfraDEVN" role="3w00ZY">
          <property role="1_pRss" value="The camera reports that the photos are taken." />
        </node>
      </node>
      <node concept="66U8D" id="QOfraDEVO" role="3Z9vGx">
        <property role="TrG5h" value="PowerCamera" />
        <node concept="3HG_t4" id="QOfraDEVP" role="66U86">
          <property role="1_pRss" value="Switches the camera on or off." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfraDEVQ">
    <property role="TrG5h" value="_080_exercise_solution" />
    <node concept="3Z9vzX" id="QOfraDEVR" role="2h0jOs">
      <property role="TrG5h" value="InspectionEventsSolution" />
      <node concept="3Z0THl" id="QOfraDEVS" role="3Z9vGx">
        <node concept="AsIwX" id="QOfraDEVT" role="AsIwy">
          <node concept="AsIwU" id="QOfraDEY8" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa0" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfraDEVU" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The start needs both a trigger and a guard. The arrival is a time trigger because nothing arrives to tell the drone it is there; the end of the photo session is an event. The effect on finish runs while the drone moves from photographing to returning. The landing is a change trigger on a measured value." />
      </node>
      <node concept="3w00Z_" id="QOfraDEVV" role="3Z9vGx">
        <property role="TrG5h" value="StartInspection" />
        <node concept="3HG_t4" id="QOfraDEVW" role="3w00ZY">
          <property role="1_pRss" value="The operator starts the inspection." />
        </node>
      </node>
      <node concept="3w00Z_" id="QOfraDEVX" role="3Z9vGx">
        <property role="TrG5h" value="PhotoDone" />
        <node concept="3HG_t4" id="QOfraDEVY" role="3w00ZY">
          <property role="1_pRss" value="The camera reports that the photos are taken." />
        </node>
      </node>
      <node concept="66U8D" id="QOfraDEVZ" role="3Z9vGx">
        <property role="TrG5h" value="PowerCamera" />
        <node concept="3HG_t4" id="QOfraDEW0" role="66U86">
          <property role="1_pRss" value="Switches the camera on or off." />
        </node>
      </node>
      <node concept="66U8J" id="QOfraDEW1" role="3Z9vGx">
        <property role="TrG5h" value="InspectionMode" />
        <node concept="3HG_t4" id="QOfraDEW2" role="66U86">
          <property role="1_pRss" value="The modes of the inspection drone and what makes it change them." />
        </node>
        <node concept="8EhU9" id="QOfraDEW3" role="66U86">
          <property role="TrG5h" value="batteryOk" />
          <node concept="35c6Ng" id="QOfraDEW4" role="SPUDp">
            <node concept="AsIwX" id="QOfraDEW5" role="2_tBl3">
              <node concept="AsIwU" id="QOfraDEY9" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="QOfraDEYa" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfraDEW6" role="66U86">
          <property role="TrG5h" value="altitude" />
          <node concept="35c6Ng" id="QOfraDEW7" role="SPUDp">
            <node concept="AsIwX" id="QOfraDEW8" role="2_tBl3">
              <node concept="AsIwU" id="QOfraDEYb" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="QOfraDEYc" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="QOfraDEW9" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe__" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_A" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfraDEWb" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eFq" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eFo" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eFp" role="AsIwY">
                  <ref role="AsIwW" node="QOfraDEWd" resolve="idle" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfraDEWd" role="66U86">
          <property role="TrG5h" value="idle" />
        </node>
        <node concept="SPUEG" id="QOfraDEWe" role="66U86">
          <property role="TrG5h" value="outbound" />
        </node>
        <node concept="SPUEG" id="QOfraDEWf" role="66U86">
          <property role="TrG5h" value="photographing" />
        </node>
        <node concept="SPUEG" id="QOfraDEWg" role="66U86">
          <property role="TrG5h" value="returning" />
        </node>
        <node concept="3oOLx2" id="QOfraDEWl" role="66U86">
          <property role="TrG5h" value="depart" />
          <node concept="31b6dk" id="QOfraDEWm" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEWh" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fLM" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLK" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLL" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWd" resolve="idle" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEWp" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEWj" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eFx" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eFv" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eFw" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWe" resolve="outbound" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEWz" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEWs" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEWt" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDEWx" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDEWy" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEYd" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEVV" resolve="StartInspection" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEWu" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="37YT6C" id="QOfraDEWF" role="3QFEA6">
            <node concept="8d1xg" id="QOfraDEWD" role="37YT6D">
              <node concept="fooMJ" id="53JXwH_Mlat" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlar" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlas" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEW3" resolve="batteryOk" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDEWL" role="66U86">
          <property role="TrG5h" value="arrive" />
          <node concept="31b6dk" id="QOfraDEWM" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEWH" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fLT" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLR" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLS" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWe" resolve="outbound" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEWP" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEWJ" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eFC" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eFA" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eFB" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWf" resolve="photographing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEWY" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEWS" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEWT" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="QOfrbHK9Y" role="7Qp9p">
                  <property role="3a$voE" value="64OSbxAUB1k/after" />
                  <node concept="2NRBCj" id="VFfRM4zys5" role="3a$voF">
                    <node concept="2SUQDZ" id="VFfRM4zys6" role="2NRBCg">
                      <property role="2SUQDL" value="120" />
                    </node>
                    <node concept="fooMJ" id="VFfRM4zySr" role="2NRBCh">
                      <node concept="AsIwX" id="VFfRM4zySv" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zySw" role="AsIwY">
                          <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                        </node>
                        <node concept="AsIwU" id="VFfRM4zySx" role="AsIwY">
                          <property role="27wswJ" value="true" />
                          <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEWU" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDEX8" role="66U86">
          <property role="TrG5h" value="finish" />
          <node concept="31b6dk" id="QOfraDEX9" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEX4" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fM0" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fLY" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fLZ" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWf" resolve="photographing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEXc" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEX6" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eFJ" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eFH" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eFI" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWg" resolve="returning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEXm" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEXf" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEXg" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="QOfraDEXk" role="SPUDp">
                  <node concept="AsIwX" id="QOfraDEXl" role="2_tBl3">
                    <node concept="AsIwU" id="QOfraDEYe" role="AsIwY">
                      <ref role="AsIwW" node="QOfraDEVX" resolve="PhotoDone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEXh" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="3QFEA0" id="QOfraDEXv" role="3QFEA6">
            <node concept="SPUEF" id="QOfraDEXs" role="3QFEA2">
              <property role="TrG5h" value="powerDown" />
              <node concept="35c6Ng" id="QOfraDEXt" role="SPUDp">
                <node concept="AsIwX" id="QOfraDEXu" role="2_tBl3">
                  <node concept="AsIwU" id="QOfraDEYf" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEVZ" resolve="PowerCamera" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfraDEX_" role="66U86">
          <property role="TrG5h" value="land" />
          <node concept="31b6dk" id="QOfraDEXA" role="31b6dK">
            <node concept="3ldkbQ" id="QOfraDEXx" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fM7" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fM5" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fM6" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWg" resolve="returning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfraDEXD" role="31b6dW">
            <node concept="2uUmlD" id="QOfraDEXz" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eFQ" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eFO" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eFP" role="AsIwY">
                    <ref role="AsIwW" node="QOfraDEWd" resolve="idle" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="QOfraDEXM" role="3QFEA6">
            <node concept="34u_n2" id="QOfraDEXG" role="34u_ne">
              <node concept="35c6Nh" id="QOfraDEXH" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="QOfrbHK9Z" role="7Qp9p">
                  <property role="3a$voE" value="64MdQhhrQXw/when" />
                  <node concept="hRFjQ" id="VFfRM4zysd" role="3a$voF">
                    <node concept="8d1xg" id="VFfRM4zyse" role="i2xD8">
                      <node concept="fooMJ" id="VFfRM4zysf" role="OOehQ">
                        <node concept="AsIwX" id="VFfRM4zysj" role="fooMH">
                          <node concept="AsIwU" id="VFfRM4zysk" role="AsIwY">
                            <ref role="AsIwW" node="QOfraDEW6" resolve="altitude" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2SUQDZ" id="VFfRM4zysl" role="i2xDf">
                      <property role="2SUQDL" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="QOfraDEXI" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjkF">
    <property role="TrG5h" value="_045_view_guarded_flight_transitions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjkG" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkH" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkI" role="2tJFKM">
          <ref role="2aWVGs" node="QOfraDES5" resolve="_040_guards" />
          <node concept="ZC_QK" id="3a1oTJwfjkJ" role="2aWVGa">
            <ref role="2aWVGs" node="QOfraDES6" resolve="DroneGuards" />
            <node concept="ZC_QK" id="3a1oTJwfjkK" role="2aWVGa">
              <ref role="2aWVGs" node="QOfraDESa" resolve="DroneMode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzyW3e" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzyW3f" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzyW3h" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3i" role="1PaTwD">
          <property role="3oM_SC" value="DroneMode" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3j" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3k" role="1PaTwD">
          <property role="3oM_SC" value="_040_guards" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3l" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3m" role="1PaTwD">
          <property role="3oM_SC" value="triggers" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3n" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3o" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3p" role="1PaTwD">
          <property role="3oM_SC" value="transitions." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzyW3q" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzyW3s" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3t" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3u" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3v" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3w" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3x" role="1PaTwD">
          <property role="3oM_SC" value="ArmCommand," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3y" role="1PaTwD">
          <property role="3oM_SC" value="taken" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3z" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3$" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3_" role="1PaTwD">
          <property role="3oM_SC" value="ArmCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3A" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3B" role="1PaTwD">
          <property role="3oM_SC" value="accepted," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3C" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3D" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3E" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3F" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3G" role="1PaTwD">
          <property role="3oM_SC" value="TakeOffCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3H" role="1PaTwD">
          <property role="3oM_SC" value="[batteryOk]," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3I" role="1PaTwD">
          <property role="3oM_SC" value="taken" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3J" role="1PaTwD">
          <property role="3oM_SC" value="only" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3K" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3L" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3M" role="1PaTwD">
          <property role="3oM_SC" value="guard" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3N" role="1PaTwD">
          <property role="3oM_SC" value="batteryOk" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3O" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3P" role="1PaTwD">
          <property role="3oM_SC" value="true." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3Q" role="1PaTwD">
          <property role="3oM_SC" value="Their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3R" role="1PaTwD">
          <property role="3oM_SC" value="names," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3S" role="1PaTwD">
          <property role="3oM_SC" value="arm" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3T" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3U" role="1PaTwD">
          <property role="3oM_SC" value="takeOff," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3V" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3W" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW3X" role="1PaTwD">
          <property role="3oM_SC" value="_040_guards." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjkL">
    <property role="TrG5h" value="_055_view_time_and_change_triggers" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjkM" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkN" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkO" role="2tJFKM">
          <ref role="2aWVGs" node="QOfraDETa" resolve="_050_time_and_change_triggers" />
          <node concept="ZC_QK" id="3a1oTJwfjkP" role="2aWVGa">
            <ref role="2aWVGs" node="QOfraDETb" resolve="DroneTimeAndChangeTriggers" />
            <node concept="ZC_QK" id="3a1oTJwfjkQ" role="2aWVGa">
              <ref role="2aWVGs" node="QOfraDETh" resolve="DroneMode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzyW49" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzyW4a" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzyW4c" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4d" role="1PaTwD">
          <property role="3oM_SC" value="DroneMode" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4e" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4f" role="1PaTwD">
          <property role="3oM_SC" value="_050_time_and_change_triggers" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4g" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4h" role="1PaTwD">
          <property role="3oM_SC" value="three" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4i" role="1PaTwD">
          <property role="3oM_SC" value="kinds" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4j" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4k" role="1PaTwD">
          <property role="3oM_SC" value="trigger." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzyW4l" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzyW4n" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4o" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4p" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4q" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4r" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4s" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4t" role="1PaTwD">
          <property role="3oM_SC" value="30" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4u" role="1PaTwD">
          <property role="3oM_SC" value="[SI::s]," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4v" role="1PaTwD">
          <property role="3oM_SC" value="taken" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4w" role="1PaTwD">
          <property role="3oM_SC" value="30" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4x" role="1PaTwD">
          <property role="3oM_SC" value="s" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4y" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4z" role="1PaTwD">
          <property role="3oM_SC" value="entering" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4$" role="1PaTwD">
          <property role="3oM_SC" value="armed," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4_" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4A" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4B" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4C" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4D" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4E" role="1PaTwD">
          <property role="3oM_SC" value="altitude" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4F" role="1PaTwD">
          <property role="3oM_SC" value="&lt;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4G" role="1PaTwD">
          <property role="3oM_SC" value="1," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4H" role="1PaTwD">
          <property role="3oM_SC" value="taken" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4I" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4J" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4K" role="1PaTwD">
          <property role="3oM_SC" value="altitude" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4L" role="1PaTwD">
          <property role="3oM_SC" value="drops" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4M" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4N" role="1PaTwD">
          <property role="3oM_SC" value="1." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4O" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4P" role="1PaTwD">
          <property role="3oM_SC" value="transitions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4Q" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4R" role="1PaTwD">
          <property role="3oM_SC" value="ArmCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4S" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4T" role="1PaTwD">
          <property role="3oM_SC" value="LandCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4U" role="1PaTwD">
          <property role="3oM_SC" value="wait" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4V" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4W" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4X" role="1PaTwD">
          <property role="3oM_SC" value="command." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4Y" role="1PaTwD">
          <property role="3oM_SC" value="Their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW4Z" role="1PaTwD">
          <property role="3oM_SC" value="names" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW50" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW51" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW52" role="1PaTwD">
          <property role="3oM_SC" value="_050_time_and_change_triggers." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjkR">
    <property role="TrG5h" value="_065_view_transition_effects" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjkS" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkT" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkU" role="2tJFKM">
          <ref role="2aWVGs" node="QOfraDEUW" resolve="_060_effects" />
          <node concept="ZC_QK" id="3a1oTJwfjkV" role="2aWVGa">
            <ref role="2aWVGs" node="QOfraDEUX" resolve="DroneEffects" />
            <node concept="ZC_QK" id="3a1oTJwfjkW" role="2aWVGa">
              <ref role="2aWVGs" node="QOfraDEV4" resolve="DroneMode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzz1pI" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzz1pJ" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzz1pL" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pM" role="1PaTwD">
          <property role="3oM_SC" value="DroneMode" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pN" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pO" role="1PaTwD">
          <property role="3oM_SC" value="_060_effects" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pP" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pQ" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pR" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pS" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pT" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pU" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pV" role="1PaTwD">
          <property role="3oM_SC" value="effect." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzz1pW" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzz1pY" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1pZ" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q1" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q2" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q3" role="1PaTwD">
          <property role="3oM_SC" value="ArmCommand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q4" role="1PaTwD">
          <property role="3oM_SC" value="/" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q5" role="1PaTwD">
          <property role="3oM_SC" value="beep" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q6" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q7" role="1PaTwD">
          <property role="3oM_SC" value="Beep:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q8" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1q9" role="1PaTwD">
          <property role="3oM_SC" value="accepts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qa" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qb" role="1PaTwD">
          <property role="3oM_SC" value="ArmCommand," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qc" role="1PaTwD">
          <property role="3oM_SC" value="does" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qd" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qe" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qf" role="1PaTwD">
          <property role="3oM_SC" value="beep" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qg" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qh" role="1PaTwD">
          <property role="3oM_SC" value="then" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qi" role="1PaTwD">
          <property role="3oM_SC" value="enters" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qj" role="1PaTwD">
          <property role="3oM_SC" value="armed," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qk" role="1PaTwD">
          <property role="3oM_SC" value="where" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1ql" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qm" role="1PaTwD">
          <property role="3oM_SC" value="entry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qn" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qo" role="1PaTwD">
          <property role="3oM_SC" value="selfTest" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzz1qp" role="1PaTwD">
          <property role="3oM_SC" value="runs." />
        </node>
      </node>
    </node>
  </node>
</model>

