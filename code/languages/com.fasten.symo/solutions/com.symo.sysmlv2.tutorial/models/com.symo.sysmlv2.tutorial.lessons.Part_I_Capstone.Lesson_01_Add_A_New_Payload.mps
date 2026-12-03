<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f1e10885-5a0c-465a-b2b8-4ce6ce83357c(com.symo.sysmlv2.tutorial.lessons.Part_I_Capstone.Lesson_01_Add_A_New_Payload)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="18" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717288798" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinitionRef" flags="ng" index="8CKM2" />
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9">
        <child id="8930763252717678425" name="types" index="8EhU5" />
        <child id="4376090928945101101" name="value" index="2gbwqI" />
      </concept>
      <concept id="8930763252717678395" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinitionRef" flags="ng" index="8EhVB" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="source" index="2uUmly" />
        <child id="717440187291777391" name="target" index="2uUmlz" />
      </concept>
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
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
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081533" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintUsage" flags="ng" index="SPUE_">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
        <child id="284754763101489703" name="types" index="35c6Nl" />
        <child id="284754763101489705" name="direction" index="35c6Nr" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="8400219580107005964" name="com.symo.sysmlv2.baselan.structure.SysMLv2SatisfyRequirementUsage" flags="ng" index="3v7bcZ">
        <child id="8400219580107005971" name="subject" index="3v7bcw" />
        <child id="8400219580107005970" name="satisfied" index="3v7bcx" />
      </concept>
      <concept id="7140692429574298124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinitionRef" flags="ng" index="3w00Zy">
        <child id="4861608499769108619" name="qualifiedName" index="1MHwYB" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="7140692429574298135" name="types" index="3w00ZT" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298127" name="specializes" index="3w00Zx" />
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900090" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureDirection" flags="ng" index="3xZtmk">
        <property id="7140692429570900105" name="kind" index="3xZtlB" />
      </concept>
      <concept id="7140692429570900088" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinitionRef" flags="ng" index="3xZtmm" />
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn">
        <property id="7140692429570900098" name="conjugated" index="3xZtlG" />
        <child id="7140692429570900101" name="types" index="3xZtlF" />
      </concept>
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105876472911" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralExpression" flags="ng" index="1_WVX6">
        <property id="6214786105876472933" name="value" index="1_WVXG" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV" />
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
  <node concept="2h0jOr" id="QOfrm8z8g">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrm8z8h" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrm8z8i" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 1 of Part I, the capstone: add a new payload to the drone, from requirement to architecture. The earlier parts taught one idea each. Here you use several of them together on one small change: the customer wants a camera on the survey drone. You start from the requirement, give the camera a part definition, put it into the drone, connect it to the avionics, and say which part satisfies the requirement. Then you do the same for a gimbal on your own. Roots: _020_starting_point, _030_camera_requirement, _040_camera_architecture, _050_satisfy_the_requirement, _060_exercise and _070_exercise_solution. Time: about 30 minutes." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8z8j">
    <property role="TrG5h" value="_020_starting_point" />
    <node concept="3Z9vzX" id="QOfrm8z8k" role="2h0jOs">
      <property role="TrG5h" value="StartingPoint" />
      <node concept="3Z0THl" id="QOfrm8z8l" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z8m" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbj" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z8n" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z8o" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbk" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8z8p" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone as it is today. The avionics board already has a port videoIn that accepts video frames: the port definition VideoPort says that a camera sends frames, and videoIn is its conjugate, written ~VideoPort, because the avionics receives what the camera sends. Nothing sends video yet. The drone has a mass and the avionics is one of its parts." />
      </node>
      <node concept="3w00Z_" id="QOfrm8z8q" role="3Z9vGx">
        <property role="TrG5h" value="VideoFrame" />
      </node>
      <node concept="3xZtmp" id="QOfrm8z8r" role="3Z9vGx">
        <property role="TrG5h" value="VideoPort" />
        <node concept="35c6Nh" id="QOfrm8z8s" role="3xZtmj">
          <property role="TrG5h" value="image" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrm8z8t" role="35c6Nr">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="35c6Ng" id="QOfrm8z8u" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8z8v" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbl" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8q" resolve="VideoFrame" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8z8w" role="3Z9vGx">
        <property role="TrG5h" value="Avionics" />
        <node concept="3xZtmn" id="QOfrm8z8x" role="3w00ZY">
          <property role="TrG5h" value="videoIn" />
          <property role="3xZtlG" value="true" />
          <node concept="3xZtmm" id="QOfrm8z8y" role="3xZtlF">
            <node concept="AsIwX" id="QOfrm8z8z" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbm" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8r" resolve="VideoPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8z8$" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm8z8_" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8z8A" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8z8B" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8zbo" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrm8z8C" role="3w00ZY">
          <property role="TrG5h" value="avionics" />
          <node concept="8CKM2" id="QOfrm8z8D" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8z8E" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zbp" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8w" resolve="Avionics" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8z8F">
    <property role="TrG5h" value="_030_camera_requirement" />
    <node concept="3Z9vzX" id="QOfrm8z8G" role="2h0jOs">
      <property role="TrG5h" value="CameraRequirement" />
      <node concept="3Z0THl" id="QOfrm8z8H" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z8I" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbq" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z8J" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z8K" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbr" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8z8L" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The change starts with a requirement, as in Part B. The customer wants a camera on board, and the camera must be light enough not to spoil the flight time. The part definition Camera only says that a camera has a mass. The requirement definition CameraMass limits that mass to 0.4 kg, and the requirement usage cameraMassReq is the instance that the rest of the model will point at." />
      </node>
      <node concept="3ZUotO" id="QOfrm8z8M" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <node concept="8EhU9" id="QOfrm8z8N" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8z8O" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8z8P" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8zbt" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8z8Q" role="3Z9vGx">
        <property role="TrG5h" value="CameraMass" />
        <node concept="38pZY" id="QOfrm8z8R" role="66U86">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="QOfrm8z8S" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8z8T" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbu" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8M" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8z8U" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyKp" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyKq" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyKr" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyKs" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyKw" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyKx" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8z8R" resolve="camera" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyKy" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyKA" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyKB" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8z8N" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyKC" role="i2xDf">
              <node concept="1_WVX6" id="VFfRM4zyKD" role="2NRBCg">
                <property role="1_WVXG" value="0.4" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyZB" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyZF" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyZG" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyZH" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8z8W" role="3Z9vGx">
        <property role="TrG5h" value="cameraMassReq" />
        <node concept="35c6Ng" id="QOfrm8z8X" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8z8Y" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8zbv" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8z8Q" resolve="CameraMass" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8z8Z">
    <property role="TrG5h" value="_040_camera_architecture" />
    <node concept="3Z9vzX" id="QOfrm8z90" role="2h0jOs">
      <property role="TrG5h" value="CameraArchitecture" />
      <node concept="3Z0THl" id="QOfrm8z91" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z92" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z93" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z94" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbx" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z95" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z96" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zby" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8z8k" resolve="StartingPoint" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z97" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z98" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbz" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8z8G" resolve="CameraRequirement" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8z99" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Now the architecture, as in Part C. CameraModule is a kind of Camera: it specializes Camera, gives the mass a value of 0.35 kg, and adds the port videoOut typed by VideoPort, so it sends the frames that the avionics expects. SurveyDroneWithCamera is a kind of Drone with one more part, the camera. The connection videoLink joins the camera port to the avionics port. The avionics comes from the general Drone, so it does not have to be declared again." />
      </node>
      <node concept="3ZUotO" id="QOfrm8z9a" role="3Z9vGx">
        <property role="TrG5h" value="CameraModule" />
        <node concept="8CKM2" id="QOfrm8z9b" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8z9c" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8zb$" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8z8M" resolve="Camera" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrm8z9d" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMdT" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMdX" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMdY" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8N" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyKK" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyKL" role="2NRBCg">
              <property role="1_WVXG" value="0.35" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyZI" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyZM" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyZN" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyZO" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="QOfrm8z9g" role="3w00ZY">
          <property role="TrG5h" value="videoOut" />
          <node concept="3xZtmm" id="QOfrm8z9h" role="3xZtlF">
            <node concept="AsIwX" id="QOfrm8z9i" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zb_" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8r" resolve="VideoPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8z9j" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDroneWithCamera" />
        <node concept="8CKM2" id="QOfrm8z9k" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8z9l" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8zbA" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8z8$" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrm8z9m" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="8CKM2" id="QOfrm8z9n" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8z9o" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zbB" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z9a" resolve="CameraModule" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlE" id="QOfrm8z9v" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="videoLink" />
          <node concept="2uUmlD" id="QOfrm8z9p" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fjv" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fjw" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjx" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8z9m" resolve="camera" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fjy" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjz" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8z9g" resolve="videoOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfrm8z9s" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fj$" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fj_" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjA" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8z8C" resolve="avionics" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fjB" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjC" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8z8x" resolve="videoIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8z9$">
    <property role="TrG5h" value="_050_satisfy_the_requirement" />
    <node concept="3Z9vzX" id="QOfrm8z9_" role="2h0jOs">
      <property role="TrG5h" value="SatisfyTheRequirement" />
      <node concept="3Z0THl" id="QOfrm8z9A" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z9B" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbC" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8z8G" resolve="CameraRequirement" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z9C" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z9D" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbD" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8z90" resolve="CameraArchitecture" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8z9E" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The last link, as in Part E: the requirement is satisfied by a part. The part def Program holds the drone that is being built. satisfy cameraMassReq by drone.camera says that the camera of this drone meets the camera mass requirement, so the requirement, the camera and the drone are connected in the model. The check that the value really is within 0.4 kg is a verification case, as in Part G." />
      </node>
      <node concept="3ZUotO" id="QOfrm8z9F" role="3Z9vGx">
        <property role="TrG5h" value="Program" />
        <node concept="8GF0z" id="QOfrm8z9G" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="8CKM2" id="QOfrm8z9H" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8z9I" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zbE" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z9j" resolve="SurveyDroneWithCamera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrm8z9J" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUfj" role="3v7bcx">
            <node concept="AsIwX" id="5LhAU6DfUfh" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUfi" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z8W" resolve="cameraMassReq" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="QOfrm8z9L" role="3v7bcw">
            <node concept="2xFi1x" id="53JXwH_MlaH" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MlaI" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_MlaJ" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8z9G" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="53JXwH_MlaK" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_MlaL" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8z9m" resolve="camera" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8z9O">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrm8z9P" role="2h0jOs">
      <property role="TrG5h" value="GimbalExercise" />
      <node concept="3Z0THl" id="QOfrm8z9Q" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z9R" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbF" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8z9S" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8z9T" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbG" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8z9U" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: add a gimbal to the drone. The drone, its avionics and the port definition ControlPort are given: the avionics has a port gimbalControl, the conjugate of ControlPort, that accepts commands for a gimbal. 1. Write a part definition Gimbal with a mass and the requirement definition GimbalMass with a subject typed by Gimbal and a constraint that the mass is at most 0.2 kg. Add the requirement usage gimbalMassReq. 2. Write a part definition StabilizedGimbal that specializes Gimbal, with mass 0.18 kg and a port control typed by ControlPort. 3. Write the part definition StabilizedDrone that specializes Drone, adds a part gimbal typed by StabilizedGimbal, and connects the gimbal port control to avionics.gimbalControl. 4. Write the part definition GimbalProgram with a part drone typed by StabilizedDrone and a satisfy of gimbalMassReq by drone.gimbal." />
      </node>
      <node concept="3w00Z_" id="QOfrm8z9V" role="3Z9vGx">
        <property role="TrG5h" value="GimbalCommand" />
      </node>
      <node concept="3xZtmp" id="QOfrm8z9W" role="3Z9vGx">
        <property role="TrG5h" value="ControlPort" />
        <node concept="35c6Nh" id="QOfrm8z9X" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrm8z9Y" role="35c6Nr">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="35c6Ng" id="QOfrm8z9Z" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8za0" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbH" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z9V" resolve="GimbalCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8za1" role="3Z9vGx">
        <property role="TrG5h" value="Avionics" />
        <node concept="3xZtmn" id="QOfrm8za2" role="3w00ZY">
          <property role="TrG5h" value="gimbalControl" />
          <property role="3xZtlG" value="true" />
          <node concept="3xZtmm" id="QOfrm8za3" role="3xZtlF">
            <node concept="AsIwX" id="QOfrm8za4" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbI" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8z9W" resolve="ControlPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8za5" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm8za6" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8za7" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8za8" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8zbK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrm8za9" role="3w00ZY">
          <property role="TrG5h" value="avionics" />
          <node concept="8CKM2" id="QOfrm8zaa" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8zab" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zbL" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8za1" resolve="Avionics" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8zac">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrm8zad" role="2h0jOs">
      <property role="TrG5h" value="GimbalExerciseSolution" />
      <node concept="3Z0THl" id="QOfrm8zae" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8zaf" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbM" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8zag" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8zah" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8zbN" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="QOfrm8zai" role="3Z9vGx">
        <property role="TrG5h" value="GimbalCommand" />
      </node>
      <node concept="3xZtmp" id="QOfrm8zaj" role="3Z9vGx">
        <property role="TrG5h" value="ControlPort" />
        <node concept="35c6Nh" id="QOfrm8zak" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrm8zal" role="35c6Nr">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="35c6Ng" id="QOfrm8zam" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8zan" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbO" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zai" resolve="GimbalCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8zao" role="3Z9vGx">
        <property role="TrG5h" value="Avionics" />
        <node concept="3xZtmn" id="QOfrm8zap" role="3w00ZY">
          <property role="TrG5h" value="gimbalControl" />
          <property role="3xZtlG" value="true" />
          <node concept="3xZtmm" id="QOfrm8zaq" role="3xZtlF">
            <node concept="AsIwX" id="QOfrm8zar" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbP" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zaj" resolve="ControlPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8zas" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm8zat" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8zau" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8zav" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8zbR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrm8zaw" role="3w00ZY">
          <property role="TrG5h" value="avionics" />
          <node concept="8CKM2" id="QOfrm8zax" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8zay" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zbS" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zao" resolve="Avionics" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8zaz" role="3Z9vGx">
        <property role="TrG5h" value="Gimbal" />
        <node concept="8EhU9" id="QOfrm8za$" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8za_" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8zaA" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8zbU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8zaB" role="3Z9vGx">
        <property role="TrG5h" value="GimbalMass" />
        <node concept="38pZY" id="QOfrm8zaC" role="66U86">
          <property role="TrG5h" value="gimbal" />
          <node concept="35c6Ng" id="QOfrm8zaD" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8zaE" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbV" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zaz" resolve="Gimbal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8zaF" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyKS" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyKT" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyKU" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyKV" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyKZ" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyL0" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8zaC" resolve="gimbal" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyL1" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyL5" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyL6" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8za$" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyL7" role="i2xDf">
              <node concept="1_WVX6" id="VFfRM4zyL8" role="2NRBCg">
                <property role="1_WVXG" value="0.2" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyZP" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyZT" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyZU" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyZV" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8zaH" role="3Z9vGx">
        <property role="TrG5h" value="gimbalMassReq" />
        <node concept="35c6Ng" id="QOfrm8zaI" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8zaJ" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8zbW" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8zaB" resolve="GimbalMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8zaK" role="3Z9vGx">
        <property role="TrG5h" value="StabilizedGimbal" />
        <node concept="8CKM2" id="QOfrm8zaL" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8zaM" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8zbX" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8zaz" resolve="Gimbal" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrm8zaN" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMdZ" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMe3" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMe4" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8za$" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyLL" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyLM" role="2NRBCg">
              <property role="1_WVXG" value="0.18" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyZW" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zz00" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zz01" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zz02" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="QOfrm8zaQ" role="3w00ZY">
          <property role="TrG5h" value="control" />
          <node concept="3xZtmm" id="QOfrm8zaR" role="3xZtlF">
            <node concept="AsIwX" id="QOfrm8zaS" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8zbY" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zaj" resolve="ControlPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8zaT" role="3Z9vGx">
        <property role="TrG5h" value="StabilizedDrone" />
        <node concept="8CKM2" id="QOfrm8zaU" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8zaV" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8zbZ" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8zas" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrm8zaW" role="3w00ZY">
          <property role="TrG5h" value="gimbal" />
          <node concept="8CKM2" id="QOfrm8zaX" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8zaY" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zc0" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zaK" resolve="StabilizedGimbal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlE" id="QOfrm8zb5" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="gimbalLink" />
          <node concept="2uUmlD" id="QOfrm8zaZ" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fjD" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fjE" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjF" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8zaW" resolve="gimbal" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fjG" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjH" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8zaQ" resolve="control" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="QOfrm8zb2" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fjI" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fjJ" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjK" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8zaw" resolve="avionics" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fjL" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fjM" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8zap" resolve="gimbalControl" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8zba" role="3Z9vGx">
        <property role="TrG5h" value="GimbalProgram" />
        <node concept="8GF0z" id="QOfrm8zbb" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="8CKM2" id="QOfrm8zbc" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8zbd" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8zc1" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zaT" resolve="StabilizedDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrm8zbe" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUfq" role="3v7bcx">
            <node concept="AsIwX" id="5LhAU6DfUfo" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUfp" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8zaH" resolve="gimbalMassReq" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="QOfrm8zbg" role="3v7bcw">
            <node concept="2xFi1x" id="53JXwH_MlaM" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MlaN" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_MlaO" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8zbb" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="53JXwH_MlaP" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_MlaQ" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8zaW" resolve="gimbal" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

