<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3e0f1f0c-8ad4-4279-ae00-0c3b8f7de626(com.symo.sysmlv2.tutorial.lessons.Part_G_Verification.Lesson_02_A_Verification_Case_End_To_End)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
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
      <concept id="7270937308072120589" name="com.symo.sysmlv2.baselan.structure.SysMLv2ObjectiveUsage" flags="ng" index="38pZS" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159976" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseDefinition" flags="ng" index="66VRK" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810687231272" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanOrEqualExpression" flags="ng" index="hRFjV" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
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
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081529" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseUsage" flags="ng" index="SPUEx" />
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="15429407285242330" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedCalcRef" flags="ng" index="3koz$G">
        <child id="15429407285242332" name="qualifiedName" index="3koz$E" />
        <child id="15429407285242333" name="arguments" index="3koz$F" />
      </concept>
      <concept id="8400219580107005964" name="com.symo.sysmlv2.baselan.structure.SysMLv2SatisfyRequirementUsage" flags="ng" index="3v7bcZ">
        <child id="8400219580107005971" name="subject" index="3v7bcw" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3651006263577037340" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameterMember" flags="ng" index="1B_F36">
        <child id="3651006263577037341" name="member" index="1B_F37" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7406476705817406955" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementVerificationUsage" flags="ng" index="3TIFET" />
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV" />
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
  <node concept="2h0jOr" id="QOfrm8SSE">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrm8SSF" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrm8SSG" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 2 of Part G: a verification case end to end. In Lesson 1 a verification case only named the requirement it checks. A complete case also says how the check is carried out and what it delivers: steps that produce a measurement, and a verdict, pass or fail, computed from the measurement. In this lesson you extend the mass verification with a weighing step and a verdict, run it for the prototype, and put the claim and the evidence side by side: the claim is that the prototype satisfies the requirement, and the evidence is the measured mass and the verdict that running the verification case produces. Then you do the same for the flight time on your own. Roots: _020_context, _030_case_definition, _040_claim_and_evidence, _045_view_mass_claim_and_evidence (case view of the verification case), _050_exercise and _060_exercise_solution. Time: about 30 minutes." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8SSH">
    <property role="TrG5h" value="_020_context" />
    <node concept="3Z9vzX" id="QOfrm8SSI" role="2h0jOs">
      <property role="TrG5h" value="Context" />
      <node concept="3Z0THl" id="QOfrm8SSJ" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SSK" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVv" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbl" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8SSL" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SSM" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbm" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8SSN" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The starting point, as in Part E and Lesson 1: a drone with a mass, a maximum-mass requirement, and the survey design with a concrete mass. The requirement usage maxMassReq is what has to be satisfied and verified." />
      </node>
      <node concept="3ZUotO" id="QOfrm8SSO" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm8SSP" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrm8SSQ" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SSR" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVx" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8SVy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8SSS" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
        <node concept="38pZY" id="QOfrm8SST" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrm8SSU" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SSV" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVz" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SSO" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8SSW" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyCS" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyCT" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyCU" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyCV" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyCZ" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyD0" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8SST" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyD1" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyD5" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyD6" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8SSP" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyD7" role="i2xDf">
              <node concept="2SUQDY" id="VFfRM4zyD8" role="2NRBCg">
                <property role="2SUQDK" value="2.5" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyWM" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyWQ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyWR" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyWS" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8SSY" role="3Z9vGx">
        <property role="TrG5h" value="maxMassReq" />
        <node concept="35c6Ng" id="QOfrm8SSZ" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8ST0" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8SV$" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8SSS" resolve="MaxMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8ST1" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrm8ST4" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMeh" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMel" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMem" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SSP" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyDf" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyDg" role="2NRBCg">
              <property role="2SUQDK" value="2.3" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyWT" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyWX" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyWY" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyWZ" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrm8ST2" role="66U85">
          <node concept="AsIwX" id="QOfrm8ST3" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8SV_" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8SSO" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8ST7">
    <property role="TrG5h" value="_030_case_definition" />
    <node concept="3Z9vzX" id="QOfrm8ST8" role="2h0jOs">
      <property role="TrG5h" value="CaseDefinition" />
      <node concept="3Z0THl" id="QOfrm8ST9" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STa" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbn" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8STb" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STc" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVB" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbo" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8STd" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STe" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVC" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8SSI" resolve="Context" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbp" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8STf" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STg" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVD" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbq" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8STh" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A complete verification case definition has three parts. The objective names the requirement with verify. The steps say how the check is done: the action weigh puts the drone on a scale and delivers the measured mass as its out parameter. The return parameter is the verdict, a pass or a fail, computed from the measurement. PassIf is a calculation from the standard library package VerificationCases: it turns a Boolean into a VerdictKind, so the verdict is pass when the measured mass is within the limit and fail otherwise. The call to PassIf is a reference to that calculation, so the tool checks that it exists. Its comparison argument is structured and refers to the measured mass; trace its Boolean result manually. The definition works for any drone, it does not know the prototype." />
      </node>
      <node concept="66VRK" id="QOfrm8STi" role="3Z9vGx">
        <property role="TrG5h" value="MassVerification" />
        <node concept="38pZY" id="QOfrm8STj" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrm8STk" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8STl" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVE" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SSO" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrm8STm" role="66U86">
          <property role="TrG5h" value="massObjective" />
          <node concept="3TIFET" id="QOfrm8STn" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUi3" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUi1" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUi2" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8SSY" resolve="maxMassReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfrm8STp" role="66U86">
          <property role="TrG5h" value="weigh" />
          <node concept="35c6Nh" id="QOfrm8STq" role="SPUDq">
            <property role="TrG5h" value="measuredMass" />
            <property role="1Bdp3X" value="true" />
            <property role="3BsQkQ" value="3th7jSwWnJl/out" />
            <node concept="35c6Ng" id="QOfrm8STs" role="SPUDp">
              <node concept="AsIwX" id="QOfrm8STt" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8SVF" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrm8SVG" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlu" role="66U86">
          <node concept="35c6Nh" id="QOfrm8STu" role="1B_F37">
            <property role="TrG5h" value="verdict" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrm8STv" role="SPUDp">
              <node concept="AsIwX" id="QOfrm8STw" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8SVH" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
                </node>
                <node concept="AsIwU" id="QOfrm8SVI" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
                </node>
              </node>
            </node>
            <node concept="3koz$G" id="QOfrm8STx" role="7Qp9p">
              <node concept="AsIwX" id="QOfrm8ST$" role="3koz$E">
                <node concept="AsIwU" id="QOfrm8SVJ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3o" resolve="PassIf" />
                </node>
              </node>
              <node concept="hRFjP" id="VFfRM4zyDn" role="3koz$F">
                <node concept="OOehv" id="VFfRM4zyDo" role="i2xD8">
                  <node concept="8d1xg" id="VFfRM4zyDp" role="OOeht">
                    <node concept="fooMJ" id="VFfRM4zyDq" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zyDu" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zyDv" role="AsIwY">
                          <ref role="AsIwW" node="QOfrm8STp" resolve="weigh" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="VFfRM4zyDw" role="OOehs">
                    <node concept="AsIwX" id="VFfRM4zyD$" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyD_" role="AsIwY">
                        <ref role="AsIwW" node="QOfrm8STq" resolve="measuredMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2NRBCj" id="VFfRM4zyDA" role="i2xDf">
                  <node concept="2SUQDY" id="VFfRM4zyDB" role="2NRBCg">
                    <property role="2SUQDK" value="2.5" />
                  </node>
                  <node concept="fooMJ" id="VFfRM4zyX0" role="2NRBCh">
                    <node concept="AsIwX" id="VFfRM4zyX4" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyX5" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zyX6" role="AsIwY">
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
  <node concept="2h0jOr" id="QOfrm8STA">
    <property role="TrG5h" value="_040_claim_and_evidence" />
    <node concept="3Z9vzX" id="QOfrm8STB" role="2h0jOs">
      <property role="TrG5h" value="ClaimAndEvidence" />
      <node concept="3Z0THl" id="QOfrm8STC" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STD" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVK" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbr" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8STE" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STF" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVL" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbs" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8STG" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STH" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVM" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8SSI" resolve="Context" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbt" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8STI" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8STJ" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVN" role="AsIwY">
            <ref role="AsIwW" node="QOfrm8ST8" resolve="CaseDefinition" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbu" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8STK" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The claim and the evidence in one place. The part satisfy says that the prototype meets maxMassReq: this is the claim of the design. The verification usage runs MassVerification for the prototype: this is the evidence that will support or refute the claim. The verdict of the run is available as massCheck.verdict, for instance to be reported. Claim and evidence refer to the same requirement and to the same part, which is what makes the model traceable." />
      </node>
      <node concept="3ZUotO" id="QOfrm8STL" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrm8STM" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrm8STN" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8STO" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVO" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8ST1" resolve="SurveyDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrm8STP" role="3w00ZY">
          <node concept="8d1xg" id="QOfrm8STR" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_Mlj1" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MliZ" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Mlj0" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8STM" resolve="prototype" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUe6" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUe4" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUe5" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SSY" resolve="maxMassReq" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrm8STT" role="3w00ZY">
          <property role="TrG5h" value="massCheck" />
          <node concept="38pZY" id="QOfrm8STW" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMez" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMeB" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMeC" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8STj" resolve="testDrone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrm8STY" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlj8" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlj6" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlj7" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8STM" resolve="prototype" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrm8STU" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8STV" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVP" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8STi" resolve="MassVerification" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8SU0">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="QOfrm8SU1" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeCaseExercise" />
      <node concept="3Z0THl" id="QOfrm8SU2" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SU3" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVQ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbv" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8SU4" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SU5" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVR" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbw" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8SU6" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SU7" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVS" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbx" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8SU8" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: a flight-time case end to end. The drone, the requirement minFlightTimeReq and the survey design are given. 1. Write a verification case definition FlightTimeVerification with the subject testDrone (typed by Drone), the objective flightTimeObjective that verifies minFlightTimeReq, an action fly with the out parameter measuredTime typed by ISQBase::DurationValue, and the return parameter verdict of type VerificationCases::VerdictKind, computed as PassIf(fly.measuredTime &gt;= 1200 [s]). 2. In Campaign, state that the prototype satisfies minFlightTimeReq, and add a verification usage flightTimeCheck for the prototype." />
      </node>
      <node concept="3ZUotO" id="QOfrm8SU9" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm8SUa" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrm8SUb" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SUc" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8SVU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8SUd" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrm8SUe" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrm8SUf" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SUg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVV" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SU9" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8SUh" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyDI" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyDJ" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyDK" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyDL" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyDP" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyDQ" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8SUe" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyDR" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyDV" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyDW" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8SUa" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyDX" role="i2xDf">
              <node concept="2SUQDZ" id="VFfRM4zyDY" role="2NRBCg">
                <property role="2SUQDL" value="1200" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyX7" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyXb" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyXc" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyXd" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8SUj" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrm8SUk" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8SUl" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8SVW" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8SUd" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8SUm" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrm8SUp" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMen" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMer" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMes" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUa" resolve="maxFlightTime" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyE5" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyE6" role="2NRBCg">
              <property role="2SUQDL" value="1500" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyXe" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyXi" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyXj" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyXk" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrm8SUn" role="66U85">
          <node concept="AsIwX" id="QOfrm8SUo" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8SVX" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8SU9" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8SUs" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrm8SUt" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrm8SUu" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SUv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SVY" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUm" resolve="SurveyDrone" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm8SUw">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrm8SUx" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeCaseSolution" />
      <node concept="3Z0THl" id="QOfrm8SUy" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SUz" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SVZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZby" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8SU$" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SU_" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SW0" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbz" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm8SUA" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm8SUB" role="AsIwy">
          <node concept="AsIwU" id="QOfrm8SW1" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb$" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm8SUC" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Solution. The case has the same three parts as MassVerification: objective, step, verdict. Campaign holds the claim, satisfy, and the evidence, the verification usage." />
      </node>
      <node concept="3ZUotO" id="QOfrm8SUD" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm8SUE" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrm8SUF" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SUG" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SW2" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm8SW3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm8SUH" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrm8SUI" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrm8SUJ" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SUK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SW4" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUD" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm8SUL" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyEd" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyEe" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyEf" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyEg" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyEk" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyEl" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm8SUI" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyEm" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyEq" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyEr" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8SUE" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyEs" role="i2xDf">
              <node concept="2SUQDZ" id="VFfRM4zyEt" role="2NRBCg">
                <property role="2SUQDL" value="1200" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyXl" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyXp" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyXq" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyXr" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm8SUN" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrm8SUO" role="SPUDp">
          <node concept="AsIwX" id="QOfrm8SUP" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8SW5" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8SUH" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8SUQ" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrm8SUT" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMet" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMex" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMey" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUE" resolve="maxFlightTime" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyF6" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyF7" role="2NRBCg">
              <property role="2SUQDL" value="1500" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyXs" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyXw" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyXx" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyXy" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrm8SUR" role="66U85">
          <node concept="AsIwX" id="QOfrm8SUS" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm8SW6" role="AsIwY">
              <ref role="AsIwW" node="QOfrm8SUD" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="QOfrm8SUW" role="3Z9vGx">
        <property role="TrG5h" value="FlightTimeVerification" />
        <node concept="38pZY" id="QOfrm8SUX" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrm8SUY" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SUZ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SW7" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUD" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrm8SV0" role="66U86">
          <property role="TrG5h" value="flightTimeObjective" />
          <node concept="3TIFET" id="QOfrm8SV1" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUia" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUi8" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUi9" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8SUN" resolve="minFlightTimeReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="QOfrm8SV3" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Nh" id="QOfrm8SV4" role="SPUDq">
            <property role="TrG5h" value="measuredTime" />
            <property role="1Bdp3X" value="true" />
            <property role="3BsQkQ" value="3th7jSwWnJl/out" />
            <node concept="35c6Ng" id="QOfrm8SV6" role="SPUDp">
              <node concept="AsIwX" id="QOfrm8SV7" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8SW8" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrm8SW9" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlw" role="66U86">
          <node concept="35c6Nh" id="QOfrm8SV8" role="1B_F37">
            <property role="TrG5h" value="verdict" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrm8SV9" role="SPUDp">
              <node concept="AsIwX" id="QOfrm8SVa" role="2_tBl3">
                <node concept="AsIwU" id="QOfrm8SWa" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
                </node>
                <node concept="AsIwU" id="QOfrm8SWb" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
                </node>
              </node>
            </node>
            <node concept="3koz$G" id="QOfrm8SVb" role="7Qp9p">
              <node concept="AsIwX" id="QOfrm8SVe" role="3koz$E">
                <node concept="AsIwU" id="QOfrm8SWc" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A3o" resolve="PassIf" />
                </node>
              </node>
              <node concept="hRFjV" id="VFfRM4zyFe" role="3koz$F">
                <node concept="OOehv" id="VFfRM4zyFf" role="i2xD8">
                  <node concept="8d1xg" id="VFfRM4zyFg" role="OOeht">
                    <node concept="fooMJ" id="VFfRM4zyFh" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zyFl" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zyFm" role="AsIwY">
                          <ref role="AsIwW" node="QOfrm8SV3" resolve="fly" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="VFfRM4zyFn" role="OOehs">
                    <node concept="AsIwX" id="VFfRM4zyFr" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyFs" role="AsIwY">
                        <ref role="AsIwW" node="QOfrm8SV4" resolve="measuredTime" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2NRBCj" id="VFfRM4zyFt" role="i2xDf">
                  <node concept="2SUQDZ" id="VFfRM4zyFu" role="2NRBCg">
                    <property role="2SUQDL" value="1200" />
                  </node>
                  <node concept="fooMJ" id="VFfRM4zyXz" role="2NRBCh">
                    <node concept="AsIwX" id="VFfRM4zyXB" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyXC" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zyXD" role="AsIwY">
                        <property role="27wswJ" value="true" />
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm8SVg" role="3Z9vGx">
        <property role="TrG5h" value="Campaign" />
        <node concept="8GF0z" id="QOfrm8SVh" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrm8SVi" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SVj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SWd" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUQ" resolve="SurveyDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrm8SVk" role="3w00ZY">
          <node concept="8d1xg" id="QOfrm8SVm" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_Mljf" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_Mljd" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Mlje" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8SVh" resolve="prototype" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUed" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUeb" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUec" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUN" resolve="minFlightTimeReq" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrm8SVo" role="3w00ZY">
          <property role="TrG5h" value="flightTimeCheck" />
          <node concept="38pZY" id="QOfrm8SVr" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMeD" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMeH" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMeI" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm8SUX" resolve="testDrone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrm8SVt" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mljm" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mljk" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mljl" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm8SVh" resolve="prototype" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrm8SVp" role="SPUDp">
            <node concept="AsIwX" id="QOfrm8SVq" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm8SWe" role="AsIwY">
                <ref role="AsIwW" node="QOfrm8SUW" resolve="FlightTimeVerification" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjm7">
    <property role="TrG5h" value="_045_view_mass_claim_and_evidence" />
    <ref role="6BkB6" to="ilfp:39$mPNT1OQI" resolve="Case View" />
    <node concept="6BkBb" id="3a1oTJwfjm8" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNT1OQJ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjm9" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjma" role="2tJFKM">
          <ref role="2aWVGs" node="QOfrm8STA" resolve="_040_claim_and_evidence" />
          <node concept="ZC_QK" id="3a1oTJwfjmb" role="2aWVGa">
            <ref role="2aWVGs" node="QOfrm8STB" resolve="ClaimAndEvidence" />
            <node concept="ZC_QK" id="3a1oTJwfPwp" role="2aWVGa">
              <ref role="2aWVGs" node="QOfrm8STL" resolve="Campaign" />
              <node concept="ZC_QK" id="3a1oTJwfPwq" role="2aWVGa">
                <ref role="2aWVGs" node="QOfrm8STT" resolve="massCheck" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz$58i" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz$58j" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$58l" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58m" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58n" role="1PaTwD">
          <property role="3oM_SC" value="verification" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58o" role="1PaTwD">
          <property role="3oM_SC" value="case" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58p" role="1PaTwD">
          <property role="3oM_SC" value="massCheck" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58q" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58r" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58s" role="1PaTwD">
          <property role="3oM_SC" value="Campaign" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58t" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58u" role="1PaTwD">
          <property role="3oM_SC" value="_040_claim_and_evidence," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58v" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58w" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58x" role="1PaTwD">
          <property role="3oM_SC" value="MassVerification." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz$58y" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$58$" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58_" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58A" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58B" role="1PaTwD">
          <property role="3oM_SC" value="subject" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58C" role="1PaTwD">
          <property role="3oM_SC" value="testDrone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58D" role="1PaTwD">
          <property role="3oM_SC" value="bound" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58E" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58F" role="1PaTwD">
          <property role="3oM_SC" value="prototype," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58G" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58H" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58I" role="1PaTwD">
          <property role="3oM_SC" value="requirement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58J" role="1PaTwD">
          <property role="3oM_SC" value="maxMassReq" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58K" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58L" role="1PaTwD">
          <property role="3oM_SC" value="verifies:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58M" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58N" role="1PaTwD">
          <property role="3oM_SC" value="view" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58O" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58P" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58Q" role="1PaTwD">
          <property role="3oM_SC" value="case" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58R" role="1PaTwD">
          <property role="3oM_SC" value="checks" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58S" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58T" role="1PaTwD">
          <property role="3oM_SC" value="requirement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58U" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58V" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58W" role="1PaTwD">
          <property role="3oM_SC" value="prototype." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58X" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58Y" role="1PaTwD">
          <property role="3oM_SC" value="claim," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$58Z" role="1PaTwD">
          <property role="3oM_SC" value="satisfy" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$590" role="1PaTwD">
          <property role="3oM_SC" value="maxMassReq" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$591" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$592" role="1PaTwD">
          <property role="3oM_SC" value="prototype," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$593" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$594" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$595" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$596" role="1PaTwD">
          <property role="3oM_SC" value="text." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$597" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$598" role="1PaTwD">
          <property role="3oM_SC" value="evidence" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$599" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59a" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59b" role="1PaTwD">
          <property role="3oM_SC" value="measured" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59c" role="1PaTwD">
          <property role="3oM_SC" value="mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59d" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59f" role="1PaTwD">
          <property role="3oM_SC" value="verdict" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59g" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59h" role="1PaTwD">
          <property role="3oM_SC" value="running" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59i" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59j" role="1PaTwD">
          <property role="3oM_SC" value="case" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$59k" role="1PaTwD">
          <property role="3oM_SC" value="produces." />
        </node>
      </node>
    </node>
  </node>
</model>

