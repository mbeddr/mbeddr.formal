<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b4656560-8642-45c9-a27e-574c6982c1c0(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_05_Variants_of_a_Component)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
    <import index="ilfp" ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
    </language>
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
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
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
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="7267068243734581638" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Type" flags="ngI" index="3eyS6m">
        <property id="7267068243734581640" name="isAbstract" index="3eyS6o" />
      </concept>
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
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800121" name="isImportAll" index="3d8W_D" />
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
  <node concept="2h0jOr" id="6p3MfvoMe8h">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="6p3MfvoMe8i" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 5 - Variants of a component: specialization (about 30 minutes)&#10;Goal: write what all variants of a component have in common once, in a general definition, and define each variant as a specialization that inherits all of it and adds what is its own.&#10;You will learn:&#10;- abstract part def: a definition that only collects what the variants share; nothing is built from it directly&#10;- specialization: part def BrushlessMotor :&gt; Motor - read ':&gt;' as 'is a kind of'; the variant inherits every feature of Motor&#10;- inherited features are there: a motor typed by BrushlessMotor has the command port declared in Motor, and a connection reaches it as frontMotor.commandIn&#10;- several generals: part def SmartMotor :&gt; BrushlessMotor, TemperatureReporter combines two definitions&#10;- a specialization fits where the general one is expected: a SmartPowerPort connects where a PowerPort is expected, and a flow of LiPoCharge goes where Charge is expected&#10;Common mistakes:&#10;- the wrong direction: the general definition is on the right of ':&gt;', the specific one on the left&#10;- repeating an inherited feature in the variant: it is already there; changing an inherited feature is redefinition, the topic of the next lesson&#10;Roots in this model:&#10;_020_motor_family - the general motor and its variants&#10;_030_use_a_variant - a drone with two different motors, connected through the inherited port&#10;_035_view_motor_specializations - general view of the two motor variants&#10;_040_compatible_by_specialization - specialized items and ports fit where the general ones are expected&#10;_050_exercise - your turn: a battery family&#10;_060_exercise_solution - one possible solution&#10;Next lesson: adapt a part by redefinition." />
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoMe8j">
    <property role="TrG5h" value="_020_motor_family" />
    <node concept="3Z9vzX" id="6p3MfvoMe8k" role="2h0jOs">
      <property role="TrG5h" value="MotorFamily" />
      <node concept="3HG_t4" id="6p3MfvoMe8l" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone can be built with different motors. Instead of writing three unrelated part defs, write the common part once: an abstract part def Motor. Each variant specializes it with ':&gt;' and adds only what is its own. A variant can itself be specialized, and a definition can have several generals: SmartMotor is a BrushlessMotor and a TemperatureReporter." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoMe8m" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMe8n" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMe8o" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoMe8p" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMe8q" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMe8r" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoMe8s" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="6p3MfvoMe8t" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor: how fast it shall turn." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMe8u" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="6p3MfvoMe8v" role="3xZtmj">
          <property role="1_pRss" value="Receives a motor command." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMe8w" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoMe8x" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe8y" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe8z" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe8s" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe8_" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3HG_t4" id="6p3MfvoMe8A" role="3w00ZY">
          <property role="1_pRss" value="Drives a brushless motor." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe8B" role="3Z9vGx">
        <property role="TrG5h" value="Rotor" />
        <node concept="3HG_t4" id="6p3MfvoMe8C" role="3w00ZY">
          <property role="1_pRss" value="One propeller with its hub." />
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMe8D" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMe8E" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoMe8F" role="3w00ZY">
          <property role="1_pRss" value="What every motor of the drone has: a mass and a port for its commands. It is abstract: the drone is built with one of the variants below, never with a plain Motor." />
        </node>
        <node concept="8EhU9" id="6p3MfvoMe8G" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoMe8H" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe8J" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe8K" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoMe8L" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoMe8M" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoMe8N" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe8P" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe8Q" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe8u" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe8R" role="3Z9vGx">
        <property role="TrG5h" value="BrushlessMotor" />
        <node concept="3HG_t4" id="6p3MfvoMe8S" role="3w00ZY">
          <property role="1_pRss" value="A Motor with its own speed controller. Mass and command port are inherited." />
        </node>
        <node concept="8GF0z" id="6p3MfvoMe8T" role="3w00ZY">
          <property role="TrG5h" value="esc" />
          <node concept="35c6Ng" id="6p3MfvoMe8U" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe8V" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe8W" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe8_" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMe8X" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMe8Y" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMe8Z" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMe8E" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe90" role="3Z9vGx">
        <property role="TrG5h" value="CoaxialMotor" />
        <node concept="3HG_t4" id="6p3MfvoMe91" role="3w00ZY">
          <property role="1_pRss" value="A Motor that drives two rotors on one axis." />
        </node>
        <node concept="8GF0z" id="6p3MfvoMe92" role="3w00ZY">
          <property role="TrG5h" value="rotors" />
          <node concept="8EhVq" id="6p3MfvoMe96" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUw" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoMe93" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe94" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe95" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe8B" resolve="Rotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMe97" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMe98" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMe99" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMe8E" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMe9a" role="3Z9vGx" />
      <node concept="3w00Z_" id="6p3MfvoMe9b" role="3Z9vGx">
        <property role="TrG5h" value="Temperature" />
        <node concept="3HG_t4" id="6p3MfvoMe9c" role="3w00ZY">
          <property role="1_pRss" value="A measured temperature." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMe9d" role="3Z9vGx">
        <property role="TrG5h" value="TemperaturePort" />
        <node concept="3HG_t4" id="6p3MfvoMe9e" role="3xZtmj">
          <property role="1_pRss" value="Gives out a temperature." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMe9f" role="3xZtmj">
          <property role="TrG5h" value="temperature" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoMe9g" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe9h" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe9i" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9b" resolve="Temperature" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe9k" role="3Z9vGx">
        <property role="TrG5h" value="TemperatureReporter" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoMe9l" role="3w00ZY">
          <property role="1_pRss" value="Anything that reports its temperature." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoMe9m" role="3w00ZY">
          <property role="TrG5h" value="temperatureOut" />
          <node concept="35c6Ng" id="6p3MfvoMe9n" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe9p" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe9q" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9d" resolve="TemperaturePort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe9r" role="3Z9vGx">
        <property role="TrG5h" value="SmartMotor" />
        <node concept="3HG_t4" id="6p3MfvoMe9s" role="3w00ZY">
          <property role="1_pRss" value="A brushless motor that also reports its temperature. It inherits from both generals: mass, command port, speed controller and temperature port." />
        </node>
        <node concept="35c6Ng" id="6p3MfvoMe9t" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMe9u" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMe9v" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMe8R" resolve="BrushlessMotor" />
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMe9w" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMe9x" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMe9y" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMe9k" resolve="TemperatureReporter" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoMe9z">
    <property role="TrG5h" value="_030_use_a_variant" />
    <node concept="3Z9vzX" id="6p3MfvoMe9$" role="2h0jOs">
      <property role="TrG5h" value="UseAVariant" />
      <node concept="3HG_t4" id="6p3MfvoMe9_" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone uses the variants, not the abstract Motor. The front motor is a BrushlessMotor, the rear motor a CoaxialMotor. Neither definition declares commandIn itself - it is inherited from Motor - and still the connections reach it. The flight controller does not care which variant is fitted: both have the same command port." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoMe9A" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMe9B" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMe9C" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoMe9D" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMe9E" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMe9F" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoMe9G" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="6p3MfvoMe9H" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor: how fast it shall turn." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMe9I" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="6p3MfvoMe9J" role="3xZtmj">
          <property role="1_pRss" value="Receives a motor command." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMe9K" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoMe9L" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe9M" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMe9N" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9G" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe9P" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3HG_t4" id="6p3MfvoMe9Q" role="3w00ZY">
          <property role="1_pRss" value="Drives a brushless motor." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMe9R" role="3Z9vGx">
        <property role="TrG5h" value="Rotor" />
        <node concept="3HG_t4" id="6p3MfvoMe9S" role="3w00ZY">
          <property role="1_pRss" value="One propeller with its hub." />
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMe9T" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMe9U" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoMe9V" role="3w00ZY">
          <property role="1_pRss" value="What every motor of the drone has: a mass and a port for its commands. It is abstract: the drone is built with one of the variants below, never with a plain Motor." />
        </node>
        <node concept="8EhU9" id="6p3MfvoMe9W" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoMe9X" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMe9Z" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMea0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoMea1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoMea2" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoMea3" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMea5" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMea6" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9I" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMea7" role="3Z9vGx">
        <property role="TrG5h" value="BrushlessMotor" />
        <node concept="3HG_t4" id="6p3MfvoMea8" role="3w00ZY">
          <property role="1_pRss" value="A Motor with its own speed controller. Mass and command port are inherited." />
        </node>
        <node concept="8GF0z" id="6p3MfvoMea9" role="3w00ZY">
          <property role="TrG5h" value="esc" />
          <node concept="35c6Ng" id="6p3MfvoMeaa" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeab" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeac" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9P" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMead" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMeae" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMeaf" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMe9U" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMeag" role="3Z9vGx">
        <property role="TrG5h" value="CoaxialMotor" />
        <node concept="3HG_t4" id="6p3MfvoMeah" role="3w00ZY">
          <property role="1_pRss" value="A Motor that drives two rotors on one axis." />
        </node>
        <node concept="8GF0z" id="6p3MfvoMeai" role="3w00ZY">
          <property role="TrG5h" value="rotors" />
          <node concept="8EhVq" id="6p3MfvoMeam" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUx" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoMeaj" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeak" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeal" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9R" resolve="Rotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMean" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMeao" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMeap" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMe9U" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMeaq" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMear" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="6p3MfvoMeas" role="3w00ZY">
          <property role="1_pRss" value="Sends a command to each motor: it owns the conjugate, once per motor." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoMeat" role="3w00ZY">
          <property role="TrG5h" value="frontOut" />
          <node concept="35c6Ng" id="6p3MfvoMeau" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoMeaw" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeax" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9I" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoMeay" role="3w00ZY">
          <property role="TrG5h" value="rearOut" />
          <node concept="35c6Ng" id="6p3MfvoMeaz" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoMea_" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeaA" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMe9I" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMeaB" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoMeaC" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="6p3MfvoMeaD" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeaE" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeaF" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMear" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoMeaG" role="3w00ZY">
          <property role="TrG5h" value="frontMotor" />
          <node concept="35c6Ng" id="6p3MfvoMeaH" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeaI" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeaJ" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMea7" resolve="BrushlessMotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoMeaK" role="3w00ZY">
          <property role="TrG5h" value="rearMotor" />
          <node concept="35c6Ng" id="6p3MfvoMeaL" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeaM" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeaN" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMeag" resolve="CoaxialMotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6p3MfvoMeaO" role="3w00ZY">
          <node concept="2uUmlD" id="6p3MfvoMeaT" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVE" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVF" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVG" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeaC" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVH" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVI" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeat" resolve="frontOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6p3MfvoMeaW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVJ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVK" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVL" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeaG" resolve="frontMotor" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVM" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVN" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMea2" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6p3MfvoMeaZ" role="3w00ZY">
          <node concept="2uUmlD" id="6p3MfvoMeb4" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVO" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVP" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVQ" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeaC" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVR" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVS" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeay" resolve="rearOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6p3MfvoMeb7" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVT" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVU" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVV" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeaK" resolve="rearMotor" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eVW" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eVX" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMea2" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoMeba">
    <property role="TrG5h" value="_040_compatible_by_specialization" />
    <node concept="3Z9vzX" id="6p3MfvoMebb" role="2h0jOs">
      <property role="TrG5h" value="CompatibleBySpecialization" />
      <node concept="3HG_t4" id="6p3MfvoMebc" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A specialization can be used wherever its general definition is expected. This also holds for items and ports, and the checks of lessons 3 and 4 know it. LiPoCharge is a kind of Charge, so a flow of LiPoCharge may end at an item typed by Charge. SmartPowerPort is a kind of PowerPort, so the backup battery connects to a board port that expects a PowerPort." />
      </node>
      <node concept="3w00Z_" id="6p3MfvoMebd" role="3Z9vGx">
        <property role="TrG5h" value="Charge" />
        <node concept="3HG_t4" id="6p3MfvoMebe" role="3w00ZY">
          <property role="1_pRss" value="Electrical energy delivered by a battery." />
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoMebf" role="3Z9vGx">
        <property role="TrG5h" value="LiPoCharge" />
        <node concept="3HG_t4" id="6p3MfvoMebj" role="3w00ZY">
          <property role="1_pRss" value="Energy from a lithium-polymer cell." />
        </node>
        <node concept="35c6Ng" id="6p3MfvoMebg" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMebh" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMebi" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMebd" resolve="Charge" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoMebk" role="3Z9vGx">
        <property role="TrG5h" value="BatteryStatus" />
        <node concept="3HG_t4" id="6p3MfvoMebl" role="3w00ZY">
          <property role="1_pRss" value="State of charge and health of a battery." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMebm" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3HG_t4" id="6p3MfvoMebn" role="3xZtmj">
          <property role="1_pRss" value="Gives out electrical energy." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMebo" role="3xZtmj">
          <property role="TrG5h" value="charge" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoMebp" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMebq" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMebr" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebd" resolve="Charge" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMebt" role="3Z9vGx">
        <property role="TrG5h" value="SmartPowerPort" />
        <node concept="3HG_t4" id="6p3MfvoMebu" role="3xZtmj">
          <property role="1_pRss" value="A PowerPort that also reports the battery status." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMebv" role="3xZtmj">
          <property role="TrG5h" value="status" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoMebw" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMebx" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeby" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebk" resolve="BatteryStatus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMeb$" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMebA" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMebB" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMebm" resolve="PowerPort" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMebC" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMebD" role="3Z9vGx">
        <property role="TrG5h" value="MainBattery" />
        <node concept="3xZtmn" id="6p3MfvoMebE" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="6p3MfvoMebF" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMebH" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMebI" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebm" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMebJ" role="3Z9vGx">
        <property role="TrG5h" value="BackupBattery" />
        <node concept="3xZtmn" id="6p3MfvoMebK" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="6p3MfvoMebL" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMebN" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMebO" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebt" resolve="SmartPowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMebP" role="3Z9vGx">
        <property role="TrG5h" value="PowerBoard" />
        <node concept="3HG_t4" id="6p3MfvoMebQ" role="3w00ZY">
          <property role="1_pRss" value="Distributes power. Both inputs expect a PowerPort." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoMebR" role="3w00ZY">
          <property role="TrG5h" value="mainIn" />
          <node concept="35c6Ng" id="6p3MfvoMebS" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoMebU" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMebV" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebm" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoMebW" role="3w00ZY">
          <property role="TrG5h" value="backupIn" />
          <node concept="35c6Ng" id="6p3MfvoMebX" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoMebZ" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMec0" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebm" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMec1" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMec2" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="6p3MfvoMec3" role="3w00ZY">
          <property role="1_pRss" value="The flow carries the specific item, the connection joins the specific port to the general one." />
        </node>
        <node concept="8GF0z" id="6p3MfvoMec4" role="3w00ZY">
          <property role="TrG5h" value="mainBattery" />
          <node concept="35c6Ng" id="6p3MfvoMec5" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMec6" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMec7" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebD" resolve="MainBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoMec8" role="3w00ZY">
          <property role="TrG5h" value="backupBattery" />
          <node concept="35c6Ng" id="6p3MfvoMec9" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeca" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMecb" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebJ" resolve="BackupBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoMecc" role="3w00ZY">
          <property role="TrG5h" value="board" />
          <node concept="35c6Ng" id="6p3MfvoMecd" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMece" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMecf" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMebP" resolve="PowerBoard" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6p3MfvoMecg" role="3w00ZY">
          <node concept="q8gyC" id="swsL8uzRSt" role="2hSLRG">
            <node concept="35c6Ng" id="6p3MfvoMecl" role="SPUDp">
              <node concept="AsIwX" id="6p3MfvoMecm" role="2_tBl3">
                <node concept="AsIwU" id="6p3MfvoMecn" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMebf" resolve="LiPoCharge" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoMeco" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eVY" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eVZ" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eW0" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMec4" resolve="mainBattery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eW1" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eW2" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMebE" resolve="powerOut" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="6HQ1eJ9$uBp" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBq" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eW3" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eW4" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoMebo" resolve="charge" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoMecs" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eW5" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eW6" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eW7" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMecc" resolve="board" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eW8" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eW9" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMebR" resolve="mainIn" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="6HQ1eJ9$uBr" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBs" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eWa" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eWb" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoMebo" resolve="charge" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6p3MfvoMecw" role="3w00ZY">
          <node concept="2uUmlD" id="6p3MfvoMec_" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eWc" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eWd" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWe" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMec8" resolve="backupBattery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eWf" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWg" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMebK" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6p3MfvoMecC" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eWh" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eWi" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWj" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMecc" resolve="board" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eWk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWl" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMebW" resolve="backupIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoMecF">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="6p3MfvoMecG" role="2h0jOs">
      <property role="TrG5h" value="BatteryFamilyExercise" />
      <node concept="3HG_t4" id="6p3MfvoMecH" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The definitions below are given. The drone shall be built with one of two batteries.&#10;1. Write an abstract part def Battery with a mass and a power port.&#10;2. Write two variants: LiPoBattery with four cells, and SolidStateBattery with a battery management unit.&#10;3. Give the drone a LiPoBattery and connect it to the power board.&#10;Which definition owns the power port, and which path does the connection use?" />
      </node>
      <node concept="3Z0THl" id="6p3MfvoMecI" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMecJ" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMecK" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoMecL" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMecM" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMecN" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoMecO" role="3Z9vGx">
        <property role="TrG5h" value="Charge" />
        <node concept="3HG_t4" id="6p3MfvoMecP" role="3w00ZY">
          <property role="1_pRss" value="Electrical energy delivered by a battery." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMecQ" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3HG_t4" id="6p3MfvoMecR" role="3xZtmj">
          <property role="1_pRss" value="Gives out electrical energy." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMecS" role="3xZtmj">
          <property role="TrG5h" value="charge" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoMecT" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMecU" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMecV" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMecO" resolve="Charge" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMecX" role="3Z9vGx">
        <property role="TrG5h" value="Cell" />
        <node concept="3HG_t4" id="6p3MfvoMecY" role="3w00ZY">
          <property role="1_pRss" value="One battery cell." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMecZ" role="3Z9vGx">
        <property role="TrG5h" value="BatteryManagement" />
        <node concept="3HG_t4" id="6p3MfvoMed0" role="3w00ZY">
          <property role="1_pRss" value="Watches the cells of a battery." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMed1" role="3Z9vGx">
        <property role="TrG5h" value="PowerBoard" />
        <node concept="3HG_t4" id="6p3MfvoMed2" role="3w00ZY">
          <property role="1_pRss" value="Distributes power." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoMed3" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="6p3MfvoMed4" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoMed6" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMed7" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMecQ" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMed8" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMed9" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoMeda" role="3w00ZY">
          <property role="TrG5h" value="board" />
          <node concept="35c6Ng" id="6p3MfvoMedb" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMedc" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMedd" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMed1" resolve="PowerBoard" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6p3MfvoMede" role="3w00ZY" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoMedf">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="6p3MfvoMedg" role="2h0jOs">
      <property role="TrG5h" value="BatteryFamilySolution" />
      <node concept="3HG_t4" id="6p3MfvoMedh" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. The power port is declared once, in Battery; both variants inherit it, so the connection reaches battery.powerOut although LiPoBattery does not declare it. Neither variant repeats the mass or the port." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoMedi" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMedj" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMedk" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoMedl" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoMedm" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoMedn" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoMedo" role="3Z9vGx">
        <property role="TrG5h" value="Charge" />
        <node concept="3HG_t4" id="6p3MfvoMedp" role="3w00ZY">
          <property role="1_pRss" value="Electrical energy delivered by a battery." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoMedq" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3HG_t4" id="6p3MfvoMedr" role="3xZtmj">
          <property role="1_pRss" value="Gives out electrical energy." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoMeds" role="3xZtmj">
          <property role="TrG5h" value="charge" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoMedt" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMedu" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMedv" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMedo" resolve="Charge" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMedx" role="3Z9vGx">
        <property role="TrG5h" value="Cell" />
        <node concept="3HG_t4" id="6p3MfvoMedy" role="3w00ZY">
          <property role="1_pRss" value="One battery cell." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMedz" role="3Z9vGx">
        <property role="TrG5h" value="BatteryManagement" />
        <node concept="3HG_t4" id="6p3MfvoMed$" role="3w00ZY">
          <property role="1_pRss" value="Watches the cells of a battery." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMed_" role="3Z9vGx">
        <property role="TrG5h" value="PowerBoard" />
        <node concept="3HG_t4" id="6p3MfvoMedA" role="3w00ZY">
          <property role="1_pRss" value="Distributes power." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoMedB" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="6p3MfvoMedC" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoMedE" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMedF" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMedq" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMedG" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMedH" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoMedI" role="3w00ZY">
          <property role="1_pRss" value="What every battery of the drone has." />
        </node>
        <node concept="8EhU9" id="6p3MfvoMedJ" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoMedK" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMedM" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMedN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoMedO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoMedP" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="6p3MfvoMedQ" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMedS" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMedT" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMedq" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMedU" role="3Z9vGx">
        <property role="TrG5h" value="LiPoBattery" />
        <node concept="8GF0z" id="6p3MfvoMedV" role="3w00ZY">
          <property role="TrG5h" value="cells" />
          <node concept="8EhVq" id="6p3MfvoMedZ" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUy" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoMedW" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMedX" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMedY" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMedx" resolve="Cell" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMee0" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMee1" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMee2" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMedH" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoMee3" role="3Z9vGx">
        <property role="TrG5h" value="SolidStateBattery" />
        <node concept="8GF0z" id="6p3MfvoMee4" role="3w00ZY">
          <property role="TrG5h" value="bms" />
          <node concept="35c6Ng" id="6p3MfvoMee5" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMee6" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMee7" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMedz" resolve="BatteryManagement" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoMee8" role="66U85">
          <node concept="AsIwX" id="6p3MfvoMee9" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoMeea" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoMedH" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoMeeb" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoMeec" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoMeed" role="3w00ZY">
          <property role="TrG5h" value="board" />
          <node concept="35c6Ng" id="6p3MfvoMeee" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeef" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeeg" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMed_" resolve="PowerBoard" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoMeeh" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="6p3MfvoMeei" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoMeej" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoMeek" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoMedU" resolve="LiPoBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6p3MfvoMeel" role="3w00ZY">
          <node concept="2uUmlD" id="6p3MfvoMeeq" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eWm" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eWn" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWo" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeeh" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eWp" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWq" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMedP" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6p3MfvoMeet" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eWr" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eWs" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWt" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMeed" resolve="board" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eWu" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eWv" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoMedB" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjiR">
    <property role="TrG5h" value="_035_view_motor_specializations" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="3a1oTJwfjiS" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjiT" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjiU" role="2tJFKM">
          <ref role="2aWVGs" node="6p3MfvoMe9z" resolve="_030_use_a_variant" />
          <node concept="ZC_QK" id="3a1oTJwfjiV" role="2aWVGa">
            <ref role="2aWVGs" node="6p3MfvoMe9$" resolve="UseAVariant" />
            <node concept="ZC_QK" id="3a1oTJwfjiW" role="2aWVGa">
              <ref role="2aWVGs" node="6p3MfvoMeaB" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="3a1oTJwfjiX" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="3a1oTJwfjiY" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyrseW" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyrseX" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyrseZ" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf1" role="1PaTwD">
          <property role="3oM_SC" value="Drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf2" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf3" role="1PaTwD">
          <property role="3oM_SC" value="_030_use_a_variant" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf4" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf5" role="1PaTwD">
          <property role="3oM_SC" value="frontMotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf6" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf7" role="1PaTwD">
          <property role="3oM_SC" value="BrushlessMotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf8" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf9" role="1PaTwD">
          <property role="3oM_SC" value="rearMotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfa" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfb" role="1PaTwD">
          <property role="3oM_SC" value="CoaxialMotor," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfc" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfd" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfe" role="1PaTwD">
          <property role="3oM_SC" value="motor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsff" role="1PaTwD">
          <property role="3oM_SC" value="definitions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfg" role="1PaTwD">
          <property role="3oM_SC" value="behind" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfh" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyrsfi" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyrsfk" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfl" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfm" role="1PaTwD">
          <property role="3oM_SC" value="both" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfn" role="1PaTwD">
          <property role="3oM_SC" value="variants" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfo" role="1PaTwD">
          <property role="3oM_SC" value="specializing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfq" role="1PaTwD">
          <property role="3oM_SC" value="abstract" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfr" role="1PaTwD">
          <property role="3oM_SC" value="Motor," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfs" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsft" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfu" role="1PaTwD">
          <property role="3oM_SC" value="what" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfv" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfw" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfx" role="1PaTwD">
          <property role="3oM_SC" value="adds:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfy" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfz" role="1PaTwD">
          <property role="3oM_SC" value="esc" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf$" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsf_" role="1PaTwD">
          <property role="3oM_SC" value="BrushlessMotor," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfA" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfB" role="1PaTwD">
          <property role="3oM_SC" value="rotors" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfC" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyrsfD" role="1PaTwD">
          <property role="3oM_SC" value="CoaxialMotor." />
        </node>
      </node>
    </node>
  </node>
</model>

