<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2d3fad43-4ef3-42a7-833f-6929f52f8964(com.symo.sysmlv2.tutorial.lessons.Part_F_Analysis.Lesson_04_Select_Map_And_Total_Motor_Power)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="41" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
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
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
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
      <concept id="1765159472008469072" name="com.symo.sysmlv2.baselan.structure.SysMLv2BodyExpression" flags="ng" index="sx05w">
        <child id="1765159472008470093" name="body" index="sx0lX" />
      </concept>
      <concept id="1765159472008469073" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExpressionBody" flags="ng" index="sx05x">
        <child id="1765159472008470367" name="content" index="sx0hJ" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="229037784138182259" name="com.symo.sysmlv2.baselan.structure.SysMLv2SequenceExpression" flags="ng" index="2KBPFl">
        <child id="229037784138182262" name="elements" index="2KBPFg" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="9028721269187661116" name="isNonUnique" index="4JrGk" />
        <property id="9028721269187661110" name="isOrdered" index="4JrGu" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
      </concept>
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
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
        <child id="639009584923819824" name="receiver" index="3XEwz$" />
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
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="3980823506467456921" name="com.symo.sysmlv2.baselan.structure.SysMLv2TypeOperationExpression" flags="ng" index="1ZIzTU">
        <property id="3980823506467456922" name="operator" index="1ZIzTT" />
        <child id="3980823506467456923" name="operand" index="1ZIzTS" />
        <child id="3980823506467456924" name="targetType" index="1ZIzTZ" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="1xZ6N07MJtL">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="1xZ6N07MJtM" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson F4 - Select, map and total motor power (about 30 minutes)&#10;&#10;Goal: select an operating set of drone motors, check collection-wide conditions, and derive its power total, including when no motor qualifies.&#10;&#10;Before you start: A2 multiplicity, C1 reference usages, C7 collection subsets, and F1 calculation inputs and results. The supplied motor catalog makes this lesson self-contained.&#10;&#10;You will learn:&#10;- select existing motor references using a Boolean expression body&#10;- reuse the same predicate with forAll and exists to obtain single Boolean results&#10;- use an inferred body input and its local scope&#10;- map motors to numeric power samples with collect and total them with RealFunctions::sum&#10;- retain repeated telemetry readings through select and collect using ordered nonunique declarations, and count entries with size&#10;- distinguish the empty-input results: no selected motors, no mapped samples, zero sum, forAll true and exists false&#10;&#10;Time box: 3 minutes for the catalog, 12 minutes for the worked selection, conditions, total and supplied telemetry trace, 10 minutes for the exercise, and 5 minutes to compare and explain the solution. All exercise steps are required. The telemetry branch is supplied for tracing and explanation; it adds no second construction exercise. The predicate and mapper bodies are supplied so that editing concentrates on conditions and receivers.&#10;&#10;Roots: _020_motor_catalog, _030_select_available_motors, _040_map_and_total_power, _050_exercise and _060_exercise_solution. Read _070_filter_and_cast_by_type for an additional example of istype in a selection predicate and as in a cast.&#10;&#10;Read and trace the values by hand; the tutorial does not execute the expressions. Next: Part G links model claims to verification and stakeholder communication. General reduction and named callbacks remain beyond this lesson's time box." />
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N07MJtO">
    <property role="TrG5h" value="_020_motor_catalog" />
    <node concept="3Z9vzX" id="1xZ6N07MJtP" role="2h0jOs">
      <property role="TrG5h" value="F4MotorCatalog" />
      <node concept="3HG_t4" id="1xZ6N07MJtQ" role="3Z9vGx">
        <property role="TrG5h" value="catalog" />
        <property role="1_pRss" value="Four motor samples for one drone: frontLeft is available and draws 120 W; frontRight is available and draws 80 W; rearLeft is unavailable and draws 150 W; rearRight is available and draws 100 W. ratedPower uses ScalarValues::Real; every value in this lesson is a numeric power sample in watts. Quantity and unit modeling is covered in A3. motors is a reference collection of the four existing motors, not four additional owned components. The member redefinitions supply each motor's values.&#10;&#10;motors is ordered so the supplied sequence order is available to later collection expressions. It remains unique: each of the four physical motors appears once. Mapping distinct motors to numeric readings can nevertheless produce equal values, so the mapped powerSamples collections are declared ordered nonunique." />
      </node>
      <node concept="3ZUotO" id="1xZ6N07MJtR" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="1xZ6N07MJtS" role="3w00ZY">
          <property role="TrG5h" value="available" />
          <node concept="35c6Ng" id="1xZ6N07MJtT" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N07MJtV" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N07MJtW" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N07MJtX" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N07MJtZ" role="3w00ZY">
          <property role="TrG5h" value="ratedPower" />
          <node concept="35c6Ng" id="1xZ6N07MJu0" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N07MJu2" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N07MJu3" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N07MJu4" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N07MJu7" role="3Z9vGx">
        <property role="TrG5h" value="frontLeft" />
        <node concept="8EhU9" id="1xZ6N07MJuc" role="8GFem">
          <property role="TrG5h" value="available" />
          <node concept="fooMJ" id="1xZ6N07MJue" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJui" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJuj" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="1xZ6N07MJud" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N07MJul" role="8GFem">
          <property role="TrG5h" value="ratedPower" />
          <node concept="fooMJ" id="1xZ6N07MJun" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJur" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJus" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="1xZ6N07MJum" role="7Qp9p">
            <property role="2SUQDK" value="120.0" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJu8" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJu9" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJua" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N07MJuv" role="3Z9vGx">
        <property role="TrG5h" value="frontRight" />
        <node concept="8EhU9" id="1xZ6N07MJu$" role="8GFem">
          <property role="TrG5h" value="available" />
          <node concept="fooMJ" id="1xZ6N07MJuA" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJuE" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJuF" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="1xZ6N07MJu_" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N07MJuH" role="8GFem">
          <property role="TrG5h" value="ratedPower" />
          <node concept="fooMJ" id="1xZ6N07MJuJ" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJuN" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJuO" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="1xZ6N07MJuI" role="7Qp9p">
            <property role="2SUQDK" value="80.0" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJuw" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJux" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJuy" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N07MJuR" role="3Z9vGx">
        <property role="TrG5h" value="rearLeft" />
        <node concept="8EhU9" id="1xZ6N07MJuW" role="8GFem">
          <property role="TrG5h" value="available" />
          <node concept="fooMJ" id="1xZ6N07MJuY" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJv2" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJv3" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="1xZ6N07MJuX" role="7Qp9p">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N07MJv5" role="8GFem">
          <property role="TrG5h" value="ratedPower" />
          <node concept="fooMJ" id="1xZ6N07MJv7" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJvb" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJvc" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="1xZ6N07MJv6" role="7Qp9p">
            <property role="2SUQDK" value="150.0" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJuS" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJuT" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJuU" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N07MJvf" role="3Z9vGx">
        <property role="TrG5h" value="rearRight" />
        <node concept="8EhU9" id="1xZ6N07MJvk" role="8GFem">
          <property role="TrG5h" value="available" />
          <node concept="fooMJ" id="1xZ6N07MJvm" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJvq" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJvr" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="1xZ6N07MJvl" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N07MJvt" role="8GFem">
          <property role="TrG5h" value="ratedPower" />
          <node concept="fooMJ" id="1xZ6N07MJvv" role="3wdj9d">
            <node concept="AsIwX" id="1xZ6N07MJvz" role="fooMH">
              <node concept="AsIwU" id="1xZ6N07MJv$" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="1xZ6N07MJvu" role="7Qp9p">
            <property role="2SUQDK" value="100.0" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJvg" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJvh" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJvi" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="1xZ6N07MJvB" role="3Z9vGx">
        <property role="TrG5h" value="motors" />
        <property role="4JrGu" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJvH" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVd" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJvC" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJvE" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJvF" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="1xZ6N07MJvI" role="7Qp9p">
          <node concept="8d1xg" id="1xZ6N07MJvJ" role="2KBPFg">
            <node concept="fooMJ" id="1xZ6N07MJvK" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJvO" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJvP" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJu7" resolve="frontLeft" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJvR" role="2KBPFg">
            <node concept="fooMJ" id="1xZ6N07MJvS" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJvW" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJvX" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJuv" resolve="frontRight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJvZ" role="2KBPFg">
            <node concept="fooMJ" id="1xZ6N07MJw0" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJw4" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJw5" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJuR" resolve="rearLeft" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJw7" role="2KBPFg">
            <node concept="fooMJ" id="1xZ6N07MJw8" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJwc" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJwd" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvf" resolve="rearRight" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N07MJwi">
    <property role="TrG5h" value="_030_select_available_motors" />
    <node concept="3Z9vzX" id="1xZ6N07MJwj" role="2h0jOs">
      <property role="TrG5h" value="F4Selection" />
      <node concept="3Z0THl" id="1xZ6N07MJwk" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJwl" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJwm" role="AsIwY">
            <ref role="AsIwW" node="1xZ6N07MJtP" resolve="F4MotorCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaY" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJwo" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJwp" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJwq" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZaZ" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1xZ6N07MJwr" role="3Z9vGx">
        <property role="TrG5h" value="selection" />
        <property role="1_pRss" value="select keeps source elements whose predicate returns true. The receiver motors supplies the collection; { in motor; motor.available } supplies a callable predicate. The input motor is inferred as Motor, so completion offers available and ratedPower. The input is local to its body. The result contains existing Motor references.&#10;&#10;Predict availableMotors: frontLeft, frontRight and rearRight. A selection can contain zero through four motors, so the result declares [0..4]. The same selection can be written motors.?{ in motor; motor.available }; use the arrow form for the exercise.&#10;&#10;forAll and exists reuse that predicate but answer different questions. allMotorsAvailable asks whether every motor in the original catalog is available: false, because rearLeft is unavailable. anyMotorAvailable asks whether at least one is available: true. Each operation returns one Boolean, rather than a collection of motors or Boolean values.&#10;&#10;Compare the receivers carefully. Applying forAll to availableMotors would return true, because selection already kept only available motors. That does not establish that all four catalog motors are available. Each written motor parameter belongs to its own body; the shared spelling does not share the parameter." />
      </node>
      <node concept="35c6Nh" id="1xZ6N07MJws" role="3Z9vGx">
        <property role="TrG5h" value="availableMotors" />
        <property role="4JrGu" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJwy" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVe" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVf" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJwt" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJwv" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJww" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJwz" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJwA" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJwB" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N07MJwC" role="3koz$F">
            <node concept="sx05x" id="1xZ6N07MJwE" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N07MJwF" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N07MJwI" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N07MJwJ" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N07MJwK" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N07MJwO" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJwP" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJwF" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N07MJwR" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N07MJwV" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N07MJwW" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJwY" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJwZ" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJx3" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJx4" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW3h" role="3Z9vGx">
        <property role="TrG5h" value="allMotorsAvailable" />
        <node concept="35c6Ng" id="VFfRM1OW3N" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW3P" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW3Q" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW3R" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW3i" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW3l" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW3m" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW3n" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW3p" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1OW3q" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1OW3t" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1OW3u" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1OW3v" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1OW3z" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1OW3$" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1OW3q" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1OW3A" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1OW3E" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1OW3F" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1OW3G" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1OW3H" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1OW3L" role="fooMH">
                <node concept="AsIwU" id="VFfRM1OW3M" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW3S" role="3Z9vGx">
        <property role="TrG5h" value="anyMotorAvailable" />
        <node concept="35c6Ng" id="VFfRM1OW4q" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW4s" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW4t" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW4u" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW3T" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW3W" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW3X" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW3Y" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW40" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1OW41" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1OW44" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1OW45" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1OW46" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1OW4a" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1OW4b" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1OW41" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1OW4d" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1OW4h" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1OW4i" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1OW4j" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1OW4k" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1OW4o" role="fooMH">
                <node concept="AsIwU" id="VFfRM1OW4p" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N07MJx9">
    <property role="TrG5h" value="_040_map_and_total_power" />
    <node concept="3Z9vzX" id="1xZ6N07MJxa" role="2h0jOs">
      <property role="TrG5h" value="F4PowerStudy" />
      <node concept="3Z0THl" id="1xZ6N07MJxb" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJxc" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJxd" role="AsIwY">
            <ref role="AsIwW" node="1xZ6N07MJtP" resolve="F4MotorCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb0" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJxf" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJxg" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJxh" role="AsIwY">
            <ref role="AsIwW" node="1xZ6N07MJwj" resolve="F4Selection" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb1" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJxj" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJxk" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJxl" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb2" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJxm" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJxn" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJxo" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb3" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="VFfRMaJQD4" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="VFfRMaJQD5" role="AsIwy">
          <node concept="AsIwU" id="VFfRMaJQD6" role="AsIwY">
            <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb4" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1xZ6N07MJxp" role="3Z9vGx">
        <property role="TrG5h" value="mapping_and_total" />
        <property role="1_pRss" value="collect maps each selected motor to its ratedPower. Its result contains Real samples 120.0, 80.0 and 100.0. This mapper returns one sample per selected motor, so powerSamples has the same 0..4 bounds. select keeps motor references, collect produces power values, and sum produces one Real total: 300.0 W.&#10;&#10;Compare the empty-input examples together:&#10;- emptyTotal is 0.0: sum returns one Real even with no samples.&#10;- emptyAll is true: an empty source has no element that violates the predicate.&#10;- emptyAny is false: an empty source has no element that satisfies it.&#10;The true predicate supplied to both empty checks does not create an element. Their results differ because every and at least one have different meanings.&#10;&#10;A true forAll result alone therefore does not establish that any motor was selected. Use an existence check when a nonempty operating set is required.&#10;&#10;The pipeline example combines the same selection, mapping and summation. The named intermediates expose the receivers you will edit in the exercise. Read the chained form for comparison; no additional pipeline construction is required. The model describes computations for manual reasoning; the editor does not evaluate them." />
      </node>
      <node concept="8EhU9" id="1xZ6N07MJxq" role="3Z9vGx">
        <property role="TrG5h" value="powerSamples" />
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJy3" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVg" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVh" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJxY" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJy0" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJy1" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJy2" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJxr" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJxu" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJxv" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N07MJxw" role="3koz$F">
            <node concept="sx05x" id="1xZ6N07MJxy" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N07MJxz" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="m" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N07MJxA" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N07MJxB" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N07MJxC" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N07MJxG" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJxH" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJxz" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N07MJxJ" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N07MJxN" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N07MJxO" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJxQ" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJxR" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJxV" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJxW" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJws" resolve="availableMotors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJy5" role="3Z9vGx">
        <property role="TrG5h" value="totalPower" />
        <node concept="35c6Ng" id="1xZ6N07MJyj" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJyl" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJym" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJyn" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJy6" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJy9" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJya" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJyb" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJyc" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJyg" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJyh" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJxq" resolve="powerSamples" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJyo" role="3Z9vGx">
        <property role="TrG5h" value="emptyTotal" />
        <node concept="35c6Ng" id="1xZ6N07MJyv" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJyx" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJyy" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJyz" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJyp" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJys" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJyt" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="2KBPFl" id="1xZ6N07MJyu" role="3XEwz$" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJy$" role="3Z9vGx">
        <property role="TrG5h" value="pipelineTotal" />
        <node concept="35c6Ng" id="1xZ6N07MJzC" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJzE" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJzF" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJzG" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJy_" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJyC" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJyD" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="3koz$G" id="1xZ6N07MJyE" role="3XEwz$">
            <node concept="AsIwX" id="1xZ6N07MJyH" role="3koz$E">
              <node concept="AsIwU" id="1xZ6N07MJyI" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
              </node>
            </node>
            <node concept="sx05w" id="1xZ6N07MJyJ" role="3koz$F">
              <node concept="sx05x" id="1xZ6N07MJyL" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N07MJyM" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="m" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
                <node concept="OOehv" id="1xZ6N07MJyP" role="SPUDi">
                  <node concept="8d1xg" id="1xZ6N07MJyQ" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N07MJyR" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N07MJyV" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N07MJyW" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N07MJyM" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N07MJyY" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N07MJz2" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJz3" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3koz$G" id="1xZ6N07MJz5" role="3XEwz$">
              <node concept="AsIwX" id="1xZ6N07MJz8" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N07MJz9" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
                </node>
              </node>
              <node concept="sx05w" id="1xZ6N07MJza" role="3koz$F">
                <node concept="sx05x" id="1xZ6N07MJzc" role="sx0lX">
                  <node concept="35c6Nh" id="1xZ6N07MJzd" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="motor" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  </node>
                  <node concept="OOehv" id="1xZ6N07MJzg" role="SPUDi">
                    <node concept="8d1xg" id="1xZ6N07MJzh" role="OOeht">
                      <node concept="fooMJ" id="1xZ6N07MJzi" role="OOehQ">
                        <node concept="AsIwX" id="1xZ6N07MJzm" role="fooMH">
                          <node concept="AsIwU" id="1xZ6N07MJzn" role="AsIwY">
                            <ref role="AsIwW" node="1xZ6N07MJzd" resolve="motor" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="1xZ6N07MJzp" role="OOehs">
                      <node concept="AsIwX" id="1xZ6N07MJzt" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N07MJzu" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N07MJzw" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N07MJzx" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N07MJz_" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N07MJzA" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW4v" role="3Z9vGx">
        <property role="TrG5h" value="emptyAll" />
        <node concept="35c6Ng" id="VFfRM1OW4E" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW4G" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW4H" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW4I" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW4w" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW4z" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW4$" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW4_" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW4B" role="sx0lX">
              <node concept="2SUQDS" id="VFfRM1OW4C" role="SPUDi">
                <property role="2SUQDM" value="true" />
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="VFfRM1OW4D" role="3XEwz$" />
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW4J" role="3Z9vGx">
        <property role="TrG5h" value="emptyAny" />
        <node concept="35c6Ng" id="VFfRM1OW4U" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW4W" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW4X" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW4Y" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW4K" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW4N" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW4O" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW4P" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW4R" role="sx0lX">
              <node concept="2SUQDS" id="VFfRM1OW4S" role="SPUDi">
                <property role="2SUQDM" value="true" />
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="VFfRM1OW4T" role="3XEwz$" />
        </node>
      </node>
      <node concept="3HG_t4" id="VFfRMaJQFW" role="3Z9vGx">
        <property role="TrG5h" value="repeated_readings" />
        <property role="1_pRss" value="Read the separate telemetry branch after the motor-power calculation. telemetryReadings records one channel's three samples, in supplied record order: (120.0, 80.0, 120.0) W. Its [3] ordered nonunique declaration establishes positions and permits the repeated 120.0. recordedCount is 3, not 2; size counts entries, not distinct numeric values.&#10;&#10;highReadings selects readings &gt;= 100.0 and retains both occurrences of 120.0. reportedReadings maps each retained reading by dividing by 1000.0, so its numeric kW samples are (0.12, 0.12); reportedCount is 2. Both intermediate attributes are ordered nonunique. Selection tests each source entry; mapping does not merge equal results. The mapper produces one output per retained entry.&#10;&#10;These are readings at different sampling positions, whereas totalPower adds contributions from different motors for one operating set. Do not treat the sum of readings over time as an instantaneous motor-power budget. ordered alone does not attach timestamps. The supplied record establishes this example's sequence; numeric conversion here uses Real values, with quantity types and units taught in A3.&#10;&#10;Trace this supplied branch by hand, then return to the existing operating-set exercise. No additional callback construction is required." />
      </node>
      <node concept="8EhU9" id="VFfRMaJQD7" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <property role="TrG5h" value="telemetryReadings" />
        <node concept="8EhVq" id="VFfRMaJQDd" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVi" role="2MuO00">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRMaJQD8" role="SPUDp">
          <node concept="AsIwX" id="VFfRMaJQDa" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQDb" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaJQDc" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="VFfRMaJQDe" role="7Qp9p">
          <node concept="2SUQDY" id="VFfRMaJQDf" role="2KBPFg">
            <property role="2SUQDK" value="120.0" />
          </node>
          <node concept="2SUQDY" id="VFfRMaJQDg" role="2KBPFg">
            <property role="2SUQDK" value="80.0" />
          </node>
          <node concept="2SUQDY" id="VFfRMaJQDh" role="2KBPFg">
            <property role="2SUQDK" value="120.0" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaJQDi" role="3Z9vGx">
        <property role="TrG5h" value="recordedCount" />
        <node concept="35c6Ng" id="VFfRMaJQDj" role="SPUDp">
          <node concept="AsIwX" id="VFfRMaJQDl" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQDm" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaJQDn" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAF" resolve="Natural" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRMaJQDo" role="7Qp9p">
          <node concept="AsIwX" id="VFfRMaJQDr" role="3koz$E">
            <node concept="AsIwU" id="VFfRMaJQDs" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMaJQDt" role="3XEwz$">
            <node concept="fooMJ" id="VFfRMaJQDu" role="OOehQ">
              <node concept="AsIwX" id="VFfRMaJQDy" role="fooMH">
                <node concept="AsIwU" id="VFfRMaJQDz" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaJQD7" resolve="telemetryReadings" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaJQD$" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <property role="TrG5h" value="highReadings" />
        <node concept="8EhVq" id="VFfRMaJQDE" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVj" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVk" role="2MuO00">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRMaJQD_" role="SPUDp">
          <node concept="AsIwX" id="VFfRMaJQDB" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQDC" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaJQDD" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRMaJQDF" role="7Qp9p">
          <node concept="AsIwX" id="VFfRMaJQDI" role="3koz$E">
            <node concept="AsIwU" id="VFfRMaJQDJ" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMaJQDK" role="3XEwz$">
            <node concept="fooMJ" id="VFfRMaJQDL" role="OOehQ">
              <node concept="AsIwX" id="VFfRMaJQDP" role="fooMH">
                <node concept="AsIwU" id="VFfRMaJQDQ" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaJQD7" resolve="telemetryReadings" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="VFfRMaJQDR" role="3koz$F">
            <node concept="sx05x" id="VFfRMaJQDT" role="sx0lX">
              <node concept="35c6Nh" id="VFfRMaJQDU" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="reading" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="hRFjV" id="VFfRMaJQDW" role="SPUDi">
                <node concept="8d1xg" id="VFfRMaJQDX" role="i2xD8">
                  <node concept="fooMJ" id="VFfRMaJQDY" role="OOehQ">
                    <node concept="AsIwX" id="VFfRMaJQE2" role="fooMH">
                      <node concept="AsIwU" id="VFfRMaJQE3" role="AsIwY">
                        <ref role="AsIwW" node="VFfRMaJQDU" resolve="reading" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDY" id="VFfRMaJQE4" role="i2xDf">
                  <property role="2SUQDK" value="100.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaJQE5" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <property role="TrG5h" value="reportedReadings" />
        <node concept="8EhVq" id="VFfRMaJQEb" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVl" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVm" role="2MuO00">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRMaJQE6" role="SPUDp">
          <node concept="AsIwX" id="VFfRMaJQE8" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQE9" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaJQEa" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRMaJQEc" role="7Qp9p">
          <node concept="AsIwX" id="VFfRMaJQEf" role="3koz$E">
            <node concept="AsIwU" id="VFfRMaJQEg" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMaJQEh" role="3XEwz$">
            <node concept="fooMJ" id="VFfRMaJQEi" role="OOehQ">
              <node concept="AsIwX" id="VFfRMaJQEm" role="fooMH">
                <node concept="AsIwU" id="VFfRMaJQEn" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaJQD$" resolve="highReadings" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="VFfRMaJQEo" role="3koz$F">
            <node concept="sx05x" id="VFfRMaJQEq" role="sx0lX">
              <node concept="35c6Nh" id="VFfRMaJQEr" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="reading" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="hDUWS" id="VFfRMaJQEt" role="SPUDi">
                <node concept="8d1xg" id="VFfRMaJQEu" role="i2xD8">
                  <node concept="fooMJ" id="VFfRMaJQEv" role="OOehQ">
                    <node concept="AsIwX" id="VFfRMaJQEz" role="fooMH">
                      <node concept="AsIwU" id="VFfRMaJQE$" role="AsIwY">
                        <ref role="AsIwW" node="VFfRMaJQEr" resolve="reading" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDY" id="VFfRMaJQE_" role="i2xDf">
                  <property role="2SUQDK" value="1000.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaJQEA" role="3Z9vGx">
        <property role="TrG5h" value="reportedCount" />
        <node concept="35c6Ng" id="VFfRMaJQEB" role="SPUDp">
          <node concept="AsIwX" id="VFfRMaJQED" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQEE" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaJQEF" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAF" resolve="Natural" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRMaJQEG" role="7Qp9p">
          <node concept="AsIwX" id="VFfRMaJQEJ" role="3koz$E">
            <node concept="AsIwU" id="VFfRMaJQEK" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMaJQEL" role="3XEwz$">
            <node concept="fooMJ" id="VFfRMaJQEM" role="OOehQ">
              <node concept="AsIwX" id="VFfRMaJQEQ" role="fooMH">
                <node concept="AsIwU" id="VFfRMaJQER" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaJQE5" resolve="reportedReadings" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N07MJzI">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="1xZ6N07MJzJ" role="2h0jOs">
      <property role="TrG5h" value="F4PowerExercise" />
      <node concept="3Z0THl" id="1xZ6N07MJzK" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJzL" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJzM" role="AsIwY">
            <ref role="AsIwW" node="1xZ6N07MJtP" resolve="F4MotorCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb5" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJzO" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJzP" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJzQ" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb6" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJzR" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJzS" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJzT" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb7" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1xZ6N07MJzU" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (10 minutes). Plan a low-power operating set using the supplied motors. Predicate and mapper bodies are supplied; concentrate on what each operation receives and returns.&#10;&#10;1. Extend selectedMotors to require available AND ratedPower &lt;= 100.0. Keep one body input and a single Boolean predicate result. Predict the two selected motor names before editing.&#10;2. The starters powerSamples, allSelectedAvailable and anySelectedAvailable intentionally use the original motors collection. Change all three receivers to selectedMotors, preserving the supplied bodies. Explain the element type or result type of each operation.&#10;3. Keep totalPower as the sum of powerSamples. Record the selected names, power samples, total, and the two Boolean results. Explain why allMotorsAvailable in the worked model and allSelectedAvailable need not agree. Then trace the supplied telemetry branch in _040: why do three recorded entries become two high readings and two reported readings, even though each output value is equal? Identify the two independent modifiers that preserve the intended record.&#10;4. Temporarily lower the threshold to 50.0. Predict the selected count, mapped sequence, total, and both Boolean results. Does allSelectedAvailable alone establish that an operating set exists? Explain the result of allSelectedAvailable and anySelectedAvailable together. Restore 100.0.&#10;&#10;Every step is required. Compare with _060 only after attempting all steps. Do not edit the supplied catalog. These checks describe the selected set; they are not a complete flight-readiness rule." />
      </node>
      <node concept="35c6Nh" id="1xZ6N07MJzV" role="3Z9vGx">
        <property role="TrG5h" value="selectedMotors" />
        <property role="4JrGu" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJ$1" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVn" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVo" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJzW" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJzY" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJzZ" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJ$2" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJ$5" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJ$6" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N07MJ$7" role="3koz$F">
            <node concept="sx05x" id="1xZ6N07MJ$9" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N07MJ$a" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N07MJ$d" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N07MJ$e" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N07MJ$f" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N07MJ$j" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJ$k" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJ$a" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N07MJ$m" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N07MJ$q" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N07MJ$r" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJ$t" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJ$u" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJ$y" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJ$z" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJ$_" role="3Z9vGx">
        <property role="TrG5h" value="powerSamples" />
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJ_e" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVp" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVq" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJ_9" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJ_b" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJ_c" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJ_d" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJ$A" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJ$D" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJ$E" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N07MJ$F" role="3koz$F">
            <node concept="sx05x" id="1xZ6N07MJ$H" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N07MJ$I" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="m" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N07MJ$L" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N07MJ$M" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N07MJ$N" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N07MJ$R" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJ$S" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJ$I" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N07MJ$U" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N07MJ$Y" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N07MJ$Z" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJ_1" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJ_2" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJ_6" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJ_7" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJ_g" role="3Z9vGx">
        <property role="TrG5h" value="totalPower" />
        <node concept="35c6Ng" id="1xZ6N07MJ_u" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJ_w" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJ_x" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJ_y" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJ_h" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJ_k" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJ_l" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJ_m" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJ_n" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJ_r" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJ_s" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJ$_" resolve="powerSamples" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW4Z" role="3Z9vGx">
        <property role="TrG5h" value="allSelectedAvailable" />
        <node concept="35c6Ng" id="VFfRM1OW5x" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW5z" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW5$" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW5_" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW50" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW53" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW54" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW55" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW57" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1OW58" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1OW5b" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1OW5c" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1OW5d" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1OW5h" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1OW5i" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1OW58" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1OW5k" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1OW5o" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1OW5p" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1OW5q" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1OW5r" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1OW5v" role="fooMH">
                <node concept="AsIwU" id="VFfRM1OW5w" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW5A" role="3Z9vGx">
        <property role="TrG5h" value="anySelectedAvailable" />
        <node concept="35c6Ng" id="VFfRM1OW68" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW6a" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW6b" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW6c" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW5B" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW5E" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW5F" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW5G" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW5I" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1OW5J" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1OW5M" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1OW5N" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1OW5O" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1OW5S" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1OW5T" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1OW5J" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1OW5V" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1OW5Z" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1OW60" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1OW61" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1OW62" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1OW66" role="fooMH">
                <node concept="AsIwU" id="VFfRM1OW67" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N07MJ_$">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="1xZ6N07MJ__" role="2h0jOs">
      <property role="TrG5h" value="F4PowerSolution" />
      <node concept="3Z0THl" id="1xZ6N07MJ_A" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJ_B" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJ_C" role="AsIwY">
            <ref role="AsIwW" node="1xZ6N07MJtP" resolve="F4MotorCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb8" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJ_E" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJ_F" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJ_G" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZb9" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N07MJ_H" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N07MJ_I" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N07MJ_J" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZba" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1xZ6N07MJ_K" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One solution. frontRight and rearRight are available and draw at most 100.0 W. Their power samples are 80.0 and 100.0, giving totalPower = 180.0 W. allSelectedAvailable is true and anySelectedAvailable is true. Every sample and condition now uses selectedMotors as its receiver.&#10;&#10;The original catalog's allMotorsAvailable is false because it includes rearLeft. That does not contradict allSelectedAvailable: the two checks receive different collections. frontLeft is available but exceeds the exercise limit; rearLeft is unavailable and also exceeds it.&#10;&#10;At a threshold of 50.0, selectedMotors and powerSamples have no values. totalPower is still one Real, 0.0. allSelectedAvailable is true because no selected motor violates availability; anySelectedAvailable is false because no selected motor exists. Their conjunction is false, so it avoids treating the empty selection as an available operating set. Restoring 100.0 restores 180.0 W and both Boolean results to true.&#10;&#10;select retains motors; collect produces power values; sum aggregates those values; forAll and exists return single Booleans. Body inputs are inferred from their own receivers and remain local. Explain the receiver and result type of each operation before considering the exercise complete.&#10;&#10;For the supplied telemetry comparison in _040, the input entries are (120.0, 80.0, 120.0), so recordedCount = 3. Selection retains (120.0, 120.0), and mapping gives (0.12, 0.12), so reportedCount = 2. ordered preserves positions and nonunique permits repeated equal values. This differs from the unique motors collection: equal power readings do not imply that two distinct motors are the same motor. The telemetry branch represents repeated samples, not additional simultaneous motor contributions." />
      </node>
      <node concept="35c6Nh" id="1xZ6N07MJ_L" role="3Z9vGx">
        <property role="TrG5h" value="selectedMotors" />
        <property role="4JrGu" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJ_R" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVr" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVs" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJ_M" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJ_O" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJ_P" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N07MJtR" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJ_S" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJ_V" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJ_W" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N07MJ_X" role="3koz$F">
            <node concept="sx05x" id="1xZ6N07MJ_Z" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N07MJA0" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="hRFjc" id="1xZ6N07MJA3" role="SPUDi">
                <node concept="OOehv" id="1xZ6N07MJA4" role="i2xD8">
                  <node concept="8d1xg" id="1xZ6N07MJA5" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N07MJA6" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N07MJAa" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N07MJAb" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N07MJA0" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N07MJAd" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N07MJAh" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJAi" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hRFjP" id="1xZ6N07MJAk" role="i2xDf">
                  <node concept="OOehv" id="1xZ6N07MJAl" role="i2xD8">
                    <node concept="8d1xg" id="1xZ6N07MJAm" role="OOeht">
                      <node concept="fooMJ" id="1xZ6N07MJAn" role="OOehQ">
                        <node concept="AsIwX" id="1xZ6N07MJAr" role="fooMH">
                          <node concept="AsIwU" id="1xZ6N07MJAs" role="AsIwY">
                            <ref role="AsIwW" node="1xZ6N07MJA0" resolve="motor" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="1xZ6N07MJAu" role="OOehs">
                      <node concept="AsIwX" id="1xZ6N07MJAy" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N07MJAz" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDY" id="1xZ6N07MJA_" role="i2xDf">
                    <property role="2SUQDK" value="100.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJAA" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJAB" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJAF" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJAG" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJvB" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJAJ" role="3Z9vGx">
        <property role="TrG5h" value="powerSamples" />
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <node concept="8EhVq" id="1xZ6N07MJBo" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVt" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVu" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N07MJBj" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJBl" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJBm" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJBn" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJAK" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJAN" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJAO" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N07MJAP" role="3koz$F">
            <node concept="sx05x" id="1xZ6N07MJAR" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N07MJAS" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="m" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N07MJAV" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N07MJAW" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N07MJAX" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N07MJB1" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N07MJB2" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N07MJAS" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N07MJB4" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N07MJB8" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N07MJB9" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtZ" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJBb" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJBc" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJBg" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJBh" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJ_L" resolve="selectedMotors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N07MJBq" role="3Z9vGx">
        <property role="TrG5h" value="totalPower" />
        <node concept="35c6Ng" id="1xZ6N07MJBC" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N07MJBE" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N07MJBF" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N07MJBG" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N07MJBr" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N07MJBu" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N07MJBv" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N07MJBw" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N07MJBx" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N07MJB_" role="fooMH">
                <node concept="AsIwU" id="1xZ6N07MJBA" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJAJ" resolve="powerSamples" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW6d" role="3Z9vGx">
        <property role="TrG5h" value="allSelectedAvailable" />
        <node concept="35c6Ng" id="VFfRM1OW6J" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW6L" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW6M" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW6N" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW6e" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW6h" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW6i" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW6j" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW6l" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1OW6m" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1OW6p" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1OW6q" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1OW6r" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1OW6v" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1OW6w" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1OW6m" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1OW6y" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1OW6A" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1OW6B" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1OW6C" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1OW6D" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1OW6H" role="fooMH">
                <node concept="AsIwU" id="VFfRM1OW6I" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJ_L" resolve="selectedMotors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1OW6O" role="3Z9vGx">
        <property role="TrG5h" value="anySelectedAvailable" />
        <node concept="35c6Ng" id="VFfRM1OW7m" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1OW7o" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1OW7p" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1OW7q" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1OW6P" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1OW6S" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1OW6T" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1OW6U" role="3koz$F">
            <node concept="sx05x" id="VFfRM1OW6W" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1OW6X" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1OW70" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1OW71" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1OW72" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1OW76" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1OW77" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1OW6X" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1OW79" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1OW7d" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1OW7e" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N07MJtS" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1OW7f" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1OW7g" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1OW7k" role="fooMH">
                <node concept="AsIwU" id="VFfRM1OW7l" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N07MJ_L" resolve="selectedMotors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3sYIud9_gDO">
    <property role="TrG5h" value="_070_filter_and_cast_by_type" />
    <node concept="3Z9vzX" id="3sYIud9_gDP" role="2h0jOs">
      <property role="TrG5h" value="MotorTypeSelection" />
      <node concept="3Z0THl" id="3sYIud9AHq_" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="3sYIud9AHqA" role="AsIwy">
          <node concept="AsIwU" id="3sYIud9AHqB" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="3sYIud9AHqC" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="3sYIud9_gDQ" role="3Z9vGx">
        <property role="1_pRss" value="Read this worked example after the selection in _030. The collection holds a Motor and a BrushlessMotor. The istype predicate asks for the exact Motor type, so the exactMotors selection contains regularMotor. The cast of the Component-typed candidate exposes brushlessMotor through its Motor type." />
      </node>
      <node concept="3ZUotO" id="3sYIud9_gDR" role="3Z9vGx">
        <property role="TrG5h" value="Component" />
      </node>
      <node concept="3ZUotO" id="3sYIud9_gDS" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="35c6Ng" id="3sYIud9_gDT" role="66U85">
          <node concept="AsIwX" id="3sYIud9_gDV" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gDW" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDR" resolve="Component" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="3sYIud9_gDX" role="3Z9vGx">
        <property role="TrG5h" value="BrushlessMotor" />
        <node concept="35c6Ng" id="3sYIud9_gDY" role="66U85">
          <node concept="AsIwX" id="3sYIud9_gE0" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gE1" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDS" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gE2" role="3Z9vGx">
        <property role="TrG5h" value="regularMotor" />
        <node concept="35c6Ng" id="3sYIud9_gE3" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gE5" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gE6" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDS" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gE7" role="3Z9vGx">
        <property role="TrG5h" value="brushlessMotor" />
        <node concept="35c6Ng" id="3sYIud9_gE8" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gEa" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gEb" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDX" resolve="BrushlessMotor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gEc" role="3Z9vGx">
        <property role="TrG5h" value="components" />
        <property role="35c6MN" value="true" />
        <node concept="8EhVq" id="3sYIud9_gEd" role="SPUDo">
          <node concept="2SUQDZ" id="3sYIud9_gEe" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="3sYIud9_gEg" role="2MuO00">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
        <node concept="35c6Ng" id="3sYIud9_gEh" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gEj" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gEk" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDR" resolve="Component" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="3sYIud9_gEl" role="7Qp9p">
          <node concept="8d1xg" id="3sYIud9_gEm" role="2KBPFg">
            <node concept="fooMJ" id="3sYIud9_gEn" role="OOehQ">
              <node concept="AsIwX" id="3sYIud9_gEr" role="fooMH">
                <node concept="AsIwU" id="3sYIud9_gEs" role="AsIwY">
                  <ref role="AsIwW" node="3sYIud9_gE2" resolve="regularMotor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="3sYIud9_gEt" role="2KBPFg">
            <node concept="fooMJ" id="3sYIud9_gEu" role="OOehQ">
              <node concept="AsIwX" id="3sYIud9_gEy" role="fooMH">
                <node concept="AsIwU" id="3sYIud9_gEz" role="AsIwY">
                  <ref role="AsIwW" node="3sYIud9_gE7" resolve="brushlessMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gE$" role="3Z9vGx">
        <property role="TrG5h" value="exactMotors" />
        <property role="35c6MN" value="true" />
        <node concept="8EhVq" id="3sYIud9_gE_" role="SPUDo">
          <node concept="2SUQDZ" id="3sYIud9_gEC" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="3sYIud9_gED" role="2MuO00">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
        <node concept="35c6Ng" id="3sYIud9_gEE" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gEG" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gEH" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDR" resolve="Component" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="3sYIud9_gEI" role="7Qp9p">
          <node concept="AsIwX" id="3sYIud9_gEL" role="3koz$E">
            <node concept="AsIwU" id="3sYIud9_gEM" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="8d1xg" id="3sYIud9_gEN" role="3XEwz$">
            <node concept="fooMJ" id="3sYIud9_gEO" role="OOehQ">
              <node concept="AsIwX" id="3sYIud9_gES" role="fooMH">
                <node concept="AsIwU" id="3sYIud9_gET" role="AsIwY">
                  <ref role="AsIwW" node="3sYIud9_gEc" resolve="components" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="3sYIud9_gEU" role="3koz$F">
            <node concept="sx05x" id="3sYIud9_gEW" role="sx0lX">
              <node concept="35c6Nh" id="3sYIud9_gEX" role="sx0hJ">
                <property role="TrG5h" value="candidate" />
                <property role="1Bdp3X" value="true" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="35c6Ng" id="3sYIud9_gEY" role="SPUDp">
                  <node concept="AsIwX" id="3sYIud9_gF0" role="2_tBl3">
                    <node concept="AsIwU" id="3sYIud9_gF1" role="AsIwY">
                      <ref role="AsIwW" node="3sYIud9_gDR" resolve="Component" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1ZIzTU" id="3sYIud9_gF2" role="SPUDi">
                <node concept="8d1xg" id="3sYIud9_gF3" role="1ZIzTS">
                  <node concept="fooMJ" id="3sYIud9_gF4" role="OOehQ">
                    <node concept="AsIwX" id="3sYIud9_gF8" role="fooMH">
                      <node concept="AsIwU" id="3sYIud9_gF9" role="AsIwY">
                        <ref role="AsIwW" node="3sYIud9_gEX" resolve="candidate" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Ng" id="3sYIud9_gFa" role="1ZIzTZ">
                  <node concept="AsIwX" id="3sYIud9_gFc" role="2_tBl3">
                    <node concept="AsIwU" id="3sYIud9_gFd" role="AsIwY">
                      <ref role="AsIwW" node="3sYIud9_gDS" resolve="Motor" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gFe" role="3Z9vGx">
        <property role="TrG5h" value="candidate" />
        <property role="35c6MN" value="true" />
        <node concept="35c6Ng" id="3sYIud9_gFf" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gFh" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gFi" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDR" resolve="Component" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="3sYIud9_gFj" role="7Qp9p">
          <node concept="fooMJ" id="3sYIud9_gFk" role="OOehQ">
            <node concept="AsIwX" id="3sYIud9_gFo" role="fooMH">
              <node concept="AsIwU" id="3sYIud9_gFp" role="AsIwY">
                <ref role="AsIwW" node="3sYIud9_gE7" resolve="brushlessMotor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gFq" role="3Z9vGx">
        <property role="TrG5h" value="motorView" />
        <property role="35c6MN" value="true" />
        <node concept="8EhVq" id="3sYIud9_gFr" role="SPUDo">
          <node concept="2SUQDZ" id="3sYIud9_gFu" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="3sYIud9_gFv" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="3sYIud9_gFw" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gFy" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gFz" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gDS" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="1ZIzTU" id="3sYIud9_gF$" role="7Qp9p">
          <property role="1ZIzTT" value="1c5ZdNK34Q8/cast" />
          <node concept="8d1xg" id="3sYIud9_gF_" role="1ZIzTS">
            <node concept="fooMJ" id="3sYIud9_gFA" role="OOehQ">
              <node concept="AsIwX" id="3sYIud9_gFE" role="fooMH">
                <node concept="AsIwU" id="3sYIud9_gFF" role="AsIwY">
                  <ref role="AsIwW" node="3sYIud9_gFe" resolve="candidate" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="3sYIud9_gFG" role="1ZIzTZ">
            <node concept="AsIwX" id="3sYIud9_gFI" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud9_gFJ" role="AsIwY">
                <ref role="AsIwW" node="3sYIud9_gDS" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

