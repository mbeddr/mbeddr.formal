<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ec6342d4-f483-459a-a35f-b3bd92dcff25(com.symo.sysmlv2.tutorial.lessons.Part_G_Verification.Lesson_03_A_View_For_A_Stakeholder)">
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
      <concept id="6353433212885159945" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConcernDefinition" flags="ng" index="66VRh" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159994" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewpointDefinition" flags="ng" index="66VRy" />
      <concept id="6353433212885159988" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewDefinition" flags="ng" index="66VRG" />
      <concept id="6353433212885159976" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseDefinition" flags="ng" index="66VRK" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="4544097993703497185" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewUsage" flags="ng" index="2cjfNH" />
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
      <concept id="6565018810658700185" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataAccessExpression" flags="ng" index="i2xDa">
        <child id="6565018810658700192" name="metadataType" index="i2xDN" />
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
      </concept>
      <concept id="6353433212932081529" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseUsage" flags="ng" index="SPUEx" />
      <concept id="6353433212932081531" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewpointUsage" flags="ng" index="SPUEz" />
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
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
      <concept id="8400219580107005964" name="com.symo.sysmlv2.baselan.structure.SysMLv2SatisfyRequirementUsage" flags="ng" index="3v7bcZ" />
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="8910126785829468666" name="com.symo.sysmlv2.baselan.structure.SysMLv2Expose" flags="ng" index="3IEtzw" />
      <concept id="8910126785829468665" name="com.symo.sysmlv2.baselan.structure.SysMLv2ElementFilter" flags="ng" index="3IEtzz">
        <child id="8910126785829468667" name="condition" index="3IEtzx" />
      </concept>
      <concept id="7406476705817406954" name="com.symo.sysmlv2.baselan.structure.SysMLv2FramedConcernUsage" flags="ng" index="3TIFES" />
      <concept id="7406476705817406955" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementVerificationUsage" flags="ng" index="3TIFET" />
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV" />
      <concept id="7406476705817406956" name="com.symo.sysmlv2.baselan.structure.SysMLv2StakeholderUsage" flags="ng" index="3TIFEY" />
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
  <node concept="2h0jOr" id="QOfrm7MFk">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrm7MFl" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrm7MFm" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 3 of Part G: a view for a stakeholder. A model holds everything: parts, requirements, verification cases. No stakeholder wants to read all of it. A view picks out the elements one stakeholder cares about. In this lesson you declare a viewpoint that names the stakeholder and the concern they have, define a view that exposes the model and keeps only the requirements, and use it for the certification authority. Then you do the same for a verification report on your own. Roots: _020_context, _030_viewpoint, _040_view, _045_view_certification_requirement (requirement view of what certificationView selects), _050_exercise and _060_exercise_solution. Time: about 30 minutes.&#10;&#10;Next lesson: Part H, define permitted alternatives and assemble a valid configuration." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm7MFn">
    <property role="TrG5h" value="_020_context" />
    <node concept="3Z9vzX" id="QOfrm7MFo" role="2h0jOs">
      <property role="TrG5h" value="DroneModel" />
      <node concept="3Z0THl" id="QOfrm7MFp" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm7MFq" role="AsIwy">
          <node concept="AsIwU" id="QOfrm7MGZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb_" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm7MFr" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm7MFs" role="AsIwy">
          <node concept="AsIwU" id="QOfrm7MH0" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbA" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm7MFt" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The starting point: a drone model with parts, a requirement and a verification case, all in one package. The certification authority will only read the requirements." />
      </node>
      <node concept="3ZUotO" id="QOfrm7MFu" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrm7MFv" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrm7MFw" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MFx" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MH1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm7MH2" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm7MFy" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="QOfrm7MFz" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrm7MF$" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MF_" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MH3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrm7MH4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrm7MFA" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
        <node concept="38pZY" id="QOfrm7MFB" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrm7MFC" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MFD" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MH5" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MFu" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrm7MFE" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyF_" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyFA" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyFB" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyFC" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyFG" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyFH" role="AsIwY">
                      <ref role="AsIwW" node="QOfrm7MFB" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyFI" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyFM" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyFN" role="AsIwY">
                    <ref role="AsIwW" node="QOfrm7MFv" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyFO" role="i2xDf">
              <node concept="2SUQDY" id="VFfRM4zyFP" role="2NRBCg">
                <property role="2SUQDK" value="2.5" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyXE" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyXI" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyXJ" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyXK" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrm7MFG" role="3Z9vGx">
        <property role="TrG5h" value="maxMassReq" />
        <node concept="35c6Ng" id="QOfrm7MFH" role="SPUDp">
          <node concept="AsIwX" id="QOfrm7MFI" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm7MH6" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MFA" resolve="MaxMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="QOfrm7MFJ" role="3Z9vGx">
        <property role="TrG5h" value="MassVerification" />
        <node concept="38pZY" id="QOfrm7MFK" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrm7MFL" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MFM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MH7" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MFu" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrm7MFN" role="66U86">
          <property role="TrG5h" value="massObjective" />
          <node concept="3TIFET" id="QOfrm7MFO" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUio" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUim" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUin" role="AsIwY">
                  <ref role="AsIwW" node="QOfrm7MFG" resolve="maxMassReq" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm7MFQ">
    <property role="TrG5h" value="_030_viewpoint" />
    <node concept="3Z9vzX" id="QOfrm7MFR" role="2h0jOs">
      <property role="TrG5h" value="Viewpoints" />
      <node concept="3HG_t4" id="QOfrm7MFS" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A viewpoint states who looks at the model and what they want to know. It does not select elements, that is the job of the view. A viewpoint definition can contain three things. The stakeholder is the person or role whose interest it is, declared with stakeholder and typed by a part definition. A concern is a topic the stakeholder cares about, a concern definition with a doc that says what the question is; the viewpoint takes it up with frame concern. Conditions on what a view must show can be added as require constraints. A doc comment describes the viewpoint in prose. CertificationViewpoint stands for the certification authority: its stakeholder is the authority, and it frames one concern, that every requirement is traceable. The usage certification at the end is what a view definition refers to with satisfy." />
      </node>
      <node concept="3ZUotO" id="QOfrm7MFT" role="3Z9vGx">
        <property role="TrG5h" value="CertificationAuthority" />
      </node>
      <node concept="66VRh" id="QOfrm7MFU" role="3Z9vGx">
        <property role="TrG5h" value="Traceability" />
        <node concept="3HG_t4" id="QOfrm7MFV" role="66U86">
          <property role="1_pRss" value="Every requirement can be found and followed to the element that satisfies it." />
        </node>
      </node>
      <node concept="66VRy" id="QOfrm7MFW" role="3Z9vGx">
        <property role="TrG5h" value="CertificationViewpoint" />
        <node concept="3HG_t4" id="QOfrm7MFX" role="66U86">
          <property role="1_pRss" value="The certification authority checks that the requirements are complete and traceable." />
        </node>
        <node concept="3TIFEY" id="QOfrm7MFY" role="66U86">
          <property role="TrG5h" value="authority" />
          <node concept="35c6Ng" id="QOfrm7MFZ" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MG0" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MH8" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MFT" resolve="CertificationAuthority" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFES" id="QOfrm7MG1" role="66U86">
          <property role="TrG5h" value="traceable" />
          <node concept="35c6Ng" id="QOfrm7MG2" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MG3" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MH9" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MFU" resolve="Traceability" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEz" id="QOfrm7MG4" role="3Z9vGx">
        <property role="TrG5h" value="certification" />
        <node concept="35c6Ng" id="QOfrm7MG5" role="SPUDp">
          <node concept="AsIwX" id="QOfrm7MG6" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm7MHa" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MFW" resolve="CertificationViewpoint" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm7MG7">
    <property role="TrG5h" value="_040_view" />
    <node concept="3Z9vzX" id="QOfrm7MG8" role="2h0jOs">
      <property role="TrG5h" value="DroneViews" />
      <node concept="3Z0THl" id="QOfrm7MG9" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm7MGa" role="AsIwy">
          <node concept="AsIwU" id="QOfrm7MHb" role="AsIwY">
            <ref role="AsIwW" node="QOfrm7MFo" resolve="DroneModel" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbB" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrm7MGb" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrm7MGc" role="AsIwy">
          <node concept="AsIwU" id="QOfrm7MHc" role="AsIwY">
            <ref role="AsIwW" node="QOfrm7MFR" resolve="Viewpoints" />
          </node>
          <node concept="tU3TA" id="36QEctUlZbC" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrm7MGd" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A view definition fixes the kind of view and a view usage fills it for one model. The usage certificationView exposes everything in DroneModel with expose DroneModel::*, which imports all members, and then keeps only the requirements with filter @SysML::RequirementUsage. The filter is a condition on the exposed elements: here it tests the metadata type, so parts and verification cases drop out and maxMassReq remains. The view does not copy anything. It is a lens on the model, so a change to a requirement shows up in the view at once. The view definition says satisfy certification: every view of this kind is made for the certification authority and answers its interest." />
      </node>
      <node concept="66VRG" id="QOfrm7MGe" role="3Z9vGx">
        <property role="TrG5h" value="RequirementsView" />
        <node concept="3v7bcZ" id="QOfrm7MGf" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUek" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUei" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUej" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MG4" resolve="certification" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2cjfNH" id="QOfrm7MGh" role="3Z9vGx">
        <property role="TrG5h" value="certificationView" />
        <node concept="3IEtzw" id="QOfrm7MGk" role="8GFem">
          <node concept="AsIwX" id="QOfrm7MGl" role="AsIwy">
            <node concept="AsIwU" id="QOfrm7MHe" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MFo" resolve="DroneModel" />
            </node>
            <node concept="tU3TA" id="36QEctUlZbD" role="AsIwY" />
          </node>
        </node>
        <node concept="3IEtzz" id="QOfrm7MGm" role="8GFem">
          <node concept="i2xDa" id="VFfRM4zyFW" role="3IEtzx">
            <node concept="35c6Ng" id="VFfRM4zyFX" role="i2xDN">
              <node concept="AsIwX" id="VFfRM4zyFZ" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM4zyG0" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyG1" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_Tx" resolve="RequirementUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrm7MGi" role="SPUDp">
          <node concept="AsIwX" id="QOfrm7MGj" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm7MHd" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MGe" resolve="RequirementsView" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm7MGo">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="QOfrm7MGp" role="2h0jOs">
      <property role="TrG5h" value="VerificationReportExercise" />
      <node concept="3HG_t4" id="QOfrm7MGq" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: a view for the test engineer. The package below is given. 1. Declare a part definition TestEngineer and a concern definition Coverage with a doc that says every requirement has a verification case. Declare a viewpoint definition TestViewpoint with a doc that says the test engineer wants every verification case, the stakeholder engineer typed by TestEngineer, and the framed concern coverage typed by Coverage. Add a viewpoint usage test of it. 2. Define a view definition VerificationView that satisfies test. 3. Add a view usage testView of VerificationView that exposes VerificationReportExercise::* and keeps only verification cases with filter @SysML::VerificationCaseUsage." />
      </node>
      <node concept="3ZUotO" id="QOfrm7MGr" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
      </node>
      <node concept="66VRK" id="QOfrm7MGs" role="3Z9vGx">
        <property role="TrG5h" value="MassVerification" />
        <node concept="38pZY" id="QOfrm7MGt" role="66U86">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrm7MGu" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MGv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MHf" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MGr" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrm7MGw">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrm7MGx" role="2h0jOs">
      <property role="TrG5h" value="VerificationReportExerciseSolution" />
      <node concept="3ZUotO" id="QOfrm7MGy" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
      </node>
      <node concept="SPUEx" id="QOfrm7MGz" role="3Z9vGx">
        <property role="TrG5h" value="massVerification" />
        <node concept="38pZY" id="QOfrm7MG$" role="SPUDq">
          <property role="TrG5h" value="testDrone" />
          <node concept="35c6Ng" id="QOfrm7MG_" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MGA" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MHg" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MGy" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrm7MGB" role="3Z9vGx">
        <property role="TrG5h" value="TestEngineer" />
      </node>
      <node concept="66VRh" id="QOfrm7MGC" role="3Z9vGx">
        <property role="TrG5h" value="Coverage" />
        <node concept="3HG_t4" id="QOfrm7MGD" role="66U86">
          <property role="1_pRss" value="Every requirement has a verification case." />
        </node>
      </node>
      <node concept="66VRy" id="QOfrm7MGE" role="3Z9vGx">
        <property role="TrG5h" value="TestViewpoint" />
        <node concept="3HG_t4" id="QOfrm7MGF" role="66U86">
          <property role="1_pRss" value="The test engineer wants every verification case." />
        </node>
        <node concept="3TIFEY" id="QOfrm7MGG" role="66U86">
          <property role="TrG5h" value="engineer" />
          <node concept="35c6Ng" id="QOfrm7MGH" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MGI" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MHh" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MGB" resolve="TestEngineer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFES" id="QOfrm7MGJ" role="66U86">
          <property role="TrG5h" value="coverage" />
          <node concept="35c6Ng" id="QOfrm7MGK" role="SPUDp">
            <node concept="AsIwX" id="QOfrm7MGL" role="2_tBl3">
              <node concept="AsIwU" id="QOfrm7MHi" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MGC" resolve="Coverage" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEz" id="QOfrm7MGM" role="3Z9vGx">
        <property role="TrG5h" value="test" />
        <node concept="35c6Ng" id="QOfrm7MGN" role="SPUDp">
          <node concept="AsIwX" id="QOfrm7MGO" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm7MHj" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MGE" resolve="TestViewpoint" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRG" id="QOfrm7MGP" role="3Z9vGx">
        <property role="TrG5h" value="VerificationView" />
        <node concept="3v7bcZ" id="QOfrm7MGQ" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUer" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUep" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUeq" role="AsIwY">
                <ref role="AsIwW" node="QOfrm7MGM" resolve="test" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2cjfNH" id="QOfrm7MGS" role="3Z9vGx">
        <property role="TrG5h" value="testView" />
        <node concept="3IEtzw" id="QOfrm7MGV" role="8GFem">
          <node concept="AsIwX" id="QOfrm7MGW" role="AsIwy">
            <node concept="AsIwU" id="QOfrm7MHl" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MGx" resolve="VerificationReportExerciseSolution" />
            </node>
            <node concept="tU3TA" id="36QEctUlZbE" role="AsIwY" />
          </node>
        </node>
        <node concept="3IEtzz" id="QOfrm7MGX" role="8GFem">
          <node concept="i2xDa" id="VFfRM4zyG2" role="3IEtzx">
            <node concept="35c6Ng" id="VFfRM4zyG3" role="i2xDN">
              <node concept="AsIwX" id="VFfRM4zyG5" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM4zyG6" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyG7" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5A0p" resolve="VerificationCaseUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrm7MGT" role="SPUDp">
          <node concept="AsIwX" id="QOfrm7MGU" role="2_tBl3">
            <node concept="AsIwU" id="QOfrm7MHk" role="AsIwY">
              <ref role="AsIwW" node="QOfrm7MGP" resolve="VerificationView" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjmc">
    <property role="TrG5h" value="_045_view_certification_requirement" />
    <ref role="6BkB6" to="ilfp:39$mPNRbjcu" resolve="Requirement View" />
    <node concept="6BkBb" id="3a1oTJwfjmd" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRbjcv" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjme" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjmf" role="2tJFKM">
          <ref role="2aWVGs" node="QOfrm7MFn" resolve="_020_context" />
          <node concept="ZC_QK" id="3a1oTJwfjmg" role="2aWVGa">
            <ref role="2aWVGs" node="QOfrm7MFo" resolve="DroneModel" />
            <node concept="ZC_QK" id="3a1oTJwfjmh" role="2aWVGa">
              <ref role="2aWVGs" node="QOfrm7MFG" resolve="maxMassReq" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyZJ4m" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyZJ4n" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyZJ4p" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4r" role="1PaTwD">
          <property role="3oM_SC" value="requirement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4s" role="1PaTwD">
          <property role="3oM_SC" value="maxMassReq" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4t" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4u" role="1PaTwD">
          <property role="3oM_SC" value="_020_context:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4v" role="1PaTwD">
          <property role="3oM_SC" value="drone.mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4w" role="1PaTwD">
          <property role="3oM_SC" value="&lt;=" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4x" role="1PaTwD">
          <property role="3oM_SC" value="2.5" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4y" role="1PaTwD">
          <property role="3oM_SC" value="kg" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4z" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4$" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4_" role="1PaTwD">
          <property role="3oM_SC" value="subject" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4A" role="1PaTwD">
          <property role="3oM_SC" value="Drone." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyZJ4B" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyZJ4D" role="1PaTwD">
          <property role="3oM_SC" value="This" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4E" role="1PaTwD">
          <property role="3oM_SC" value="view" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4F" role="1PaTwD">
          <property role="3oM_SC" value="instance" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4G" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4H" role="1PaTwD">
          <property role="3oM_SC" value="bound" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4I" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4J" role="1PaTwD">
          <property role="3oM_SC" value="hand" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4K" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4L" role="1PaTwD">
          <property role="3oM_SC" value="maxMassReq." />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4M" role="1PaTwD">
          <property role="3oM_SC" value="It" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4N" role="1PaTwD">
          <property role="3oM_SC" value="does" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4O" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4P" role="1PaTwD">
          <property role="3oM_SC" value="evaluate" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4Q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4R" role="1PaTwD">
          <property role="3oM_SC" value="expose" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4S" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4T" role="1PaTwD">
          <property role="3oM_SC" value="filter" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4U" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4V" role="1PaTwD">
          <property role="3oM_SC" value="certificationView" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4W" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4X" role="1PaTwD">
          <property role="3oM_SC" value="_040_view;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4Y" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ4Z" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ50" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ51" role="1PaTwD">
          <property role="3oM_SC" value="element" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ52" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ53" role="1PaTwD">
          <property role="3oM_SC" value="view" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyZJ54" role="1PaTwD">
          <property role="3oM_SC" value="selects." />
        </node>
      </node>
    </node>
  </node>
</model>

