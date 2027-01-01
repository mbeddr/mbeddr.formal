<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:40e2c444-9487-4036-a73f-94fc6925dd3f(com.symo.sysmlv2.tutorial.lessons.Part_G_Verification.Lesson_01_Define_How_A_Requirement_Is_Verified)">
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
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081529" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseUsage" flags="ng" index="SPUEx" />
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
  <node concept="2h0jOr" id="QOfrkkSrR">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrkkSrS" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrkkSrT" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 1 of Part G: how a requirement is verified. Part E connected requirements to the design with satisfy: the design is claimed to meet a requirement. A claim is not yet evidence. Verification is the planned activity that produces the evidence: a test, an inspection, an analysis. In SysML v2 a verification case definition describes such an activity, and a verify statement in its objective says which requirement it checks. In this lesson you start from a requirement, define a verification case for it, and run the case for a concrete drone. Then you do the same for a second requirement on your own. Roots: _020_requirements, _030_verification_def, _040_verification_usage, _045_view_prototype_mass_verification (case view of the verification usage), _050_two_requirements, _055_view_field_verification (case view of one case for two requirements), _060_exercise and _070_exercise_solution. Time: about 30 minutes." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkSrU">
    <property role="TrG5h" value="_020_requirements" />
    <node concept="3Z9vzX" id="QOfrkkSrV" role="2h0jOs">
      <property role="TrG5h" value="DroneRequirements" />
      <node concept="3Z0THl" id="QOfrkkSrW" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSrX" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSua" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbb" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkSrY" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSrZ" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSub" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbc" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkSs0" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The starting point, as in Part E: a drone with a mass and a flight time, and two requirements about it. Each requirement definition has a subject, the drone it talks about, and a required constraint. The two requirement usages are the project's concrete requirements: these are what has to be verified." />
      </node>
      <node concept="3ZUotO" id="QOfrkkSs1" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrkkSs2" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrkkSs3" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSs4" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkSud" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkSs5" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrkkSs6" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSs7" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSue" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkSuf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrkkSs8" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
        <node concept="38pZY" id="QOfrkkSs9" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrkkSsa" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSsb" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSug" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkSs1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrkkSsc" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyBs" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyBt" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyBu" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyBv" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyBz" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyB$" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkSs9" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyB_" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyBD" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyBE" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkSs2" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyBF" role="i2xDf">
              <node concept="2SUQDY" id="VFfRM4zyBG" role="2NRBCg">
                <property role="2SUQDK" value="2.5" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyWm" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyWq" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyWr" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyWs" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrkkSse" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrkkSsf" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrkkSsg" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSsh" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuh" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkSs1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrkkSsi" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyBN" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyBO" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyBP" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyBQ" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyBU" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyBV" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkSsf" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyBW" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyC0" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyC1" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkSs5" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyC2" role="i2xDf">
              <node concept="2SUQDZ" id="VFfRM4zyC3" role="2NRBCg">
                <property role="2SUQDL" value="1200" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyWt" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyWx" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyWy" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyWz" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrkkSsk" role="3Z9vGx">
        <property role="TrG5h" value="maxMassReq" />
        <node concept="35c6Ng" id="QOfrkkSsl" role="SPUDp">
          <node concept="AsIwX" id="QOfrkkSsm" role="2_tBl3">
            <node concept="AsIwU" id="QOfrkkSui" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkSs8" resolve="MaxMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrkkSsn" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrkkSso" role="SPUDp">
          <node concept="AsIwX" id="QOfrkkSsp" role="2_tBl3">
            <node concept="AsIwU" id="QOfrkkSuj" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkSse" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkSsq">
    <property role="TrG5h" value="_030_verification_def" />
    <node concept="3Z9vzX" id="QOfrkkSsr" role="2h0jOs">
      <property role="TrG5h" value="VerificationDefinition" />
      <node concept="3Z0THl" id="QOfrkkSss" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSst" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSuk" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkSrV" resolve="DroneRequirements" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbd" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkSsu" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A verification case definition describes how a requirement is checked. Its subject is the thing that is verified, here a drone. Its objective says what the case is for, and the verify statement inside the objective names the requirement. A verification case does not state whether the requirement holds. It is the procedure that will find out: measure the mass, run the flight, and produce a verdict." />
      </node>
      <node concept="66VRK" id="QOfrkkSsv" role="3Z9vGx">
        <property role="TrG5h" value="MassVerification" />
        <node concept="38pZY" id="QOfrkkSsw" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrkkSsx" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSsy" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSul" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkSs1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrkkSsz" role="66U86">
          <property role="TrG5h" value="massObjective" />
          <node concept="3TIFET" id="QOfrkkSs$" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUh5" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUh3" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUh4" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkSsk" resolve="maxMassReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkSsA">
    <property role="TrG5h" value="_040_verification_usage" />
    <node concept="3Z9vzX" id="QOfrkkSsB" role="2h0jOs">
      <property role="TrG5h" value="VerificationUsage" />
      <node concept="3Z0THl" id="QOfrkkSsC" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSsD" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSum" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkSrV" resolve="DroneRequirements" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbe" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkSsE" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSsF" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSun" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkSsr" resolve="VerificationDefinition" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbf" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkSsG" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A verification case usage carries the case out for a concrete drone. It is typed by the definition, and subject :&gt;&gt; testDrone = prototype says that the drone under test is the part prototype. The usage lives in the part that owns the drone, so the model keeps the design and its verification together." />
      </node>
      <node concept="3ZUotO" id="QOfrkkSsH" role="3Z9vGx">
        <property role="TrG5h" value="TestCampaign" />
        <node concept="8GF0z" id="QOfrkkSsI" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrkkSsJ" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSsK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuo" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkSs1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrkkSsL" role="3w00ZY">
          <property role="TrG5h" value="massCheck" />
          <node concept="38pZY" id="QOfrkkSsO" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMe5" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMe9" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMea" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkSsw" resolve="testDrone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrkkSsQ" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mljt" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mljr" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mljs" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkSsI" resolve="prototype" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrkkSsM" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSsN" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSup" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkSsv" resolve="MassVerification" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkSsS">
    <property role="TrG5h" value="_050_two_requirements" />
    <node concept="3Z9vzX" id="QOfrkkSsT" role="2h0jOs">
      <property role="TrG5h" value="TwoRequirements" />
      <node concept="3Z0THl" id="QOfrkkSsU" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSsV" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSuq" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkSrV" resolve="DroneRequirements" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbg" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkSsW" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="One verification case can check several requirements: each verify statement in the objective names one of them. A case for the drone in the field would measure the mass on the scale and the flight time in the air in the same campaign. The alternative is one case per requirement, which keeps each procedure short. Both are legitimate, the choice depends on whether the checks are done together." />
      </node>
      <node concept="66VRK" id="QOfrkkSsX" role="3Z9vGx">
        <property role="TrG5h" value="FieldVerification" />
        <node concept="38pZY" id="QOfrkkSsY" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrkkSsZ" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSt0" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSur" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkSs1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrkkSt1" role="66U86">
          <property role="TrG5h" value="fieldObjective" />
          <node concept="3TIFET" id="QOfrkkSt2" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUhc" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUha" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUhb" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkSsk" resolve="maxMassReq" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3TIFET" id="QOfrkkSt4" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUhj" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUhh" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUhi" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkSsn" resolve="minFlightTimeReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkSt6">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrkkSt7" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeVerificationExercise" />
      <node concept="3Z0THl" id="QOfrkkSt8" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSt9" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSus" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbh" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkSta" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkStb" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSut" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbi" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkStc" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: verify the flight time. The drone and the requirement minFlightTimeReq are given. Write a verification case definition FlightTimeVerification with the subject testDrone, typed by Drone, and an objective flightTimeObjective that verifies minFlightTimeReq. Then add a verification usage flightTimeCheck, typed by FlightTimeVerification, to TestCampaign, with the subject bound to the part prototype." />
      </node>
      <node concept="3ZUotO" id="QOfrkkStd" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrkkSte" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrkkStf" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkSuv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkSth" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrkkSti" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuw" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkSux" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrkkStk" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrkkStl" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrkkStm" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStn" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuy" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkStd" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrkkSto" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyCa" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyCb" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyCc" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyCd" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyCh" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyCi" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkStl" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyCj" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyCn" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyCo" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkSth" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyCp" role="i2xDf">
              <node concept="2SUQDZ" id="VFfRM4zyCq" role="2NRBCg">
                <property role="2SUQDL" value="1200" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyW$" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyWC" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyWD" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyWE" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrkkStq" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrkkStr" role="SPUDp">
          <node concept="AsIwX" id="QOfrkkSts" role="2_tBl3">
            <node concept="AsIwU" id="QOfrkkSuz" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkStk" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkStt" role="3Z9vGx">
        <property role="TrG5h" value="TestCampaign" />
        <node concept="8GF0z" id="QOfrkkStu" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrkkStv" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStw" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSu$" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkStd" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkStx">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrkkSty" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeVerificationSolution" />
      <node concept="3Z0THl" id="QOfrkkStz" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkSt$" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSu_" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbj" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkSt_" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkStA" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkSuA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbk" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkStB" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Solution. The definition has the same shape as MassVerification. The verify statement names the requirement, the usage binds the subject to the prototype." />
      </node>
      <node concept="3ZUotO" id="QOfrkkStC" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrkkStD" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrkkStE" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStF" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkSuC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkStG" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrkkStH" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStI" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkSuE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrkkStJ" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="38pZY" id="QOfrkkStK" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrkkStL" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuF" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkStC" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrkkStN" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyCx" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyCy" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyCz" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyC$" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyCC" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyCD" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkStK" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyCE" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyCI" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyCJ" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkStG" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyCK" role="i2xDf">
              <node concept="2SUQDZ" id="VFfRM4zyCL" role="2NRBCg">
                <property role="2SUQDL" value="1200" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyWF" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyWJ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyWK" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyWL" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrkkStP" role="3Z9vGx">
        <property role="TrG5h" value="minFlightTimeReq" />
        <node concept="35c6Ng" id="QOfrkkStQ" role="SPUDp">
          <node concept="AsIwX" id="QOfrkkStR" role="2_tBl3">
            <node concept="AsIwU" id="QOfrkkSuG" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkStJ" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="QOfrkkStS" role="3Z9vGx">
        <property role="TrG5h" value="FlightTimeVerification" />
        <node concept="38pZY" id="QOfrkkStT" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrkkStU" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkStV" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuH" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkStC" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrkkStW" role="66U86">
          <property role="TrG5h" value="flightTimeObjective" />
          <node concept="3TIFET" id="QOfrkkStX" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUhq" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUho" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUhp" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkStP" resolve="minFlightTimeReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkStZ" role="3Z9vGx">
        <property role="TrG5h" value="TestCampaign" />
        <node concept="8GF0z" id="QOfrkkSu0" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrkkSu1" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSu2" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuI" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkStC" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="QOfrkkSu3" role="3w00ZY">
          <property role="TrG5h" value="flightTimeCheck" />
          <node concept="38pZY" id="QOfrkkSu6" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMeb" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMef" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMeg" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkStT" resolve="testDrone" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrkkSu8" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlj$" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mljy" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mljz" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkSu0" resolve="prototype" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrkkSu4" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkSu5" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkSuJ" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkStS" resolve="FlightTimeVerification" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjlX">
    <property role="TrG5h" value="_045_view_prototype_mass_verification" />
    <ref role="6BkB6" to="ilfp:39$mPNT1OQI" resolve="Case View" />
    <node concept="6BkBb" id="3a1oTJwfjlY" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNT1OQJ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjlZ" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjm0" role="2tJFKM">
          <ref role="2aWVGs" node="QOfrkkSsA" resolve="_040_verification_usage" />
          <node concept="ZC_QK" id="3a1oTJwfjm1" role="2aWVGa">
            <ref role="2aWVGs" node="QOfrkkSsB" resolve="VerificationUsage" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxrcon" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxrcoo" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxrcoq" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcor" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcos" role="1PaTwD">
          <property role="3oM_SC" value="verification" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcot" role="1PaTwD">
          <property role="3oM_SC" value="case" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcou" role="1PaTwD">
          <property role="3oM_SC" value="massCheck" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcov" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcow" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcox" role="1PaTwD">
          <property role="3oM_SC" value="TestCampaign" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoy" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoz" role="1PaTwD">
          <property role="3oM_SC" value="_040_verification_usage," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrco$" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrco_" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoA" role="1PaTwD">
          <property role="3oM_SC" value="MassVerification." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJxrcoB" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxrcoD" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoE" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoG" role="1PaTwD">
          <property role="3oM_SC" value="subject" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoH" role="1PaTwD">
          <property role="3oM_SC" value="testDrone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoI" role="1PaTwD">
          <property role="3oM_SC" value="bound" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoJ" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoK" role="1PaTwD">
          <property role="3oM_SC" value="prototype," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoL" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoM" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoO" role="1PaTwD">
          <property role="3oM_SC" value="requirement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoP" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoR" role="1PaTwD">
          <property role="3oM_SC" value="objective" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoS" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoT" role="1PaTwD">
          <property role="3oM_SC" value="MassVerification" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxrcoU" role="1PaTwD">
          <property role="3oM_SC" value="verifies." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjm2">
    <property role="TrG5h" value="_055_view_field_verification" />
    <ref role="6BkB6" to="ilfp:39$mPNT1OQI" resolve="Case View" />
    <node concept="6BkBb" id="3a1oTJwfjm3" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNT1OQJ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjm4" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjm5" role="2tJFKM">
          <ref role="2aWVGs" node="QOfrkkSsS" resolve="_050_two_requirements" />
          <node concept="ZC_QK" id="3a1oTJwfjm6" role="2aWVGa">
            <ref role="2aWVGs" node="QOfrkkSsT" resolve="TwoRequirements" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxtZUq" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxtZUr" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxtZUt" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUu" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUv" role="1PaTwD">
          <property role="3oM_SC" value="verification" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUw" role="1PaTwD">
          <property role="3oM_SC" value="def" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUx" role="1PaTwD">
          <property role="3oM_SC" value="FieldVerification" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUy" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUz" role="1PaTwD">
          <property role="3oM_SC" value="_050_two_requirements." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJxtZU$" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxtZUA" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUB" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUC" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUD" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUE" role="1PaTwD">
          <property role="3oM_SC" value="verify" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUF" role="1PaTwD">
          <property role="3oM_SC" value="relationships" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUG" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUH" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUI" role="1PaTwD">
          <property role="3oM_SC" value="objective:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUJ" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUK" role="1PaTwD">
          <property role="3oM_SC" value="case" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUL" role="1PaTwD">
          <property role="3oM_SC" value="checks" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUM" role="1PaTwD">
          <property role="3oM_SC" value="maxMassReq" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUN" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUO" role="1PaTwD">
          <property role="3oM_SC" value="minFlightTimeReq" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxtZUP" role="1PaTwD">
          <property role="3oM_SC" value="together." />
        </node>
      </node>
    </node>
  </node>
</model>

