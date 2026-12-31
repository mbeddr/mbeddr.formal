<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5a2823b9-85c6-49a5-8dfe-94de35cadcb8(com.symo.sysmlv2.tutorial.lessons.Part_H_Variability_And_System_Configurations.Lesson_01_Define_Permitted_Alternatives)">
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
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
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
        <property id="4117158836588424507" name="isVariant" index="3b_rGu" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="7267068243734581638" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Type" flags="ngI" index="3eyS6m">
        <property id="4117158836588424503" name="isVariation" index="3b_rGi" />
        <property id="7267068243734581640" name="isAbstract" index="3eyS6o" />
      </concept>
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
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
  <node concept="2h0jOr" id="4WRUqFfWGGE">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfWGGF" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 1 - Define permitted alternatives (about 30 minutes)&#10;&#10;Goal: describe the permitted design alternatives without selecting a particular configuration.&#10;&#10;Before you start: C5 specialization, C6 redefinition, C7 subsetting, and the behavior and analysis lessons. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- variation part def declares a reusable set of allowed alternatives&#10;- variant part names each permitted choice, typed by a component definition&#10;- a part typed by the variation definition uses that choice set in a system family&#10;- specialization describes a kind; a variation explicitly lists the choices permitted here&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_payload_types - the common payload kind and the reusable component definitions&#10;_030_payload_choices - declare the allowed variants and use them in a system family&#10;_035_view_payload_alternatives - general view of the variation&#10;_040_exercise - your turn: permit two battery alternatives&#10;_050_exercise_solution - one possible solution&#10;&#10;Next lesson: H2, assemble a valid configuration." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGGG">
    <property role="TrG5h" value="_020_payload_types" />
    <node concept="3Z9vzX" id="4WRUqFfWGGH" role="2h0jOs">
      <property role="TrG5h" value="PayloadTypes" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGGI" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGGJ" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGGK" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbF" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGGL" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGGM" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGGN" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbG" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGGO" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Part H treats variability as a concern across the model. A payload choice affects the component installed, the function it performs, and the mass available to analysis. Begin with reusable definitions: Payload declares mass; CameraPayload and ParcelPayload specialize it with their specified masses and performed actions. These are examples for this drone family, not universal payload specifications. The alternatives do not yet say which payloads the family permits or which one a configuration selects." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGGP" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGGQ" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfWGGR" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGGT" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGGU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGGV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWGGW" role="3Z9vGx">
        <property role="TrG5h" value="CaptureImage" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3HG_t4" id="4WRUqFfWGGX" role="66U86">
          <property role="TrG5h" value="purpose" />
          <property role="1_pRss" value="Capture an image for a survey mission." />
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWGGY" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseParcel" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3HG_t4" id="4WRUqFfWGGZ" role="66U86">
          <property role="TrG5h" value="purpose" />
          <property role="1_pRss" value="Release the delivery parcel at its destination." />
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGH0" role="3Z9vGx">
        <property role="TrG5h" value="CameraPayload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGH1" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMgr" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgv" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgw" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGGQ" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGH2" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGH4" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGH5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGH6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyG8" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyG9" role="2NRBCg">
              <property role="2SUQDK" value="0.4" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyXL" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyXP" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyXQ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyXR" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWGH9" role="3w00ZY">
          <property role="TrG5h" value="captureImage" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGHa" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGHc" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHd" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGGW" resolve="CaptureImage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGHe" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGHf" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGHg" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGGP" resolve="Payload" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGHh" role="3Z9vGx">
        <property role="TrG5h" value="ParcelPayload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGHi" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMgx" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMg_" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgA" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGGQ" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGHj" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGHl" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGHn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGg" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyGh" role="2NRBCg">
              <property role="2SUQDK" value="1.1" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyXS" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyXW" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyXX" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyXY" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWGHq" role="3w00ZY">
          <property role="TrG5h" value="releaseParcel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGHr" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGHt" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHu" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGGY" resolve="ReleaseParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGHv" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGHw" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGHx" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGGP" resolve="Payload" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGHy">
    <property role="TrG5h" value="_030_payload_choices" />
    <node concept="3Z9vzX" id="4WRUqFfWGHz" role="2h0jOs">
      <property role="TrG5h" value="PayloadAlternatives" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGH$" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGH_" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGHA" role="AsIwY">
            <ref role="AsIwW" node="4WRUqFfWGGH" resolve="PayloadTypes" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbH" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGHB" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="PayloadChoices is a variation definition specializing the common Payload kind. Its two variant usages, camera and parcel, are the permitted alternatives. A variation is abstract by its meaning; do not add the abstract keyword to its declaration. Only variant usages are declared as owned usages inside this variation definition. Each variant uses an existing component definition, so its mass and performed action follow that definition." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGHC" role="3Z9vGx">
        <property role="3b_rGi" value="true" />
        <property role="TrG5h" value="PayloadChoices" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGHG" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="camera" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGHH" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGHI" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHJ" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGH0" resolve="CameraPayload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGHK" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="parcel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGHL" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGHM" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHN" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGHh" resolve="ParcelPayload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGHD" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGHE" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGHF" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGGP" resolve="Payload" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGHO" role="3Z9vGx">
        <property role="3eyS6o" value="true" />
        <property role="TrG5h" value="DroneFamily" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGHP" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVq" id="4WRUqFfWGHT" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVv" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGHQ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGHR" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHS" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGHC" resolve="PayloadChoices" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGHU" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="DroneFamily has a part payload typed by PayloadChoices. Because PayloadChoices is a variation definition, payload is a variation point: its value must be one of the declared variants. Do not repeat the variation keyword on payload; a variation usage may not be typed by a variation definition. The multiplicity [1] says a configuration has one payload. It does not install both alternatives as two ordinary owned components. PayloadChoices lists the permitted choices; this family still leaves the choice open. An additional specialization of Payload is not automatically added to that list. H2 makes a selection by binding the variation role to one of its declared variants.&#10;&#10;This is a design choice. Operating modes and transitions describe what a configured system does over time; selecting a design alternative does not by itself model replacing a payload during a mission.&#10;&#10;The common language mechanism can also describe alternatives for other model elements, including attributes, actions and requirements. The payload example keeps this first lesson focused, while its performed actions and H2 mass calculation show the effect across concerns." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGHV">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfWGHW" role="2h0jOs">
      <property role="TrG5h" value="BatteryChoicesExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGHX" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGHY" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGHZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbI" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGI0" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGI1" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGI2" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbJ" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGI3" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The battery kinds and their masses are supplied.&#10;1. Declare variation part def BatteryChoices specializing Battery.&#10;2. Inside it, declare variant part lipo typed by LiPoBattery and variant part solidState typed by SolidStateBattery.&#10;3. Give the supplied abstract DroneFamily a part battery typed by BatteryChoices, with multiplicity one.&#10;4. Explain why the model does not install both batteries, and why adding another specialization of Battery would not automatically make it an allowed choice.&#10;&#10;Review: identify a common kind, two variant usages, their variation definition and the part in the family that it types. H2 will make a selection." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGI4" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGI5" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfWGI6" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGI8" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGI9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIa" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGIb" role="3Z9vGx">
        <property role="TrG5h" value="LiPoBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGIc" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMgB" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgF" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgG" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGI5" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGId" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGIf" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGo" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyGp" role="2NRBCg">
              <property role="2SUQDK" value="0.6" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyXZ" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyY3" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyY4" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyY5" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGIk" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGIl" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGIm" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGI4" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGIn" role="3Z9vGx">
        <property role="TrG5h" value="SolidStateBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGIo" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMgH" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgL" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgM" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGI5" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGIp" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGIr" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIt" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGw" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyGx" role="2NRBCg">
              <property role="2SUQDK" value="1.0" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyY6" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYa" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYb" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYc" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGIw" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGIx" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGIy" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGI4" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGIz" role="3Z9vGx">
        <property role="3eyS6o" value="true" />
        <property role="TrG5h" value="DroneFamily" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGI$">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="4WRUqFfWGI_" role="2h0jOs">
      <property role="TrG5h" value="BatteryChoicesSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGIA" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGIB" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGIC" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbK" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGID" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGIE" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGIF" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbL" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGIG" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. BatteryChoices specializes Battery and declares exactly two named alternatives: lipo : LiPoBattery and solidState : SolidStateBattery. The abstract DroneFamily uses that set through part battery[1] : BatteryChoices. No battery configuration is selected yet. Declaring two plain battery parts would describe two installed components instead of this choice." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGIH" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGII" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfWGIJ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGIL" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIM" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGIO" role="3Z9vGx">
        <property role="TrG5h" value="LiPoBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGIP" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMgN" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgR" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgS" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGII" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGIQ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGIS" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGC" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyGD" role="2NRBCg">
              <property role="2SUQDK" value="0.6" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyYd" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYh" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYi" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYj" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGIX" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGIY" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGIZ" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGIH" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGJ0" role="3Z9vGx">
        <property role="TrG5h" value="SolidStateBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGJ1" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMgT" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgX" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgY" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGII" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGJ2" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGJ4" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGJ5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGJ6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGK" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyGL" role="2NRBCg">
              <property role="2SUQDK" value="1.0" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyYk" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYo" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYp" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYq" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGJ9" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGJa" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGJb" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGIH" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGJc" role="3Z9vGx">
        <property role="3b_rGi" value="true" />
        <property role="TrG5h" value="BatteryChoices" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGJg" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="lipo" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGJh" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGJi" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGJj" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGIO" resolve="LiPoBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGJk" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="solidState" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGJl" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGJm" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGJn" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGJ0" resolve="SolidStateBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfWGJd" role="66U85">
          <node concept="AsIwX" id="4WRUqFfWGJe" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfWGJf" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGIH" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGJo" role="3Z9vGx">
        <property role="3eyS6o" value="true" />
        <property role="TrG5h" value="DroneFamily" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGJp" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVq" id="4WRUqFfWGJt" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVw" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWGJq" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGJr" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGJs" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGJc" resolve="BatteryChoices" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjmi">
    <property role="TrG5h" value="_035_view_payload_alternatives" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="3a1oTJwfjmj" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjmk" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjml" role="2tJFKM">
          <ref role="2aWVGs" node="4WRUqFfWGHy" resolve="_030_payload_choices" />
          <node concept="ZC_QK" id="3a1oTJwfjmm" role="2aWVGa">
            <ref role="2aWVGs" node="4WRUqFfWGHz" resolve="PayloadAlternatives" />
            <node concept="ZC_QK" id="3a1oTJwfjmn" role="2aWVGa">
              <ref role="2aWVGs" node="4WRUqFfWGHC" resolve="PayloadChoices" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="3a1oTJwfjmo" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="3a1oTJwfjmp" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxIOGK" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxIOGL" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxIOGN" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGO" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGP" role="1PaTwD">
          <property role="3oM_SC" value="variation" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGQ" role="1PaTwD">
          <property role="3oM_SC" value="PayloadChoices" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGR" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGS" role="1PaTwD">
          <property role="3oM_SC" value="_030_payload_choices" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGT" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGU" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGV" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGW" role="1PaTwD">
          <property role="3oM_SC" value="variants," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGX" role="1PaTwD">
          <property role="3oM_SC" value="camera" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGY" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxIOGZ" role="1PaTwD">
          <property role="3oM_SC" value="parcel." />
        </node>
      </node>
      <node concept="1PaTwC" id="7c_vF1ULLp5" role="1PaQFQ">
        <node concept="3oM_SD" id="7c_vF1ULLp7" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLp8" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLp9" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpa" role="1PaTwD">
          <property role="3oM_SC" value="variants" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpb" role="1PaTwD">
          <property role="3oM_SC" value="compartment" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpc" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpd" role="1PaTwD">
          <property role="3oM_SC" value="PayloadChoices:" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpe" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpf" role="1PaTwD">
          <property role="3oM_SC" value="lists" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpg" role="1PaTwD">
          <property role="3oM_SC" value="camera," />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLph" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpi" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpj" role="1PaTwD">
          <property role="3oM_SC" value="CameraPayload," />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpk" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpl" role="1PaTwD">
          <property role="3oM_SC" value="parcel," />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpm" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpn" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpo" role="1PaTwD">
          <property role="3oM_SC" value="ParcelPayload." />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpp" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpq" role="1PaTwD">
          <property role="3oM_SC" value="also" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpr" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLps" role="1PaTwD">
          <property role="3oM_SC" value="PayloadChoices" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpt" role="1PaTwD">
          <property role="3oM_SC" value="specializing" />
        </node>
        <node concept="3oM_SD" id="7c_vF1ULLpu" role="1PaTwD">
          <property role="3oM_SC" value="Payload." />
        </node>
      </node>
    </node>
  </node>
</model>

