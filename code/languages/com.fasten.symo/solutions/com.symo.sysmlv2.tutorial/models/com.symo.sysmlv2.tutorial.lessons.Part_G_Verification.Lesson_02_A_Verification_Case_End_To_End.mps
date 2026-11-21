<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3e0f1f0c-8ad4-4279-ae00-0c3b8f7de626(com.symo.sysmlv2.tutorial.lessons.Part_G_Verification.Lesson_02_A_Verification_Case_End_To_End)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="16" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" implicit="true" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="7270937308072120589" name="com.symo.sysmlv2.baselan.structure.SysMLv2ObjectiveUsage" flags="ng" index="38pZS" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212862553315" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameter" flags="ng" index="4Zb4V" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159976" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseDefinition" flags="ng" index="66VRK" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="15429407234804233" name="segments" index="3hppFZ" />
      </concept>
      <concept id="8930763252717288798" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinitionRef" flags="ng" index="8CKM2" />
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9">
        <child id="8930763252717678425" name="types" index="8EhU5" />
        <child id="4376090928945101101" name="value" index="2gbwqI" />
      </concept>
      <concept id="8930763252717678395" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinitionRef" flags="ng" index="8EhVB" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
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
      <concept id="284754763133676346" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainTextExpression" flags="ng" index="3bnkR8">
        <property id="284754763133676347" name="expressionText" index="3bnkR9" />
      </concept>
      <concept id="15429407285242330" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedCalcRef" flags="ng" index="3koz$G">
        <child id="15429407285242332" name="qualifiedName" index="3koz$E" />
        <child id="15429407285242333" name="arguments" index="3koz$F" />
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
      <concept id="7140692429575677857" name="com.symo.sysmlv2.baselan.structure.SysMLv2UsageRef" flags="ng" index="3wdj9f">
        <property id="7140692429575677861" name="usageName" index="3wdj9b" />
        <reference id="7140692429575677862" name="usage" index="3wdj98" />
      </concept>
      <concept id="7140692429570900090" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureDirection" flags="ng" index="3xZtmk">
        <property id="7140692429570900105" name="kind" index="3xZtlB" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4">
        <property id="3828348643708195211" name="body" index="3HG_t5" />
      </concept>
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
  <node concept="2h0jOr" id="QOfrlVYeK">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrlVYeL" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrlVYeM" role="3Z9vGx">
        <property role="3HG_t5" value="Lesson 2 of Part G: a verification case end to end. In Lesson 1 a verification case only named the requirement it checks. A complete case also says how the check is carried out and what it delivers: steps that produce a measurement, and a verdict, pass or fail, computed from the measurement. In this lesson you extend the mass verification with a weighing step and a verdict, run it for the prototype, and put the claim and the evidence side by side: the prototype satisfies the requirement, and the verification case is the evidence. Then you do the same for the flight time on your own. Roots: _020_context, _030_case_definition, _040_claim_and_evidence, _050_exercise and _060_exercise_solution. Time: about 30 minutes." />
        <property role="TrG5h" value="scope" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlVYeN">
    <property role="TrG5h" value="_020_context" />
    <node concept="3Z9vzX" id="QOfrlVYeO" role="2h0jOs">
      <property role="TrG5h" value="Context" />
      <node concept="3Z0THl" id="QOfrlVYeP" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYeQ" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYh_" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYeR" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYeS" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlVYeT" role="3Z9vGx">
        <property role="3HG_t5" value="The starting point, as in Part E and Lesson 1: a drone with a mass, a maximum-mass requirement, and the survey design with a concrete mass. The requirement usage maxMassReq is what has to be satisfied and verified." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlVYeU" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrlVYeV" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlVYeW" role="8EhU5">
            <node concept="AsIwX" id="QOfrlVYeX" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYhB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlVYhC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrlVYeY" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
        <node concept="38pZY" id="QOfrlVYeZ" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrlVYf0" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYf1" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYhD" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYeU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrlVYf2" role="66U86">
          <node concept="3bnkR8" id="QOfrlVYf3" role="SPUDi">
            <property role="3bnkR9" value="drone.mass &lt;= 2.5 [kg]" />
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrlVYf4" role="3Z9vGx">
        <property role="TrG5h" value="maxMassReq" />
        <node concept="35c6Ng" id="QOfrlVYf5" role="SPUDp">
          <node concept="AsIwX" id="QOfrlVYf6" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlVYhE" role="AsIwY">
              <ref role="AsIwW" node="QOfrlVYeY" resolve="MaxMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlVYf7" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8CKM2" id="QOfrlVYf8" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlVYf9" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlVYhF" role="AsIwY">
              <ref role="AsIwW" node="QOfrlVYeU" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlVYfa" role="3w00ZY">
          <node concept="3wdj9f" id="QOfrlVYfb" role="3wdj9d">
            <property role="3wdj9b" value="mass" />
            <ref role="3wdj98" node="QOfrlVYeV" resolve="mass" />
          </node>
          <node concept="3bnkR8" id="QOfrlVYfc" role="2gbwqI">
            <property role="3bnkR9" value="2.3 [kg]" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlVYfd">
    <property role="TrG5h" value="_030_case_definition" />
    <node concept="3Z9vzX" id="QOfrlVYfe" role="2h0jOs">
      <property role="TrG5h" value="CaseDefinition" />
      <node concept="3Z0THl" id="QOfrlVYff" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfg" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhG" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYfh" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfi" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhH" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYfj" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfk" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhI" role="AsIwY">
            <ref role="AsIwW" node="QOfrlVYeO" resolve="Context" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYfl" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfm" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhJ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlVYfn" role="3Z9vGx">
        <property role="3HG_t5" value="A complete verification case definition has three parts. The objective names the requirement with verify. The steps say how the check is done: the action weigh puts the drone on a scale and delivers the measured mass as its out parameter. The return parameter is the verdict, a pass or a fail, computed from the measurement. PassIf is a calculation from the standard library package VerificationCases: it turns a Boolean into a VerdictKind, so the verdict is pass when the measured mass is within the limit and fail otherwise. The expression after = is still plain text in the tool, so the call to PassIf is not checked yet. The definition works for any drone, it does not know the prototype." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="66VRK" id="QOfrlVYfo" role="3Z9vGx">
        <property role="TrG5h" value="MassVerification" />
        <node concept="38pZY" id="QOfrlVYfp" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrlVYfq" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYfr" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYhK" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYeU" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrlVYfs" role="66U86">
          <property role="TrG5h" value="massObjective" />
          <node concept="3TIFET" id="QOfrlVYft" role="SPUDq">
            <node concept="3wdj9f" id="QOfrlVYfu" role="3TIFEy">
              <property role="3wdj9b" value="maxMassReq" />
              <ref role="3wdj98" node="QOfrlVYf4" resolve="maxMassReq" />
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfrlVYfv" role="66U86">
          <property role="TrG5h" value="weigh" />
          <node concept="35c6Nh" id="QOfrlVYfw" role="SPUDq">
            <property role="TrG5h" value="measuredMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlVYfx" role="35c6Nr">
              <property role="3xZtlB" value="3th7jSwWnJl/out" />
            </node>
            <node concept="35c6Ng" id="QOfrlVYfy" role="35c6Nl">
              <node concept="AsIwX" id="QOfrlVYfz" role="2_tBl3">
                <node concept="AsIwU" id="QOfrlVYhL" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrlVYhM" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrlVYf$" role="66U86">
          <property role="TrG5h" value="verdict" />
          <node concept="35c6Ng" id="QOfrlVYf_" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYfA" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYhN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
              </node>
              <node concept="AsIwU" id="QOfrlVYhO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlVYfB" role="34b1dU">
            <node concept="AsIwX" id="QOfrlVYfE" role="3koz$E">
              <node concept="AsIwU" id="QOfrlVYhP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5A3o" resolve="PassIf" />
              </node>
            </node>
            <node concept="3bnkR8" id="QOfrlVYfF" role="3koz$F">
              <property role="3bnkR9" value="weigh.measuredMass &lt;= 2.5 [kg]" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlVYfG">
    <property role="TrG5h" value="_040_claim_and_evidence" />
    <node concept="3Z9vzX" id="QOfrlVYfH" role="2h0jOs">
      <property role="TrG5h" value="ClaimAndEvidence" />
      <node concept="3Z0THl" id="QOfrlVYfI" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfJ" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhQ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYfK" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfL" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhR" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYfM" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfN" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhS" role="AsIwY">
            <ref role="AsIwW" node="QOfrlVYeO" resolve="Context" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYfO" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYfP" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhT" role="AsIwY">
            <ref role="AsIwW" node="QOfrlVYfe" resolve="CaseDefinition" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlVYfQ" role="3Z9vGx">
        <property role="3HG_t5" value="The claim and the evidence in one place. The part satisfy says that the prototype meets maxMassReq: this is the claim of the design. The verification usage runs MassVerification for the prototype: this is the evidence that will support or refute the claim. The verdict of the run is available as massCheck.verdict, for instance to be reported. Claim and evidence refer to the same requirement and to the same part, which is what makes the model traceable." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlVYfR" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrlVYfS" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="8CKM2" id="QOfrlVYfT" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlVYfU" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlVYhU" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYf7" resolve="SurveyDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrlVYfV" role="3w00ZY">
          <node concept="3wdj9f" id="QOfrlVYfW" role="3v7bcx">
            <property role="3wdj9b" value="maxMassReq" />
            <ref role="3wdj98" node="QOfrlVYf4" resolve="maxMassReq" />
          </node>
          <node concept="8d1xg" id="QOfrlVYfX" role="3v7bcw">
            <node concept="3wdj9f" id="QOfrlVYfY" role="3hppFZ">
              <property role="3wdj9b" value="prototype" />
              <ref role="3wdj98" node="QOfrlVYfS" resolve="prototype" />
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrlVYfZ" role="3w00ZY">
          <property role="TrG5h" value="massCheck" />
          <node concept="35c6Ng" id="QOfrlVYg0" role="SPUDp">
            <node concept="AsIwX" id="QOfrlVYg1" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYhV" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYfo" resolve="MassVerification" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrlVYg2" role="SPUDq">
            <node concept="3wdj9f" id="QOfrlVYg3" role="3wdj9d">
              <property role="3wdj9b" value="testDrone" />
              <ref role="3wdj98" node="QOfrlVYfp" resolve="testDrone" />
            </node>
            <node concept="8d1xg" id="QOfrlVYg4" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlVYg5" role="3hppFZ">
                <property role="3wdj9b" value="prototype" />
                <ref role="3wdj98" node="QOfrlVYfS" resolve="prototype" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlVYg6">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="QOfrlVYg7" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeCaseExercise" />
      <node concept="3Z0THl" id="QOfrlVYg8" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYg9" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhW" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYga" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYgb" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhX" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYgc" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYgd" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYhY" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlVYge" role="3Z9vGx">
        <property role="3HG_t5" value="Exercise: a flight-time case end to end. The drone, the requirement minFlightTimeReq and the survey design are given. 1. Write a verification case definition FlightTimeVerification with the subject testDrone (typed by Drone), the objective flightTimeObjective that verifies minFlightTimeReq, an action fly with the out parameter measuredTime typed by ISQBase::DurationValue, and the return parameter verdict of type VerificationCases::VerdictKind, computed as PassIf(fly.measuredTime &gt;= 1200 [s]). 2. In Campaign, state that the prototype satisfies minFlightTimeReq, and add a verification usage flightTimeCheck for the prototype." />
        <property role="TrG5h" value="task" />
      </node>
      <node concept="3ZUotO" id="QOfrlVYgf" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrlVYgg" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrlVYgh" role="8EhU5">
            <node concept="AsIwX" id="QOfrlVYgi" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYhZ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlVYi0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrlVYgj" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrlVYgk" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrlVYgl" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYgm" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYi1" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYgf" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrlVYgn" role="66U86">
          <node concept="3bnkR8" id="QOfrlVYgo" role="SPUDi">
            <property role="3bnkR9" value="drone.maxFlightTime &gt;= 1200 [s]" />
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrlVYgp" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrlVYgq" role="SPUDp">
          <node concept="AsIwX" id="QOfrlVYgr" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlVYi2" role="AsIwY">
              <ref role="AsIwW" node="QOfrlVYgj" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlVYgs" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8CKM2" id="QOfrlVYgt" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlVYgu" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlVYi3" role="AsIwY">
              <ref role="AsIwW" node="QOfrlVYgf" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlVYgv" role="3w00ZY">
          <node concept="3wdj9f" id="QOfrlVYgw" role="3wdj9d">
            <property role="3wdj9b" value="maxFlightTime" />
            <ref role="3wdj98" node="QOfrlVYgg" resolve="maxFlightTime" />
          </node>
          <node concept="3bnkR8" id="QOfrlVYgx" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlVYgy" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrlVYgz" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="8CKM2" id="QOfrlVYg$" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlVYg_" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlVYi4" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYgs" resolve="SurveyDrone" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlVYgA">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrlVYgB" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeCaseSolution" />
      <node concept="3Z0THl" id="QOfrlVYgC" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYgD" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYi5" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYgE" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYgF" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYi6" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlVYgG" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlVYgH" role="AsIwy">
          <node concept="AsIwU" id="QOfrlVYi7" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlVYgI" role="3Z9vGx">
        <property role="3HG_t5" value="Solution. The case has the same three parts as MassVerification: objective, step, verdict. Campaign holds the claim, satisfy, and the evidence, the verification usage." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlVYgJ" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrlVYgK" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrlVYgL" role="8EhU5">
            <node concept="AsIwX" id="QOfrlVYgM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYi8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlVYi9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrlVYgN" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrlVYgO" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrlVYgP" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYgQ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYia" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYgJ" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrlVYgR" role="66U86">
          <node concept="3bnkR8" id="QOfrlVYgS" role="SPUDi">
            <property role="3bnkR9" value="drone.maxFlightTime &gt;= 1200 [s]" />
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrlVYgT" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrlVYgU" role="SPUDp">
          <node concept="AsIwX" id="QOfrlVYgV" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlVYib" role="AsIwY">
              <ref role="AsIwW" node="QOfrlVYgN" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlVYgW" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8CKM2" id="QOfrlVYgX" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlVYgY" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlVYic" role="AsIwY">
              <ref role="AsIwW" node="QOfrlVYgJ" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlVYgZ" role="3w00ZY">
          <node concept="3wdj9f" id="QOfrlVYh0" role="3wdj9d">
            <property role="3wdj9b" value="maxFlightTime" />
            <ref role="3wdj98" node="QOfrlVYgK" resolve="maxFlightTime" />
          </node>
          <node concept="3bnkR8" id="QOfrlVYh1" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
      </node>
      <node concept="66VRK" id="QOfrlVYh2" role="3Z9vGx">
        <property role="TrG5h" value="FlightTimeVerification" />
        <node concept="38pZY" id="QOfrlVYh3" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrlVYh4" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYh5" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYid" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYgJ" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrlVYh6" role="66U86">
          <property role="TrG5h" value="flightTimeObjective" />
          <node concept="3TIFET" id="QOfrlVYh7" role="SPUDq">
            <node concept="3wdj9f" id="QOfrlVYh8" role="3TIFEy">
              <property role="3wdj9b" value="minFlightTimeReq" />
              <ref role="3wdj98" node="QOfrlVYgT" resolve="minFlightTimeReq" />
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfrlVYh9" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Nh" id="QOfrlVYha" role="SPUDq">
            <property role="TrG5h" value="measuredTime" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlVYhb" role="35c6Nr">
              <property role="3xZtlB" value="3th7jSwWnJl/out" />
            </node>
            <node concept="35c6Ng" id="QOfrlVYhc" role="35c6Nl">
              <node concept="AsIwX" id="QOfrlVYhd" role="2_tBl3">
                <node concept="AsIwU" id="QOfrlVYie" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrlVYif" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrlVYhe" role="66U86">
          <property role="TrG5h" value="verdict" />
          <node concept="35c6Ng" id="QOfrlVYhf" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlVYhg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYig" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
              </node>
              <node concept="AsIwU" id="QOfrlVYih" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlVYhh" role="34b1dU">
            <node concept="AsIwX" id="QOfrlVYhk" role="3koz$E">
              <node concept="AsIwU" id="QOfrlVYii" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5A3o" resolve="PassIf" />
              </node>
            </node>
            <node concept="3bnkR8" id="QOfrlVYhl" role="3koz$F">
              <property role="3bnkR9" value="fly.measuredTime &gt;= 1200 [s]" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlVYhm" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrlVYhn" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="8CKM2" id="QOfrlVYho" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlVYhp" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlVYij" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYgW" resolve="SurveyDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrlVYhq" role="3w00ZY">
          <node concept="3wdj9f" id="QOfrlVYhr" role="3v7bcx">
            <property role="3wdj9b" value="minFlightTimeReq" />
            <ref role="3wdj98" node="QOfrlVYgT" resolve="minFlightTimeReq" />
          </node>
          <node concept="8d1xg" id="QOfrlVYhs" role="3v7bcw">
            <node concept="3wdj9f" id="QOfrlVYht" role="3hppFZ">
              <property role="3wdj9b" value="prototype" />
              <ref role="3wdj98" node="QOfrlVYhn" resolve="prototype" />
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrlVYhu" role="3w00ZY">
          <property role="TrG5h" value="flightTimeCheck" />
          <node concept="35c6Ng" id="QOfrlVYhv" role="SPUDp">
            <node concept="AsIwX" id="QOfrlVYhw" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlVYik" role="AsIwY">
                <ref role="AsIwW" node="QOfrlVYh2" resolve="FlightTimeVerification" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrlVYhx" role="SPUDq">
            <node concept="3wdj9f" id="QOfrlVYhy" role="3wdj9d">
              <property role="3wdj9b" value="testDrone" />
              <ref role="3wdj98" node="QOfrlVYh3" resolve="testDrone" />
            </node>
            <node concept="8d1xg" id="QOfrlVYhz" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlVYh$" role="3hppFZ">
                <property role="3wdj9b" value="prototype" />
                <ref role="3wdj98" node="QOfrlVYhn" resolve="prototype" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

