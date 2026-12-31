<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0f879c24-5668-4904-a1f0-e18937fcb9e9(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_06_Adapt_a_Part)">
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
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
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
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <property id="5477295978533512161" name="conjugated" index="1Aai1d" />
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <property id="3159266800665243717" name="useShortName" index="27wswJ" />
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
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
      <concept id="7743382020224282263" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInfinity" flags="ng" index="2SUQDW" />
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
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
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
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
  <node concept="2h0jOr" id="6p3MfvoQTVe">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="6p3MfvoQTVf" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 6 - Adapt a part: redefinition (about 30 minutes)&#10;Goal: change a feature that a variant inherits - give it a value, or make it more specific - for all parts of a definition, or for a single part of the drone.&#10;You will learn:&#10;- redefinition: attribute mass :&gt;&gt; mass = 0.08 [kg] - read ':&gt;&gt;' as 'replaces'; the variant keeps the inherited feature, but with its own value or type&#10;- the short form: attribute :&gt;&gt; mass = 0.08 [kg] - without a new name the redefinition keeps the inherited name&#10;- narrowing a type: port commandIn : FastCommandPort :&gt;&gt; commandIn - the new type must be the inherited type or a specialization of it&#10;- adapting a single part: part frontMotor : BrushlessMotor { attribute :&gt;&gt; mass = 0.06 [kg]; } changes only this motor, without a new part def&#10;Common mistakes:&#10;- redefining with an unrelated type: port commandIn : TelemetryPort :&gt;&gt; commandIn is reported as &quot;[redefinition-type] 'commandIn' is redefined with type TelemetryPort, but the redefined feature is typed by MotorCommandPort; a redefinition may only narrow the type&quot;&#10;- redefining with another kind of feature: part mass : Rotor :&gt;&gt; mass is reported as &quot;[redefinition-kind] part cannot redefine attribute 'mass'&quot;&#10;- redefining something that is not inherited: the name after ':&gt;&gt;' does not resolve&#10;- writing attribute mass again without ':&gt;&gt;': this adds a second feature next to the inherited one instead of replacing it&#10;Roots in this model:&#10;_020_set_values - each motor variant gives the inherited mass its own value&#10;_030_narrow_types - a racing motor with a faster command port and a carbon rotor&#10;_035_view_racing_drone_types - general view of the redefined motor&#10;_040_adapt_one_part - two motors of the same variant, adapted in the drone itself&#10;_050_exercise - your turn: adapt a battery family&#10;_060_exercise_solution - one possible solution&#10;Next lesson: C7, describe subsets of a collection; then C8, organize a larger model with packages and libraries." />
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoQTVg">
    <property role="TrG5h" value="_020_set_values" />
    <node concept="3Z9vzX" id="6p3MfvoQUbH" role="2h0jOs">
      <property role="TrG5h" value="SetValues" />
      <node concept="3HG_t4" id="6p3MfvoQUbI" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Motor declares that every motor has a mass, but not how heavy it is: that differs per variant. Each variant redefines the inherited mass and gives it a value. BrushlessMotor uses the long form with a name, CoaxialMotor the short form without one - both replace the same inherited feature." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoQUbJ" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQUbK" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQUbL" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoQUbM" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQUbN" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQUbO" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQUbP" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="6p3MfvoQUbQ" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor: how fast it shall turn." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQUbR" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="6p3MfvoQUbS" role="3xZtmj">
          <property role="1_pRss" value="Receives a motor command." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQUbT" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoQUbU" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUbV" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUbW" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUbP" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQUbY" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3HG_t4" id="6p3MfvoQUbZ" role="3w00ZY">
          <property role="1_pRss" value="Drives a brushless motor." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQUc0" role="3Z9vGx">
        <property role="TrG5h" value="Rotor" />
        <node concept="3HG_t4" id="6p3MfvoQUc1" role="3w00ZY">
          <property role="1_pRss" value="One propeller with its hub." />
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQUc2" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQUc3" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoQUc4" role="3w00ZY">
          <property role="1_pRss" value="What every motor of the drone has: a mass and a port for its commands." />
        </node>
        <node concept="8EhU9" id="6p3MfvoQUc5" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoQUc6" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUc8" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUc9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoQUca" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoQUcb" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoQUcc" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUce" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUcf" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUbR" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQUcg" role="3Z9vGx">
        <property role="TrG5h" value="BrushlessMotor" />
        <node concept="3HG_t4" id="6p3MfvoQUch" role="3w00ZY">
          <property role="1_pRss" value="Weighs 80 g." />
        </node>
        <node concept="8GF0z" id="6p3MfvoQUci" role="3w00ZY">
          <property role="TrG5h" value="esc" />
          <node concept="35c6Ng" id="6p3MfvoQUcj" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUck" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUcl" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUbY" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="6p3MfvoQUcm" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="fooMJ" id="1WalqIQBMcL" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMcP" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMcQ" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUc5" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyqw" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyqx" role="2NRBCg">
              <property role="2SUQDK" value="0.08" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyRz" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyRB" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyRC" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyRD" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQUcp" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQUcq" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQUcr" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQUc3" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQUcs" role="3Z9vGx">
        <property role="TrG5h" value="CoaxialMotor" />
        <node concept="3HG_t4" id="6p3MfvoQUct" role="3w00ZY">
          <property role="1_pRss" value="Two rotors on one axis, 120 g." />
        </node>
        <node concept="8GF0z" id="6p3MfvoQUcu" role="3w00ZY">
          <property role="TrG5h" value="rotors" />
          <node concept="8EhVq" id="6p3MfvoQUcy" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUz" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQUcv" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUcw" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUcx" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUc0" resolve="Rotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="6p3MfvoQUcz" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMcR" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMcV" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMcW" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUc5" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyqC" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyqD" role="2NRBCg">
              <property role="2SUQDK" value="0.12" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyRE" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyRI" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyRJ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyRK" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQUcA" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQUcB" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQUcC" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQUc3" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoQTWV">
    <property role="TrG5h" value="_030_narrow_types" />
    <node concept="3Z9vzX" id="6p3MfvoQU5z" role="2h0jOs">
      <property role="TrG5h" value="NarrowTypes" />
      <node concept="3HG_t4" id="6p3MfvoQU5$" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A racing motor accepts faster commands and carries a lighter rotor. It does not add a second port or a second rotor; it redefines the inherited ones with more specific types. FastCommandPort is a kind of MotorCommandPort and CarbonRotor a kind of Rotor, so everything that works with a Motor still works with a RacingMotor: a flight controller that sends a MotorCommand can still be connected to its command port." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU5_" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU5A" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU5B" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU5C" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU5D" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU5E" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQU5F" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="6p3MfvoQU5G" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor: how fast it shall turn." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU5H" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="6p3MfvoQU5I" role="3xZtmj">
          <property role="1_pRss" value="Receives a motor command." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU5J" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoQU5K" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU5L" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU5M" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU5F" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU5O" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3HG_t4" id="6p3MfvoQU5P" role="3w00ZY">
          <property role="1_pRss" value="Drives a brushless motor." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU5Q" role="3Z9vGx">
        <property role="TrG5h" value="Rotor" />
        <node concept="3HG_t4" id="6p3MfvoQU5R" role="3w00ZY">
          <property role="1_pRss" value="One propeller with its hub." />
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU5S" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU5T" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoQU5U" role="3w00ZY">
          <property role="1_pRss" value="What every motor of the drone has: a mass, a port for its commands and a rotor." />
        </node>
        <node concept="8EhU9" id="6p3MfvoQU5V" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoQU5W" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU5Y" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU5Z" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoQU60" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU61" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoQU62" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU64" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU65" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU5H" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU66" role="3w00ZY">
          <property role="TrG5h" value="rotor" />
          <node concept="35c6Ng" id="6p3MfvoQU67" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU68" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU69" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU5Q" resolve="Rotor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU6a" role="3Z9vGx">
        <property role="TrG5h" value="BrushlessMotor" />
        <node concept="3HG_t4" id="6p3MfvoQU6b" role="3w00ZY">
          <property role="1_pRss" value="A Motor with its own speed controller." />
        </node>
        <node concept="8GF0z" id="6p3MfvoQU6c" role="3w00ZY">
          <property role="TrG5h" value="esc" />
          <node concept="35c6Ng" id="6p3MfvoQU6d" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU6e" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU6f" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU5O" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU6g" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU6h" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU6i" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU5T" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU6j" role="3Z9vGx" />
      <node concept="3w00Z_" id="6p3MfvoQU6k" role="3Z9vGx">
        <property role="TrG5h" value="BoostCommand" />
        <node concept="3HG_t4" id="6p3MfvoQU6o" role="3w00ZY">
          <property role="1_pRss" value="A short burst above the nominal speed." />
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU6l" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU6m" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU6n" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU5F" resolve="MotorCommand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU6p" role="3Z9vGx">
        <property role="TrG5h" value="FastCommandPort" />
        <node concept="3HG_t4" id="6p3MfvoQU6q" role="3xZtmj">
          <property role="1_pRss" value="A MotorCommandPort that also accepts boost commands." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU6r" role="3xZtmj">
          <property role="TrG5h" value="boost" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoQU6s" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU6t" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU6u" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU6k" resolve="BoostCommand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU6w" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU6y" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU6z" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU5H" resolve="MotorCommandPort" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU6$" role="3Z9vGx">
        <property role="TrG5h" value="CarbonRotor" />
        <node concept="3HG_t4" id="6p3MfvoQU6_" role="3w00ZY">
          <property role="1_pRss" value="A lighter rotor made of carbon fibre." />
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU6A" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU6B" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU6C" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU5Q" resolve="Rotor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU6D" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU6E" role="3Z9vGx">
        <property role="TrG5h" value="RacingMotor" />
        <node concept="3HG_t4" id="6p3MfvoQU6F" role="3w00ZY">
          <property role="1_pRss" value="A brushless motor for racing drones." />
        </node>
        <node concept="8EhU9" id="6p3MfvoQU6G" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="fooMJ" id="1WalqIQBMcX" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMd1" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMd2" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU5V" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyqK" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyqL" role="2NRBCg">
              <property role="2SUQDK" value="0.05" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyRL" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyRP" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyRQ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyRR" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU6J" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="fooMJ" id="1WalqIQBMdr" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMdv" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMdw" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU61" resolve="commandIn" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQU6K" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU6M" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU6N" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU6p" resolve="FastCommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU6P" role="3w00ZY">
          <property role="TrG5h" value="rotor" />
          <node concept="fooMJ" id="1WalqIQBMdB" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMdF" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMdG" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU66" resolve="rotor" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQU6Q" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU6R" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU6S" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU6$" resolve="CarbonRotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU6U" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU6V" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU6W" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU6a" resolve="BrushlessMotor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU6X" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU6Y" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3xZtmn" id="6p3MfvoQU6Z" role="3w00ZY">
          <property role="TrG5h" value="motorOut" />
          <node concept="35c6Ng" id="6p3MfvoQU70" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoQU72" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU73" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU5H" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU74" role="3Z9vGx">
        <property role="TrG5h" value="RacingDrone" />
        <node concept="8GF0z" id="6p3MfvoQU75" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="6p3MfvoQU76" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU77" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU78" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU6Y" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU79" role="3w00ZY">
          <property role="TrG5h" value="motor" />
          <node concept="35c6Ng" id="6p3MfvoQU7a" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU7b" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU7c" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU6E" resolve="RacingMotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6p3MfvoQU7d" role="3w00ZY">
          <node concept="2uUmlD" id="6p3MfvoQU7i" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eFU" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eFV" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eFW" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU75" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eFX" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eFY" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU6Z" resolve="motorOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6p3MfvoQU7l" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eFZ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eG0" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eG1" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU79" resolve="motor" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eG2" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eG3" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU6J" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoQTYQ">
    <property role="TrG5h" value="_040_adapt_one_part" />
    <node concept="3Z9vzX" id="6p3MfvoQU7S" role="2h0jOs">
      <property role="TrG5h" value="AdaptOnePart" />
      <node concept="3HG_t4" id="6p3MfvoQU7T" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Sometimes only one part of the drone is different: the front motor is a lighter build of the same BrushlessMotor. A new part def for one part would be too much. Instead, redefine the feature in the body of the part usage. The redefinition applies to this motor only; the rear motor keeps the definition as it is, and a variant definition is still the better choice when the same change is needed in several places." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU7U" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU7V" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU7W" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU7X" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU7Y" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU7Z" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQU80" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="6p3MfvoQU81" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor: how fast it shall turn." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU82" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="6p3MfvoQU83" role="3xZtmj">
          <property role="1_pRss" value="Receives a motor command." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU84" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoQU85" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU86" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU87" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU80" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU89" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3HG_t4" id="6p3MfvoQU8a" role="3w00ZY">
          <property role="1_pRss" value="Drives a brushless motor." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU8b" role="3Z9vGx">
        <property role="TrG5h" value="Rotor" />
        <node concept="3HG_t4" id="6p3MfvoQU8c" role="3w00ZY">
          <property role="1_pRss" value="One propeller with its hub." />
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU8d" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU8e" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoQU8f" role="3w00ZY">
          <property role="1_pRss" value="What every motor of the drone has: a mass, a port for its commands and a rotor." />
        </node>
        <node concept="8EhU9" id="6p3MfvoQU8g" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoQU8h" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU8j" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU8k" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoQU8l" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU8m" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoQU8n" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU8p" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU8q" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU82" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU8r" role="3w00ZY">
          <property role="TrG5h" value="rotor" />
          <node concept="35c6Ng" id="6p3MfvoQU8s" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU8t" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU8u" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU8b" resolve="Rotor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU8v" role="3Z9vGx">
        <property role="TrG5h" value="BrushlessMotor" />
        <node concept="3HG_t4" id="6p3MfvoQU8w" role="3w00ZY">
          <property role="1_pRss" value="A Motor with its own speed controller." />
        </node>
        <node concept="8GF0z" id="6p3MfvoQU8x" role="3w00ZY">
          <property role="TrG5h" value="esc" />
          <node concept="35c6Ng" id="6p3MfvoQU8y" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU8z" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU8$" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU89" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU8_" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU8A" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU8B" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU8e" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU8C" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU8D" role="3Z9vGx">
        <property role="TrG5h" value="CarbonRotor" />
        <node concept="3HG_t4" id="6p3MfvoQU8E" role="3w00ZY">
          <property role="1_pRss" value="A lighter rotor made of carbon fibre." />
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU8F" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU8G" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU8H" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU8b" resolve="Rotor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU8I" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU8J" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoQU8K" role="3w00ZY">
          <property role="TrG5h" value="frontMotor" />
          <node concept="8EhU9" id="6p3MfvoQU8O" role="8GFem">
            <node concept="fooMJ" id="1WalqIQBMd3" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMd7" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMd8" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU8g" resolve="mass" />
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyqS" role="7Qp9p">
              <node concept="2SUQDY" id="VFfRM4zyqT" role="2NRBCg">
                <property role="2SUQDK" value="0.06" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyRS" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyRW" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyRX" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyRY" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="6p3MfvoQU8R" role="8GFem">
            <property role="TrG5h" value="rotor" />
            <node concept="fooMJ" id="1WalqIQBMdH" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMdL" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMdM" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU8r" resolve="rotor" />
                </node>
              </node>
            </node>
            <node concept="35c6Ng" id="6p3MfvoQU8S" role="SPUDp">
              <node concept="AsIwX" id="6p3MfvoQU8T" role="2_tBl3">
                <node concept="AsIwU" id="6p3MfvoQU8U" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU8D" resolve="CarbonRotor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQU8L" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU8M" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU8N" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU8v" resolve="BrushlessMotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU8W" role="3w00ZY">
          <property role="TrG5h" value="rearMotor" />
          <node concept="8EhU9" id="6p3MfvoQU90" role="8GFem">
            <node concept="fooMJ" id="1WalqIQBMd9" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMdd" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMde" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU8g" resolve="mass" />
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyr0" role="7Qp9p">
              <node concept="2SUQDY" id="VFfRM4zyr1" role="2NRBCg">
                <property role="2SUQDK" value="0.08" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyRZ" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyS3" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyS4" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyS5" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQU8X" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU8Y" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU8Z" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU8v" resolve="BrushlessMotor" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoQU0G">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="6p3MfvoQU0H" role="2h0jOs">
      <property role="TrG5h" value="AdaptBatteryExercise" />
      <node concept="3HG_t4" id="6p3MfvoQU0I" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Battery is given.&#10;1. Write a part def LiPoBattery :&gt; Battery that weighs 0.35 kg and has exactly four cells.&#10;2. Write a part def SmartBattery :&gt; LiPoBattery whose power port also reports the battery status.&#10;3. The drone carries a SmartBattery that is lighter than usual: 0.3 kg. Adapt only this battery, then connect it to the power board.&#10;What would be reported if SmartBattery redefined the power port with a port def that is not a kind of PowerPort?" />
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU0J" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU0K" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU0L" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU0M" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU0N" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU0O" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQU0P" role="3Z9vGx">
        <property role="TrG5h" value="Charge" />
        <node concept="3HG_t4" id="6p3MfvoQU0Q" role="3w00ZY">
          <property role="1_pRss" value="Electrical energy delivered by a battery." />
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQU0R" role="3Z9vGx">
        <property role="TrG5h" value="BatteryStatus" />
        <node concept="3HG_t4" id="6p3MfvoQU0S" role="3w00ZY">
          <property role="1_pRss" value="State of charge and health of a battery." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU0T" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3HG_t4" id="6p3MfvoQU0U" role="3xZtmj">
          <property role="1_pRss" value="Gives out electrical energy." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU0V" role="3xZtmj">
          <property role="TrG5h" value="charge" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoQU0W" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU0X" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU0Y" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU0P" resolve="Charge" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU10" role="3Z9vGx">
        <property role="TrG5h" value="SmartPowerPort" />
        <node concept="3HG_t4" id="6p3MfvoQU11" role="3xZtmj">
          <property role="1_pRss" value="A PowerPort that also reports the battery status." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU12" role="3xZtmj">
          <property role="TrG5h" value="status" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoQU13" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU14" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU15" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU0R" resolve="BatteryStatus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU17" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU19" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU1a" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU0T" resolve="PowerPort" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU1b" role="3Z9vGx">
        <property role="TrG5h" value="Cell" />
        <node concept="3HG_t4" id="6p3MfvoQU1c" role="3w00ZY">
          <property role="1_pRss" value="One battery cell." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU1d" role="3Z9vGx">
        <property role="TrG5h" value="PowerBoard" />
        <node concept="3HG_t4" id="6p3MfvoQU1e" role="3w00ZY">
          <property role="1_pRss" value="Distributes power." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU1f" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="6p3MfvoQU1g" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoQU1i" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU1j" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU0T" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU1k" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU1l" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoQU1m" role="3w00ZY">
          <property role="1_pRss" value="What every battery of the drone has." />
        </node>
        <node concept="8EhU9" id="6p3MfvoQU1n" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoQU1o" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU1q" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU1r" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoQU1s" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU1t" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="6p3MfvoQU1u" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU1w" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU1x" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU0T" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU1y" role="3w00ZY">
          <property role="TrG5h" value="cells" />
          <node concept="8EhVq" id="6p3MfvoQU1A" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdU$" role="2MuO0c">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdU_" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6p3MfvoQU1z" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU1$" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU1_" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU1b" resolve="Cell" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU1B" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU1C" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoQU1D" role="3w00ZY">
          <property role="TrG5h" value="board" />
          <node concept="35c6Ng" id="6p3MfvoQU1E" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU1F" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU1G" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU1d" resolve="PowerBoard" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6p3MfvoQU1H" role="3w00ZY" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoQU1I">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="6p3MfvoQU93" role="2h0jOs">
      <property role="TrG5h" value="AdaptBatterySolution" />
      <node concept="3HG_t4" id="6p3MfvoQU94" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. LiPoBattery sets the mass and narrows the multiplicity of the inherited cells to exactly four. SmartBattery narrows the inherited port to SmartPowerPort, which is a kind of PowerPort - so the connection to the board is still valid. The drone adapts its own battery in the part body; SmartBattery itself stays at 0.35 kg. A port of an unrelated type would be reported as [redefinition-type]." />
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU95" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU96" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU97" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="6p3MfvoQU98" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6p3MfvoQU99" role="AsIwy">
          <node concept="AsIwU" id="6p3MfvoQU9a" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQU9b" role="3Z9vGx">
        <property role="TrG5h" value="Charge" />
        <node concept="3HG_t4" id="6p3MfvoQU9c" role="3w00ZY">
          <property role="1_pRss" value="Electrical energy delivered by a battery." />
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoQU9d" role="3Z9vGx">
        <property role="TrG5h" value="BatteryStatus" />
        <node concept="3HG_t4" id="6p3MfvoQU9e" role="3w00ZY">
          <property role="1_pRss" value="State of charge and health of a battery." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU9f" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3HG_t4" id="6p3MfvoQU9g" role="3xZtmj">
          <property role="1_pRss" value="Gives out electrical energy." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU9h" role="3xZtmj">
          <property role="TrG5h" value="charge" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoQU9i" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU9j" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU9k" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9b" resolve="Charge" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoQU9m" role="3Z9vGx">
        <property role="TrG5h" value="SmartPowerPort" />
        <node concept="3HG_t4" id="6p3MfvoQU9n" role="3xZtmj">
          <property role="1_pRss" value="A PowerPort that also reports the battery status." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoQU9o" role="3xZtmj">
          <property role="TrG5h" value="status" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoQU9p" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU9q" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU9r" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9d" resolve="BatteryStatus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQU9t" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQU9v" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQU9w" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU9f" resolve="PowerPort" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU9x" role="3Z9vGx">
        <property role="TrG5h" value="Cell" />
        <node concept="3HG_t4" id="6p3MfvoQU9y" role="3w00ZY">
          <property role="1_pRss" value="One battery cell." />
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQU9z" role="3Z9vGx">
        <property role="TrG5h" value="PowerBoard" />
        <node concept="3HG_t4" id="6p3MfvoQU9$" role="3w00ZY">
          <property role="1_pRss" value="Distributes power." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU9_" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="6p3MfvoQU9A" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoQU9C" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU9D" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9f" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU9E" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU9F" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3eyS6o" value="true" />
        <node concept="3HG_t4" id="6p3MfvoQU9G" role="3w00ZY">
          <property role="1_pRss" value="What every battery of the drone has." />
        </node>
        <node concept="8EhU9" id="6p3MfvoQU9H" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="6p3MfvoQU9I" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU9K" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU9L" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="6p3MfvoQU9M" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoQU9N" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="6p3MfvoQU9O" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU9Q" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU9R" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9f" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQU9S" role="3w00ZY">
          <property role="TrG5h" value="cells" />
          <node concept="8EhVq" id="6p3MfvoQU9W" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUA" role="2MuO0c">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUB" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6p3MfvoQU9T" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQU9U" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQU9V" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9x" resolve="Cell" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQU9X" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQU9Y" role="3Z9vGx">
        <property role="TrG5h" value="LiPoBattery" />
        <node concept="8EhU9" id="6p3MfvoQU9Z" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="fooMJ" id="1WalqIQBMdf" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMdj" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMdk" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9H" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyr8" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyr9" role="2NRBCg">
              <property role="2SUQDK" value="0.35" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyS6" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zySa" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zySb" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zySc" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQUa2" role="3w00ZY">
          <property role="TrG5h" value="cells" />
          <node concept="fooMJ" id="1WalqIQBMdN" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMdR" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMdS" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9S" resolve="cells" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6p3MfvoQUa6" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUC" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQUa3" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUa4" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUa5" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9x" resolve="Cell" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQUa8" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQUa9" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQUaa" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU9F" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoQUab" role="3Z9vGx">
        <property role="TrG5h" value="SmartBattery" />
        <node concept="3xZtmn" id="6p3MfvoQUac" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="fooMJ" id="1WalqIQBMdx" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMd_" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMdA" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9N" resolve="powerOut" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQUad" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUaf" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUag" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9m" resolve="SmartPowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="6p3MfvoQUai" role="66U85">
          <node concept="AsIwX" id="6p3MfvoQUaj" role="2_tBl3">
            <node concept="AsIwU" id="6p3MfvoQUak" role="AsIwY">
              <ref role="AsIwW" node="6p3MfvoQU9Y" resolve="LiPoBattery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoQUal" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoQUam" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoQUan" role="3w00ZY">
          <property role="TrG5h" value="board" />
          <node concept="35c6Ng" id="6p3MfvoQUao" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUap" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUaq" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQU9z" resolve="PowerBoard" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoQUar" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="8EhU9" id="6p3MfvoQUav" role="8GFem">
            <node concept="fooMJ" id="1WalqIQBMdl" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMdp" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMdq" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU9Z" resolve="mass" />
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyrg" role="7Qp9p">
              <node concept="2SUQDY" id="VFfRM4zyrh" role="2NRBCg">
                <property role="2SUQDK" value="0.3" />
              </node>
              <node concept="fooMJ" id="VFfRM4zySd" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zySh" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zySi" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zySj" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6p3MfvoQUas" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoQUat" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoQUau" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoQUab" resolve="SmartBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6p3MfvoQUay" role="3w00ZY">
          <node concept="2uUmlD" id="6p3MfvoQUaB" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eG4" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eG5" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eG6" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQUar" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eG7" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eG8" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQUac" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6p3MfvoQUaE" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eG9" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eGa" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eGb" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQUan" resolve="board" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eGc" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9eGd" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoQU9_" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjiZ">
    <property role="TrG5h" value="_035_view_racing_drone_types" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="3a1oTJwfjj0" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjj1" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjj2" role="2tJFKM">
          <ref role="2aWVGs" node="6p3MfvoQTWV" resolve="_030_narrow_types" />
          <node concept="ZC_QK" id="3a1oTJwfjj3" role="2aWVGa">
            <ref role="2aWVGs" node="6p3MfvoQU5z" resolve="NarrowTypes" />
            <node concept="ZC_QK" id="3a1oTJwfjj4" role="2aWVGa">
              <ref role="2aWVGs" node="6p3MfvoQU74" resolve="RacingDrone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="3a1oTJwfjj5" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="3a1oTJwfjj6" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzyW0J" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzyW0K" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzyW0M" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0N" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0O" role="1PaTwD">
          <property role="3oM_SC" value="RacingDrone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0P" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0Q" role="1PaTwD">
          <property role="3oM_SC" value="_030_narrow_types" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0R" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0S" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0T" role="1PaTwD">
          <property role="3oM_SC" value="motor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0U" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0V" role="1PaTwD">
          <property role="3oM_SC" value="RacingMotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0W" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0X" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0Y" role="1PaTwD">
          <property role="3oM_SC" value="definitions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW0Z" role="1PaTwD">
          <property role="3oM_SC" value="behind" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW10" role="1PaTwD">
          <property role="3oM_SC" value="it." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzyW11" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzyW13" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW14" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW15" role="1PaTwD">
          <property role="3oM_SC" value="RacingMotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW16" role="1PaTwD">
          <property role="3oM_SC" value="specializing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW17" role="1PaTwD">
          <property role="3oM_SC" value="BrushlessMotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW18" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW19" role="1PaTwD">
          <property role="3oM_SC" value="listing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1a" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1b" role="1PaTwD">
          <property role="3oM_SC" value="own" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1c" role="1PaTwD">
          <property role="3oM_SC" value="rotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1d" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1e" role="1PaTwD">
          <property role="3oM_SC" value="CarbonRotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1f" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1g" role="1PaTwD">
          <property role="3oM_SC" value="mass:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1h" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1i" role="1PaTwD">
          <property role="3oM_SC" value="redefine" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1j" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1k" role="1PaTwD">
          <property role="3oM_SC" value="rotor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1l" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1m" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1n" role="1PaTwD">
          <property role="3oM_SC" value="mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1o" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1p" role="1PaTwD">
          <property role="3oM_SC" value="inherits." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1q" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1r" role="1PaTwD">
          <property role="3oM_SC" value="view" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1s" role="1PaTwD">
          <property role="3oM_SC" value="draws" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1t" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1u" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1v" role="1PaTwD">
          <property role="3oM_SC" value="attributes" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1w" role="1PaTwD">
          <property role="3oM_SC" value="only;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1x" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1y" role="1PaTwD">
          <property role="3oM_SC" value="value" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1z" role="1PaTwD">
          <property role="3oM_SC" value="mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1$" role="1PaTwD">
          <property role="3oM_SC" value="=" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1_" role="1PaTwD">
          <property role="3oM_SC" value="0.05" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1A" role="1PaTwD">
          <property role="3oM_SC" value="kg" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1B" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1C" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1D" role="1PaTwD">
          <property role="3oM_SC" value="redefined" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1E" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1F" role="1PaTwD">
          <property role="3oM_SC" value="commandIn" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1G" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1H" role="1PaTwD">
          <property role="3oM_SC" value="FastCommandPort" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1I" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1J" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzyW1K" role="1PaTwD">
          <property role="3oM_SC" value="_030_narrow_types." />
        </node>
      </node>
    </node>
  </node>
</model>

