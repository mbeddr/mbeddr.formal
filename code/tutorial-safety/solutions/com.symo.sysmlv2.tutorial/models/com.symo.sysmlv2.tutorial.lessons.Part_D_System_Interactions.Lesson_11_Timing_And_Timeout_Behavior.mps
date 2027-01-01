<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:34b1b448-ef65-4629-81f4-94978c8bd8d3(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_11_Timing_And_Timeout_Behavior)">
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
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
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
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG" />
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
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
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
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
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT" />
      <concept id="9009971474163998582" name="com.symo.sysmlv2.baselan.structure.SysMLv2EntryActionMember" flags="ng" index="3sYOoB" />
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_" />
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn" />
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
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
  <node concept="2h0jOr" id="cHHaqNGnnD">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="cHHaqNGnnE" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 11 - Timing and timeout behavior (about 30 minutes)&#10;&#10;Goal: give a drone behavior a waiting limit and distinguish elapsed time from a scheduled time instant.&#10;&#10;Before you start: A3 quantities and units, D4 action ordering, D6 states, D7 transition triggers, D8 command/response exchanges and D10 structured loops. This model repeats its small definitions and can be read independently of the earlier model files.&#10;&#10;You will learn:&#10;- accept after waits for a duration measured from activation of its time trigger&#10;- accept at waits for a supplied time instant on the accepting context's clock&#10;- DurationValue and TimeInstantValue express different engineering meanings&#10;- acknowledgement and timeout transitions compete to leave one waiting state&#10;- a timeout bounds one wait; a retry budget limits how often that wait is attempted&#10;&#10;Time box: 3 minutes for the problem, 12 minutes for the worked models, 10 minutes for the required exercise and 5 minutes to compare the traces and explain your answer. All three worked roots and the exercise are required.&#10;&#10;Roots in this model:&#10;_020_wait_for_a_duration - let the drone's rotors settle for a fixed duration&#10;_030_wait_until_a_time - start a survey check at a supplied mission time&#10;_040_receive_ack_or_timeout - bound the radio acknowledgement wait&#10;_045_view_radio_acknowledgement_deadline - state transition view of the deadline&#10;_050_exercise - add a deadline to the camera acknowledgement wait&#10;_060_exercise_solution - one solution and its manual traces&#10;&#10;The traces use one clock and assume the scheduled time is still in the future. Read and trace the behavior by hand; the tutorial does not execute a scheduler or communicate with a physical drone.&#10;&#10;Next lesson: Part E, assign functions to parts." />
    </node>
  </node>
  <node concept="2h0jOr" id="cHHaqNGnnF">
    <property role="TrG5h" value="_020_wait_for_a_duration" />
    <node concept="3Z9vzX" id="cHHaqNGnnG" role="2h0jOs">
      <property role="TrG5h" value="RotorSettlingDelay" />
      <node concept="3HG_t4" id="cHHaqNGnnH" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="After stopping the rotors, allow two seconds for them to settle before the next maintenance step. WaitForRotorSettling has a configured settlingDelay with type ISQBase::DurationValue and value 2 [SI::s]. The unit reference SI::s uses the short name of SI::second. The value is a duration, so the bound value uses =; no changing counter is initialized here.&#10;&#10;The successions activate settle from start and reach done only after the accept completes. after measures from evaluation of that accept's time trigger. If this wait starts at clock time 100 s, it completes at 102 s. A fresh wait starting at 110 s completes at 112 s." />
      </node>
      <node concept="66U8D" id="cHHaqNGnnI" role="3Z9vGx">
        <property role="TrG5h" value="WaitForRotorSettling" />
        <node concept="8EhU9" id="cHHaqNGnnJ" role="66U86">
          <property role="TrG5h" value="settlingDelay" />
          <node concept="35c6Ng" id="cHHaqNGnnK" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnnM" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnnN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="cHHaqNGnnO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="cHHaqNGnnP" role="7Qp9p">
            <node concept="2SUQDZ" id="cHHaqNGnnQ" role="2NRBCg">
              <property role="2SUQDL" value="2" />
            </node>
            <node concept="fooMJ" id="cHHaqNGnnR" role="2NRBCh">
              <node concept="AsIwX" id="cHHaqNGnnV" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnnW" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="cHHaqNGnnX" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="cHHaqNGnnY" role="66U86">
          <property role="TrG5h" value="settle" />
          <node concept="35c6Nh" id="cHHaqNGno3" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="cHHaqNGno5" role="7Qp9p">
              <property role="3a$voE" value="64OSbxAUB1k/after" />
              <node concept="8d1xg" id="cHHaqNGno6" role="3a$voF">
                <node concept="fooMJ" id="cHHaqNGno7" role="OOehQ">
                  <node concept="AsIwX" id="cHHaqNGnob" role="fooMH">
                    <node concept="AsIwU" id="cHHaqNGnoc" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNGnnJ" resolve="settlingDelay" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="cHHaqNGnod" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
        <node concept="3pztLT" id="cHHaqNGnof" role="66U86">
          <node concept="2uUmlD" id="cHHaqNGnog" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnoh" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnol" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnom" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="cHHaqNGnon" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnoo" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnos" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnot" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnnY" resolve="settle" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="cHHaqNGnou" role="66U86">
          <node concept="2uUmlD" id="cHHaqNGnov" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnow" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGno$" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGno_" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnnY" resolve="settle" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="cHHaqNGnoA" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnoB" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnoF" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnoG" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="cHHaqNGnoH" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="The shorter accept after 2 [SI::s] has the same relative-time meaning. Naming the duration lets the design reuse and review its value. In the editor, choose accept after, enter the argument, and use [ to add a measurement reference after a numeric magnitude; the closing bracket is displayed for you.&#10;&#10;Read the type as part of the statement: a duration has time units. The bare number 2 or a quantity 2 [SI::kg] is not a suitable delay. D7's accept when instead reacts to a Boolean condition; its condition does not specify elapsed time. Review: what starts this two-second wait, and why does repeating it later give a different completion time?" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="cHHaqNGnoI">
    <property role="TrG5h" value="_030_wait_until_a_time" />
    <node concept="3Z9vzX" id="cHHaqNGnoJ" role="2h0jOs">
      <property role="TrG5h" value="ScheduledSurveyCheck" />
      <node concept="3HG_t4" id="cHHaqNGnoK" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The mission schedule supplies surveyCheckAt as a Time::TimeInstantValue. WaitForSurveySlot waits for that instant before the survey check may begin. The caller supplies the value relative to the same clock used by the accepting behavior. It is an input, so this reusable action does not choose a particular calendar date or create a clock.&#10;&#10;For a hand trace, let the supplied instant be 120 s from the mission clock's origin. Activating waitForSlot at clock time 100 s leaves 20 s to wait; activating it at 110 s leaves 10 s. Both waits target the same scheduled instant, 120 s. Assume the slot is still in the future in these traces." />
      </node>
      <node concept="66U8D" id="cHHaqNGnoL" role="3Z9vGx">
        <property role="TrG5h" value="WaitForSurveySlot" />
        <node concept="35c6Nh" id="cHHaqNGnoM" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="surveyCheckAt" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNGnoN" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnoP" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnoQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$R4" resolve="Time" />
              </node>
              <node concept="AsIwU" id="cHHaqNGnoR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$Sn" resolve="TimeInstantValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="cHHaqNGnoT" role="66U86">
          <property role="TrG5h" value="waitForSlot" />
          <node concept="35c6Nh" id="cHHaqNGnoY" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="cHHaqNGnp0" role="7Qp9p">
              <property role="3a$voE" value="7M6Xdc52glz/at" />
              <node concept="8d1xg" id="cHHaqNGnp1" role="3a$voF">
                <node concept="fooMJ" id="cHHaqNGnp2" role="OOehQ">
                  <node concept="AsIwX" id="cHHaqNGnp6" role="fooMH">
                    <node concept="AsIwU" id="cHHaqNGnp7" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNGnoM" resolve="surveyCheckAt" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="cHHaqNGnp8" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
        <node concept="3pztLT" id="cHHaqNGnpa" role="66U86">
          <node concept="2uUmlD" id="cHHaqNGnpb" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnpc" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnpg" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnph" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="cHHaqNGnpi" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnpj" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnpn" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnpo" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnoT" resolve="waitForSlot" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="cHHaqNGnpp" role="66U86">
          <node concept="2uUmlD" id="cHHaqNGnpq" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnpr" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnpv" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnpw" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnoT" resolve="waitForSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="cHHaqNGnpx" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnpy" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnpA" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnpB" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="cHHaqNGnpC" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Compare the declarations: after takes a DurationValue; at takes a TimeInstantValue. A duration such as 2 [SI::s] alone does not identify an absolute instant: a time instant also has a clock reference and origin. Use after for a maximum response interval and at for a schedule expressed against a clock.&#10;&#10;Review: if the survey check is activated ten seconds later, which example still targets the same instant, and which starts a new relative delay? Keep the scheduling input distinct from a timeout duration even when both are displayed using seconds." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="cHHaqNGnpD">
    <property role="TrG5h" value="_040_receive_ack_or_timeout" />
    <node concept="3Z9vzX" id="cHHaqNGnpE" role="2h0jOs">
      <property role="TrG5h" value="RadioAcknowledgementDeadline" />
      <node concept="3HG_t4" id="cHHaqNGnpF" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone has sent one radio-link request and now waits for its acknowledgement. WaitForRadioAcknowledgement models that waiting phase. It repeats the acknowledgement item and receiving port contract needed to read the behavior; sending, the connected peer and its response behavior follow the exchange pattern from D8. responseIn is the accepting interaction point of this state definition.&#10;&#10;Entering waiting enables two alternative exits. acknowledgementReceived accepts RadioAcknowledgement via responseIn and enters acknowledged. acknowledgementExpired accepts after acknowledgementLimit and enters timedOut. The two transitions have the same source state. With this unguarded timeout, the two-second window starts when the waiting state's time trigger is activated." />
      </node>
      <node concept="3w00Z_" id="cHHaqNGnpG" role="3Z9vGx">
        <property role="TrG5h" value="RadioAcknowledgement" />
      </node>
      <node concept="3xZtmp" id="cHHaqNGnpH" role="3Z9vGx">
        <property role="TrG5h" value="RadioReplyPort" />
        <node concept="3w00Zz" id="cHHaqNGnpI" role="3xZtmj">
          <property role="TrG5h" value="response" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNGnpJ" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnpK" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnpL" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNGnpG" resolve="RadioAcknowledgement" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="cHHaqNGnpN" role="3Z9vGx">
        <property role="TrG5h" value="WaitForRadioAcknowledgement" />
        <node concept="3xZtmn" id="cHHaqNGnpO" role="66U86">
          <property role="TrG5h" value="responseIn" />
          <node concept="35c6Ng" id="cHHaqNGnpP" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnpR" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnpS" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNGnpH" resolve="RadioReplyPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="cHHaqNGnpT" role="66U86">
          <property role="TrG5h" value="acknowledgementLimit" />
          <node concept="35c6Ng" id="cHHaqNGnpU" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnpW" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnpX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="cHHaqNGnpY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="cHHaqNGnpZ" role="7Qp9p">
            <node concept="2SUQDZ" id="cHHaqNGnq0" role="2NRBCg">
              <property role="2SUQDL" value="2" />
            </node>
            <node concept="fooMJ" id="cHHaqNGnq1" role="2NRBCh">
              <node concept="AsIwX" id="cHHaqNGnq5" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnq6" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="cHHaqNGnq7" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="cHHaqNGnq8" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_B" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_C" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="cHHaqNGnqa" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnqb" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnqf" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnqg" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnqh" resolve="waiting" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="cHHaqNGnqh" role="66U86">
          <property role="TrG5h" value="waiting" />
        </node>
        <node concept="SPUEG" id="cHHaqNGnqi" role="66U86">
          <property role="TrG5h" value="acknowledged" />
        </node>
        <node concept="SPUEG" id="cHHaqNGnqj" role="66U86">
          <property role="TrG5h" value="timedOut" />
        </node>
        <node concept="3oOLx2" id="cHHaqNGnqk" role="66U86">
          <property role="TrG5h" value="acknowledgementReceived" />
          <node concept="31b6dk" id="cHHaqNGnqz" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNGnqE" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNGnqF" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNGnqJ" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnqK" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnqh" resolve="waiting" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNGnqL" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNGnqS" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNGnqT" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNGnqX" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnqY" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnqi" resolve="acknowledged" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="cHHaqNGnqZ" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNGnr5" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNGnra" role="34u_n0">
                <property role="TrG5h" value="reply" />
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="cHHaqNGnrb" role="SPUDp">
                  <node concept="AsIwX" id="cHHaqNGnrd" role="2_tBl3">
                    <node concept="AsIwU" id="cHHaqNGnre" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNGnpG" resolve="RadioAcknowledgement" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNGnrg" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="8d1xg" id="cHHaqNGnri" role="7Qp9p">
                  <node concept="fooMJ" id="cHHaqNGnrj" role="OOehQ">
                    <node concept="AsIwX" id="cHHaqNGnrn" role="fooMH">
                      <node concept="AsIwU" id="cHHaqNGnro" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqNGnpO" resolve="responseIn" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="cHHaqNGnrp" role="66U86">
          <property role="TrG5h" value="acknowledgementExpired" />
          <node concept="31b6dk" id="cHHaqNGnrC" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNGnrJ" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNGnrK" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNGnrO" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnrP" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnqh" resolve="waiting" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNGnrQ" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNGnrX" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNGnrY" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNGns2" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGns3" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnqj" resolve="timedOut" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="cHHaqNGns4" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNGnsa" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNGnsf" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqNGnsh" role="7Qp9p">
                  <property role="3a$voE" value="64OSbxAUB1k/after" />
                  <node concept="8d1xg" id="cHHaqNGnsi" role="3a$voF">
                    <node concept="fooMJ" id="cHHaqNGnsj" role="OOehQ">
                      <node concept="AsIwX" id="cHHaqNGnsn" role="fooMH">
                        <node concept="AsIwU" id="cHHaqNGnso" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqNGnpT" resolve="acknowledgementLimit" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNGnsp" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="cHHaqNGnsr" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Trace from entry into waiting at t = 0. An acknowledgement at t = 1.2 s takes acknowledgementReceived and leaves waiting. Its timeout transition is then no longer enabled from that state. With no acknowledgement, acknowledgementExpired takes the timedOut path at t = 2 s. A later acknowledgement does not cause either of these transitions to leave timedOut: both have waiting as their source.&#10;&#10;Placing a delay after a blocking acknowledgement accept would start that delay only after reception. The two outgoing transitions express the bounded wait. This example assumes a single outstanding request and that an accepted acknowledgement belongs to it. It does not specify how a transport queues or discards late replies.&#10;&#10;D10 limits the number of attempts; this pattern bounds one attempt's acknowledgement wait. A new attempt needs a fresh wait and a policy for matching replies to requests. Keep retry counting in D10 for this lesson's time box. The two traced cases place reception strictly before the deadline or omit it; an arrival exactly at the deadline needs an explicit boundary policy and is not assigned an outcome here. Review: point to the common source, the two triggers and the two outcomes." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="cHHaqNGnss">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="cHHaqNGnst" role="2h0jOs">
      <property role="TrG5h" value="CameraTimeoutExercise" />
      <node concept="3HG_t4" id="cHHaqNGnsu" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Extend the camera-command exchange from D8 with a bounded waiting phase at the controller. Assume one capture request has just been sent and that PictureTaken is its matching acknowledgement. The item, receiving port, entry into awaitingPicture, success transition and outcome states are supplied here.&#10;1. In WaitForPictureTaken, add attribute captureLimit typed by ISQBase::DurationValue and bind it to 1.5 [SI::s].&#10;2. Add transition captureExpired from awaitingPicture to failed. Give it an accept after captureLimit trigger. Keep pictureReceived as the alternative exit to completed.&#10;3. Trace a wait beginning at clock time 10 s: a reply at 11.0 s; no reply; a late reply at 11.7 s. State the outcome and the time at which awaitingPicture is left in each case. Explain whether the timeout can still leave awaitingPicture after success.&#10;4. Move the start of waiting to clock time 20 s. Give the new expiry time. Explain which argument type and clock information would instead be needed for accept at.&#10;5. Identify what D10's retry limit would control and what captureLimit controls. Do not add a retry loop in this exercise.&#10;&#10;Compare with _060 only after writing the traces. The two exits must share awaitingPicture as their source. The starter intentionally has no timeout yet, so without your added transition a missing acknowledgement leaves the behavior waiting." />
      </node>
      <node concept="3w00Z_" id="cHHaqNGnsv" role="3Z9vGx">
        <property role="TrG5h" value="PictureTaken" />
      </node>
      <node concept="3xZtmp" id="cHHaqNGnsw" role="3Z9vGx">
        <property role="TrG5h" value="CameraReplyPort" />
        <node concept="3w00Zz" id="cHHaqNGnsx" role="3xZtmj">
          <property role="TrG5h" value="response" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNGnsy" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnsz" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGns$" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNGnsv" resolve="PictureTaken" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="cHHaqNGnsA" role="3Z9vGx">
        <property role="TrG5h" value="WaitForPictureTaken" />
        <node concept="3xZtmn" id="cHHaqNGnsB" role="66U86">
          <property role="TrG5h" value="captureReplyIn" />
          <node concept="35c6Ng" id="cHHaqNGnsC" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnsE" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnsF" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNGnsw" resolve="CameraReplyPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="cHHaqNGnsG" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_D" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_E" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="cHHaqNGnsI" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnsJ" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnsN" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnsO" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnsP" resolve="awaitingPicture" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="cHHaqNGnsP" role="66U86">
          <property role="TrG5h" value="awaitingPicture" />
        </node>
        <node concept="SPUEG" id="cHHaqNGnsQ" role="66U86">
          <property role="TrG5h" value="completed" />
        </node>
        <node concept="SPUEG" id="cHHaqNGnsR" role="66U86">
          <property role="TrG5h" value="failed" />
        </node>
        <node concept="3oOLx2" id="cHHaqNGnsS" role="66U86">
          <property role="TrG5h" value="pictureReceived" />
          <node concept="31b6dk" id="cHHaqNGnt7" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNGnte" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNGntf" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNGntj" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGntk" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnsP" resolve="awaitingPicture" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNGntl" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNGnts" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNGntt" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNGntx" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnty" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnsQ" resolve="completed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="cHHaqNGntz" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNGntD" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNGntI" role="34u_n0">
                <property role="TrG5h" value="reply" />
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="cHHaqNGntJ" role="SPUDp">
                  <node concept="AsIwX" id="cHHaqNGntL" role="2_tBl3">
                    <node concept="AsIwU" id="cHHaqNGntM" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNGnsv" resolve="PictureTaken" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNGntO" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="8d1xg" id="cHHaqNGntQ" role="7Qp9p">
                  <node concept="fooMJ" id="cHHaqNGntR" role="OOehQ">
                    <node concept="AsIwX" id="cHHaqNGntV" role="fooMH">
                      <node concept="AsIwU" id="cHHaqNGntW" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqNGnsB" resolve="captureReplyIn" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="cHHaqNGntX">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="cHHaqNGntY" role="2h0jOs">
      <property role="TrG5h" value="CameraTimeoutSolution" />
      <node concept="3HG_t4" id="cHHaqNGntZ" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. captureLimit is a DurationValue bound to 1.5 [SI::s]. pictureReceived and captureExpired both leave awaitingPicture. A PictureTaken acknowledgement takes completed; expiry of the relative delay takes failed.&#10;&#10;At clock time 10 s the waiting phase begins. A matching PictureTaken at 11.0 s completes the wait after 1.0 s. With no reply, expiry is at 11.5 s and the state becomes failed. A reply at 11.7 s cannot take pictureReceived from failed. Once completed is entered at 11.0 s, captureExpired is no longer enabled from awaitingPicture at 11.5 s.&#10;&#10;If waiting begins at 20 s, this after trigger expires at 21.5 s. Replacing it with at would require a TimeInstantValue supplied against the chosen clock. The duration 1.5 [SI::s] alone cannot specify that scheduled instant. A retry loop could repeat a bounded attempt, but neither the loop counter nor the port definition creates the timeout.&#10;&#10;The model describes one outstanding capture request and its waiting phase. Exact-deadline reception and transport handling of late messages need a separate policy." />
      </node>
      <node concept="3w00Z_" id="cHHaqNGnu0" role="3Z9vGx">
        <property role="TrG5h" value="PictureTaken" />
      </node>
      <node concept="3xZtmp" id="cHHaqNGnu1" role="3Z9vGx">
        <property role="TrG5h" value="CameraReplyPort" />
        <node concept="3w00Zz" id="cHHaqNGnu2" role="3xZtmj">
          <property role="TrG5h" value="response" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNGnu3" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnu4" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnu5" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNGnu0" resolve="PictureTaken" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="cHHaqNGnu7" role="3Z9vGx">
        <property role="TrG5h" value="WaitForPictureTaken" />
        <node concept="3xZtmn" id="cHHaqNGnu8" role="66U86">
          <property role="TrG5h" value="captureReplyIn" />
          <node concept="35c6Ng" id="cHHaqNGnu9" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnub" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnuc" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNGnu1" resolve="CameraReplyPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="cHHaqNGnud" role="66U86">
          <property role="TrG5h" value="captureLimit" />
          <node concept="35c6Ng" id="cHHaqNGnue" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNGnug" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNGnuh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="cHHaqNGnui" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="cHHaqNGnuj" role="7Qp9p">
            <node concept="2SUQDY" id="cHHaqNGnuk" role="2NRBCg">
              <property role="2SUQDK" value="1.5" />
            </node>
            <node concept="fooMJ" id="cHHaqNGnul" role="2NRBCh">
              <node concept="AsIwX" id="cHHaqNGnup" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnuq" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="cHHaqNGnur" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="cHHaqNGnus" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_F" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_G" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="cHHaqNGnuu" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNGnuv" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNGnuz" role="fooMH">
                <node concept="AsIwU" id="cHHaqNGnu$" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNGnu_" resolve="awaitingPicture" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="cHHaqNGnu_" role="66U86">
          <property role="TrG5h" value="awaitingPicture" />
        </node>
        <node concept="SPUEG" id="cHHaqNGnuA" role="66U86">
          <property role="TrG5h" value="completed" />
        </node>
        <node concept="SPUEG" id="cHHaqNGnuB" role="66U86">
          <property role="TrG5h" value="failed" />
        </node>
        <node concept="3oOLx2" id="cHHaqNGnuC" role="66U86">
          <property role="TrG5h" value="pictureReceived" />
          <node concept="31b6dk" id="cHHaqNGnuR" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNGnuY" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNGnuZ" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNGnv3" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnv4" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnu_" resolve="awaitingPicture" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNGnv5" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNGnvc" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNGnvd" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNGnvh" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnvi" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnuA" resolve="completed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="cHHaqNGnvj" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNGnvp" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNGnvu" role="34u_n0">
                <property role="TrG5h" value="reply" />
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="cHHaqNGnvv" role="SPUDp">
                  <node concept="AsIwX" id="cHHaqNGnvx" role="2_tBl3">
                    <node concept="AsIwU" id="cHHaqNGnvy" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNGnu0" resolve="PictureTaken" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNGnv$" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="8d1xg" id="cHHaqNGnvA" role="7Qp9p">
                  <node concept="fooMJ" id="cHHaqNGnvB" role="OOehQ">
                    <node concept="AsIwX" id="cHHaqNGnvF" role="fooMH">
                      <node concept="AsIwU" id="cHHaqNGnvG" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqNGnu8" resolve="captureReplyIn" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="cHHaqNGnvH" role="66U86">
          <property role="TrG5h" value="captureExpired" />
          <node concept="31b6dk" id="cHHaqNGnvW" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNGnw3" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNGnw4" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNGnw8" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnw9" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnu_" resolve="awaitingPicture" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNGnwa" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNGnwh" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNGnwi" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNGnwm" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNGnwn" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNGnuB" resolve="failed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="cHHaqNGnwo" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNGnwu" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNGnwz" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqNGnw_" role="7Qp9p">
                  <property role="3a$voE" value="64OSbxAUB1k/after" />
                  <node concept="8d1xg" id="cHHaqNGnwA" role="3a$voF">
                    <node concept="fooMJ" id="cHHaqNGnwB" role="OOehQ">
                      <node concept="AsIwX" id="cHHaqNGnwF" role="fooMH">
                        <node concept="AsIwU" id="cHHaqNGnwG" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqNGnud" resolve="captureLimit" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNGnwH" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjlo">
    <property role="TrG5h" value="_045_view_radio_acknowledgement_deadline" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjlp" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjlq" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjlr" role="2tJFKM">
          <ref role="2aWVGs" node="cHHaqNGnpD" resolve="_040_receive_ack_or_timeout" />
          <node concept="ZC_QK" id="3a1oTJwfjls" role="2aWVGa">
            <ref role="2aWVGs" node="cHHaqNGnpE" resolve="RadioAcknowledgementDeadline" />
            <node concept="ZC_QK" id="3a1oTJwfjlt" role="2aWVGa">
              <ref role="2aWVGs" node="cHHaqNGnpN" resolve="WaitForRadioAcknowledgement" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzzU8_" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzzU8A" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzzU8C" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8D" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8E" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8F" role="1PaTwD">
          <property role="3oM_SC" value="def" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8G" role="1PaTwD">
          <property role="3oM_SC" value="WaitForRadioAcknowledgement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8H" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8I" role="1PaTwD">
          <property role="3oM_SC" value="_040_receive_ack_or_timeout:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8J" role="1PaTwD">
          <property role="3oM_SC" value="waiting," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8K" role="1PaTwD">
          <property role="3oM_SC" value="acknowledged" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8L" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8M" role="1PaTwD">
          <property role="3oM_SC" value="timedOut." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzzU8N" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzzU8P" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8Q" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8R" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8S" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8T" role="1PaTwD">
          <property role="3oM_SC" value="transitions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8U" role="1PaTwD">
          <property role="3oM_SC" value="out" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8V" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8W" role="1PaTwD">
          <property role="3oM_SC" value="waiting:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8X" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8Y" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU8Z" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU90" role="1PaTwD">
          <property role="3oM_SC" value="reply" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU91" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU92" role="1PaTwD">
          <property role="3oM_SC" value="RadioAcknowledgement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU93" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU94" role="1PaTwD">
          <property role="3oM_SC" value="taken" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU95" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU96" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU97" role="1PaTwD">
          <property role="3oM_SC" value="acknowledgement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU98" role="1PaTwD">
          <property role="3oM_SC" value="arrives," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU99" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9a" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9b" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9c" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9d" role="1PaTwD">
          <property role="3oM_SC" value="acknowledgementLimit" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9e" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9f" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9g" role="1PaTwD">
          <property role="3oM_SC" value="time" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9h" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9i" role="1PaTwD">
          <property role="3oM_SC" value="out" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9j" role="1PaTwD">
          <property role="3oM_SC" value="first." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9k" role="1PaTwD">
          <property role="3oM_SC" value="Their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9l" role="1PaTwD">
          <property role="3oM_SC" value="names," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9m" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9n" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9o" role="1PaTwD">
          <property role="3oM_SC" value="responseIn" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9p" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9r" role="1PaTwD">
          <property role="3oM_SC" value="limit" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9s" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9t" role="1PaTwD">
          <property role="3oM_SC" value="2" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9u" role="1PaTwD">
          <property role="3oM_SC" value="s" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9v" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9w" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzU9x" role="1PaTwD">
          <property role="3oM_SC" value="_040_receive_ack_or_timeout." />
        </node>
      </node>
    </node>
  </node>
</model>

