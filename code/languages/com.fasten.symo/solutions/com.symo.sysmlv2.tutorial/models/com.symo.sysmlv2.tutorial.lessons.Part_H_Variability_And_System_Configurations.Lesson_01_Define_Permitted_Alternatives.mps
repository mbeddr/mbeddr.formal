<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5a2823b9-85c6-49a5-8dfe-94de35cadcb8(com.symo.sysmlv2.tutorial.lessons.Part_H_Variability_And_System_Configurations.Lesson_01_Define_Permitted_Alternatives)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="19" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="8930763252717288798" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinitionRef" flags="ng" index="8CKM2" />
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9">
        <property id="7270937307953554917" name="isDefaultValue" index="4kQGg" />
        <child id="8930763252717678425" name="types" index="8EhU5" />
        <child id="4376090928945101101" name="value" index="2gbwqI" />
      </concept>
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <property id="8930763252717678344" name="upper" index="8EhVk" />
        <property id="8930763252717678343" name="lower" index="8EhVr" />
      </concept>
      <concept id="8930763252717678395" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinitionRef" flags="ng" index="8EhVB" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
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
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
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
      <concept id="7140692429574298124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinitionRef" flags="ng" index="3w00Zy">
        <child id="4861608499769108619" name="qualifiedName" index="1MHwYB" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="7140692429574298134" name="multiplicity" index="3w00ZS" />
        <child id="7140692429574298135" name="types" index="3w00ZT" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298127" name="specializes" index="3w00Zx" />
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105876472911" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralExpression" flags="ng" index="1_WVX6">
        <property id="6214786105876472933" name="value" index="1_WVXG" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800127" name="isNamespace" index="3d8W_J" />
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="4WRUqFfWGGE">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfWGGF" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 1 - Define permitted alternatives (about 30 minutes)&#10;&#10;Goal: describe the permitted design alternatives without selecting a particular configuration.&#10;&#10;Before you start: C5 specialization, C6 redefinition, C7 subsetting, and the behavior and analysis lessons. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- variation part def declares a reusable set of allowed alternatives&#10;- variant part names each permitted choice, typed by a component definition&#10;- variation part uses that choice set in a system family&#10;- specialization describes a kind; a variation explicitly lists the choices permitted here&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_payload_types - the common payload kind and the reusable component definitions&#10;_030_payload_choices - declare the allowed variants and a variation usage&#10;_040_exercise - your turn: permit two battery alternatives&#10;_050_exercise_solution - one possible solution&#10;&#10;Next lesson: H2, assemble a valid configuration." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGGG">
    <property role="TrG5h" value="_020_payload_types" />
    <node concept="3Z9vzX" id="4WRUqFfWGGH" role="2h0jOs">
      <property role="TrG5h" value="PayloadTypes" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGGI" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGGJ" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGGK" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGGL" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGGM" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGGN" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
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
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGGR" role="8EhU5">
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
          <node concept="8EhVB" id="4WRUqFfWGH2" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGH4" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGH5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGH6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyG8" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyG9" role="2NRBCg">
              <property role="1_WVXG" value="0.4" />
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
          <node concept="fooMJ" id="1WalqIQBMgr" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgv" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgw" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGGQ" resolve="mass" />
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
        <node concept="8CKM2" id="4WRUqFfWGHe" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGHf" role="1MHwYB">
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
          <node concept="8EhVB" id="4WRUqFfWGHj" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGHl" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGHm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGHn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGg" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyGh" role="2NRBCg">
              <property role="1_WVXG" value="1.1" />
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
          <node concept="fooMJ" id="1WalqIQBMgx" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMg_" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgA" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGGQ" resolve="mass" />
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
        <node concept="8CKM2" id="4WRUqFfWGHv" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGHw" role="1MHwYB">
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
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGH_" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGHA" role="AsIwY">
            <ref role="AsIwW" node="4WRUqFfWGGH" resolve="PayloadTypes" />
          </node>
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
        <node concept="8CKM2" id="4WRUqFfWGHD" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGHE" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGHF" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGGP" resolve="Payload" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGHG" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="camera" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGHH" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGHI" role="1MHwYB">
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
          <node concept="8CKM2" id="4WRUqFfWGHL" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGHM" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGHN" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGHh" resolve="ParcelPayload" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGHO" role="3Z9vGx">
        <property role="3eyS6o" value="true" />
        <property role="TrG5h" value="DroneFamily" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGHP" role="3w00ZY">
          <property role="3b_rGi" value="true" />
          <property role="TrG5h" value="payload" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGHQ" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGHR" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGHS" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGHC" resolve="PayloadChoices" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfWGHT" role="3w00ZS">
            <property role="8EhVr" value="1" />
            <property role="8EhVk" value="1" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGHU" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="DroneFamily has a variation usage payload typed by PayloadChoices. The multiplicity [1] says a configuration has one payload. It does not install both alternatives as two ordinary owned components. PayloadChoices lists the permitted choices; this family still leaves the choice open. An additional specialization of Payload is not automatically added to that list. H2 makes a selection by binding the variation role to one of its declared variants.&#10;&#10;This is a design choice. Operating modes and transitions describe what a configured system does over time; selecting a design alternative does not by itself model replacing a payload during a mission.&#10;&#10;The common language mechanism can also describe alternatives for other model elements, including attributes, actions and requirements. The payload example keeps this first lesson focused, while its performed actions and H2 mass calculation show the effect across concerns." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGHV">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfWGHW" role="2h0jOs">
      <property role="TrG5h" value="BatteryChoicesExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGHX" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGHY" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGHZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGI0" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGI1" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGI2" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGI3" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The battery kinds and their masses are supplied.&#10;1. Declare variation part def BatteryChoices specializing Battery.&#10;2. Inside it, declare variant part lipo typed by LiPoBattery and variant part solidState typed by SolidStateBattery.&#10;3. Give the supplied abstract DroneFamily a variation part battery typed by BatteryChoices, with multiplicity one.&#10;4. Explain why the model does not install both batteries, and why adding another specialization of Battery would not automatically make it an allowed choice.&#10;&#10;Review: identify a common kind, two variant usages, their variation definition and the variation usage in the family. H2 will make a selection." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGI4" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGI5" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGI6" role="8EhU5">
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
          <node concept="8EhVB" id="4WRUqFfWGId" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGIf" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGo" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyGp" role="2NRBCg">
              <property role="1_WVXG" value="0.6" />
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
          <node concept="fooMJ" id="1WalqIQBMgB" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgF" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgG" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGI5" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGIk" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGIl" role="1MHwYB">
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
          <node concept="8EhVB" id="4WRUqFfWGIp" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGIr" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIt" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGw" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyGx" role="2NRBCg">
              <property role="1_WVXG" value="1.0" />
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
          <node concept="fooMJ" id="1WalqIQBMgH" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgL" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgM" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGI5" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGIw" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGIx" role="1MHwYB">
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
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGIB" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGIC" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGID" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGIE" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGIF" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGIG" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. BatteryChoices specializes Battery and declares exactly two named alternatives: lipo : LiPoBattery and solidState : SolidStateBattery. The abstract DroneFamily uses that set through variation part battery : BatteryChoices [1]. No battery configuration is selected yet. Declaring two plain battery parts would describe two installed components instead of this choice." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGIH" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGII" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGIJ" role="8EhU5">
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
          <node concept="8EhVB" id="4WRUqFfWGIQ" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGIS" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGIT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGIU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGC" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyGD" role="2NRBCg">
              <property role="1_WVXG" value="0.6" />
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
          <node concept="fooMJ" id="1WalqIQBMgN" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgR" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgS" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGII" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGIX" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGIY" role="1MHwYB">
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
          <node concept="8EhVB" id="4WRUqFfWGJ2" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGJ4" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGJ5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGJ6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGK" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyGL" role="2NRBCg">
              <property role="1_WVXG" value="1.0" />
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
          <node concept="fooMJ" id="1WalqIQBMgT" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMgX" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMgY" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGII" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGJ9" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGJa" role="1MHwYB">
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
        <node concept="8CKM2" id="4WRUqFfWGJd" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGJe" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGJf" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGIH" resolve="Battery" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGJg" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="lipo" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGJh" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGJi" role="1MHwYB">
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
          <node concept="8CKM2" id="4WRUqFfWGJl" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGJm" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGJn" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGJ0" resolve="SolidStateBattery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGJo" role="3Z9vGx">
        <property role="3eyS6o" value="true" />
        <property role="TrG5h" value="DroneFamily" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGJp" role="3w00ZY">
          <property role="3b_rGi" value="true" />
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGJq" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGJr" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGJs" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGJc" resolve="BatteryChoices" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfWGJt" role="3w00ZS">
            <property role="8EhVr" value="1" />
            <property role="8EhVk" value="1" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

