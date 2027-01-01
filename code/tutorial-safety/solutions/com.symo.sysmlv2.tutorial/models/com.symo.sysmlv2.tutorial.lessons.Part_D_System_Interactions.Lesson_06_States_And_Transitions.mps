<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6be21cd8-dceb-4733-bf08-7378f0c3046d(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_06_States_And_Transitions)">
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
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159927" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateDefinition" flags="ng" index="66U8J">
        <property id="4117158836682288044" name="isParallel" index="31rvQ9" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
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
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG" />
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
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ" />
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="9009971474229543187" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionUsage" flags="ng" index="3oOLx2">
        <child id="7243625513291015286" name="sourceMembership" index="31b6dK" />
        <child id="7243625513291015290" name="succession" index="31b6dW" />
      </concept>
      <concept id="9009971474163998581" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateActionMember" flags="ng" index="3sYOo$">
        <child id="9009971474163998585" name="action" index="3sYOoC" />
      </concept>
      <concept id="9009971474163998583" name="com.symo.sysmlv2.baselan.structure.SysMLv2DoActionMember" flags="ng" index="3sYOoA" />
      <concept id="9009971474163998582" name="com.symo.sysmlv2.baselan.structure.SysMLv2EntryActionMember" flags="ng" index="3sYOoB" />
      <concept id="9009971474163998584" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExitActionMember" flags="ng" index="3sYOoD" />
      <concept id="8400219580107005962" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExhibitStateUsage" flags="ng" index="3v7bcT" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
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
  <node concept="2h0jOr" id="QOfra7OIg">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfra7OIh" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 6 - Operating modes: states and transitions (about 30 minutes)&#10;&#10;Goal: describe the modes in which the drone can be, and how it gets from one mode to the next.&#10;You will learn:&#10;- state def: the kinds of mode a system has, for example DroneMode&#10;- state: one mode inside a state def, for example grounded, armed, flying&#10;- entry; then grounded; - the mode in which the system starts&#10;- transition arm first grounded then armed; - a named step from one mode to the next&#10;- entry, do and exit actions: what the drone does when it enters a mode, while it is in it, and when it leaves it&#10;- states inside a state: flying has the modes cruising and hovering&#10;- exhibit state: a part such as the drone is in the modes of a state def; parallel: modes that are active at the same time&#10;Not in this lesson: what makes a transition fire, with a signal, a time or a condition (Lesson 7).&#10;Roots in this model:&#10;_020_states_of_the_drone - the state def DroneMode with its states and its start mode&#10;_030_transitions - the steps between the states&#10;_035_view_drone_state_transitions - state transition view of the drone modes&#10;_040_actions_in_states - entry, do and exit actions&#10;_045_view_state_actions - state transition view of the state actions&#10;_050_modes_of_a_part - substates, the drone exhibits its modes, parallel modes&#10;_055_view_parallel_drone_modes - state transition view of the parallel modes&#10;_060_exercise - your turn: the modes of the inspection drone&#10;_070_exercise_solution - one possible solution&#10;Next lesson: triggers and effects of transitions." />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfra7OIi">
    <property role="TrG5h" value="_020_states_of_the_drone" />
    <node concept="3Z9vzX" id="QOfra7OIj" role="2h0jOs">
      <property role="TrG5h" value="DroneStates" />
      <node concept="3HG_t4" id="QOfra7OIk" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A state def lists the modes of a kind of system. The drone is on the ground, armed for take-off, flying or landing. Which mode comes first is said by entry; then ..." />
      </node>
      <node concept="66U8J" id="QOfra7OIl" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfra7OIm" role="66U86">
          <property role="1_pRss" value="The operating modes of the delivery drone." />
        </node>
        <node concept="3sYOoB" id="QOfra7OIn" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_f" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_g" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfra7OIp" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fgu" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fgs" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fgt" role="AsIwY">
                  <ref role="AsIwW" node="QOfra7OIr" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OIr" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfra7OIs" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfra7OIt" role="66U86">
          <property role="TrG5h" value="flying" />
        </node>
        <node concept="SPUEG" id="QOfra7OIu" role="66U86">
          <property role="TrG5h" value="landing" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfra7OIv">
    <property role="TrG5h" value="_030_transitions" />
    <node concept="3Z9vzX" id="QOfra7OIw" role="2h0jOs">
      <property role="TrG5h" value="DroneTransitions" />
      <node concept="3HG_t4" id="QOfra7OIx" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A transition leads from one state to the next: transition arm first grounded then armed; The name is optional; give one when you want to talk about the step. Several transitions may leave the same state. Without a trigger or a guard each of them is always possible, so the model does not yet say which one is taken; Lesson 7 adds what makes the choice." />
      </node>
      <node concept="66U8J" id="QOfra7OIy" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfra7OIz" role="66U86">
          <property role="1_pRss" value="The modes of the drone, now with the steps between them." />
        </node>
        <node concept="3sYOoB" id="QOfra7OI$" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_h" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_i" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfra7OIA" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fg_" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fgz" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fg$" role="AsIwY">
                  <ref role="AsIwW" node="QOfra7OIC" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OIC" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfra7OID" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfra7OIE" role="66U86">
          <property role="TrG5h" value="flying" />
        </node>
        <node concept="SPUEG" id="QOfra7OIF" role="66U86">
          <property role="TrG5h" value="landing" />
        </node>
        <node concept="3oOLx2" id="QOfra7OIK" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfra7OIL" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OIG" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fPF" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fPD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fPE" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIC" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OIO" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OII" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fgG" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fgE" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fgF" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OID" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OIV" role="66U86">
          <property role="TrG5h" value="takeOff" />
          <node concept="31b6dk" id="QOfra7OIW" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OIR" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fPM" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fPK" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fPL" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OID" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OIZ" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OIT" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fgN" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fgL" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fgM" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIE" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OJ6" role="66U86">
          <property role="TrG5h" value="touchDown" />
          <node concept="31b6dk" id="QOfra7OJ7" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OJ2" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fPT" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fPR" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fPS" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIE" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OJa" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OJ4" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fgU" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fgS" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fgT" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIF" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OJh" role="66U86">
          <property role="TrG5h" value="shutDown" />
          <node concept="31b6dk" id="QOfra7OJi" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OJd" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQ0" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fPY" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fPZ" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIF" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OJl" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OJf" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fh1" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fgZ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fh0" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIC" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OJs" role="66U86">
          <property role="TrG5h" value="abort" />
          <node concept="31b6dk" id="QOfra7OJt" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OJo" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQ7" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQ5" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQ6" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OID" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OJw" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OJq" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fh8" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fh6" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fh7" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OIC" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfra7OJz">
    <property role="TrG5h" value="_040_actions_in_states" />
    <node concept="3Z9vzX" id="QOfra7OJ$" role="2h0jOs">
      <property role="TrG5h" value="DroneStateActions" />
      <node concept="3HG_t4" id="QOfra7OJ_" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A state can own actions. An entry action runs when the state is entered, a do action while the drone stays in it, an exit action whenever it leaves, whichever transition is taken. The actions are used like the steps in Lesson 3: with a name and an action def as type." />
      </node>
      <node concept="66U8D" id="QOfra7OJA" role="3Z9vGx">
        <property role="TrG5h" value="SelfTest" />
        <node concept="3HG_t4" id="QOfra7OJB" role="66U86">
          <property role="1_pRss" value="Checks sensors and motors before the drone may arm." />
        </node>
      </node>
      <node concept="66U8D" id="QOfra7OJC" role="3Z9vGx">
        <property role="TrG5h" value="LockMotors" />
        <node concept="3HG_t4" id="QOfra7OJD" role="66U86">
          <property role="1_pRss" value="Stops the motors and locks them." />
        </node>
      </node>
      <node concept="66U8D" id="QOfra7OJE" role="3Z9vGx">
        <property role="TrG5h" value="FollowPlan" />
        <node concept="3HG_t4" id="QOfra7OJF" role="66U86">
          <property role="1_pRss" value="Flies along the approved flight plan." />
        </node>
      </node>
      <node concept="66U8D" id="QOfra7OJG" role="3Z9vGx">
        <property role="TrG5h" value="MonitorBattery" />
        <node concept="3HG_t4" id="QOfra7OJH" role="66U86">
          <property role="1_pRss" value="Watches the battery charge during the flight." />
        </node>
      </node>
      <node concept="66U8J" id="QOfra7OJI" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfra7OJJ" role="66U86">
          <property role="1_pRss" value="The drone modes, with what the drone does in them." />
        </node>
        <node concept="3sYOoB" id="QOfra7OJK" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_j" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_k" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfra7OJM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fhf" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fhd" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fhe" role="AsIwY">
                  <ref role="AsIwW" node="QOfra7OJO" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OJO" role="66U86">
          <property role="TrG5h" value="grounded" />
          <node concept="3HG_t4" id="QOfra7OJP" role="SPUDq">
            <property role="1_pRss" value="On the ground. The self test runs when the drone arrives here." />
          </node>
          <node concept="3sYOoB" id="QOfra7OJQ" role="SPUDq">
            <node concept="SPUEF" id="QOfra7OJR" role="3sYOoC">
              <property role="TrG5h" value="selfTest" />
              <node concept="35c6Ng" id="QOfra7OJS" role="SPUDp">
                <node concept="AsIwX" id="QOfra7OJT" role="2_tBl3">
                  <node concept="AsIwU" id="QOfra7OO5" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJA" resolve="SelfTest" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OJU" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfra7OJV" role="66U86">
          <property role="TrG5h" value="flying" />
          <node concept="3HG_t4" id="QOfra7OJW" role="SPUDq">
            <property role="1_pRss" value="While the drone flies it follows the plan and watches the battery." />
          </node>
          <node concept="3sYOoA" id="QOfra7OJX" role="SPUDq">
            <node concept="SPUEF" id="QOfra7OJY" role="3sYOoC">
              <property role="TrG5h" value="followPlan" />
              <node concept="35c6Ng" id="QOfra7OJZ" role="SPUDp">
                <node concept="AsIwX" id="QOfra7OK0" role="2_tBl3">
                  <node concept="AsIwU" id="QOfra7OO6" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJE" resolve="FollowPlan" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OK1" role="66U86">
          <property role="TrG5h" value="landing" />
          <node concept="3HG_t4" id="QOfra7OK2" role="SPUDq">
            <property role="1_pRss" value="The only way out of landing is shutDown, so the motors are locked exactly when the drone has landed and shuts down. An exit action runs on every exit, so use it only for what is true for all of them." />
          </node>
          <node concept="3sYOoD" id="QOfra7OK3" role="SPUDq">
            <node concept="SPUEF" id="QOfra7OK4" role="3sYOoC">
              <property role="TrG5h" value="lockMotors" />
              <node concept="35c6Ng" id="QOfra7OK5" role="SPUDp">
                <node concept="AsIwX" id="QOfra7OK6" role="2_tBl3">
                  <node concept="AsIwU" id="QOfra7OO7" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJC" resolve="LockMotors" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OKb" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfra7OKc" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OK7" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQe" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQc" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQd" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJO" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OKf" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OK9" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fhm" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fhk" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fhl" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJU" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OKm" role="66U86">
          <property role="TrG5h" value="takeOff" />
          <node concept="31b6dk" id="QOfra7OKn" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OKi" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQl" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQj" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQk" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJU" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OKq" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OKk" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fht" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fhr" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fhs" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJV" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OKx" role="66U86">
          <property role="TrG5h" value="touchDown" />
          <node concept="31b6dk" id="QOfra7OKy" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OKt" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQs" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQq" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQr" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJV" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OK_" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OKv" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fh$" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fhy" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fhz" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OK1" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OKG" role="66U86">
          <property role="TrG5h" value="shutDown" />
          <node concept="31b6dk" id="QOfra7OKH" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OKC" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQz" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQx" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQy" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OK1" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OKK" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OKE" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fhF" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fhD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fhE" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OJO" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfra7OKN">
    <property role="TrG5h" value="_050_modes_of_a_part" />
    <node concept="3Z9vzX" id="QOfra7OKO" role="2h0jOs">
      <property role="TrG5h" value="DroneModes" />
      <node concept="3HG_t4" id="QOfra7OKP" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A state can contain states: flying is cruising or hovering. A part is in the modes of a state def when it exhibits it. Modes that are active at the same time are parallel states: whatever the flight mode is, the payload bay is closed or open." />
      </node>
      <node concept="66U8J" id="QOfra7OKQ" role="3Z9vGx">
        <property role="TrG5h" value="DroneMode" />
        <node concept="3HG_t4" id="QOfra7OKR" role="66U86">
          <property role="1_pRss" value="The drone modes, with two modes inside flying." />
        </node>
        <node concept="3sYOoB" id="QOfra7OKS" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_l" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_m" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfra7OKU" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fhM" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fhK" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fhL" role="AsIwY">
                  <ref role="AsIwW" node="QOfra7OKW" resolve="grounded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OKW" role="66U86">
          <property role="TrG5h" value="grounded" />
        </node>
        <node concept="SPUEG" id="QOfra7OKX" role="66U86">
          <property role="TrG5h" value="armed" />
        </node>
        <node concept="SPUEG" id="QOfra7OKY" role="66U86">
          <property role="TrG5h" value="flying" />
          <node concept="3HG_t4" id="QOfra7OKZ" role="SPUDq">
            <property role="1_pRss" value="A state inside a state: once its entry has completed, the drone is in flying and in exactly one of its modes." />
          </node>
          <node concept="3sYOoB" id="QOfra7OL0" role="SPUDq" />
          <node concept="3OLW3S" id="6HQ1eJeYe_n" role="SPUDq">
            <node concept="2Bol4R" id="6HQ1eJeYe_o" role="2uUmly">
              <property role="2uUgYw" value="true" />
            </node>
            <node concept="2uUmlD" id="QOfra7OL2" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fhT" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fhR" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fhS" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OL4" resolve="cruising" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="QOfra7OL4" role="SPUDq">
            <property role="TrG5h" value="cruising" />
          </node>
          <node concept="SPUEG" id="QOfra7OL5" role="SPUDq">
            <property role="TrG5h" value="hovering" />
          </node>
          <node concept="3oOLx2" id="QOfra7OLa" role="SPUDq">
            <property role="TrG5h" value="slowDown" />
            <node concept="31b6dk" id="QOfra7OLb" role="31b6dK">
              <node concept="3ldkbQ" id="QOfra7OL6" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fQE" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fQC" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fQD" role="AsIwY">
                      <ref role="AsIwW" node="QOfra7OL4" resolve="cruising" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="QOfra7OLe" role="31b6dW">
              <node concept="2uUmlD" id="QOfra7OL8" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fi0" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fhY" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fhZ" role="AsIwY">
                      <ref role="AsIwW" node="QOfra7OL5" resolve="hovering" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3oOLx2" id="QOfra7OLl" role="SPUDq">
            <property role="TrG5h" value="speedUp" />
            <node concept="31b6dk" id="QOfra7OLm" role="31b6dK">
              <node concept="3ldkbQ" id="QOfra7OLh" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fQL" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fQJ" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fQK" role="AsIwY">
                      <ref role="AsIwW" node="QOfra7OL5" resolve="hovering" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="QOfra7OLp" role="31b6dW">
              <node concept="2uUmlD" id="QOfra7OLj" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fi7" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fi5" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fi6" role="AsIwY">
                      <ref role="AsIwW" node="QOfra7OL4" resolve="cruising" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OLs" role="66U86">
          <property role="TrG5h" value="landing" />
        </node>
        <node concept="3oOLx2" id="QOfra7OLx" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="QOfra7OLy" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OLt" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQS" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQQ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQR" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OKW" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OL_" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OLv" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fie" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fic" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fid" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OKX" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OLG" role="66U86">
          <property role="TrG5h" value="takeOff" />
          <node concept="31b6dk" id="QOfra7OLH" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OLC" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fQZ" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fQX" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fQY" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OKX" resolve="armed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OLK" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OLE" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fil" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fij" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fik" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OKY" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OLR" role="66U86">
          <property role="TrG5h" value="touchDown" />
          <node concept="31b6dk" id="QOfra7OLS" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OLN" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fR6" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fR4" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fR5" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OKY" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OLV" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OLP" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fis" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fiq" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fir" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OLs" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OM2" role="66U86">
          <property role="TrG5h" value="shutDown" />
          <node concept="31b6dk" id="QOfra7OM3" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OLY" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRd" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRb" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRc" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OLs" resolve="landing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OM6" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OM0" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fiz" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fix" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fiy" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OKW" resolve="grounded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="QOfra7OM9" role="3Z9vGx">
        <property role="TrG5h" value="PayloadMode" />
        <node concept="3HG_t4" id="QOfra7OMa" role="66U86">
          <property role="1_pRss" value="The two modes of the payload bay. Only one of them is active at a time." />
        </node>
        <node concept="3sYOoB" id="QOfra7OMb" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_p" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_q" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfra7OMd" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fiE" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fiC" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fiD" role="AsIwY">
                  <ref role="AsIwW" node="QOfra7OMf" resolve="bayClosed" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OMf" role="66U86">
          <property role="TrG5h" value="bayClosed" />
        </node>
        <node concept="SPUEG" id="QOfra7OMg" role="66U86">
          <property role="TrG5h" value="bayOpen" />
        </node>
        <node concept="3oOLx2" id="QOfra7OMl" role="66U86">
          <property role="TrG5h" value="open" />
          <node concept="31b6dk" id="QOfra7OMm" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OMh" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRk" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRi" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRj" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OMf" resolve="bayClosed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OMp" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OMj" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fiL" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fiJ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fiK" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OMg" resolve="bayOpen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7OMw" role="66U86">
          <property role="TrG5h" value="close" />
          <node concept="31b6dk" id="QOfra7OMx" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7OMs" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRr" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRp" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRq" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OMg" resolve="bayOpen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7OM$" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7OMu" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fiS" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fiQ" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fiR" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OMf" resolve="bayClosed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="QOfra7OMB" role="3Z9vGx">
        <property role="TrG5h" value="DroneOperation" />
        <property role="31rvQ9" value="true" />
        <node concept="3HG_t4" id="QOfra7OMC" role="66U86">
          <property role="1_pRss" value="Parallel: both states below are active at the same time. The drone is always in a flight mode and in a payload mode; neither excludes the other." />
        </node>
        <node concept="SPUEG" id="QOfra7OMD" role="66U86">
          <property role="TrG5h" value="flight" />
          <node concept="35c6Ng" id="QOfra7OME" role="SPUDp">
            <node concept="AsIwX" id="QOfra7OMF" role="2_tBl3">
              <node concept="AsIwU" id="QOfra7OO8" role="AsIwY">
                <ref role="AsIwW" node="QOfra7OKQ" resolve="DroneMode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7OMG" role="66U86">
          <property role="TrG5h" value="payload" />
          <node concept="35c6Ng" id="QOfra7OMH" role="SPUDp">
            <node concept="AsIwX" id="QOfra7OMI" role="2_tBl3">
              <node concept="AsIwU" id="QOfra7OO9" role="AsIwY">
                <ref role="AsIwW" node="QOfra7OM9" resolve="PayloadMode" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfra7OMJ" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="QOfra7OMK" role="3w00ZY">
          <property role="1_pRss" value="The drone exhibits DroneOperation: in each moment it is in one flight mode and one payload mode." />
        </node>
        <node concept="3v7bcT" id="QOfra7OML" role="3w00ZY">
          <property role="TrG5h" value="operation" />
          <node concept="35c6Ng" id="QOfra7OMM" role="SPUDp">
            <node concept="AsIwX" id="QOfra7OMN" role="2_tBl3">
              <node concept="AsIwU" id="QOfra7OOa" role="AsIwY">
                <ref role="AsIwW" node="QOfra7OMB" resolve="DroneOperation" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfra7OMO">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfra7OMP" role="2h0jOs">
      <property role="TrG5h" value="InspectionModesExercise" />
      <node concept="3HG_t4" id="QOfra7OMQ" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection drone from Lessons 4 and 5. It waits in the depot, flies to the site, photographs it and flies back. The action defs are given below. Complete the model:&#10;1. Write a state def InspectionMode with the states idle, outbound, photographing and returning. The drone starts in idle.&#10;2. Add the four transitions of the round trip: from idle to outbound, from outbound to photographing, from photographing to returning and from returning back to idle. Give them names.&#10;3. The drone takes the photo while it is in photographing: give that state a do action takePhoto of type CapturePhoto. When it leaves outbound, it runs the action switchOnCamera of type PowerCamera as an exit action.&#10;4. Write a part def InspectionDrone that exhibits InspectionMode as state mode." />
      </node>
      <node concept="66U8D" id="QOfra7OMR" role="3Z9vGx">
        <property role="TrG5h" value="CapturePhoto" />
        <node concept="3HG_t4" id="QOfra7OMS" role="66U86">
          <property role="1_pRss" value="Takes photos of the site." />
        </node>
      </node>
      <node concept="66U8D" id="QOfra7OMT" role="3Z9vGx">
        <property role="TrG5h" value="PowerCamera" />
        <node concept="3HG_t4" id="QOfra7OMU" role="66U86">
          <property role="1_pRss" value="Switches the camera on and lets it warm up." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfra7OMV">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfra7OMW" role="2h0jOs">
      <property role="TrG5h" value="InspectionModesSolution" />
      <node concept="3HG_t4" id="QOfra7OMX" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. Idle is the start mode. The camera is switched on by an exit action of outbound, which runs on every exit from it (here there is only one), so it is ready on arrival; the photo is a do action because it takes as long as the drone stays in photographing. The part exhibits the state def, it does not repeat the states." />
      </node>
      <node concept="66U8D" id="QOfra7OMY" role="3Z9vGx">
        <property role="TrG5h" value="CapturePhoto" />
        <node concept="3HG_t4" id="QOfra7OMZ" role="66U86">
          <property role="1_pRss" value="Takes photos of the site." />
        </node>
      </node>
      <node concept="66U8D" id="QOfra7ON0" role="3Z9vGx">
        <property role="TrG5h" value="PowerCamera" />
        <node concept="3HG_t4" id="QOfra7ON1" role="66U86">
          <property role="1_pRss" value="Switches the camera on and lets it warm up." />
        </node>
      </node>
      <node concept="66U8J" id="QOfra7ON2" role="3Z9vGx">
        <property role="TrG5h" value="InspectionMode" />
        <node concept="3HG_t4" id="QOfra7ON3" role="66U86">
          <property role="1_pRss" value="The modes of the inspection drone." />
        </node>
        <node concept="3sYOoB" id="QOfra7ON4" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_r" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_s" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="QOfra7ON6" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fiZ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fiX" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fiY" role="AsIwY">
                  <ref role="AsIwW" node="QOfra7ON8" resolve="idle" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7ON8" role="66U86">
          <property role="TrG5h" value="idle" />
        </node>
        <node concept="SPUEG" id="QOfra7ON9" role="66U86">
          <property role="TrG5h" value="outbound" />
          <node concept="3sYOoD" id="QOfra7ONa" role="SPUDq">
            <node concept="SPUEF" id="QOfra7ONb" role="3sYOoC">
              <property role="TrG5h" value="switchOnCamera" />
              <node concept="35c6Ng" id="QOfra7ONc" role="SPUDp">
                <node concept="AsIwX" id="QOfra7ONd" role="2_tBl3">
                  <node concept="AsIwU" id="QOfra7OOb" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ON0" resolve="PowerCamera" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7ONe" role="66U86">
          <property role="TrG5h" value="photographing" />
          <node concept="3sYOoA" id="QOfra7ONf" role="SPUDq">
            <node concept="SPUEF" id="QOfra7ONg" role="3sYOoC">
              <property role="TrG5h" value="takePhoto" />
              <node concept="35c6Ng" id="QOfra7ONh" role="SPUDp">
                <node concept="AsIwX" id="QOfra7ONi" role="2_tBl3">
                  <node concept="AsIwU" id="QOfra7OOc" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7OMY" resolve="CapturePhoto" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="QOfra7ONj" role="66U86">
          <property role="TrG5h" value="returning" />
        </node>
        <node concept="3oOLx2" id="QOfra7ONo" role="66U86">
          <property role="TrG5h" value="depart" />
          <node concept="31b6dk" id="QOfra7ONp" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7ONk" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRy" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRw" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRx" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ON8" resolve="idle" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7ONs" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7ONm" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fj6" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fj4" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fj5" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ON9" resolve="outbound" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7ONz" role="66U86">
          <property role="TrG5h" value="arrive" />
          <node concept="31b6dk" id="QOfra7ON$" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7ONv" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRD" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRB" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRC" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ON9" resolve="outbound" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7ONB" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7ONx" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fjd" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fjb" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fjc" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ONe" resolve="photographing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7ONI" role="66U86">
          <property role="TrG5h" value="finish" />
          <node concept="31b6dk" id="QOfra7ONJ" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7ONE" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRK" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRI" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRJ" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ONe" resolve="photographing" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7ONM" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7ONG" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fjk" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fji" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fjj" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ONj" resolve="returning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="QOfra7ONT" role="66U86">
          <property role="TrG5h" value="land" />
          <node concept="31b6dk" id="QOfra7ONU" role="31b6dK">
            <node concept="3ldkbQ" id="QOfra7ONP" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fRR" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fRP" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fRQ" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ONj" resolve="returning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="QOfra7ONX" role="31b6dW">
            <node concept="2uUmlD" id="QOfra7ONR" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fjr" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fjp" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fjq" role="AsIwY">
                    <ref role="AsIwW" node="QOfra7ON8" resolve="idle" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfra7OO0" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <node concept="3HG_t4" id="QOfra7OO1" role="3w00ZY">
          <property role="1_pRss" value="The inspection drone is in the modes of InspectionMode." />
        </node>
        <node concept="3v7bcT" id="QOfra7OO2" role="3w00ZY">
          <property role="TrG5h" value="mode" />
          <node concept="35c6Ng" id="QOfra7OO3" role="SPUDp">
            <node concept="AsIwX" id="QOfra7OO4" role="2_tBl3">
              <node concept="AsIwU" id="QOfra7OOd" role="AsIwY">
                <ref role="AsIwW" node="QOfra7ON2" resolve="InspectionMode" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjko">
    <property role="TrG5h" value="_035_view_drone_state_transitions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjkp" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkq" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkr" role="2tJFKM">
          <ref role="2aWVGs" node="QOfra7OIv" resolve="_030_transitions" />
          <node concept="ZC_QK" id="3a1oTJwfjks" role="2aWVGa">
            <ref role="2aWVGs" node="QOfra7OIw" resolve="DroneTransitions" />
            <node concept="ZC_QK" id="3a1oTJwfjkt" role="2aWVGa">
              <ref role="2aWVGs" node="QOfra7OIy" resolve="DroneMode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz_aL8" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz_aL9" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_aLb" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLc" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLd" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLe" role="1PaTwD">
          <property role="3oM_SC" value="def" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLf" role="1PaTwD">
          <property role="3oM_SC" value="DroneMode" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLg" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLh" role="1PaTwD">
          <property role="3oM_SC" value="_030_transitions:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLi" role="1PaTwD">
          <property role="3oM_SC" value="grounded," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLj" role="1PaTwD">
          <property role="3oM_SC" value="armed," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLk" role="1PaTwD">
          <property role="3oM_SC" value="flying" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLl" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLm" role="1PaTwD">
          <property role="3oM_SC" value="landing." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz_aLn" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_aLp" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLq" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLr" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLs" role="1PaTwD">
          <property role="3oM_SC" value="cycle" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLt" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLu" role="1PaTwD">
          <property role="3oM_SC" value="arrows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLv" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLw" role="1PaTwD">
          <property role="3oM_SC" value="grounded" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLx" role="1PaTwD">
          <property role="3oM_SC" value="over" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLy" role="1PaTwD">
          <property role="3oM_SC" value="armed," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLz" role="1PaTwD">
          <property role="3oM_SC" value="flying" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aL$" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aL_" role="1PaTwD">
          <property role="3oM_SC" value="landing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLA" role="1PaTwD">
          <property role="3oM_SC" value="back" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLB" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLC" role="1PaTwD">
          <property role="3oM_SC" value="grounded," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLD" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLE" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLG" role="1PaTwD">
          <property role="3oM_SC" value="extra" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLH" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLI" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLJ" role="1PaTwD">
          <property role="3oM_SC" value="armed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLK" role="1PaTwD">
          <property role="3oM_SC" value="back" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLL" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLM" role="1PaTwD">
          <property role="3oM_SC" value="grounded." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLN" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLO" role="1PaTwD">
          <property role="3oM_SC" value="arrows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLP" role="1PaTwD">
          <property role="3oM_SC" value="carry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLQ" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLR" role="1PaTwD">
          <property role="3oM_SC" value="labels" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLS" role="1PaTwD">
          <property role="3oM_SC" value="here;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLT" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLU" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLV" role="1PaTwD">
          <property role="3oM_SC" value="names" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLW" role="1PaTwD">
          <property role="3oM_SC" value="arm," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLX" role="1PaTwD">
          <property role="3oM_SC" value="takeOff," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLY" role="1PaTwD">
          <property role="3oM_SC" value="touchDown," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aLZ" role="1PaTwD">
          <property role="3oM_SC" value="shutDown" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aM0" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aM1" role="1PaTwD">
          <property role="3oM_SC" value="abort" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aM2" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aM3" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_aM4" role="1PaTwD">
          <property role="3oM_SC" value="_030_transitions." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjku">
    <property role="TrG5h" value="_045_view_state_actions" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjkv" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkw" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkx" role="2tJFKM">
          <ref role="2aWVGs" node="QOfra7OJz" resolve="_040_actions_in_states" />
          <node concept="ZC_QK" id="3a1oTJwfjky" role="2aWVGa">
            <ref role="2aWVGs" node="QOfra7OJ$" resolve="DroneStateActions" />
            <node concept="ZC_QK" id="3a1oTJwfjkz" role="2aWVGa">
              <ref role="2aWVGs" node="QOfra7OJI" resolve="DroneMode" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxZAyJ" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxZAyK" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxZAyM" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyN" role="1PaTwD">
          <property role="3oM_SC" value="DroneMode" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyO" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyP" role="1PaTwD">
          <property role="3oM_SC" value="_040_actions_in_states" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyQ" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyR" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyS" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyT" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyU" role="1PaTwD">
          <property role="3oM_SC" value="states." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJxZAyV" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxZAyX" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyY" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAyZ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz0" role="1PaTwD">
          <property role="3oM_SC" value="entry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz1" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz2" role="1PaTwD">
          <property role="3oM_SC" value="selfTest" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz3" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz4" role="1PaTwD">
          <property role="3oM_SC" value="grounded," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz6" role="1PaTwD">
          <property role="3oM_SC" value="do" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz7" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz8" role="1PaTwD">
          <property role="3oM_SC" value="followPlan" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAz9" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAza" role="1PaTwD">
          <property role="3oM_SC" value="flying" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAzb" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAzc" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAzd" role="1PaTwD">
          <property role="3oM_SC" value="exit" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAze" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAzf" role="1PaTwD">
          <property role="3oM_SC" value="lockMotors" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAzg" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxZAzh" role="1PaTwD">
          <property role="3oM_SC" value="landing." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjk$">
    <property role="TrG5h" value="_055_view_parallel_drone_modes" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="3a1oTJwfjk_" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjkA" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjkB" role="2tJFKM">
          <ref role="2aWVGs" node="QOfra7OKN" resolve="_050_modes_of_a_part" />
          <node concept="ZC_QK" id="3a1oTJwfjkC" role="2aWVGa">
            <ref role="2aWVGs" node="QOfra7OKO" resolve="DroneModes" />
            <node concept="ZC_QK" id="3a1oTJwfjkD" role="2aWVGa">
              <ref role="2aWVGs" node="QOfra7OMJ" resolve="Drone" />
              <node concept="ZC_QK" id="3a1oTJwfjkE" role="2aWVGa">
                <ref role="2aWVGs" node="QOfra7OML" resolve="operation" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJy2m0B" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJy2m0C" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJy2m0E" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0F" role="1PaTwD">
          <property role="3oM_SC" value="operation," />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0G" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0H" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0I" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0J" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0K" role="1PaTwD">
          <property role="3oM_SC" value="Drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0L" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0M" role="1PaTwD">
          <property role="3oM_SC" value="_050_modes_of_a_part" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0N" role="1PaTwD">
          <property role="3oM_SC" value="exhibits," />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0O" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0P" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0Q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0R" role="1PaTwD">
          <property role="3oM_SC" value="parallel" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0S" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0T" role="1PaTwD">
          <property role="3oM_SC" value="def" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0U" role="1PaTwD">
          <property role="3oM_SC" value="DroneOperation." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJy2m0V" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJy2m0X" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0Y" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m0Z" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m10" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m11" role="1PaTwD">
          <property role="3oM_SC" value="regions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m12" role="1PaTwD">
          <property role="3oM_SC" value="flight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m13" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m14" role="1PaTwD">
          <property role="3oM_SC" value="payload," />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m15" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m16" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m17" role="1PaTwD">
          <property role="3oM_SC" value="active" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m18" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m19" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1a" role="1PaTwD">
          <property role="3oM_SC" value="same" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1b" role="1PaTwD">
          <property role="3oM_SC" value="time," />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1c" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1d" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1f" role="1PaTwD">
          <property role="3oM_SC" value="nested" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1g" role="1PaTwD">
          <property role="3oM_SC" value="states" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1h" role="1PaTwD">
          <property role="3oM_SC" value="cruising" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1i" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1j" role="1PaTwD">
          <property role="3oM_SC" value="hovering" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1k" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="3a1oTJy2m1l" role="1PaTwD">
          <property role="3oM_SC" value="flying." />
        </node>
      </node>
    </node>
  </node>
</model>

