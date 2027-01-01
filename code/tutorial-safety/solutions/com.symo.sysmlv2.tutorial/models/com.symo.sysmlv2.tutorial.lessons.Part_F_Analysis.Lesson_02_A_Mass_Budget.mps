<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e2aef3d1-62cc-44d9-86f2-9ff0bb08be70(com.symo.sysmlv2.tutorial.lessons.Part_F_Analysis.Lesson_02_A_Mass_Budget)">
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
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="6353433212885159933" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintDefinition" flags="ng" index="66U8_" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="1075022740044631125" name="com.symo.sysmlv2.baselan.structure.SysMLv2MeasurementReferenceExpression" flags="ng" index="2fefcD">
        <child id="1075022740044631186" name="expression" index="2feffI" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="1765159472090100743" name="com.symo.sysmlv2.baselan.structure.SysMLv2MultiplyExpression" flags="ng" index="hDUWR" />
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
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
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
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
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081534" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssertConstraintUsage" flags="ng" index="SPUEA" />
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
  <node concept="2h0jOr" id="QOfrlWmcR">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrlWmcS" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrlWmcT" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 2 - Apply a mass budget (about 30 minutes)&#10;&#10;Goal: state whether a computed design value stays within an engineering budget. F1 taught calculations, nesting and input binding; here the same binding mechanism connects design properties to constraint inputs.&#10;&#10;You will learn:&#10;- a reusable constraint definition with typed inputs and a Boolean rule&#10;- an asserted constraint usage that states the rule must hold&#10;- explicit bind statements linking the design value and its budget to the constraint inputs&#10;- the equivalent parameter-value shorthand, and reusing the rule with different limits&#10;&#10;Time box: 5 minutes for the budget problem, 10 minutes for the worked model, 10 minutes for a range-budget exercise and 5 minutes for review.&#10;&#10;Roots:&#10;_020_drone_mass - the loaded-mass calculation from F1, repeated here&#10;_030_budget_rule - the reusable MassBudget constraint&#10;_040_assert_budget - assert the budget and explicitly bind its inputs&#10;_045_view_mass_budget_bindings - parametric view of the bindings&#10;_050_one_rule_two_budgets - reuse the rule with two limits and the binding shorthand&#10;_060_exercise - assert and bind a range budget&#10;_070_exercise_solution - one possible solution&#10;&#10;The arithmetic and Boolean expressions are structured and refer to their declared inputs. Compare the small numbers by hand; the assertion does not run a solver.&#10;&#10;Next lesson: F3, compare two designs." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmcU">
    <property role="TrG5h" value="_020_drone_mass" />
    <node concept="3Z9vzX" id="QOfrlWmcV" role="2h0jOs">
      <property role="TrG5h" value="DroneMass" />
      <node concept="3Z0THl" id="QOfrlWmcW" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmcX" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmh8" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZat" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmcY" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmcZ" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmh9" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZau" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmd0" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The self-contained starting point repeats the mass example from F1: airframe, battery and empty payload hardware, plus a carried parcel recorded as cargoMass. TotalMass adds the component masses and LoadedMass reuses it to include the parcel. DroneWithMass invokes LoadedMass, giving takeOffMass of 2.7 kg. This is the value that the budget will constrain." />
      </node>
      <node concept="3ZUotO" id="QOfrlWmd1" role="3Z9vGx">
        <property role="TrG5h" value="Airframe" />
        <node concept="8EhU9" id="QOfrlWmd2" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrlWmd3" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmd4" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmha" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhb" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyxh" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyxi" role="2NRBCg">
              <property role="2SUQDK" value="1.2" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTP" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyTT" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyTU" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyTV" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmd6" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="QOfrlWmd7" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrlWmd8" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmd9" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhd" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyxp" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyxq" role="2NRBCg">
              <property role="2SUQDK" value="0.6" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyTW" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyU0" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyU1" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyU2" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmdb" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <node concept="8EhU9" id="QOfrlWmdc" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="QOfrlWmdd" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmde" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhe" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyxx" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyxy" role="2NRBCg">
              <property role="2SUQDK" value="0.5" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyU3" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyU7" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyU8" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyU9" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmdg" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="QOfrlWmdh" role="3w00ZY">
          <property role="TrG5h" value="airframe" />
          <node concept="35c6Ng" id="QOfrlWmdi" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhg" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmd1" resolve="Airframe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrlWmdk" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="QOfrlWmdl" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdm" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhh" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmd6" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrlWmdn" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <node concept="35c6Ng" id="QOfrlWmdo" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdp" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhi" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmdb" resolve="Payload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="4WRUqFfWidr" role="3w00ZY">
          <property role="TrG5h" value="cargoMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="4WRUqFfWids" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWidu" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWidv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWidw" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyxD" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyxE" role="2NRBCg">
              <property role="2SUQDK" value="0.4" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUa" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUe" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyUf" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyUg" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="QOfrlWmdq" role="3Z9vGx">
        <property role="TrG5h" value="TotalMass" />
        <node concept="35c6Nh" id="QOfrlWmdr" role="66U86">
          <property role="TrG5h" value="airframeMass" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmdt" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdu" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhk" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWmdv" role="66U86">
          <property role="TrG5h" value="batteryMass" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmdx" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdy" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhl" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWmdz" role="66U86">
          <property role="TrG5h" value="payloadMass" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmd_" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdA" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmho" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnli" role="66U86">
          <node concept="35c6Nh" id="QOfrlWmdB" role="1B_F37">
            <property role="TrG5h" value="total" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrlWmdC" role="SPUDp">
              <node concept="AsIwX" id="QOfrlWmdD" role="2_tBl3">
                <node concept="AsIwU" id="QOfrlWmhp" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrlWmhq" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="VFfRM4zyxL" role="7Qp9p">
              <node concept="vHuiE" id="VFfRM4zyxM" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyxN" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyxO" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyxS" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyxT" role="AsIwY">
                        <ref role="AsIwW" node="QOfrlWmdr" resolve="airframeMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyxU" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyxV" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyxZ" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyy0" role="AsIwY">
                        <ref role="AsIwW" node="QOfrlWmdv" resolve="batteryMass" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM4zyy1" role="i2xDf">
                <node concept="fooMJ" id="VFfRM4zyy2" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyy6" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyy7" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmdz" resolve="payloadMass" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="4WRUqFfWidy" role="3Z9vGx">
        <property role="TrG5h" value="LoadedMass" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Nh" id="4WRUqFfWidz" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="airframeMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWid$" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWidA" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWidB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWidC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="4WRUqFfWidE" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="batteryMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWidF" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWidH" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWidI" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWidJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="4WRUqFfWidL" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="payloadMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWidM" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWidO" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWidP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWidQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="4WRUqFfWidS" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="cargoMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="4WRUqFfWidT" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWidV" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWidW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWidX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlk" role="66U86">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Nh" id="4WRUqFfWidZ" role="1B_F37">
            <property role="TrG5h" value="loaded" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4WRUqFfWie0" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFfWie2" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFfWie3" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="4WRUqFfWie4" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="VFfRM4zyy8" role="7Qp9p">
              <node concept="3koz$G" id="VFfRM4zyy9" role="i2xD8">
                <node concept="AsIwX" id="VFfRM4zyyc" role="3koz$E">
                  <node concept="AsIwU" id="VFfRM4zyyd" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmdq" resolve="TotalMass" />
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyye" role="3koz$F">
                  <node concept="fooMJ" id="VFfRM4zyyf" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyyj" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyyk" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWidz" resolve="airframeMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyyl" role="3koz$F">
                  <node concept="fooMJ" id="VFfRM4zyym" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyyq" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyyr" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWidE" resolve="batteryMass" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyys" role="3koz$F">
                  <node concept="fooMJ" id="VFfRM4zyyt" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyyx" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyyy" role="AsIwY">
                        <ref role="AsIwW" node="4WRUqFfWidL" resolve="payloadMass" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM4zyyz" role="i2xDf">
                <node concept="fooMJ" id="VFfRM4zyy$" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyyC" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyyD" role="AsIwY">
                      <ref role="AsIwW" node="4WRUqFfWidS" resolve="cargoMass" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmdF" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithMass" />
        <node concept="8EhU9" id="QOfrlWmdI" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="35c6Ng" id="QOfrlWmdJ" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmdK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmht" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="4WRUqFfWie6" role="7Qp9p">
            <node concept="AsIwX" id="4WRUqFfWie9" role="3koz$E">
              <node concept="AsIwU" id="4WRUqFfWiea" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWidy" resolve="LoadedMass" />
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_MlbZ" role="3koz$F">
              <node concept="8d1xg" id="53JXwH_Mlc0" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Mlc1" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_MlbV" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_MlbW" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmdh" resolve="airframe" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Mlc5" role="OOehs">
                <node concept="AsIwX" id="53JXwH_MlbX" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlbY" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmd2" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Mlce" role="3koz$F">
              <node concept="8d1xg" id="53JXwH_Mlcf" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Mlcg" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Mlca" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Mlcb" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmdk" resolve="battery" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Mlck" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Mlcc" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlcd" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmd7" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Mlct" role="3koz$F">
              <node concept="8d1xg" id="53JXwH_Mlcu" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Mlcv" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Mlcp" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Mlcq" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmdn" resolve="payload" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Mlcz" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Mlcr" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlcs" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmdc" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfWiek" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_MlcE" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MlcC" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlcD" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWidr" resolve="cargoMass" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrlWmdG" role="66U85">
          <node concept="AsIwX" id="QOfrlWmdH" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlWmhr" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdg" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmdY">
    <property role="TrG5h" value="_030_budget_rule" />
    <node concept="3Z9vzX" id="QOfrlWmdZ" role="2h0jOs">
      <property role="TrG5h" value="BudgetRule" />
      <node concept="3Z0THl" id="QOfrlWme0" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWme1" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhv" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZav" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWme2" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWme3" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaw" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWme4" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A constraint definition is a rule that is either true or false. Like a calculation definition it has in parameters, but instead of a return value its body is a Boolean expression. MassBudget has two inputs, a mass and a limit, and holds when the mass does not exceed the limit. The definition knows nothing about drones, so the same rule can serve any mass budget." />
      </node>
      <node concept="66U8_" id="QOfrlWme5" role="3Z9vGx">
        <property role="TrG5h" value="MassBudget" />
        <node concept="35c6Nh" id="QOfrlWme6" role="66U86">
          <property role="TrG5h" value="totalMass" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWme8" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWme9" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhx" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWmea" role="66U86">
          <property role="TrG5h" value="limit" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmec" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmed" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmh$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="hRFjP" id="VFfRM4zyyE" role="SPUDi">
          <node concept="8d1xg" id="VFfRM4zyyF" role="i2xD8">
            <node concept="fooMJ" id="VFfRM4zyyG" role="OOehQ">
              <node concept="AsIwX" id="VFfRM4zyyK" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyyL" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWme6" resolve="totalMass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM4zyyM" role="i2xDf">
            <node concept="fooMJ" id="VFfRM4zyyN" role="OOehQ">
              <node concept="AsIwX" id="VFfRM4zyyR" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyyS" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmea" resolve="limit" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmef">
    <property role="TrG5h" value="_040_assert_budget" />
    <node concept="3Z9vzX" id="QOfrlWmeg" role="2h0jOs">
      <property role="TrG5h" value="AssertBudget" />
      <node concept="3Z0THl" id="QOfrlWmeh" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmei" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmh_" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZax" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmej" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmek" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZay" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmel" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmem" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhB" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmcV" resolve="DroneMass" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaz" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmen" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeo" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhC" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmdZ" resolve="BudgetRule" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa$" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmep" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="massWithinBudget is an asserted usage of MassBudget. The explicit bind statements connect the design values to its inputs: takeOffMass equals massWithinBudget.totalMass, and massLimit equals massWithinBudget.limit. This is the same equality mechanism used for calculation inputs in F1. An item flow would describe transfer instead.&#10;&#10;assert states that the rule must hold; declaring a constraint without assert only describes the rule. By hand, the 2.7 kg loaded drone is within its 3.0 kg limit. A 2.5 kg limit would violate the asserted rule. The model records the condition; this lesson does not run a solver." />
      </node>
      <node concept="3ZUotO" id="QOfrlWmeq" role="3Z9vGx">
        <property role="TrG5h" value="BudgetedDrone" />
        <node concept="8EhU9" id="QOfrlWmet" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="QOfrlWmeu" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmev" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyyT" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyyU" role="2NRBCg">
              <property role="2SUQDK" value="3.0" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUh" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUl" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyUm" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyUn" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="QOfrlWmex" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Ng" id="QOfrlWmey" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmez" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhG" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWme5" resolve="MassBudget" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWiem" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWier" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fJP" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fJN" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fJO" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmdI" resolve="takeOffMass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWiet" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fJT" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fJU" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fJV" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmex" resolve="massWithinBudget" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fJW" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fJX" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWme6" resolve="totalMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWiew" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWie_" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fK1" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fJZ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fK0" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmet" resolve="massLimit" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWieB" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fK5" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fK6" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fK7" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmex" resolve="massWithinBudget" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fK8" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fK9" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmea" resolve="limit" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrlWmer" role="66U85">
          <node concept="AsIwX" id="QOfrlWmes" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlWmhD" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdF" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmeG">
    <property role="TrG5h" value="_050_one_rule_two_budgets" />
    <node concept="3Z9vzX" id="QOfrlWmeH" role="2h0jOs">
      <property role="TrG5h" value="TwoBudgets" />
      <node concept="3Z0THl" id="QOfrlWmeI" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeJ" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhH" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa_" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmeK" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeL" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhI" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaA" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmeM" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeN" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhJ" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmcV" resolve="DroneMass" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaB" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmeO" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeP" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhK" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmdZ" resolve="BudgetRule" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaC" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmeQ" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="One MassBudget rule serves two designs with different limits: 3.0 kg for the survey design and 4 kg for the heavy-lift design. Both use the same 2.7 kg starting model here so the effect of the different budgets is easy to compare. These usages show the parameter-value shorthand: in totalMass = takeOffMass and in limit = massLimit. They bind the same inputs as the explicit bind statements in _040_assert_budget. The rule is reused; the limit is supplied by each design." />
      </node>
      <node concept="3ZUotO" id="QOfrlWmeR" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrlWmeU" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="QOfrlWmeV" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmeW" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhM" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyz1" role="7Qp9p">
            <node concept="2SUQDY" id="VFfRM4zyz2" role="2NRBCg">
              <property role="2SUQDK" value="3.0" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUo" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUs" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyUt" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyUu" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="QOfrlWmeY" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Nh" id="QOfrlWmf1" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="8d1xg" id="QOfrlWmf3" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlcL" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MlcJ" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlcK" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmdI" resolve="takeOffMass" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmf5" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="8d1xg" id="QOfrlWmf7" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlcS" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MlcQ" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlcR" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmeU" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrlWmeZ" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmf0" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhO" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWme5" resolve="MassBudget" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrlWmeS" role="66U85">
          <node concept="AsIwX" id="QOfrlWmeT" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlWmhL" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdF" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmf9" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftDrone" />
        <node concept="8EhU9" id="QOfrlWmfc" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="QOfrlWmfd" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfe" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyz9" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyza" role="2NRBCg">
              <property role="2SUQDL" value="4" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUv" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUz" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyU$" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyU_" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="QOfrlWmfg" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Nh" id="QOfrlWmfj" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="8d1xg" id="QOfrlWmfl" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlcZ" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_MlcX" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_MlcY" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmdI" resolve="takeOffMass" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmfn" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="8d1xg" id="QOfrlWmfp" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mld6" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mld4" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mld5" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmfc" resolve="massLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="QOfrlWmfh" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfi" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhS" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWme5" resolve="MassBudget" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="QOfrlWmfa" role="66U85">
          <node concept="AsIwX" id="QOfrlWmfb" role="2_tBl3">
            <node concept="AsIwU" id="QOfrlWmhP" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdF" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmfr">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrlWmfs" role="2h0jOs">
      <property role="TrG5h" value="RangeBudgetExercise" />
      <node concept="3Z0THl" id="QOfrlWmft" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmfu" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhT" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaD" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmfv" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmfw" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhU" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaE" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmfx" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes): apply a range budget. The supplied drone computes its range with FlightRange; its customer needs at least 20 km.&#10;1. Define RangeBudget with inputs achievedRange and requiredRange, holding when achievedRange &gt;= requiredRange.&#10;2. Add an asserted constraint usage rangeWithinBudget to SurveyDrone, typed by RangeBudget.&#10;3. Use explicit bind statements to equate range with rangeWithinBudget.achievedRange, and minimumRange with rangeWithinBudget.requiredRange.&#10;4. Check the numbers by hand and explain the difference between the rule, its assertion and the bindings that supply its inputs. This example uses the full supplied flight time; unlike the reserve-range exercise in F1, it does not subtract a time reserve." />
      </node>
      <node concept="4Zb4U" id="QOfrlWmfy" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrlWmfz" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmf_" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfA" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWmfB" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmfD" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfE" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlm" role="66U86">
          <node concept="35c6Nh" id="QOfrlWmfF" role="1B_F37">
            <property role="TrG5h" value="range" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrlWmfG" role="SPUDp">
              <node concept="AsIwX" id="QOfrlWmfH" role="2_tBl3">
                <node concept="AsIwU" id="QOfrlWmhZ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrlWmi0" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
                </node>
              </node>
            </node>
            <node concept="hDUWR" id="VFfRM4zyzh" role="7Qp9p">
              <node concept="8d1xg" id="VFfRM4zyzi" role="i2xD8">
                <node concept="fooMJ" id="VFfRM4zyzj" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyzn" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyzo" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmfz" resolve="speed" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM4zyzp" role="i2xDf">
                <node concept="fooMJ" id="VFfRM4zyzq" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyzu" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyzv" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmfB" resolve="flightTime" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmfJ" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrlWmfK" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="35c6Ng" id="QOfrlWmfL" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi2" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyzw" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyzx" role="2NRBCg">
              <property role="2SUQDL" value="15" />
            </node>
            <node concept="2fefcD" id="VFfRM4zyzy" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM4zyzz" role="2feffI">
                <node concept="8d1xg" id="VFfRM4zyz$" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zyz_" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyzD" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyzE" role="AsIwY">
                        <property role="27wswJ" value="true" />
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zyzF" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zyzG" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyzK" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyzL" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmfO" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrlWmfP" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfQ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyzM" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyzN" role="2NRBCg">
              <property role="2SUQDL" value="1500" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUA" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUE" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyUF" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyUG" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmfS" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrlWmfT" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfU" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWmfV" role="7Qp9p">
            <node concept="AsIwX" id="QOfrlWmfY" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWmi7" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmfy" resolve="FlightRange" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmfZ" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Mldd" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mldb" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mldc" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmfK" resolve="cruiseSpeed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmg1" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Mldk" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mldi" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mldj" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmfO" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmg3" role="3w00ZY">
          <property role="TrG5h" value="minimumRange" />
          <node concept="35c6Ng" id="QOfrlWmg4" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmg5" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyzU" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zyzV" role="2NRBCg">
              <property role="2SUQDL" value="20" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUH" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUL" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyUM" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyUN" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmg7">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrlWmg8" role="2h0jOs">
      <property role="TrG5h" value="RangeBudgetSolution" />
      <node concept="3Z0THl" id="QOfrlWmg9" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmga" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmia" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaF" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmgb" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmgc" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmib" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaG" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmgd" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Solution. RangeBudget compares a range with a minimum, so its inequality is reversed relative to the mass budget. The explicit bindings equate range with rangeWithinBudget.achievedRange and minimumRange with rangeWithinBudget.requiredRange. At 15 m/s for the full 1500 s, the range is 22.5 km, meeting the 20 km minimum. The assertion states what must hold; the bindings supply the inputs. The values are checked by hand, not by executing a solver." />
      </node>
      <node concept="4Zb4U" id="QOfrlWmge" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrlWmgf" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmgh" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgi" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmic" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWmid" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWmgj" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmgl" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgm" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmie" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmif" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlo" role="66U86">
          <node concept="35c6Nh" id="QOfrlWmgn" role="1B_F37">
            <property role="TrG5h" value="range" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrlWmgo" role="SPUDp">
              <node concept="AsIwX" id="QOfrlWmgp" role="2_tBl3">
                <node concept="AsIwU" id="QOfrlWmig" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrlWmih" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
                </node>
              </node>
            </node>
            <node concept="hDUWR" id="VFfRM4zy$2" role="7Qp9p">
              <node concept="8d1xg" id="VFfRM4zy$3" role="i2xD8">
                <node concept="fooMJ" id="VFfRM4zy$4" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zy$8" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zy$9" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmgf" resolve="speed" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM4zy$a" role="i2xDf">
                <node concept="fooMJ" id="VFfRM4zy$b" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zy$f" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zy$g" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWmgj" resolve="flightTime" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8_" id="QOfrlWmgr" role="3Z9vGx">
        <property role="TrG5h" value="RangeBudget" />
        <node concept="35c6Nh" id="QOfrlWmgs" role="66U86">
          <property role="TrG5h" value="achievedRange" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmgu" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmii" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmij" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWmgw" role="66U86">
          <property role="TrG5h" value="requiredRange" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="QOfrlWmgy" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgz" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmik" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmil" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="hRFjV" id="VFfRM4zy$h" role="SPUDi">
          <node concept="8d1xg" id="VFfRM4zy$i" role="i2xD8">
            <node concept="fooMJ" id="VFfRM4zy$j" role="OOehQ">
              <node concept="AsIwX" id="VFfRM4zy$n" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zy$o" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgs" resolve="achievedRange" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM4zy$p" role="i2xDf">
            <node concept="fooMJ" id="VFfRM4zy$q" role="OOehQ">
              <node concept="AsIwX" id="VFfRM4zy$u" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zy$v" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgw" resolve="requiredRange" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmg_" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrlWmgA" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="35c6Ng" id="QOfrlWmgB" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgC" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmim" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWmin" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy$w" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zy$x" role="2NRBCg">
              <property role="2SUQDL" value="15" />
            </node>
            <node concept="2fefcD" id="VFfRM4zy$y" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM4zy$z" role="2feffI">
                <node concept="8d1xg" id="VFfRM4zy$$" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zy$_" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zy$D" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zy$E" role="AsIwY">
                        <property role="27wswJ" value="true" />
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zy$F" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zy$G" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zy$K" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zy$L" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmgE" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="QOfrlWmgF" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgG" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmio" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmip" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy$M" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zy$N" role="2NRBCg">
              <property role="2SUQDL" value="1500" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUO" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUS" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyUT" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyUU" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmgI" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrlWmgJ" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmiq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmir" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWmgL" role="7Qp9p">
            <node concept="AsIwX" id="QOfrlWmgO" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWmis" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmge" resolve="FlightRange" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmgP" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Mldr" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mldp" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mldq" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmgA" resolve="cruiseSpeed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmgR" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Mldy" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mldw" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mldx" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWmgE" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmgT" role="3w00ZY">
          <property role="TrG5h" value="minimumRange" />
          <node concept="35c6Ng" id="QOfrlWmgU" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgV" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmit" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmiu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy$U" role="7Qp9p">
            <node concept="2SUQDZ" id="VFfRM4zy$V" role="2NRBCg">
              <property role="2SUQDL" value="20" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyUV" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyUZ" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyV0" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyV1" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="QOfrlWmgX" role="3w00ZY">
          <property role="TrG5h" value="rangeWithinBudget" />
          <node concept="35c6Ng" id="QOfrlWmgY" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmgZ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmiv" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmgr" resolve="RangeBudget" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWieE" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWieJ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fKd" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fKb" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fKc" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgI" resolve="range" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWieL" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fKh" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fKi" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fKj" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgX" resolve="rangeWithinBudget" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fKk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fKl" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgs" resolve="achievedRange" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWieO" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWieT" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fKp" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fKn" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fKo" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgT" resolve="minimumRange" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWieV" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fKt" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fKu" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fKv" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgX" resolve="rangeWithinBudget" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fKw" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fKx" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWmgw" resolve="requiredRange" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjlM">
    <property role="TrG5h" value="_045_view_mass_budget_bindings" />
    <ref role="6BkB6" to="ilfp:39$mPNTw0_Y" resolve="Parametric View" />
    <node concept="6BkBb" id="3a1oTJwfjlN" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNTw0_Z" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjlO" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjlP" role="2tJFKM">
          <ref role="2aWVGs" node="QOfrlWmef" resolve="_040_assert_budget" />
          <node concept="ZC_QK" id="3a1oTJwfjlQ" role="2aWVGa">
            <ref role="2aWVGs" node="QOfrlWmeg" resolve="AssertBudget" />
            <node concept="ZC_QK" id="3a1oTJwfjlR" role="2aWVGa">
              <ref role="2aWVGs" node="QOfrlWmeq" resolve="BudgetedDrone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyLH15" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyLH16" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyLH18" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH19" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1a" role="1PaTwD">
          <property role="3oM_SC" value="BudgetedDrone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1b" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1c" role="1PaTwD">
          <property role="3oM_SC" value="_040_assert_budget" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1d" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1f" role="1PaTwD">
          <property role="3oM_SC" value="asserted" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1g" role="1PaTwD">
          <property role="3oM_SC" value="constraint" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1h" role="1PaTwD">
          <property role="3oM_SC" value="massWithinBudget." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyLH1i" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyLH1k" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1l" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1m" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1n" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1o" role="1PaTwD">
          <property role="3oM_SC" value="bindings," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1p" role="1PaTwD">
          <property role="3oM_SC" value="takeOffMass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1q" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1r" role="1PaTwD">
          <property role="3oM_SC" value="totalMass" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1s" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1t" role="1PaTwD">
          <property role="3oM_SC" value="massLimit" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1u" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1v" role="1PaTwD">
          <property role="3oM_SC" value="limit:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1w" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1x" role="1PaTwD">
          <property role="3oM_SC" value="connect" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1y" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1z" role="1PaTwD">
          <property role="3oM_SC" value="design" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1$" role="1PaTwD">
          <property role="3oM_SC" value="values" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1_" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1A" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1B" role="1PaTwD">
          <property role="3oM_SC" value="inputs" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1C" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyLH1D" role="1PaTwD">
          <property role="3oM_SC" value="MassBudget." />
        </node>
      </node>
    </node>
  </node>
</model>

