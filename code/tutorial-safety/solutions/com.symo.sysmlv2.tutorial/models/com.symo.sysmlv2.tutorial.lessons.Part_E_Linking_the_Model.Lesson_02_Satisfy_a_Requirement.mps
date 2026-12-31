<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:283f07df-19ce-4879-9828-572c67cdce45(com.symo.sysmlv2.tutorial.lessons.Part_E_Linking_the_Model.Lesson_02_Satisfy_a_Requirement)">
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
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="4292084407509826378" name="com.symo.sysmlv2.baselan.structure.ISysMLv2AssertConstraintUsage" flags="ngI" index="c3jtd">
        <property id="6353433212932081547" name="isNegated" index="SPUDj" />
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
      <concept id="3997211576372409960" name="com.symo.sysmlv2.baselan.structure.ISysMLv2IdentifierNameConcept" flags="ngI" index="iIkiC">
        <property id="9028721269218146631" name="declaredShortName" index="6zCXJ" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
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
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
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
      <concept id="8400219580107005964" name="com.symo.sysmlv2.baselan.structure.SysMLv2SatisfyRequirementUsage" flags="ng" index="3v7bcZ">
        <property id="8400219580107005968" name="isAsserted" index="3v7bcz" />
        <child id="8400219580107005971" name="subject" index="3v7bcw" />
      </concept>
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
  <node concept="2h0jOr" id="QOfrfCNP6">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfrfCNP7" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 2 - Show that a part satisfies a requirement (about 30 minutes)&#10;Goal: record which part of the design is meant to meet which requirement, so that every requirement has a responsible part.&#10;You will learn:&#10;- satisfy: the statement 'this part meets that requirement', read as 'satisfy requirement by part'&#10;- the requirement is a requirement usage from Part B; the part is its subject, the thing the requirement talks about&#10;- inside a part, satisfy without by: the enclosing part is the subject&#10;- assert not satisfy: record that a part is known not to meet a requirement&#10;- satisfy requirement: give the statement a name and a project value for a limit of the requirement&#10;- a satisfy statement is a claim in the model; checking the claim is a later step&#10;Roots in this model:&#10;_020_drone_requirements - the drone and two requirements about it&#10;_025_view_drone_requirements - requirement view of the requirements to satisfy&#10;_030_satisfy - the drone satisfies both requirements&#10;_040_satisfy_forms - satisfy inside a part, and assert not satisfy&#10;_050_named_satisfy - a named satisfy with a project value&#10;_060_exercise - your turn: the inspection drone&#10;_070_exercise_solution - one possible solution&#10;Next lesson: see the curriculum." />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrfCNP8">
    <property role="TrG5h" value="_020_drone_requirements" />
    <node concept="3Z9vzX" id="QOfrfCNP9" role="2h0jOs">
      <property role="TrG5h" value="DroneRequirements" />
      <node concept="3Z0THl" id="QOfrfCNPa" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNPb" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa3" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrfCNPc" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNPd" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSx" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa4" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrfCNPe" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The starting point: a drone with measurable properties, and two requirements about it, written as in Part B. Each requirement definition has a subject, the drone it talks about. The requirement usages at the end are the project's concrete requirements: these are what a design has to satisfy." />
      </node>
      <node concept="3ZUotO" id="QOfrfCNPf" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
      </node>
      <node concept="3ZUotO" id="QOfrfCNPg" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="QOfrfCNPh" role="3w00ZY">
          <property role="1_pRss" value="The subject of the requirements." />
        </node>
        <node concept="8EhU9" id="QOfrfCNPi" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrfCNPj" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPk" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNSz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNPl" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrfCNPm" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPn" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNS$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNS_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrfCNPo" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="QOfrfCNPp" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPq" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSA" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPf" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrfCNPr" role="3Z9vGx">
        <property role="TrG5h" value="MaxTakeOffMass" />
        <property role="6zCXJ" value="R1" />
        <node concept="3HG_t4" id="QOfrfCNPs" role="66U86">
          <property role="1_pRss" value="The take-off mass of the drone shall not exceed 2.5 kg." />
        </node>
        <node concept="38pZY" id="QOfrfCNPt" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNPu" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSB" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPg" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNPw" role="66U86">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="QOfrfCNPx" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPy" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNSD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zytz" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyt$" role="2NRBCg">
              <property role="2SUQDK" value="2.5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyT4" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyT8" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyT9" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTa" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrfCNP$" role="66U86">
          <node concept="hRFjP" id="VFfRM4zytF" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zytG" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zytH" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zytI" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zytM" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zytN" role="AsIwY">
                      <ref role="AsIwW" node="QOfrfCNPt" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zytO" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zytS" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zytT" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNPi" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zytU" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zytV" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zytZ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyu0" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNPw" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrfCNPA" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <property role="6zCXJ" value="R2" />
        <node concept="3HG_t4" id="QOfrfCNPB" role="66U86">
          <property role="1_pRss" value="The drone shall fly for at least 25 minutes." />
        </node>
        <node concept="38pZY" id="QOfrfCNPC" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNPD" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPE" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSE" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPg" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNPF" role="66U86">
          <property role="TrG5h" value="minTime" />
          <node concept="35c6Ng" id="QOfrfCNPG" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPH" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNSG" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyu1" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyu2" role="2NRBCg">
              <property role="2SUQDL" value="25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTb" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyTf" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyTg" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTh" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrfCNPJ" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyu9" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyua" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyub" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyuc" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyug" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyuh" role="AsIwY">
                      <ref role="AsIwW" node="QOfrfCNPC" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyui" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyum" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyun" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNPl" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyuo" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyup" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyut" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyuu" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNPF" resolve="minTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrfCNPL" role="3Z9vGx">
        <property role="TrG5h" value="takeOffMassReq" />
        <node concept="35c6Ng" id="QOfrfCNPM" role="SPUDp">
          <node concept="AsIwX" id="QOfrfCNPN" role="2_tBl3">
            <node concept="AsIwU" id="QOfrfCNSH" role="AsIwY">
              <ref role="AsIwW" node="QOfrfCNPr" resolve="MaxTakeOffMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrfCNPO" role="3Z9vGx">
        <property role="TrG5h" value="flightTimeReq" />
        <node concept="35c6Ng" id="QOfrfCNPP" role="SPUDp">
          <node concept="AsIwX" id="QOfrfCNPQ" role="2_tBl3">
            <node concept="AsIwU" id="QOfrfCNSI" role="AsIwY">
              <ref role="AsIwW" node="QOfrfCNPA" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrfCNPR">
    <property role="TrG5h" value="_030_satisfy" />
    <node concept="3Z9vzX" id="QOfrfCNPS" role="2h0jOs">
      <property role="TrG5h" value="DroneSatisfaction" />
      <node concept="3HG_t4" id="QOfrfCNPT" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A requirement says what must hold; a design says what the system is. The satisfy statement joins the two: it names a requirement and the part that has to meet it. The part takes the place of the requirement's subject, so drone.mass in MaxTakeOffMass means the mass of this drone. The statement is written in the part that owns the drone, here the delivery system." />
      </node>
      <node concept="3Z0THl" id="QOfrfCNPU" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNPV" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSJ" role="AsIwY">
            <ref role="AsIwW" node="QOfrfCNP9" resolve="DroneRequirements" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa5" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNPW" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="8GF0z" id="QOfrfCNPX" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNPY" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNPZ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSK" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPg" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNQ0" role="3w00ZY">
          <property role="TrG5h" value="b" />
          <node concept="8d1xg" id="QOfrhkLPH" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_MljF" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MljD" role="fooMH">
                <node concept="AsIwU" id="53JXwH_MljE" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNPX" resolve="drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUey" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUew" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUex" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPL" resolve="takeOffMassReq" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNQ3" role="3w00ZY">
          <node concept="8d1xg" id="QOfrhkM0W" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_MljM" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MljK" role="fooMH">
                <node concept="AsIwU" id="53JXwH_MljL" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNPX" resolve="drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUeD" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUeB" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUeC" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPO" resolve="flightTimeReq" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrfCNQ6">
    <property role="TrG5h" value="_040_satisfy_forms" />
    <node concept="3Z9vzX" id="QOfrfCNQ7" role="2h0jOs">
      <property role="TrG5h" value="SatisfyForms" />
      <node concept="3HG_t4" id="QOfrfCNQ8" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Two more forms. Inside a part, satisfy without by says that this part meets the requirement: the enclosing part is the subject. Assert not satisfy records the opposite: the experimental drone is known to be too heavy, and the model says so openly instead of leaving it out." />
      </node>
      <node concept="3Z0THl" id="QOfrfCNQ9" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNQa" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSL" role="AsIwY">
            <ref role="AsIwW" node="QOfrfCNP9" resolve="DroneRequirements" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa6" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNQb" role="3Z9vGx">
        <property role="TrG5h" value="FleetStudy" />
        <node concept="8GF0z" id="QOfrfCNQc" role="3w00ZY">
          <property role="TrG5h" value="regular" />
          <node concept="3v7bcZ" id="QOfrfCNQf" role="8GFem">
            <node concept="fooMJ" id="5LhAU6DfUeK" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUeI" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUeJ" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNPL" resolve="takeOffMassReq" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrfCNQd" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQe" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSM" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPg" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrfCNQh" role="3w00ZY">
          <property role="TrG5h" value="experimental" />
          <node concept="35c6Ng" id="QOfrfCNQi" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSN" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPg" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNQk" role="3w00ZY">
          <property role="3v7bcz" value="true" />
          <property role="SPUDj" value="true" />
          <node concept="8d1xg" id="QOfrjQkCy" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_MljT" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MljR" role="fooMH">
                <node concept="AsIwU" id="53JXwH_MljS" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNQh" resolve="experimental" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUeR" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUeP" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUeQ" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPL" resolve="takeOffMassReq" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrfCNQn">
    <property role="TrG5h" value="_050_named_satisfy" />
    <node concept="3Z9vzX" id="QOfrfCNQo" role="2h0jOs">
      <property role="TrG5h" value="NamedSatisfy" />
      <node concept="3HG_t4" id="QOfrfCNQp" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The short form refers to a requirement usage that exists already. The long form, satisfy requirement, declares a new requirement usage of a requirement definition at the place where it is satisfied. It gets a name, so that it can be referred to, and its body can give a project value to a limit of the definition: here the heavy-lift variant is allowed 4 kg instead of 2.5 kg. The definition stays unchanged." />
      </node>
      <node concept="3Z0THl" id="QOfrfCNQq" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNQr" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSO" role="AsIwY">
            <ref role="AsIwW" node="QOfrfCNP9" resolve="DroneRequirements" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa7" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrfCNQs" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNQt" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSP" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa8" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrfCNQu" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNQv" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSQ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa9" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNQw" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftSystem" />
        <node concept="8GF0z" id="QOfrfCNQx" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNQy" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQz" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSR" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPg" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNQ$" role="3w00ZY">
          <property role="TrG5h" value="heavyLiftMass" />
          <node concept="8d1xg" id="QOfrjQkC$" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_Mlk0" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_MljY" role="fooMH">
                <node concept="AsIwU" id="53JXwH_MljZ" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNPt" resolve="drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="QOfrfCNQC" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMjr" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMjv" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMjw" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNPw" resolve="massLimit" />
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyv1" role="7Qp9p">
              <node concept="2SUQDZ" id="VFfRM4zyv2" role="2NRBCg">
                <property role="2SUQDL" value="4" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyTi" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyTm" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyTn" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyTo" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrfCNQ_" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQA" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSS" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNPr" resolve="MaxTakeOffMass" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrfCNQF">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrfCNQG" role="2h0jOs">
      <property role="TrG5h" value="SatisfyExercise" />
      <node concept="3HG_t4" id="QOfrfCNQH" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The inspection drone carries a camera. The requirement definitions and the requirement usages are given. Complete the InspectionSystem:&#10;1. Say that the drone satisfies cameraMassReq.&#10;2. Say that the camera of the drone satisfies exposureReq. The subject is the path drone.camera.&#10;3. The prototype is known to be too heavy: record that it does not satisfy cameraMassReq, with assert not satisfy." />
      </node>
      <node concept="3Z0THl" id="QOfrfCNQI" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNQJ" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNST" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaa" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrfCNQK" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNQL" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNSU" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZab" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNQM" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <node concept="8EhU9" id="QOfrfCNQN" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrfCNQO" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQP" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNSW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNQQ" role="3w00ZY">
          <property role="TrG5h" value="exposureTime" />
          <node concept="35c6Ng" id="QOfrfCNQR" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQS" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNSY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNQT" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrfCNQU" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrfCNQV" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQW" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNSZ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNT0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrfCNQX" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="QOfrfCNQY" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNQZ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNT1" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNQM" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrfCNR0" role="3Z9vGx">
        <property role="TrG5h" value="MaxCameraMass" />
        <node concept="38pZY" id="QOfrfCNR1" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNR2" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNR3" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNT2" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNQT" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNR4" role="66U86">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="QOfrfCNR5" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNR6" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNT3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNT4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyv9" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyva" role="2NRBCg">
              <property role="2SUQDK" value="0.3" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTp" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyTt" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyTu" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTv" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrfCNR8" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyvh" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyvi" role="i2xD8">
              <node concept="OOehv" id="VFfRM4zyvj" role="OOeht">
                <node concept="8d1xg" id="VFfRM4zyvk" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zyvl" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyvp" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyvq" role="AsIwY">
                        <ref role="AsIwW" node="QOfrfCNR1" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zyvr" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zyvv" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyvw" role="AsIwY">
                      <ref role="AsIwW" node="QOfrfCNQX" resolve="camera" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyvx" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyv_" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyvA" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNQN" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyvB" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyvC" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyvG" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyvH" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNR4" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrfCNRa" role="3Z9vGx">
        <property role="TrG5h" value="MaxExposureTime" />
        <node concept="38pZY" id="QOfrfCNRb" role="66U86">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="QOfrfCNRc" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRd" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNT5" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNQM" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNRe" role="66U86">
          <property role="TrG5h" value="maxTime" />
          <node concept="35c6Ng" id="QOfrfCNRf" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNT6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNT7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyvI" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyvJ" role="2NRBCg">
              <property role="2SUQDK" value="0.002" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTw" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyT$" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyT_" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTA" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrfCNRi" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyvR" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyvS" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyvT" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyvU" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyvY" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyvZ" role="AsIwY">
                      <ref role="AsIwW" node="QOfrfCNRb" resolve="camera" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyw0" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyw4" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyw5" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNQQ" resolve="exposureTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyw6" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyw7" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zywb" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zywc" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNRe" resolve="maxTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrfCNRk" role="3Z9vGx">
        <property role="TrG5h" value="cameraMassReq" />
        <node concept="35c6Ng" id="QOfrfCNRl" role="SPUDp">
          <node concept="AsIwX" id="QOfrfCNRm" role="2_tBl3">
            <node concept="AsIwU" id="QOfrfCNT8" role="AsIwY">
              <ref role="AsIwW" node="QOfrfCNR0" resolve="MaxCameraMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrfCNRn" role="3Z9vGx">
        <property role="TrG5h" value="exposureReq" />
        <node concept="35c6Ng" id="QOfrfCNRo" role="SPUDp">
          <node concept="AsIwX" id="QOfrfCNRp" role="2_tBl3">
            <node concept="AsIwU" id="QOfrfCNT9" role="AsIwY">
              <ref role="AsIwW" node="QOfrfCNRa" resolve="MaxExposureTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNRq" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="8GF0z" id="QOfrfCNRr" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNRs" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRt" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTa" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNQT" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrfCNRu" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrfCNRv" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRw" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTb" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNQT" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrfCNRx">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrfCNRy" role="2h0jOs">
      <property role="TrG5h" value="SatisfySolution" />
      <node concept="3HG_t4" id="QOfrfCNRz" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The subject of a satisfy statement is given with by, as a part or as a path to a part: the first statement names the drone, the second the camera inside it, which is the subject of MaxExposureTime. The last statement records that the prototype does not meet the mass requirement." />
      </node>
      <node concept="3Z0THl" id="QOfrfCNR$" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNR_" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNTc" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZac" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrfCNRA" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrfCNRB" role="AsIwy">
          <node concept="AsIwU" id="QOfrfCNTd" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZad" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNRC" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <node concept="8EhU9" id="QOfrfCNRD" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrfCNRE" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRF" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTe" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNTf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNRG" role="3w00ZY">
          <property role="TrG5h" value="exposureTime" />
          <node concept="35c6Ng" id="QOfrfCNRH" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRI" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNTh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNRJ" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrfCNRK" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrfCNRL" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTi" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNTj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrfCNRN" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="QOfrfCNRO" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRP" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTk" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNRC" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrfCNRQ" role="3Z9vGx">
        <property role="TrG5h" value="MaxCameraMass" />
        <node concept="38pZY" id="QOfrfCNRR" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNRS" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRT" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTl" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNRJ" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNRU" role="66U86">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="QOfrfCNRV" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNRW" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNTn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zywd" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zywe" role="2NRBCg">
              <property role="2SUQDK" value="0.3" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTB" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyTF" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyTG" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTH" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrfCNRY" role="66U86">
          <node concept="hRFjP" id="VFfRM4zywl" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zywm" role="i2xD8">
              <node concept="OOehv" id="VFfRM4zywn" role="OOeht">
                <node concept="8d1xg" id="VFfRM4zywo" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zywp" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zywt" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zywu" role="AsIwY">
                        <ref role="AsIwW" node="QOfrfCNRR" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zywv" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zywz" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyw$" role="AsIwY">
                      <ref role="AsIwW" node="QOfrfCNRN" resolve="camera" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyw_" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zywD" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zywE" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNRD" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zywF" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zywG" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zywK" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zywL" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNRU" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="QOfrfCNS0" role="3Z9vGx">
        <property role="TrG5h" value="MaxExposureTime" />
        <node concept="38pZY" id="QOfrfCNS1" role="66U86">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="QOfrfCNS2" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNS3" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTo" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNRC" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrfCNS4" role="66U86">
          <property role="TrG5h" value="maxTime" />
          <node concept="35c6Ng" id="QOfrfCNS5" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNS6" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrfCNTq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zywM" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zywN" role="2NRBCg">
              <property role="2SUQDK" value="0.002" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTI" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyTM" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyTN" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTO" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="QOfrfCNS8" role="66U86">
          <node concept="hRFjP" id="VFfRM4zywV" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zywW" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zywX" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zywY" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyx2" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyx3" role="AsIwY">
                      <ref role="AsIwW" node="QOfrfCNS1" resolve="camera" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyx4" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyx8" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyx9" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNRG" resolve="exposureTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyxa" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyxb" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyxf" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyxg" role="AsIwY">
                    <ref role="AsIwW" node="QOfrfCNS4" resolve="maxTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrfCNSa" role="3Z9vGx">
        <property role="TrG5h" value="cameraMassReq" />
        <node concept="35c6Ng" id="QOfrfCNSb" role="SPUDp">
          <node concept="AsIwX" id="QOfrfCNSc" role="2_tBl3">
            <node concept="AsIwU" id="QOfrfCNTr" role="AsIwY">
              <ref role="AsIwW" node="QOfrfCNRQ" resolve="MaxCameraMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="QOfrfCNSd" role="3Z9vGx">
        <property role="TrG5h" value="exposureReq" />
        <node concept="35c6Ng" id="QOfrfCNSe" role="SPUDp">
          <node concept="AsIwX" id="QOfrfCNSf" role="2_tBl3">
            <node concept="AsIwU" id="QOfrfCNTs" role="AsIwY">
              <ref role="AsIwW" node="QOfrfCNS0" resolve="MaxExposureTime" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrfCNSg" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="8GF0z" id="QOfrfCNSh" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="QOfrfCNSi" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNSj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTt" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNRJ" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrfCNSk" role="3w00ZY">
          <property role="TrG5h" value="prototype" />
          <node concept="35c6Ng" id="QOfrfCNSl" role="SPUDp">
            <node concept="AsIwX" id="QOfrfCNSm" role="2_tBl3">
              <node concept="AsIwU" id="QOfrfCNTu" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNRJ" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNSn" role="3w00ZY">
          <node concept="8d1xg" id="QOfrjQkDa" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_Mlk7" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_Mlk5" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Mlk6" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNSh" resolve="drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUeY" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUeW" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUeX" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNSa" resolve="cameraMassReq" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNSq" role="3w00ZY">
          <node concept="8d1xg" id="QOfrjQkDK" role="3v7bcw">
            <node concept="2xFi1x" id="53JXwH_Mlkb" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_Mlkc" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_Mlkd" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNSh" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="53JXwH_Mlke" role="2xFi1w">
                <node concept="AsIwU" id="53JXwH_Mlkf" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNRN" resolve="camera" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUf5" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUf3" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUf4" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNSd" resolve="exposureReq" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="QOfrfCNSt" role="3w00ZY">
          <property role="3v7bcz" value="true" />
          <property role="SPUDj" value="true" />
          <node concept="8d1xg" id="QOfrjQkDN" role="3v7bcw">
            <node concept="fooMJ" id="53JXwH_Mlkj" role="OOehQ">
              <node concept="AsIwX" id="53JXwH_Mlkh" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Mlki" role="AsIwY">
                  <ref role="AsIwW" node="QOfrfCNSk" resolve="prototype" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUfc" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUfa" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUfb" role="AsIwY">
                <ref role="AsIwW" node="QOfrfCNSa" resolve="cameraMassReq" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjlC">
    <property role="TrG5h" value="_025_view_drone_requirements" />
    <ref role="6BkB6" to="ilfp:39$mPNRbjcu" resolve="Requirement View" />
    <node concept="6BkBb" id="3a1oTJwfjlD" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRbjcv" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjlE" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjlF" role="2tJFKM">
          <ref role="2aWVGs" node="QOfrfCNP8" resolve="_020_drone_requirements" />
          <node concept="ZC_QK" id="3a1oTJwfjlG" role="2aWVGa">
            <ref role="2aWVGs" node="QOfrfCNP9" resolve="DroneRequirements" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzzzXW" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzzzXX" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzzzXZ" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY1" role="1PaTwD">
          <property role="3oM_SC" value="requirement" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY2" role="1PaTwD">
          <property role="3oM_SC" value="defs" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY3" role="1PaTwD">
          <property role="3oM_SC" value="MaxTakeOffMass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY4" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY5" role="1PaTwD">
          <property role="3oM_SC" value="MinFlightTime" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY6" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY7" role="1PaTwD">
          <property role="3oM_SC" value="_020_drone_requirements," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY8" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY9" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYa" role="1PaTwD">
          <property role="3oM_SC" value="usages" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYb" role="1PaTwD">
          <property role="3oM_SC" value="takeOffMassReq" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYc" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYd" role="1PaTwD">
          <property role="3oM_SC" value="flightTimeReq." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzzzYe" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzzzYg" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYh" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYj" role="1PaTwD">
          <property role="3oM_SC" value="require" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYk" role="1PaTwD">
          <property role="3oM_SC" value="constraints" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYl" role="1PaTwD">
          <property role="3oM_SC" value="drone.mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYm" role="1PaTwD">
          <property role="3oM_SC" value="&lt;=" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYn" role="1PaTwD">
          <property role="3oM_SC" value="massLimit" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYo" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYp" role="1PaTwD">
          <property role="3oM_SC" value="drone.maxFlightTime" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYq" role="1PaTwD">
          <property role="3oM_SC" value="&gt;=" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYr" role="1PaTwD">
          <property role="3oM_SC" value="minTime:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYs" role="1PaTwD">
          <property role="3oM_SC" value="these" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYt" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYu" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYv" role="1PaTwD">
          <property role="3oM_SC" value="requirements" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYw" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYx" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYy" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYz" role="1PaTwD">
          <property role="3oM_SC" value="satisfy" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY$" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzY_" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYA" role="1PaTwD">
          <property role="3oM_SC" value="following" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYB" role="1PaTwD">
          <property role="3oM_SC" value="roots." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYC" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYD" role="1PaTwD">
          <property role="3oM_SC" value="limits" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYE" role="1PaTwD">
          <property role="3oM_SC" value="themselves," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYF" role="1PaTwD">
          <property role="3oM_SC" value="2.5" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYG" role="1PaTwD">
          <property role="3oM_SC" value="kg" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYH" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYI" role="1PaTwD">
          <property role="3oM_SC" value="25" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYJ" role="1PaTwD">
          <property role="3oM_SC" value="minutes," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYK" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYL" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYM" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYN" role="1PaTwD">
          <property role="3oM_SC" value="doc" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzzzYO" role="1PaTwD">
          <property role="3oM_SC" value="text." />
        </node>
      </node>
    </node>
  </node>
</model>

