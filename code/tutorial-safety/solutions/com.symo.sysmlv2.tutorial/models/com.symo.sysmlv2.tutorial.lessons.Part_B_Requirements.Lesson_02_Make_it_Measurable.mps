<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f3e887d5-2d64-410f-8e5d-3e9e9f35f7fb(com.symo.sysmlv2.tutorial.lessons.Part_B_Requirements.Lesson_02_Make_it_Measurable)">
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
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="1075022740044631125" name="com.symo.sysmlv2.baselan.structure.SysMLv2MeasurementReferenceExpression" flags="ng" index="2fefcD">
        <child id="1075022740044631186" name="expression" index="2feffI" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="1765159472090100742" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubtractExpression" flags="ng" index="hDUWQ" />
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231267" name="com.symo.sysmlv2.baselan.structure.SysMLv2EqualsExpression" flags="ng" index="hRFjK" />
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
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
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
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV">
        <property id="7587487524690947777" name="kind" index="1ZDklP" />
      </concept>
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800121" name="isImportAll" index="3d8W_D" />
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
  <node concept="2h0jOr" id="1GUTkSnqlyh">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="1GUTkSnqlyi" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 2 - Make it measurable (about 30 minutes)&#10;Goal: turn the sentence of a requirement into a check that can be decided with numbers.&#10;You will learn:&#10;- attribute in a requirement: the limit or target value, such as massLimit = 5 [kg], is stated once and can be read by everybody&#10;- require constraint: the condition that the subject must satisfy, written over the subject's attributes and the limits&#10;- assume constraint: the condition under which the requirement is valid, for example the payload the drone carries&#10;- tolerance: a target value with an allowed deviation, written as two attributes and a constraint&#10;- redefining a limit in a requirement usage: the project sets its own value for a limit that the definition leaves open&#10;Constraint conditions use structured expressions that refer to model properties. Trace the numbers manually; the tutorial does not run a solver.&#10;Roots in this model:&#10;_020_measurable_requirement - the take-off mass requirement made measurable&#10;_030_flight_time_and_speed - assumption, tolerance and project values&#10;_035_view_flight_time_and_speed_requirements - requirement view of the measurable requirements&#10;_040_exercise - your turn: measurable cargo requirements&#10;_050_exercise_solution - one possible solution&#10;Next lesson: breaking a requirement down into a hierarchy." />
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSnqlyJ">
    <property role="TrG5h" value="_020_measurable_requirement" />
    <node concept="3Z9vzX" id="1GUTkSnqlyK" role="2h0jOs">
      <property role="TrG5h" value="MeasurableRequirement" />
      <node concept="3Z0THl" id="1GUTkSnqlyL" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnqlyM" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnqlyN" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSnqlyO" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnqlyP" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnqlyQ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSnqlyR" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Lesson 1 gave R1 a sentence only. Here the sentence gets a number and a check: massLimit is the limit, and the require constraint says what must hold for the subject. 'drone.mass &lt;= massLimit' reads: the mass of the drone is at most the limit." />
      </node>
      <node concept="3ZUotO" id="1GUTkSnqlyS" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="1GUTkSnqlyT" role="3w00ZY">
          <property role="1_pRss" value="The subject of the requirements. Its measurable properties are attributes." />
        </node>
        <node concept="8EhU9" id="1GUTkSnqlyU" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="1GUTkSnqlyV" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlyX" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlyY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlyZ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlz0" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="1GUTkSnqlz1" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlz3" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlz4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlz5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlz6" role="3w00ZY">
          <property role="TrG5h" value="payloadMass" />
          <node concept="35c6Ng" id="1GUTkSnqlz7" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlz9" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlza" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlzb" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlzc" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="35c6Ng" id="1GUTkSnqlzd" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlzf" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlzg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlzh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSnqlzi" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSnqlzj" role="3Z9vGx">
        <property role="TrG5h" value="MaxTakeOffMass" />
        <property role="6zCXJ" value="R1" />
        <node concept="3HG_t4" id="1GUTkSnqlzk" role="66U86">
          <property role="1_pRss" value="The drone shall not exceed a take-off mass of 5 kg." />
        </node>
        <node concept="38pZY" id="1GUTkSnqlzl" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSnqlzm" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlzo" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlzp" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnqlyS" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlzq" role="66U86">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="1GUTkSnqlzr" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlzt" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlzu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlzv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyfG" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyfH" role="2NRBCg">
              <property role="2SUQDL" value="5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyPU" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyPY" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyPZ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQ0" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnqlzx" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyfO" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyfP" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyfQ" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyfR" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyfV" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyfW" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnqlzl" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyfX" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyg1" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyg2" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnqlyU" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyg3" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyg4" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyg8" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyg9" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnqlzq" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSnqlzZ">
    <property role="TrG5h" value="_030_flight_time_and_speed" />
    <node concept="3Z9vzX" id="1GUTkSnql$0" role="2h0jOs">
      <property role="TrG5h" value="FlightTimeAndSpeed" />
      <node concept="3Z0THl" id="1GUTkSnql$1" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnql$2" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnql$3" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSnql$4" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnql$5" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnql$6" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSnql$7" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Three ways to make a requirement measurable. R2 is only valid under an assumption (assume constraint). R6 allows a deviation around a target value (tolerance). The usage at the end gives the limit of R2 its project value." />
      </node>
      <node concept="3ZUotO" id="1GUTkSnql$8" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="1GUTkSnql$9" role="3w00ZY">
          <property role="1_pRss" value="The subject of the requirements. Its measurable properties are attributes." />
        </node>
        <node concept="8EhU9" id="1GUTkSnql$a" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="1GUTkSnql$b" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$d" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$e" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql$f" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnql$g" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="1GUTkSnql$h" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$j" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$k" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql$l" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnql$m" role="3w00ZY">
          <property role="TrG5h" value="payloadMass" />
          <node concept="35c6Ng" id="1GUTkSnql$n" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$p" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$q" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql$r" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnql$s" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="35c6Ng" id="1GUTkSnql$t" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$v" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$w" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql$x" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSnql$y" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSnql$z" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <property role="6zCXJ" value="R2" />
        <node concept="3HG_t4" id="1GUTkSnql$$" role="66U86">
          <property role="1_pRss" value="With a payload of up to 1.2 kg, the drone shall fly for at least 25 minutes." />
        </node>
        <node concept="38pZY" id="1GUTkSnql$_" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSnql$A" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$C" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$D" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnql$8" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnql$E" role="66U86">
          <property role="TrG5h" value="minTime" />
          <node concept="35c6Ng" id="1GUTkSnql$F" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$H" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$I" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql$J" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyga" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zygb" role="2NRBCg">
              <property role="2SUQDL" value="25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQ1" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQ5" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQ6" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQ7" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnql$L" role="66U86">
          <property role="1ZDklP" value="228N$mfhdzW/assume" />
          <node concept="hRFjP" id="VFfRM4zygi" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zygj" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zygk" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zygl" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zygp" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zygq" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnql$_" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zygr" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zygv" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zygw" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnql$m" resolve="payloadMass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zygx" role="i2xDf">
              <node concept="2SUQDY" id="VFfRM4zygy" role="2NRBCg">
                <property role="2SUQDK" value="1.2" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyQ8" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyQc" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyQd" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyQe" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnql$N" role="66U86">
          <node concept="hRFjV" id="VFfRM4zygD" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zygE" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zygF" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zygG" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zygK" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zygL" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnql$_" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zygM" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zygQ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zygR" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnql$g" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zygS" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zygT" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zygX" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zygY" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnql$E" resolve="minTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSnql$P" role="3Z9vGx">
        <property role="TrG5h" value="CruiseSpeed" />
        <property role="6zCXJ" value="R6" />
        <node concept="3HG_t4" id="1GUTkSnql$Q" role="66U86">
          <property role="1_pRss" value="The drone shall cruise at 10 m/s, with a deviation of at most 1 m/s." />
        </node>
        <node concept="38pZY" id="1GUTkSnql$R" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSnql$S" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$U" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql$V" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnql$8" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnql$W" role="66U86">
          <property role="TrG5h" value="targetSpeed" />
          <node concept="35c6Ng" id="1GUTkSnql$X" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql$Z" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql_0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql_1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zygZ" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyh0" role="2NRBCg">
              <property role="2SUQDL" value="10" />
            </node>
            <node concept="2fefcD" id="VFfRM4zyh1" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM4zyh2" role="2feffI">
                <node concept="8d1xg" id="VFfRM4zyh3" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zz1t" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz1x" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz1y" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz1z" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyha" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zz1$" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz1C" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz1D" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz1E" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnql_3" role="66U86">
          <property role="TrG5h" value="speedTolerance" />
          <node concept="35c6Ng" id="1GUTkSnql_4" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql_6" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnql_7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSnql_8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyhh" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyhi" role="2NRBCg">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2fefcD" id="VFfRM4zyhj" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM4zyhk" role="2feffI">
                <node concept="8d1xg" id="VFfRM4zyhl" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zz1F" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz1J" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz1K" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz1L" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyhs" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zz1M" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz1Q" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz1R" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz1S" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnql_a" role="66U86">
          <node concept="hRFjc" id="VFfRM4zyhz" role="SPUDi">
            <node concept="hRFjV" id="VFfRM4zyh$" role="i2xD8">
              <node concept="OOehv" id="VFfRM4zyh_" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyhA" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zyhB" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyhF" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyhG" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnql$R" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zyhH" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zyhL" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyhM" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnql$s" resolve="cruiseSpeed" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="hDUWQ" id="VFfRM4zyhN" role="i2xDf">
                <node concept="8d1xg" id="VFfRM4zyhO" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyhP" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyhT" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyhU" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnql$W" resolve="targetSpeed" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyhV" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyhW" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyi0" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyi1" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnql_3" resolve="speedTolerance" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="hRFjP" id="VFfRM4zyi2" role="i2xDf">
              <node concept="OOehv" id="VFfRM4zyi3" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyi4" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zyi5" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyi9" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyia" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnql$R" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zyib" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zyif" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyig" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnql$s" resolve="cruiseSpeed" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="vHuiE" id="VFfRM4zyih" role="i2xDf">
                <node concept="8d1xg" id="VFfRM4zyii" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyij" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyin" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyio" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnql$W" resolve="targetSpeed" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyip" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyiq" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyiu" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyiv" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnql_3" resolve="speedTolerance" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSnql_c" role="3Z9vGx" />
      <node concept="3HG_t4" id="1GUTkSnql_d" role="3Z9vGx">
        <property role="TrG5h" value="projectNote" />
        <property role="1_pRss" value="In this project a longer flight time is needed: the usage redefines the limit minTime of the definition with its own value. The definition itself is unchanged and can be reused elsewhere." />
      </node>
      <node concept="SPUEH" id="1GUTkSnql_e" role="3Z9vGx">
        <property role="TrG5h" value="flightTimeReq" />
        <node concept="8EhU9" id="1GUTkSnql_j" role="SPUDq">
          <node concept="fooMJ" id="1WalqIQBMc_" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMcD" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMcE" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnql$E" resolve="minTime" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyiw" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyix" role="2NRBCg">
              <property role="2SUQDL" value="30" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQf" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQj" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQk" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQl" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="1GUTkSnql_f" role="SPUDp">
          <node concept="AsIwX" id="1GUTkSnql_h" role="2_tBl3">
            <node concept="AsIwU" id="1GUTkSnql_i" role="AsIwY">
              <ref role="AsIwW" node="1GUTkSnql$z" resolve="MinFlightTime" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSnql_M">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="1GUTkSnql_N" role="2h0jOs">
      <property role="TrG5h" value="CargoExercise" />
      <node concept="3Z0THl" id="1GUTkSnql_O" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnql_P" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnql_Q" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSnql_R" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnql_S" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnql_T" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSnql_U" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Continue with the cargo requirement R4 of lesson 1. The hexacopter has a parcelMass and a hoverAltitude.&#10;1. Give MaxParcelMass a limit parcelLimit of 1.2 kg and a require constraint that the parcelMass of the hexacopter is at most the limit.&#10;2. Add a requirement def HoverAltitude with the identifier R7: the drone shall hover at 20 m, with a deviation of at most 0.5 m. Write target and tolerance as attributes and add a require constraint.&#10;3. R7 is valid only when the hexacopter carries no parcel: add an assume constraint.&#10;4. Add a requirement usage of MaxParcelMass and redefine its limit with 0.8 kg for a small version of the project." />
      </node>
      <node concept="3ZUotO" id="1GUTkSnql_V" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="8EhU9" id="1GUTkSnql_W" role="3w00ZY">
          <property role="TrG5h" value="parcelMass" />
          <node concept="35c6Ng" id="1GUTkSnql_X" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnql_Z" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlA0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlA1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlA2" role="3w00ZY">
          <property role="TrG5h" value="hoverAltitude" />
          <node concept="35c6Ng" id="1GUTkSnqlA3" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlA5" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlA6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlA7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSnqlA8" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSnqlA9" role="3Z9vGx">
        <property role="TrG5h" value="MaxParcelMass" />
        <property role="6zCXJ" value="R4" />
        <node concept="3HG_t4" id="1GUTkSnqlAa" role="66U86">
          <property role="1_pRss" value="The drone shall carry a parcel of up to 1.2 kg." />
        </node>
        <node concept="38pZY" id="1GUTkSnqlAb" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSnqlAc" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlAe" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlAf" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnql_V" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="1GUTkSnqlAg" role="66U86" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSnqlAH">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="1GUTkSnqlAI" role="2h0jOs">
      <property role="TrG5h" value="CargoSolution" />
      <node concept="3Z0THl" id="1GUTkSnqlAJ" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnqlAK" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnqlAL" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSnqlAM" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSnqlAN" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSnqlAO" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSnqlAP" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. The tolerance is two attributes (target and deviation) and one constraint; the assumption is a second constraint of kind assume." />
      </node>
      <node concept="3ZUotO" id="1GUTkSnqlAQ" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="8EhU9" id="1GUTkSnqlAR" role="3w00ZY">
          <property role="TrG5h" value="parcelMass" />
          <node concept="35c6Ng" id="1GUTkSnqlAS" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlAU" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlAV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlAW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlAX" role="3w00ZY">
          <property role="TrG5h" value="hoverAltitude" />
          <node concept="35c6Ng" id="1GUTkSnqlAY" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlB0" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlB1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlB2" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSnqlB3" role="3Z9vGx">
        <property role="TrG5h" value="MaxParcelMass" />
        <property role="6zCXJ" value="R4" />
        <node concept="3HG_t4" id="1GUTkSnqlB4" role="66U86">
          <property role="1_pRss" value="The drone shall carry a parcel of up to 1.2 kg." />
        </node>
        <node concept="38pZY" id="1GUTkSnqlB5" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSnqlB6" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlB8" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlB9" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnqlAQ" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlBa" role="66U86">
          <property role="TrG5h" value="parcelLimit" />
          <node concept="35c6Ng" id="1GUTkSnqlBb" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlBd" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlBe" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlBf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyiC" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyiD" role="2NRBCg">
              <property role="2SUQDK" value="1.2" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQm" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQq" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQr" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQs" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnqlBh" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyiK" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyiL" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyiM" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyiN" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyiR" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyiS" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnqlB5" resolve="hexacopter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyiT" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyiX" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyiY" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnqlAR" resolve="parcelMass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyiZ" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyj0" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyj4" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyj5" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnqlBa" resolve="parcelLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSnqlBj" role="3Z9vGx">
        <property role="TrG5h" value="HoverAltitude" />
        <property role="6zCXJ" value="R7" />
        <node concept="3HG_t4" id="1GUTkSnqlBk" role="66U86">
          <property role="1_pRss" value="The drone shall hover at 20 m, with a deviation of at most 0.5 m." />
        </node>
        <node concept="38pZY" id="1GUTkSnqlBl" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSnqlBm" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlBo" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlBp" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnqlAQ" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlBq" role="66U86">
          <property role="TrG5h" value="targetAltitude" />
          <node concept="35c6Ng" id="1GUTkSnqlBr" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlBt" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlBu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlBv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyj6" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyj7" role="2NRBCg">
              <property role="2SUQDL" value="20" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQt" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQx" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQy" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQz" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSnqlBx" role="66U86">
          <property role="TrG5h" value="altitudeTolerance" />
          <node concept="35c6Ng" id="1GUTkSnqlBy" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSnqlB$" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSnqlB_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSnqlBA" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyje" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyjf" role="2NRBCg">
              <property role="2SUQDK" value="0.5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQ$" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQC" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQD" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQE" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnqlBC" role="66U86">
          <property role="1ZDklP" value="228N$mfhdzW/assume" />
          <node concept="hRFjK" id="VFfRM4zyjm" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyjn" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyjo" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyjp" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyjt" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyju" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnqlBl" resolve="hexacopter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyjv" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyjz" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyj$" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSnqlAR" resolve="parcelMass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM4zyj_" role="i2xDf">
              <node concept="2SUQDZ" id="VFfRM4zyjA" role="2NRBCg">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyQF" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyQJ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyQK" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyQL" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSnqlBE" role="66U86">
          <node concept="hRFjc" id="VFfRM4zyjH" role="SPUDi">
            <node concept="hRFjV" id="VFfRM4zyjI" role="i2xD8">
              <node concept="OOehv" id="VFfRM4zyjJ" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyjK" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zyjL" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyjP" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyjQ" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnqlBl" resolve="hexacopter" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zyjR" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zyjV" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyjW" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnqlAX" resolve="hoverAltitude" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="hDUWQ" id="VFfRM4zyjX" role="i2xDf">
                <node concept="8d1xg" id="VFfRM4zyjY" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyjZ" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyk3" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyk4" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnqlBq" resolve="targetAltitude" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyk5" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyk6" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyka" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zykb" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnqlBx" resolve="altitudeTolerance" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="hRFjP" id="VFfRM4zykc" role="i2xDf">
              <node concept="OOehv" id="VFfRM4zykd" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyke" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zykf" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zykj" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zykk" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnqlBl" resolve="hexacopter" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zykl" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zykp" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zykq" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSnqlAX" resolve="hoverAltitude" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="vHuiE" id="VFfRM4zykr" role="i2xDf">
                <node concept="8d1xg" id="VFfRM4zyks" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zykt" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zykx" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyky" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnqlBq" resolve="targetAltitude" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zykz" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyk$" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zykC" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zykD" role="AsIwY">
                        <ref role="AsIwW" node="1GUTkSnqlBx" resolve="altitudeTolerance" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="1GUTkSnqlBG" role="3Z9vGx">
        <property role="TrG5h" value="smallParcelReq" />
        <node concept="8EhU9" id="1GUTkSnqlBL" role="SPUDq">
          <node concept="fooMJ" id="1WalqIQBMcF" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMcJ" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMcK" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSnqlBa" resolve="parcelLimit" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zykE" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zykF" role="2NRBCg">
              <property role="2SUQDK" value="0.8" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQM" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQQ" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQR" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQS" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="1GUTkSnqlBH" role="SPUDp">
          <node concept="AsIwX" id="1GUTkSnqlBJ" role="2_tBl3">
            <node concept="AsIwU" id="1GUTkSnqlBK" role="AsIwY">
              <ref role="AsIwW" node="1GUTkSnqlB3" resolve="MaxParcelMass" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="1rVG7RrA8a7">
    <property role="TrG5h" value="_035_view_flight_time_and_speed_requirements" />
    <ref role="6BkB6" to="ilfp:39$mPNRbjcu" resolve="Requirement View" />
    <node concept="6BkBb" id="1rVG7RrA8a8" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRbjcv" resolve="root" />
      <node concept="2tJFMh" id="1rVG7RrA8a9" role="6JM34">
        <node concept="ZC_QK" id="1rVG7RrA8aa" role="2tJFKM">
          <ref role="2aWVGs" node="1GUTkSnqlzZ" resolve="_030_flight_time_and_speed" />
          <node concept="ZC_QK" id="1rVG7RrA8ab" role="2aWVGa">
            <ref role="2aWVGs" node="1GUTkSnql$0" resolve="FlightTimeAndSpeed" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzBfic" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzBfid" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzBfif" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfig" role="1PaTwD">
          <property role="3oM_SC" value="MinFlightTime" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfih" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfii" role="1PaTwD">
          <property role="3oM_SC" value="CruiseSpeed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfij" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfik" role="1PaTwD">
          <property role="3oM_SC" value="_030_flight_time_and_speed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfil" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfim" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfin" role="1PaTwD">
          <property role="3oM_SC" value="attributes" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfio" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfip" role="1PaTwD">
          <property role="3oM_SC" value="constraints," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiq" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfir" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfis" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfit" role="1PaTwD">
          <property role="3oM_SC" value="flightTimeReq." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzBfiu" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzBfiw" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfix" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiy" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiz" role="1PaTwD">
          <property role="3oM_SC" value="assume" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfi$" role="1PaTwD">
          <property role="3oM_SC" value="constraint" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfi_" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiA" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiB" role="1PaTwD">
          <property role="3oM_SC" value="payload" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiC" role="1PaTwD">
          <property role="3oM_SC" value="mass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiD" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiE" role="1PaTwD">
          <property role="3oM_SC" value="MinFlightTime," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiG" role="1PaTwD">
          <property role="3oM_SC" value="target" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiH" role="1PaTwD">
          <property role="3oM_SC" value="speed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiI" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiJ" role="1PaTwD">
          <property role="3oM_SC" value="tolerance" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiK" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiL" role="1PaTwD">
          <property role="3oM_SC" value="CruiseSpeed," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiM" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiN" role="1PaTwD">
          <property role="3oM_SC" value="minTime" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiO" role="1PaTwD">
          <property role="3oM_SC" value="redefined" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiP" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiQ" role="1PaTwD">
          <property role="3oM_SC" value="flightTimeReq." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiR" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiS" role="1PaTwD">
          <property role="3oM_SC" value="short" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiT" role="1PaTwD">
          <property role="3oM_SC" value="ids" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiU" role="1PaTwD">
          <property role="3oM_SC" value="&lt;R2&gt;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiV" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiW" role="1PaTwD">
          <property role="3oM_SC" value="&lt;R6&gt;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiX" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfiZ" role="1PaTwD">
          <property role="3oM_SC" value="new" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj0" role="1PaTwD">
          <property role="3oM_SC" value="value" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj1" role="1PaTwD">
          <property role="3oM_SC" value="minTime" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj2" role="1PaTwD">
          <property role="3oM_SC" value="=" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj3" role="1PaTwD">
          <property role="3oM_SC" value="30" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj4" role="1PaTwD">
          <property role="3oM_SC" value="min" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj5" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj6" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzBfj7" role="1PaTwD">
          <property role="3oM_SC" value="_030_flight_time_and_speed." />
        </node>
      </node>
    </node>
  </node>
</model>

