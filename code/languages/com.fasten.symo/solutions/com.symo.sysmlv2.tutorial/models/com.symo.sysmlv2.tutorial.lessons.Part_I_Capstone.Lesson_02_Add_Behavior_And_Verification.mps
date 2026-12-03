<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bd92b617-a3e0-4186-9caf-10002013d0d9(com.symo.sysmlv2.tutorial.lessons.Part_I_Capstone.Lesson_02_Add_Behavior_And_Verification)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="18" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="7270937308072120589" name="com.symo.sysmlv2.baselan.structure.SysMLv2ObjectiveUsage" flags="ng" index="38pZS" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159976" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseDefinition" flags="ng" index="66VRK" />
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
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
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
      <concept id="6353433212932081529" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseUsage" flags="ng" index="SPUEx" />
      <concept id="6353433212932081533" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintUsage" flags="ng" index="SPUE_">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="6353433212932081538" name="content" index="SPUDq" />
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
      <concept id="15429407285242330" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedCalcRef" flags="ng" index="3koz$G">
        <child id="15429407285242332" name="qualifiedName" index="3koz$E" />
        <child id="15429407285242333" name="arguments" index="3koz$F" />
      </concept>
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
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
      <concept id="3651006263577037340" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameterMember" flags="ng" index="1B_F36">
        <child id="3651006263577037341" name="member" index="1B_F37" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7406476705817406955" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementVerificationUsage" flags="ng" index="3TIFET">
        <child id="7406476705817406960" name="referenced" index="3TIFEy" />
      </concept>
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
  <node concept="2h0jOr" id="QOfrm8GL8">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrm8GL9" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrm8GLa" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 2 of Part I, the capstone: add the behavior and the verification of the camera. Lesson 1 gave the survey drone a camera: a requirement, a part, a port and a satisfy. A part that only exists is not yet a part that does something, and a requirement that is only satisfied is not yet checked. In this lesson the camera gets a function, taking a picture, which it performs, and the camera mass requirement gets a verification case that weighs the camera and produces a verdict. Then the campaign puts everything together: the claim, the evidence and the behavior of the drone in one place. After that you do the same for the gimbal on your own. Roots: _020_context, _030_camera_behavior, _040_camera_verification, _050_campaign, _060_exercise and _070_exercise_solution. Time: about 30 minutes.&#10;&#10;Next: Part J, J1 - define and apply project metadata. Part J extends the completed capstone with a domain/project vocabulary; J2 covers reuse, inheritance and applicability restrictions; J3 selects model elements using metadata values and filtered imports." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8GLb">
    <property role="TrG5h" value="_020_context" />
    <node concept="3Z9vzX" id="QOfrm8GLc" role="2h0jOs">
      <property role="TrG5h" value="CameraContext" />
      <node concept="3Z0THl" id="QOfrm8GLd" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GLe" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GLf" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GLg" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOB" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8GLh" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The result of Lesson 1, shortened to what this lesson needs: the camera mass requirement, the camera part with its mass and its video port, and the survey drone with the camera as a part. The connection to the avionics is left out, it does not matter here." />
      </node>
      <node concept="3w00Z_" id="QOfrm8GLi" role="3Z9vGx">
        <property role="TrG5h" value="VideoFrame" />
      </node>
      <node concept="3xZtmp" id="QOfrm8GLj" role="3Z9vGx">
        <property role="TrG5h" value="VideoPort" />
        <node concept="35c6Nh" id="QOfrm8GLk" role="3xZtmj">
          <property role="TrG5h" value="image" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrm8GLl" role="35c6Nr">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="35c6Ng" id="QOfrm8GLm" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GLn" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GOC" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLi" resolve="VideoFrame" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GLo" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <node concept="8EhU9" id="QOfrm8GLp" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8GLq" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8GLr" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GOD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8GOE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8GLs" role="3Z9vGx">
        <property role="TrG5h" value="CameraMass" />
        <node concept="38pZY" id="QOfrm8GLt" role="66U86">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="QOfrm8GLu" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GLv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GOF" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLo" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8GLw" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyLT" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyLU" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyLV" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyLW" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyM0" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyM1" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8GLt" resolve="camera" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyM2" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyM6" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyM7" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8GLp" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyM8" role="i2xDf">
              <node concept="1_WVX6" id="VFfRM4zyM9" role="2NRBCg">
                <property role="1_WVXG" value="0.4" />
              </node>
              <node concept="fooMJ" id="VFfRM4zz03" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zz07" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zz08" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zz09" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8GLy" role="3Z9vGx">
        <property role="TrG5h" value="cameraMassReq" />
        <node concept="35c6Ng" id="QOfrm8GLz" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8GL$" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8GOG" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GLs" resolve="CameraMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GL_" role="3Z9vGx">
        <property role="TrG5h" value="CameraModule" />
        <node concept="8CKM2" id="QOfrm8GLA" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8GLB" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8GOH" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GLo" resolve="Camera" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrm8GLC" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMiX" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMj1" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMj2" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLp" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyMg" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyMh" role="2NRBCg">
              <property role="1_WVXG" value="0.35" />
            </node>
            <node concept="fooMJ" id="VFfRM4zz0a" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zz0e" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zz0f" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zz0g" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="QOfrm8GLF" role="3w00ZY">
          <property role="TrG5h" value="videoOut" />
          <node concept="3xZtmm" id="QOfrm8GLG" role="3xZtlF">
            <node concept="AsIwX" id="QOfrm8GLH" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GOI" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLj" resolve="VideoPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GLI" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8GF0z" id="QOfrm8GLJ" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="8CKM2" id="QOfrm8GLK" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8GLL" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8GOJ" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GL_" resolve="CameraModule" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8GLM">
    <property role="TrG5h" value="_030_camera_behavior" />
    <node concept="3Z9vzX" id="QOfrm8GLN" role="2h0jOs">
      <property role="TrG5h" value="CameraBehavior" />
      <node concept="3Z0THl" id="QOfrm8GLO" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GLP" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOK" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8GLc" resolve="CameraContext" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8GLQ" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The behavior comes in two steps, as in Part D. First the function: the action definition TakePicture says what happens, one video frame comes out. It is a definition, so it can be used by every part that takes pictures. Second the assignment: a part performs an action with perform. ImagingCamera specializes CameraModule and performs takePicture, so it is now clear which part of the drone is responsible for the function. The function itself knows nothing about the camera." />
      </node>
      <node concept="66U8D" id="QOfrm8GLR" role="3Z9vGx">
        <property role="TrG5h" value="TakePicture" />
        <node concept="35c6Nh" id="QOfrm8GLS" role="66U86">
          <property role="TrG5h" value="picture" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrm8GLT" role="35c6Nr">
            <property role="3xZtlB" value="3th7jSwWnJl/out" />
          </node>
          <node concept="35c6Ng" id="QOfrm8GLU" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GLV" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GOL" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLi" resolve="VideoFrame" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GLW" role="3Z9vGx">
        <property role="TrG5h" value="ImagingCamera" />
        <node concept="8CKM2" id="QOfrm8GLX" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8GLY" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8GOM" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GL_" resolve="CameraModule" />
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="QOfrm8GLZ" role="3w00ZY">
          <property role="TrG5h" value="takePicture" />
          <node concept="35c6Ng" id="QOfrm8GM0" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8GM1" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GON" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLR" resolve="TakePicture" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8GM2">
    <property role="TrG5h" value="_040_camera_verification" />
    <node concept="3Z9vzX" id="QOfrm8GM3" role="2h0jOs">
      <property role="TrG5h" value="CameraVerification" />
      <node concept="3Z0THl" id="QOfrm8GM4" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GM5" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOO" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GM6" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GM7" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOP" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GM8" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GM9" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOQ" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8GLc" resolve="CameraContext" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GMa" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GMb" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOR" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8GMc" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The verification case for the camera mass, built like the one for the drone in Part G. The subject is the camera that is tested. The objective verifies cameraMassReq. The action weigh delivers the measured mass, and the return parameter verdict turns it into a pass or a fail: PassIf is a calculation from the standard library package VerificationCases, and the call is a reference to it. The comparison argument is structured and refers to the measured mass. Trace its result manually; this tutorial does not execute the verification case." />
      </node>
      <node concept="66VRK" id="QOfrm8GMd" role="3Z9vGx">
        <property role="TrG5h" value="CameraMassVerification" />
        <node concept="38pZY" id="QOfrm8GMe" role="66U86">
          <property role="TrG5h" value="testCamera" />
          <node concept="35c6Ng" id="QOfrm8GMf" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GMg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GOS" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLo" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrm8GMh" role="66U86">
          <property role="TrG5h" value="massObjective" />
          <node concept="3TIFET" id="QOfrm8GMi" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUhx" role="3TIFEy">
              <node concept="AsIwX" id="5LhAU6DfUhv" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUhw" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GLy" resolve="cameraMassReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfrm8GMk" role="66U86">
          <property role="TrG5h" value="weigh" />
          <node concept="35c6Nh" id="QOfrm8GMl" role="SPUDq">
            <property role="TrG5h" value="measuredMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrm8GMm" role="35c6Nr">
              <property role="3xZtlB" value="3th7jSwWnJl/out" />
            </node>
            <node concept="35c6Ng" id="QOfrm8GMn" role="35c6Nl">
              <node concept="AsIwX" id="QOfrm8GMo" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8GOT" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrm8GOU" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnl$" role="66U86">
          <node concept="35c6Nh" id="QOfrm8GMp" role="1B_F37">
            <property role="TrG5h" value="verdict" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrm8GMq" role="35c6Nl">
              <node concept="AsIwX" id="QOfrm8GMr" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8GOV" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
                </node>
                <node concept="AsIwU" id="QOfrm8GOW" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
                </node>
              </node>
            </node>
            <node concept="3koz$G" id="QOfrm8GMs" role="34b1dU">
              <node concept="AsIwX" id="QOfrm8GMv" role="3koz$E">
                <node concept="AsIwU" id="QOfrm8GOX" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3o" resolve="PassIf" />
                </node>
              </node>
              <node concept="hRFjP" id="VFfRM4zyMo" role="3koz$F">
                <node concept="OOehv" id="VFfRM4zyMp" role="i2xD8">
                  <node concept="8d1xg" id="VFfRM4zyMq" role="OOeht">
                    <node concept="fooMJ" id="VFfRM4zyMr" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zyMv" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zyMw" role="AsIwY">
                          <ref role="AsIwW" node="QOfrm8GMk" resolve="weigh" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="VFfRM4zyMx" role="OOehs">
                    <node concept="AsIwX" id="VFfRM4zyM_" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyMA" role="AsIwY">
                        <ref role="AsIwW" node="QOfrm8GMl" resolve="measuredMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2NRBCj" id="VFfRM4zyMB" role="i2xDf">
                  <node concept="1_WVX6" id="VFfRM4zyMC" role="2NRBCg">
                    <property role="1_WVXG" value="0.4" />
                  </node>
                  <node concept="fooMJ" id="VFfRM4zz0h" role="2NRBCh">
                    <node concept="AsIwX" id="VFfRM4zz0l" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz0m" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz0n" role="AsIwY">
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
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8GMx">
    <property role="TrG5h" value="_050_campaign" />
    <node concept="3Z9vzX" id="QOfrm8GMy" role="2h0jOs">
      <property role="TrG5h" value="CameraCampaign" />
      <node concept="3Z0THl" id="QOfrm8GMz" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GM$" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOY" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8GLc" resolve="CameraContext" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GM_" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GMA" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GOZ" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8GLN" resolve="CameraBehavior" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GMB" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GMC" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GP0" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8GM3" resolve="CameraVerification" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8GMD" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The campaign brings the parts of the capstone together. The drone has an imaging camera. satisfy cameraMassReq by drone.camera is the claim: the camera of this drone meets the requirement. The verification usage massCheck is the evidence: it runs CameraMassVerification for exactly that camera, and its verdict is available as massCheck.verdict. The same camera performs takePicture, so one model answers three questions about the camera: what it must satisfy, what it does, and how it is checked." />
      </node>
      <node concept="3ZUotO" id="QOfrm8GME" role="3Z9vGx">
        <property role="TrG5h" value="ImagingDrone" />
        <node concept="8GF0z" id="QOfrm8GMF" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="8CKM2" id="QOfrm8GMG" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8GMH" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8GP1" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLW" resolve="ImagingCamera" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GMI" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrm8GMJ" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="8CKM2" id="QOfrm8GMK" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8GML" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8GP2" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GME" resolve="ImagingDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrm8GMM" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUdS" role="3v7bcx">
            <node concept="AsIwX" id="5LhAU6DfUdQ" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUdR" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GLy" resolve="cameraMassReq" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="QOfrm8GMO" role="3v7bcw">
            <node concept="2xFi1x" id="53JXwH_Ml4j" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_Ml4k" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_Ml4l" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GMJ" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="53JXwH_Ml4m" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_Ml4n" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GMF" resolve="camera" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrm8GMR" role="3w00ZY">
          <property role="TrG5h" value="massCheck" />
          <node concept="35c6Ng" id="QOfrm8GMS" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8GMT" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GP3" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GMd" resolve="CameraMassVerification" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrm8GMU" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMjf" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMjj" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMjk" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GMe" resolve="testCamera" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Ml4t" role="34b1dU">
              <node concept="8d1xg" id="53JXwH_Ml4u" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Ml4v" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Ml4p" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Ml4q" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8GMJ" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Ml4z" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Ml4r" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml4s" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8GMF" resolve="camera" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8GMZ">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrm8GN0" role="2h0jOs">
      <property role="TrG5h" value="GimbalCaseExercise" />
      <node concept="3Z0THl" id="QOfrm8GN1" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GN2" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GP4" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GN3" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GN4" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GP5" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GN5" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GN6" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GP6" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8GN7" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: behavior and verification for the gimbal. The gimbal, its mass requirement gimbalMassReq (at most 0.2 kg) and the stabilized gimbal are given. 1. Write the action definition Stabilize with the in parameter command typed by GimbalCommand. 2. Write the part definition WorkingGimbal that specializes StabilizedGimbal and performs an action stabilize typed by Stabilize. 3. Write the verification case definition GimbalMassVerification with the subject testGimbal typed by Gimbal, the objective gimbalObjective that verifies gimbalMassReq, an action weigh with the out parameter measuredMass typed by ISQBase::MassValue, and the return parameter verdict of type VerificationCases::VerdictKind, computed as PassIf(weigh.measuredMass &lt;= 0.2 [kg]). 4. Write the part definition GimbalCampaign with a part gimbal typed by WorkingGimbal, the satisfy of gimbalMassReq by gimbal, and a verification usage massCheck of GimbalMassVerification that has gimbal as its subject." />
      </node>
      <node concept="3w00Z_" id="QOfrm8GN8" role="3Z9vGx">
        <property role="TrG5h" value="GimbalCommand" />
      </node>
      <node concept="3ZUotO" id="QOfrm8GN9" role="3Z9vGx">
        <property role="TrG5h" value="Gimbal" />
        <node concept="8EhU9" id="QOfrm8GNa" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8GNb" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8GNc" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GP7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8GP8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8GNd" role="3Z9vGx">
        <property role="TrG5h" value="GimbalMass" />
        <node concept="38pZY" id="QOfrm8GNe" role="66U86">
          <property role="TrG5h" value="gimbal" />
          <node concept="35c6Ng" id="QOfrm8GNf" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GNg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GP9" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GN9" resolve="Gimbal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8GNh" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyMJ" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyMK" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyML" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyMM" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyMQ" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyMR" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8GNe" resolve="gimbal" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyMS" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyMW" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyMX" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8GNa" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyMY" role="i2xDf">
              <node concept="1_WVX6" id="VFfRM4zyMZ" role="2NRBCg">
                <property role="1_WVXG" value="0.2" />
              </node>
              <node concept="fooMJ" id="VFfRM4zz0o" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zz0s" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zz0t" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zz0u" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8GNj" role="3Z9vGx">
        <property role="TrG5h" value="gimbalMassReq" />
        <node concept="35c6Ng" id="QOfrm8GNk" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8GNl" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8GPa" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GNd" resolve="GimbalMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GNm" role="3Z9vGx">
        <property role="TrG5h" value="StabilizedGimbal" />
        <node concept="8CKM2" id="QOfrm8GNn" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8GNo" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8GPb" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GN9" resolve="Gimbal" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrm8GNp" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMj3" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMj7" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMj8" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GNa" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyN6" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyN7" role="2NRBCg">
              <property role="1_WVXG" value="0.18" />
            </node>
            <node concept="fooMJ" id="VFfRM4zz0v" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zz0z" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zz0$" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zz0_" role="AsIwY">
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
  <node concept="2h0jOr" id="QOfrm8GNs">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrm8GNt" role="2h0jOs">
      <property role="TrG5h" value="GimbalCaseExerciseSolution" />
      <node concept="3Z0THl" id="QOfrm8GNu" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GNv" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GPc" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GNw" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GNx" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GPd" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8GNy" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8GNz" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8GPe" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="QOfrm8GN$" role="3Z9vGx">
        <property role="TrG5h" value="GimbalCommand" />
      </node>
      <node concept="3ZUotO" id="QOfrm8GN_" role="3Z9vGx">
        <property role="TrG5h" value="Gimbal" />
        <node concept="8EhU9" id="QOfrm8GNA" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrm8GNB" role="8EhU5">
            <node concept="AsIwX" id="QOfrm8GNC" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GPf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8GPg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8GND" role="3Z9vGx">
        <property role="TrG5h" value="GimbalMass" />
        <node concept="38pZY" id="QOfrm8GNE" role="66U86">
          <property role="TrG5h" value="gimbal" />
          <node concept="35c6Ng" id="QOfrm8GNF" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GNG" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GPh" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GN_" resolve="Gimbal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8GNH" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyNe" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyNf" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyNg" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyNh" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyNl" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyNm" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8GNE" resolve="gimbal" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyNn" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyNr" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyNs" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8GNA" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyNt" role="i2xDf">
              <node concept="1_WVX6" id="VFfRM4zyNu" role="2NRBCg">
                <property role="1_WVXG" value="0.2" />
              </node>
              <node concept="fooMJ" id="VFfRM4zz0A" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zz0E" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zz0F" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zz0G" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8GNJ" role="3Z9vGx">
        <property role="TrG5h" value="gimbalMassReq" />
        <node concept="35c6Ng" id="QOfrm8GNK" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8GNL" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8GPi" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GND" resolve="GimbalMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GNM" role="3Z9vGx">
        <property role="TrG5h" value="StabilizedGimbal" />
        <node concept="8CKM2" id="QOfrm8GNN" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8GNO" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8GPj" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GN_" resolve="Gimbal" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrm8GNP" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMj9" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMjd" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMje" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GNA" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyN_" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyNA" role="2NRBCg">
              <property role="1_WVXG" value="0.18" />
            </node>
            <node concept="fooMJ" id="VFfRM4zz0H" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zz0L" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zz0M" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zz0N" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="QOfrm8GNS" role="3Z9vGx">
        <property role="TrG5h" value="Stabilize" />
        <node concept="35c6Nh" id="QOfrm8GNT" role="66U86">
          <property role="TrG5h" value="command" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrm8GNU" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrm8GNV" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GNW" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GPk" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GN$" resolve="GimbalCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8GNX" role="3Z9vGx">
        <property role="TrG5h" value="WorkingGimbal" />
        <node concept="8CKM2" id="QOfrm8GNY" role="3w00Zx">
          <node concept="AsIwX" id="QOfrm8GNZ" role="1MHwYB">
            <node concept="AsIwU" id="QOfrm8GPl" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8GNM" resolve="StabilizedGimbal" />
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="QOfrm8GO0" role="3w00ZY">
          <property role="TrG5h" value="stabilize" />
          <node concept="35c6Ng" id="QOfrm8GO1" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8GO2" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GPm" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GNS" resolve="Stabilize" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="QOfrm8GO3" role="3Z9vGx">
        <property role="TrG5h" value="GimbalMassVerification" />
        <node concept="38pZY" id="QOfrm8GO4" role="66U86">
          <property role="TrG5h" value="testGimbal" />
          <node concept="35c6Ng" id="QOfrm8GO5" role="35c6Nl">
            <node concept="AsIwX" id="QOfrm8GO6" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GPn" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GN_" resolve="Gimbal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrm8GO7" role="66U86">
          <property role="TrG5h" value="gimbalObjective" />
          <node concept="3TIFET" id="QOfrm8GO8" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUhC" role="3TIFEy">
              <node concept="AsIwX" id="5LhAU6DfUhA" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUhB" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GNJ" resolve="gimbalMassReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfrm8GOa" role="66U86">
          <property role="TrG5h" value="weigh" />
          <node concept="35c6Nh" id="QOfrm8GOb" role="SPUDq">
            <property role="TrG5h" value="measuredMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrm8GOc" role="35c6Nr">
              <property role="3xZtlB" value="3th7jSwWnJl/out" />
            </node>
            <node concept="35c6Ng" id="QOfrm8GOd" role="35c6Nl">
              <node concept="AsIwX" id="QOfrm8GOe" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8GPo" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrm8GPp" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlA" role="66U86">
          <node concept="35c6Nh" id="QOfrm8GOf" role="1B_F37">
            <property role="TrG5h" value="verdict" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrm8GOg" role="35c6Nl">
              <node concept="AsIwX" id="QOfrm8GOh" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8GPq" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
                </node>
                <node concept="AsIwU" id="QOfrm8GPr" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
                </node>
              </node>
            </node>
            <node concept="3koz$G" id="QOfrm8GOi" role="34b1dU">
              <node concept="AsIwX" id="QOfrm8GOl" role="3koz$E">
                <node concept="AsIwU" id="QOfrm8GPs" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3o" resolve="PassIf" />
                </node>
              </node>
              <node concept="hRFjP" id="VFfRM4zyNH" role="3koz$F">
                <node concept="OOehv" id="VFfRM4zyNI" role="i2xD8">
                  <node concept="8d1xg" id="VFfRM4zyNJ" role="OOeht">
                    <node concept="fooMJ" id="VFfRM4zyNK" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zyNO" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zyNP" role="AsIwY">
                          <ref role="AsIwW" node="QOfrm8GOa" resolve="weigh" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="VFfRM4zyNQ" role="OOehs">
                    <node concept="AsIwX" id="VFfRM4zyNU" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyNV" role="AsIwY">
                        <ref role="AsIwW" node="QOfrm8GOb" resolve="measuredMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2NRBCj" id="VFfRM4zyNW" role="i2xDf">
                  <node concept="1_WVX6" id="VFfRM4zyNX" role="2NRBCg">
                    <property role="1_WVXG" value="0.2" />
                  </node>
                  <node concept="fooMJ" id="VFfRM4zz0O" role="2NRBCh">
                    <node concept="AsIwX" id="VFfRM4zz0S" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz0T" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz0U" role="AsIwY">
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
      </node>
      <node concept="3ZUotO" id="QOfrm8GOn" role="3Z9vGx">
        <property role="TrG5h" value="GimbalCampaign" />
        <node concept="8GF0z" id="QOfrm8GOo" role="3w00ZY">
          <property role="TrG5h" value="gimbal" />
          <node concept="8CKM2" id="QOfrm8GOp" role="3w00ZT">
            <node concept="AsIwX" id="QOfrm8GOq" role="1MHwYB">
              <node concept="AsIwU" id="QOfrm8GPt" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GNX" resolve="WorkingGimbal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrm8GOr" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUdZ" role="3v7bcx">
            <node concept="AsIwX" id="5LhAU6DfUdX" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUdY" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GNJ" resolve="gimbalMassReq" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="QOfrm8GOt" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_Ml4E" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_Ml4C" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Ml4D" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GOo" resolve="gimbal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrm8GOv" role="3w00ZY">
          <property role="TrG5h" value="massCheck" />
          <node concept="35c6Ng" id="QOfrm8GOw" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8GOx" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8GPu" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8GO3" resolve="GimbalMassVerification" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrm8GOy" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMjl" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMjp" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMjq" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8GO4" resolve="testGimbal" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrm8GO$" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Ml4L" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml4J" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml4K" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8GOo" resolve="gimbal" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

