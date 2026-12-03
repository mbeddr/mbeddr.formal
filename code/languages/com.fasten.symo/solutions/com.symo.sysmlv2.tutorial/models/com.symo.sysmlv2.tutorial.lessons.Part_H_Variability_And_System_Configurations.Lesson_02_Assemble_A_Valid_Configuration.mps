<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:336ecb09-ecc3-4745-9a6c-81417905561f(com.symo.sysmlv2.tutorial.lessons.Part_H_Variability_And_System_Configurations.Lesson_02_Assemble_A_Valid_Configuration)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="18" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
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
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370542" name="com.symo.sysmlv2.baselan.structure.SysMLv2OccurrenceUsage" flags="ng" index="2hsbOH">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="source" index="2uUmly" />
        <child id="717440187291777391" name="target" index="2uUmlz" />
      </concept>
      <concept id="6565018810687231267" name="com.symo.sysmlv2.baselan.structure.SysMLv2EqualsExpression" flags="ng" index="hRFjK" />
      <concept id="6565018810687231264" name="com.symo.sysmlv2.baselan.structure.SysMLv2OrExpression" flags="ng" index="hRFjN" />
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="6565018810709752424" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryExpression" flags="ng" index="n1LIV">
        <child id="6565018810658700190" name="operand" index="i2xDd" />
      </concept>
      <concept id="6565018810720554055" name="com.symo.sysmlv2.baselan.structure.SysMLv2ParensExpression" flags="ng" index="nQyQk" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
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
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="4117158836588424507" name="isVariant" index="3b_rGu" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081532" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationUsage" flags="ng" index="SPUE$" />
      <concept id="6353433212932081533" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintUsage" flags="ng" index="SPUE_">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="6353433212932081534" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssertConstraintUsage" flags="ng" index="SPUEA" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
        <child id="284754763120096648" name="value" index="34b1dU" />
        <child id="284754763101489703" name="types" index="35c6Nl" />
        <child id="284754763101489705" name="direction" index="35c6Nr" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="7267068243734581638" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Type" flags="ngI" index="3eyS6m">
        <property id="4117158836588424503" name="isVariation" index="3b_rGi" />
        <property id="7267068243734581640" name="isAbstract" index="3eyS6o" />
      </concept>
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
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
      <concept id="7140692429570900090" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureDirection" flags="ng" index="3xZtmk" />
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105876472911" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralExpression" flags="ng" index="1_WVX6">
        <property id="6214786105876472933" name="value" index="1_WVXG" />
      </concept>
      <concept id="3651006263577037340" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameterMember" flags="ng" index="1B_F36">
        <child id="3651006263577037341" name="member" index="1B_F37" />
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
  <node concept="2h0jOr" id="4WRUqFfWGOv">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfWGOw" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 2 - Assemble a valid configuration (about 30 minutes)&#10;&#10;Goal: select permitted variants, respect a compatibility rule and inspect the consequences through an existing calculation.&#10;&#10;Before you start: H1 permitted alternatives, C6 redefinition, F1 calculations and bindings, and F2 budgets. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- specialize the system family into a configuration definition&#10;- redefine each variation role and bind it to a named permitted variant&#10;- check a compatibility constraint linking two variation points&#10;- reuse component properties, performed actions and the mass calculation after selection&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_drone_family - the supplied family, compatibility rule and mass calculation&#10;_030_survey_configuration - select camera and LiPo battery for a survey design&#10;_040_check_the_configuration - trace the rule and the mass result by hand&#10;_050_exercise - your turn: configure a delivery design&#10;_060_exercise_solution - one possible solution&#10;&#10;Next lesson: Part I, the capstone: add a new payload." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGOx">
    <property role="TrG5h" value="_020_drone_family" />
    <node concept="3Z9vzX" id="4WRUqFfWGOy" role="2h0jOs">
      <property role="TrG5h" value="ConfigurableDroneFamily" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGOz" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGO$" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGO_" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="4WRUqFfWGOA" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGOB" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGOC" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGOD" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="This self-contained catalogue repeats the payload and battery alternatives from H1 and supplies the calculation and constraints. Concentrate on selecting and checking a configuration. Payload masses are the complete installed payload masses assumed for this example. The camera has mass 0.4 kg and performs captureImage; the parcel payload has mass 1.1 kg and performs releaseParcel. The two battery packs specified here have masses 0.6 kg and 1.0 kg." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGOE" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGOF" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGOG" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGOI" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGOJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGOK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWGOL" role="3Z9vGx">
        <property role="TrG5h" value="CaptureImage" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3HG_t4" id="4WRUqFfWGOM" role="66U86">
          <property role="TrG5h" value="purpose" />
          <property role="1_pRss" value="Capture an image for a survey mission." />
        </node>
      </node>
      <node concept="66U8D" id="4WRUqFfWGON" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseParcel" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3HG_t4" id="4WRUqFfWGOO" role="66U86">
          <property role="TrG5h" value="purpose" />
          <property role="1_pRss" value="Release the delivery parcel at its destination." />
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGOP" role="3Z9vGx">
        <property role="TrG5h" value="CameraPayload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGOQ" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGOR" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGOT" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGOU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGOV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyGS" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyGT" role="2NRBCg">
              <property role="1_WVXG" value="0.4" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyYr" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYv" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYw" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYx" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1WalqIQBMid" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMih" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMii" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGOF" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWGOY" role="3w00ZY">
          <property role="TrG5h" value="captureImage" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGOZ" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGP1" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGP2" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGOL" resolve="CaptureImage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGP3" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGP4" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGP5" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGOE" resolve="Payload" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGP6" role="3Z9vGx">
        <property role="TrG5h" value="ParcelPayload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGP7" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGP8" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGPa" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGPb" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGPc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyH0" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyH1" role="2NRBCg">
              <property role="1_WVXG" value="1.1" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyYy" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYA" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYB" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYC" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1WalqIQBMij" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMin" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMio" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGOF" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="4WRUqFfWGPf" role="3w00ZY">
          <property role="TrG5h" value="releaseParcel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGPg" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGPi" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGPj" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGON" resolve="ReleaseParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGPk" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGPl" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGPm" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGOE" resolve="Payload" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGPn" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGPo" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGPp" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGPr" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGPs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGPt" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGPu" role="3Z9vGx">
        <property role="TrG5h" value="LiPoBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGPv" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGPw" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGPy" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGPz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGP$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyH8" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyH9" role="2NRBCg">
              <property role="1_WVXG" value="0.6" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyYD" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYH" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYI" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYJ" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1WalqIQBMip" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMit" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMiu" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGPo" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGPB" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGPC" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGPD" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGPn" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGPE" role="3Z9vGx">
        <property role="TrG5h" value="SolidStateBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGPF" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGPG" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGPI" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGPJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGPK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyHg" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyHh" role="2NRBCg">
              <property role="1_WVXG" value="1.0" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyYK" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyYO" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyYP" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyYQ" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1WalqIQBMiv" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMiz" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMi$" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGPo" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGPN" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGPO" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGPP" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGPn" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGPQ" role="3Z9vGx">
        <property role="3b_rGi" value="true" />
        <property role="TrG5h" value="PayloadChoices" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8CKM2" id="4WRUqFfWGPR" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGPS" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGPT" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGOE" resolve="Payload" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGPU" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="camera" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGPV" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGPW" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGPX" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGOP" resolve="CameraPayload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGPY" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="parcel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGPZ" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGQ0" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGQ1" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGP6" resolve="ParcelPayload" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGQ2" role="3Z9vGx">
        <property role="3b_rGi" value="true" />
        <property role="TrG5h" value="BatteryChoices" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8CKM2" id="4WRUqFfWGQ3" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGQ4" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGQ5" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGPn" resolve="Battery" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGQ6" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="lipo" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGQ7" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGQ8" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGQ9" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGPu" resolve="LiPoBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGQa" role="3w00ZY">
          <property role="3b_rGu" value="true" />
          <property role="TrG5h" value="solidState" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGQb" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGQc" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGQd" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGPE" resolve="SolidStateBattery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="4WRUqFfWGQe" role="3Z9vGx">
        <property role="TrG5h" value="TotalMass" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Nh" id="4WRUqFfWGQf" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="airframeMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGQg" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWGQi" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGQj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGQk" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWGQl" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWGQm" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="batteryMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGQn" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWGQp" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGQq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGQr" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWGQs" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWGQt" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="payloadMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGQu" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWGQw" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGQx" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGQy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWGQz" role="35c6Nr" />
        </node>
        <node concept="1B_F36" id="3aEYHDlLnly" role="66U86">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Nh" id="4WRUqFfWGQ$" role="1B_F37">
            <property role="TrG5h" value="total" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4WRUqFfWGQ_" role="35c6Nl">
              <node concept="AsIwX" id="4WRUqFfWGQB" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfWGQC" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="4WRUqFfWGQD" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="VFfRM4zyHo" role="34b1dU">
              <node concept="vHuiE" id="VFfRM4zyHp" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyHq" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyHr" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyHv" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyHw" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGQf" resolve="airframeMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyHx" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyHy" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyHA" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyHB" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGQm" resolve="batteryMass" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM4zyHC" role="i2xDf">
                <node concept="fooMJ" id="VFfRM4zyHD" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyHH" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyHI" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWGQt" resolve="payloadMass" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGQF" role="3Z9vGx">
        <property role="3eyS6o" value="true" />
        <property role="TrG5h" value="DroneFamily" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="4WRUqFfWGQG" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="airframeMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGQH" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGQJ" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGQK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGQL" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyHJ" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyHK" role="2NRBCg">
              <property role="1_WVXG" value="1.2" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyZp" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyZt" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyZu" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyZv" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="4WRUqFfWGQN" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="massLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGQO" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGQQ" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGQR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGQS" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyHR" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyHS" role="2NRBCg">
              <property role="1_WVXG" value="3.5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyZw" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyZ$" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyZ_" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyZA" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGQU" role="3w00ZY">
          <property role="3b_rGi" value="true" />
          <property role="TrG5h" value="payload" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGQV" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGQW" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGQX" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGPQ" resolve="PayloadChoices" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfWGQY" role="3w00ZS">
            <property role="8EhVr" value="1" />
            <property role="8EhVk" value="1" />
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGQZ" role="3w00ZY">
          <property role="3b_rGi" value="true" />
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8CKM2" id="4WRUqFfWGR0" role="3w00ZT">
            <node concept="AsIwX" id="4WRUqFfWGR1" role="1MHwYB">
              <node concept="AsIwU" id="4WRUqFfWGR2" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGQ2" resolve="BatteryChoices" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfWGR3" role="3w00ZS">
            <property role="8EhVr" value="1" />
            <property role="8EhVk" value="1" />
          </node>
        </node>
        <node concept="SPUE$" id="4WRUqFfWGR4" role="3w00ZY">
          <property role="TrG5h" value="massCalculation" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWGR5" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWGR7" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGR8" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGQe" resolve="TotalMass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWGR9" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGRe" role="2uUmly">
            <node concept="fooMJ" id="2XaKQ3Q9fdu" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fds" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fdt" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQG" resolve="airframeMass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGRg" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fdy" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fdz" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fd$" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGR4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fd_" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdA" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQf" resolve="airframeMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWGRj" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGRo" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fdB" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fdC" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdD" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQZ" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fdE" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdF" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGPo" resolve="mass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGRr" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fdG" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fdH" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdI" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGR4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fdJ" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdK" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQm" resolve="batteryMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWGRu" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWGRz" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fdL" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fdM" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdN" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQU" resolve="payload" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fdO" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdP" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGOF" resolve="mass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWGRA" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fdQ" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fdR" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdS" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGR4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fdT" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fdU" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQt" resolve="payloadMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="4WRUqFfWGRD" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="takeOffMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWGRE" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWGRG" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWGRH" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWGRI" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="OOehv" id="53JXwH_MlaW" role="2gbwqI">
            <node concept="8d1xg" id="53JXwH_MlaX" role="OOeht">
              <node concept="fooMJ" id="53JXwH_MlaY" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MlaS" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlaT" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWGR4" resolve="massCalculation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="53JXwH_Mlb2" role="OOehs">
              <node concept="AsIwX" id="53JXwH_MlaU" role="fooMH">
                <node concept="AsIwU" id="53JXwH_MlaV" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQ$" resolve="total" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="4WRUqFfWGRM" role="3w00ZY">
          <property role="TrG5h" value="payloadBatteryCompatible" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="hRFjN" id="VFfRM4zyJB" role="SPUDi">
            <node concept="nQyQk" id="VFfRM4zyJC" role="i2xD8">
              <node concept="hRFjK" id="VFfRM4zyJD" role="i2xDd">
                <node concept="8d1xg" id="VFfRM4zyJE" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyJF" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyJJ" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyJK" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGQU" resolve="payload" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyJL" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyJM" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyJQ" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyJR" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGPQ" resolve="PayloadChoices" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zyJS" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGPU" resolve="camera" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="nQyQk" id="VFfRM4zyJT" role="i2xDf">
              <node concept="hRFjK" id="VFfRM4zyJU" role="i2xDd">
                <node concept="8d1xg" id="VFfRM4zyJV" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyJW" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyK0" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyK1" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGQZ" resolve="battery" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyK2" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyK3" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyK7" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyK8" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGQ2" resolve="BatteryChoices" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zyK9" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWGQa" resolve="solidState" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="4WRUqFfWGRO" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="hRFjP" id="VFfRM4zyKa" role="SPUDi">
            <node concept="8d1xg" id="VFfRM4zyKb" role="i2xD8">
              <node concept="fooMJ" id="VFfRM4zyKc" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyKg" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyKh" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWGRD" resolve="takeOffMass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyKi" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyKj" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyKn" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyKo" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWGQN" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGRQ" role="3Z9vGx">
        <property role="TrG5h" value="rules" />
        <property role="1_pRss" value="The family rule is specific to this example: the parcel payload requires the solid-state pack; the camera may use either listed pack. payloadBatteryCompatible expresses that rule: camera is allowed, or the selected battery must be solidState. The separate massWithinBudget assertion limits take-off mass to 3.5 kg. The TotalMass rule and its three input bindings are supplied as a recap of Part F. The selected payload also determines which performed action belongs to the design.&#10;&#10;The Boolean and arithmetic expressions are structured and refer to the selected components and declared inputs. They state the model rules but are not evaluated by the checker. Use the following small cases to check compatibility and mass by hand; this lesson does not claim to execute a configuration solver." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGRR">
    <property role="TrG5h" value="_030_survey_configuration" />
    <node concept="3Z9vzX" id="4WRUqFfWGRS" role="2h0jOs">
      <property role="TrG5h" value="SurveyConfiguration" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGRT" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGRU" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGRV" role="AsIwY">
            <ref role="AsIwW" node="4WRUqFfWGOy" resolve="ConfigurableDroneFamily" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGRW" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="SurveyDrone specializes the common DroneFamily. Each selection redefines an inherited variation role and binds its value to a variant declared by the corresponding variation definition: payload = PayloadChoices::camera and battery = BatteryChoices::lipo. The variants are named usages, not just the CameraPayload and LiPoBattery types. Both variation points are now selected; the family still keeps the other permitted choices for other configurations." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGRX" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGRY" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMi_" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMiD" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMiE" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGQU" resolve="payload" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfWGS0" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlb7" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfWGS5" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfWGS6" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGPQ" resolve="PayloadChoices" />
                </node>
                <node concept="AsIwU" id="4WRUqFfWGS7" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGPU" resolve="camera" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGS8" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMiF" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMiJ" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMiK" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGQZ" resolve="battery" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfWGSa" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlbc" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfWGSf" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfWGSg" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQ2" resolve="BatteryChoices" />
                </node>
                <node concept="AsIwU" id="4WRUqFfWGSh" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQ6" resolve="lipo" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGSi" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGSj" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGSk" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGQF" resolve="DroneFamily" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGSl" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="This is a reusable design configuration, not the serial identity of a manufactured aircraft. It inherits the family rules and calculation. The selected payload contributes 0.4 kg and its captureImage behavior; the selected battery contributes 0.6 kg. Configuration-management practices such as revisions, baselines and approval workflows surround these model definitions, but are not introduced as language mechanisms here." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGSm">
    <property role="TrG5h" value="_040_check_the_configuration" />
    <node concept="3HG_t4" id="4WRUqFfWGSn" role="2h0jOs">
      <property role="TrG5h" value="walkthrough" />
      <property role="1_pRss" value="Check the survey configuration by hand.&#10;1. The camera variant is one of the declared payload alternatives and the LiPo variant is one of the declared battery alternatives.&#10;2. The compatibility rule allows a camera with either listed battery.&#10;3. The inherited input bindings supply 1.2 kg, 0.6 kg and 0.4 kg to TotalMass, giving 2.2 kg.&#10;4. The result is within the 3.5 kg budget.&#10;&#10;Check a proposed parcel-plus-LiPo combination before modeling it as an accepted configuration: its mass would be only 2.9 kg, but it violates the family compatibility rule. A mass check alone therefore does not establish that a configuration is valid.&#10;&#10;There are three separate questions: is each alternative permitted, is their combination compatible, and does the resulting design satisfy the budget? Selecting variants fixes the configuration; evaluating their consequences reuses the rest of the model." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGSo">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfWGSp" role="2h0jOs">
      <property role="TrG5h" value="DeliveryConfigurationExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGSq" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGSr" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGSs" role="AsIwY">
            <ref role="AsIwW" node="4WRUqFfWGOy" resolve="ConfigurableDroneFamily" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGSt" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The family, variant definitions, compatibility rule, mass calculation and budget are supplied in _020.&#10;1. Complete DeliveryDrone, which already specializes DroneFamily. Redefine payload and bind it to PayloadChoices::parcel.&#10;2. Redefine battery and bind it to BatteryChoices::solidState. Follow the survey selection pattern.&#10;3. Identify the behavior supplied by the selected payload.&#10;4. Calculate the take-off mass by hand and compare it with 3.5 kg.&#10;5. Explain why choosing the LiPo battery instead would not produce an accepted delivery configuration even though its mass would be lower.&#10;&#10;Review: point to the permitted alternatives, the two selections, the compatibility rule and the inherited calculation. Keep these definitions distinct from the revision or baseline in which your team records the design." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGSu" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8CKM2" id="4WRUqFfWGSv" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGSw" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGSx" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGQF" resolve="DroneFamily" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfWGSy">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="4WRUqFfWGSz" role="2h0jOs">
      <property role="TrG5h" value="DeliveryConfigurationSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="4WRUqFfWGS$" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4WRUqFfWGS_" role="AsIwy">
          <node concept="AsIwU" id="4WRUqFfWGSA" role="AsIwY">
            <ref role="AsIwW" node="4WRUqFfWGOy" resolve="ConfigurableDroneFamily" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfWGSB" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. The parcel selection and solidState battery selection are both permitted. Their combination satisfies the family compatibility rule. The parcel payload supplies releaseParcel. The inherited calculation gives 1.2 kg + 1.0 kg + 1.1 kg = 3.3 kg, within the 3.5 kg budget. Replacing the selected battery with lipo would give 2.9 kg but violate the compatibility assertion. The calculation definition is unchanged: its inputs follow the selected components through the inherited bindings. These checks are manual because this tutorial does not execute a configuration solver." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfWGSC" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfWGSD" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMiL" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMiP" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMiQ" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGQU" resolve="payload" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfWGSF" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlbh" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfWGSK" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfWGSL" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGPQ" resolve="PayloadChoices" />
                </node>
                <node concept="AsIwU" id="4WRUqFfWGSM" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGPY" resolve="parcel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWGSN" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBMiR" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMiV" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMiW" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWGQZ" resolve="battery" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="4WRUqFfWGSP" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlbm" role="OOehQ">
              <node concept="AsIwX" id="4WRUqFfWGSU" role="fooMH">
                <node concept="AsIwU" id="4WRUqFfWGSV" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQ2" resolve="BatteryChoices" />
                </node>
                <node concept="AsIwU" id="4WRUqFfWGSW" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWGQa" resolve="solidState" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8CKM2" id="4WRUqFfWGSX" role="3w00Zx">
          <node concept="AsIwX" id="4WRUqFfWGSY" role="1MHwYB">
            <node concept="AsIwU" id="4WRUqFfWGSZ" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfWGQF" resolve="DroneFamily" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

