<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bbf5b5e0-c1e8-4eb0-bb67-c87b7194f8c0(com.symo.sysmlv2.tutorial.lessons.Part_A_Foundations.Lesson_03_Properties)">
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
      <concept id="9028721269252997081" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationDefinition" flags="ng" index="0AGBL" />
      <concept id="9028721269252997082" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationUsage" flags="ng" index="0AGBM" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252717678368" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinition" flags="ng" index="8EhVW">
        <child id="8930763252717678371" name="content" index="8EhVZ" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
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
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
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
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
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
  <node concept="2h0jOr" id="7vLXn5aNGFc">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="7vLXn5aNGLx" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 3 - Properties: quantities and enumerated choices (about 30 minutes)&#10;&#10;Goal: give parts measurable properties and describe a choice from a fixed set of values.&#10;&#10;You will learn:&#10;- library quantity kinds from ISQ and units from SI, for example MassValue and kg&#10;- attribute values with = and overridable defaults with default =&#10;- enum def for a fixed vocabulary, enum members, and values such as PayloadKind::camera&#10;- an enumerated attribute describes a choice; a behavioral state describes activity and transitions (Part D)&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the quantity and enumeration models, 10 minutes for the exercise, 5 minutes for review.&#10;&#10;Roots in this model:&#10;_020_system_library - quantity kinds, units and imports&#10;_030_drone_properties - no value, bound value and default value; CargoBayDimensions is optional reading&#10;_032_view_drone_structure_and_properties - general view of the Drone with its attributes&#10;_035_choose_a_payload - define and use an enumeration&#10;_040_exercise - your turn: quantities and a payload choice for a hexacopter&#10;_050_exercise_solution - one possible solution&#10;&#10;For the first pass, read Battery and Drone in _030; the structured CargoBayDimensions attribute definition is optional extension material and is outside the time box. A default = is a default binding, not an imperative initialization; initialization and state changes are separate language mechanisms.&#10;&#10;Next lesson: B1, stating a requirement." />
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn5aNGFr">
    <property role="TrG5h" value="_020_system_library" />
    <node concept="3Z9vzX" id="7vLXn5baoTJ" role="2h0jOs">
      <property role="TrG5h" value="SystemLibraryTour" />
      <node concept="3Z0THl" id="7vLXn5baoTK" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cUQ" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cUR" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9k" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="7vLXn5baoTM" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cUS" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cUT" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9l" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="7vLXn5baoTO" role="3Z9vGx">
        <property role="TrG5h" value="tour" />
        <property role="1_pRss" value="The system library is part of SysML v2 itself: you never define Mass or Length yourself. Browse these packages in the model library:&#10;ISQ - International System of Quantities. Every kind of quantity is an attribute def named ...Value: MassValue, LengthValue, DurationValue, ThermodynamicTemperatureValue, ...&#10;SI - International System of Units. The units: kilogram &lt;kg&gt;, metre &lt;m&gt;, minute &lt;min&gt;, second &lt;s&gt;, ...&#10;The two imports above make both packages available in this package; the kinds of value (declared in ISQBase) and the units (kg, m, min) can then be used. In the editor a library type is shown with the package that declares it, for example ISQBase::MassValue." />
      </node>
      <node concept="3ZUotO" id="7vLXn5baoTP" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <node concept="3HG_t4" id="7vLXn5baoTR" role="3w00ZY">
          <property role="TrG5h" value="payloadDoc" />
          <property role="1_pRss" value="A value is written as number [unit]. The kind of value (MassValue) tells which units are allowed." />
        </node>
        <node concept="8EhU9" id="7vLXn5baoTS" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="7vLXn5baoTT" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV2Q" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV2R" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV2S" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zydE" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zydF" role="2NRBCg">
              <property role="2SUQDK" value="1.5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyOA" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyOE" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyOF" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyOG" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn5aNGFI">
    <property role="TrG5h" value="_030_drone_properties" />
    <node concept="3Z9vzX" id="7vLXn5baoTb" role="2h0jOs">
      <property role="TrG5h" value="DroneProperties" />
      <node concept="3Z0THl" id="7vLXn5baoTc" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cUU" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cUV" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9m" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="7vLXn5baoTe" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cUW" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cUX" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9n" role="AsIwY" />
        </node>
      </node>
      <node concept="2h0jOo" id="7vLXn5bapGc" role="3Z9vGx" />
      <node concept="3HG_t4" id="7vLXn5baoTg" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Compare no value (only a kind), a bound value with =, and an overridable default with default =. Focus on Battery and the mass and maxFlightTime of Drone. Optional extension: CargoBayDimensions shows a structured attribute definition built from three library quantity kinds; cargoBay uses it. You can skip that definition on the first pass to leave time for enumerations in _035_choose_a_payload." />
      </node>
      <node concept="8EhVW" id="7vLXn5baoTh" role="3Z9vGx">
        <property role="TrG5h" value="CargoBayDimensions" />
        <node concept="3HG_t4" id="7vLXn5baoTi" role="8EhVZ">
          <property role="TrG5h" value="dimsDoc" />
          <property role="1_pRss" value="Optional extension outside the 30-minute core: our own attribute definition built from three library lengths." />
        </node>
        <node concept="8EhU9" id="7vLXn5baoTj" role="8EhVZ">
          <property role="TrG5h" value="length" />
          <node concept="35c6Ng" id="7vLXn5baoTk" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV2T" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV2U" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV2V" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoTl" role="8EhVZ">
          <property role="TrG5h" value="width" />
          <node concept="35c6Ng" id="7vLXn5baoTm" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV2W" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV2X" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV2Y" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoTn" role="8EhVZ">
          <property role="TrG5h" value="height" />
          <node concept="35c6Ng" id="7vLXn5baoTo" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV2Z" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV30" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV31" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="7vLXn5baprS" role="3Z9vGx" />
      <node concept="3ZUotO" id="7vLXn5baoTp" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="3HG_t4" id="7vLXn5baoTr" role="3w00ZY">
          <property role="TrG5h" value="batteryDoc" />
          <property role="1_pRss" value="Fixed values: this battery weighs 0.45 kg and is 0.12 m long." />
        </node>
        <node concept="8EhU9" id="7vLXn5baoTs" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="7vLXn5baoTt" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV32" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV33" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV34" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zydM" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zydN" role="2NRBCg">
              <property role="2SUQDK" value="0.45" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyOH" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyOL" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyOM" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyON" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoTv" role="3w00ZY">
          <property role="TrG5h" value="length" />
          <node concept="35c6Ng" id="7vLXn5baoTw" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV35" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV36" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV37" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zydU" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zydV" role="2NRBCg">
              <property role="2SUQDK" value="0.12" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyOO" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyOS" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyOT" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyOU" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="7vLXn5bapEQ" role="3Z9vGx" />
      <node concept="3ZUotO" id="7vLXn5baoTy" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="7vLXn5baoT$" role="3w00ZY">
          <property role="TrG5h" value="droneDoc" />
          <property role="1_pRss" value="mass is a fixed value. maxFlightTime is a default value that a more specific drone may change later. cargoBay has our own kind of value and no value yet." />
        </node>
        <node concept="8EhU9" id="7vLXn5baoT_" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="7vLXn5baoTA" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV38" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV39" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3a" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zye2" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zye3" role="2NRBCg">
              <property role="2SUQDK" value="2.5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyOV" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyOZ" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyP0" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyP1" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoTC" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="7vLXn5baoTD" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3b" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3c" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3d" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyea" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyeb" role="2NRBCg">
              <property role="2SUQDL" value="30" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyP2" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyP6" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyP7" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyP8" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoTF" role="3w00ZY">
          <property role="TrG5h" value="cargoBay" />
          <node concept="35c6Ng" id="7vLXn5baoTG" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3e" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3f" role="AsIwY">
                <ref role="AsIwW" node="7vLXn5baoTb" resolve="DroneProperties" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3g" role="AsIwY">
                <ref role="AsIwW" node="7vLXn5baoTh" resolve="CargoBayDimensions" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn5baoTH" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="7vLXn5baoTI" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djB" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djC" role="AsIwY">
                <ref role="AsIwW" node="7vLXn5baoTp" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn5aNGGi">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="7vLXn5aNGLJ" role="2h0jOs">
      <property role="TrG5h" value="HexacopterExercise" />
      <node concept="3Z0THl" id="7vLXn5aNGLK" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cUY" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cUZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9o" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="7vLXn5aNGLM" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cV0" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cV1" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9p" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="7vLXn5aNGLO" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Propeller is completed as a reference example so there is time for one measured property and one enumerated choice. Complete Hexacopter:&#10;1. Give it a mass of 3.4 kg and a default maxFlightTime of 25 min. Give it six propellers.&#10;2. Add a payloadCapacity of 1.2 kg, choosing a suitable quantity kind from ISQ.&#10;3. In HexacopterExercise declare enum def PayloadKind with the values parcel and camera. Give Hexacopter an attribute payloadKind typed by PayloadKind and default it to PayloadKind::parcel.&#10;4. Explain why payloadKind is an enumeration, while flying and landing are better modeled as behavioral states when transitions and actions matter.&#10;Review: identify a quantity kind, a unit, an enumeration definition and an enumerated value in your model." />
      </node>
      <node concept="3ZUotO" id="7vLXn5aNGLP" role="3Z9vGx">
        <property role="TrG5h" value="Propeller" />
        <node concept="2h0jOo" id="7vLXn5aNGLQ" role="3w00ZY" />
        <node concept="8EhU9" id="4WRUqFfVGjb" role="3w00ZY">
          <property role="TrG5h" value="diameter" />
          <node concept="35c6Ng" id="4WRUqFfVGjc" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGje" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGjf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVGjg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyei" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyej" role="2NRBCg">
              <property role="2SUQDK" value="0.25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyP9" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPd" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPe" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyPf" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="4WRUqFfVGji" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="4WRUqFfVGjj" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGjl" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGjm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfVGjn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyeq" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyer" role="2NRBCg">
              <property role="2SUQDK" value="0.012" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyPg" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPk" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPl" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyPm" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="7vLXn5aNGLR" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="2h0jOo" id="7vLXn5aNGLS" role="3w00ZY" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn5aNGGA">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="7vLXn5baoU8" role="2h0jOs">
      <property role="TrG5h" value="HexacopterSolution" />
      <node concept="3Z0THl" id="7vLXn5baoU9" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cV2" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cV3" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9q" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="7vLXn5baoUb" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="7vLXn5l0cV4" role="AsIwy">
          <node concept="AsIwU" id="7vLXn5l0cV5" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZ9r" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="7vLXn5baoUd" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. MassValue also serves for payload capacity: capacity is a mass the drone can carry. PayloadKind restricts the design choice to parcel or camera, and payloadKind defaults to parcel. This value alone says nothing about the sequence of operating modes; Part D introduces states and transitions." />
      </node>
      <node concept="3ZUotO" id="7vLXn5baoUe" role="3Z9vGx">
        <property role="TrG5h" value="Propeller" />
        <node concept="8EhU9" id="7vLXn5baoUg" role="3w00ZY">
          <property role="TrG5h" value="diameter" />
          <node concept="35c6Ng" id="7vLXn5baoUh" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3h" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3i" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3j" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyey" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyez" role="2NRBCg">
              <property role="2SUQDK" value="0.25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyPn" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPr" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPs" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyPt" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoUj" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="7vLXn5baoUk" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3k" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3l" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3m" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyfc" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyfd" role="2NRBCg">
              <property role="2SUQDK" value="0.012" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyPu" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPy" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPz" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyP$" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="7vLXn5baoUm" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="8EhU9" id="7vLXn5baoUo" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="7vLXn5baoUp" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3n" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3o" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3p" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyfk" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyfl" role="2NRBCg">
              <property role="2SUQDK" value="3.4" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyP_" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPD" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPE" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyPF" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoUr" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="7vLXn5baoUs" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3q" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3r" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3s" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyfs" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyft" role="2NRBCg">
              <property role="2SUQDL" value="25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyPG" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPK" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPL" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyPM" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5baoUu" role="3w00ZY">
          <property role="TrG5h" value="payloadCapacity" />
          <node concept="35c6Ng" id="7vLXn5baoUv" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3t" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3u" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3zOS9tKAV3v" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyf$" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyf_" role="2NRBCg">
              <property role="2SUQDK" value="1.2" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyPN" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPR" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPS" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyPT" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn5baoUx" role="3w00ZY">
          <property role="TrG5h" value="propellers" />
          <node concept="8EhVq" id="7vLXn5baoUz" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUi" role="2MuO00">
              <property role="2SUQDL" value="6" />
            </node>
          </node>
          <node concept="35c6Ng" id="7vLXn5baoUy" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dj_" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djA" role="AsIwY">
                <ref role="AsIwW" node="7vLXn5baoUe" resolve="Propeller" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="4WRUqFfVGjs" role="3w00ZY">
          <property role="TrG5h" value="payloadKind" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="4WRUqFfVGjt" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGjv" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGjw" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGjp" resolve="PayloadKind" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfVGjx" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Ml45" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfVGjA" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfVGjB" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGjp" resolve="PayloadKind" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVGjC" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGjq" resolve="parcel" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="0AGBL" id="4WRUqFfVGjp" role="3Z9vGx">
        <property role="TrG5h" value="PayloadKind" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="0AGBM" id="4WRUqFfVGjq" role="8EhVZ">
          <property role="TrG5h" value="parcel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="4WRUqFfVGjr" role="8EhVZ">
          <property role="TrG5h" value="camera" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVGiC">
    <property role="TrG5h" value="_035_choose_a_payload" />
    <node concept="3Z9vzX" id="4WRUqFfVGiD" role="2h0jOs">
      <property role="TrG5h" value="PayloadChoices" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVGiE" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="A payload kind has a fixed set of allowed values, so define an enumeration rather than using strings such as &quot;camera&quot;. enum def PayloadKind declares the kind; parcel and camera are its enumerated values. A value is qualified by the definition: PayloadKind::camera. This follows the definition/usage idea from A1. A quantity measures how much; an enumeration selects one value from a vocabulary. Neither introduces a new physical part." />
      </node>
      <node concept="0AGBL" id="4WRUqFfVGiF" role="3Z9vGx">
        <property role="TrG5h" value="PayloadKind" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="0AGBM" id="4WRUqFfVGiG" role="8EhVZ">
          <property role="TrG5h" value="parcel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="4WRUqFfVGiH" role="8EhVZ">
          <property role="TrG5h" value="camera" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGiI" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfVGiJ" role="3w00ZY">
          <property role="TrG5h" value="payloadKind" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="4WRUqFfVGiK" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGiM" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGiN" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGiF" resolve="PayloadKind" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfVGiO" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Ml4a" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfVGiT" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfVGiU" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGiF" resolve="PayloadKind" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVGiV" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGiG" resolve="parcel" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVGiW" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfVGiX" role="3w00ZY">
          <property role="TrG5h" value="payloadKind" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfVGiY" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVGj0" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVGj1" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVGiF" resolve="PayloadKind" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfVGj2" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Ml4f" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfVGj7" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfVGj8" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGiF" resolve="PayloadKind" />
                </node>
                <node concept="AsIwU" id="4WRUqFfVGj9" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfVGiH" resolve="camera" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfVGja" role="3Z9vGx">
        <property role="TrG5h" value="reviewNote" />
        <property role="1_pRss" value="DeliveryDrone defaults to parcel; InspectionDrone binds its payloadKind to camera. In a later requirement or decision you can compare this property with PayloadKind::camera. This classifies a design choice. It does not describe switching between operating modes, entry actions or transitions: those are behavioral states in D6. Review: why would the string &quot;camrea&quot; be harder to detect than selecting a value from PayloadKind?" />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="1rVG7RrA81o">
    <property role="TrG5h" value="_032_view_drone_structure_and_properties" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="1rVG7RrA81p" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="1rVG7RrA81q" role="6JM34">
        <node concept="ZC_QK" id="1rVG7RrA81r" role="2tJFKM">
          <ref role="2aWVGs" node="7vLXn5aNGFI" resolve="_030_drone_properties" />
          <node concept="ZC_QK" id="1rVG7RrA81s" role="2aWVGa">
            <ref role="2aWVGs" node="7vLXn5baoTb" resolve="DroneProperties" />
            <node concept="ZC_QK" id="1rVG7RrA81t" role="2aWVGa">
              <ref role="2aWVGs" node="7vLXn5baoTy" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="1rVG7RrA81u" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="1rVG7RrA81v" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyzONr" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyzONs" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyzONu" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONv" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONw" role="1PaTwD">
          <property role="3oM_SC" value="Drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONx" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONy" role="1PaTwD">
          <property role="3oM_SC" value="_030_drone_properties" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONz" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzON$" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzON_" role="1PaTwD">
          <property role="3oM_SC" value="attributes" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONA" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONB" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONC" role="1PaTwD">
          <property role="3oM_SC" value="battery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOND" role="1PaTwD">
          <property role="3oM_SC" value="part." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyzONE" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyzONG" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONH" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONI" role="1PaTwD">
          <property role="3oM_SC" value="mass," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONJ" role="1PaTwD">
          <property role="3oM_SC" value="maxFlightTime" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONK" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONL" role="1PaTwD">
          <property role="3oM_SC" value="cargoBay" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONM" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONO" role="1PaTwD">
          <property role="3oM_SC" value="Drone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONP" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONQ" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONR" role="1PaTwD">
          <property role="3oM_SC" value="mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONS" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONT" role="1PaTwD">
          <property role="3oM_SC" value="length" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONU" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONW" role="1PaTwD">
          <property role="3oM_SC" value="Battery:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONX" role="1PaTwD">
          <property role="3oM_SC" value="attributes" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONY" role="1PaTwD">
          <property role="3oM_SC" value="describe" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzONZ" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOO0" role="1PaTwD">
          <property role="3oM_SC" value="part," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOO1" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOO2" role="1PaTwD">
          <property role="3oM_SC" value="usages" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOO3" role="1PaTwD">
          <property role="3oM_SC" value="build" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOO4" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyzOO5" role="1PaTwD">
          <property role="3oM_SC" value="up." />
        </node>
      </node>
    </node>
  </node>
</model>

