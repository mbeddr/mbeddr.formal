<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ea5f8043-5dd9-44e2-a354-c73f4848a7c7(com.symo.sysmlv2.tutorial.lessons.Part_F_Analysis.Lesson_03_Compare_Two_Designs)">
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
      <concept id="6353433212885159970" name="com.symo.sysmlv2.baselan.structure.SysMLv2AnalysisCaseDefinition" flags="ng" index="66VRU" />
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
      <concept id="1765159472090100742" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubtractExpression" flags="ng" index="hDUWQ" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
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
      <concept id="6353433212932081528" name="com.symo.sysmlv2.baselan.structure.SysMLv2AnalysisCaseUsage" flags="ng" index="SPUEw" />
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
      <concept id="7140692429570900090" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureDirection" flags="ng" index="3xZtmk" />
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
  <node concept="2h0jOr" id="QOfrkkvYb">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrkkvYc" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrkkvYd" role="3Z9vGx">
        <property role="TrG5h" value="scope" />
        <property role="1_pRss" value="Lesson 3 of Part F: comparing two designs. Lesson 1 computed a value and Lesson 2 checked it against a budget. A real decision compares alternatives: which of two drone designs is better for the mission? In SysML v2 this is an analysis case. An analysis case definition says what is analysed (its subject), why (its objective) and what it produces (its result), and an analysis case usage runs it for concrete designs. In this lesson you describe two designs, define a MassComparison analysis, and run it for the two designs. Then you write a range comparison on your own. Roots: _020_two_designs, _030_analysis_def, _040_analysis_usage, _050_second_analysis, _060_exercise and _070_exercise_solution. Time: about 30 minutes.&#10;&#10;Next: F4 selects available motors, checks all/any conditions, maps power samples and totals the result." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkvYe">
    <property role="TrG5h" value="_020_two_designs" />
    <node concept="3Z9vzX" id="QOfrkkvYf" role="2h0jOs">
      <property role="TrG5h" value="TwoDesigns" />
      <node concept="3Z0THl" id="QOfrkkvYg" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvYh" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1G" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvYi" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvYj" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1H" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkvYk" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Two competing designs of the same kind of drone. DroneDesign says what we want to compare: the take-off mass and the range. The survey design is light and flies far, the heavy lift design carries more but does not get far. Their values come from the earlier lessons of this part (a calculation of the mass, a calculation of the range) and are written down here as plain values to keep the focus on the comparison." />
      </node>
      <node concept="3ZUotO" id="QOfrkkvYl" role="3Z9vGx">
        <property role="TrG5h" value="DroneDesign" />
        <node concept="8EhU9" id="QOfrkkvYm" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrkkvYn" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkvYo" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw1I" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw1J" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkvYp" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrkkvYq" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkvYr" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw1K" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw1L" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkvYs" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDesign" />
        <node concept="8CKM2" id="QOfrkkvYt" role="3w00Zx">
          <node concept="AsIwX" id="QOfrkkvYu" role="1MHwYB">
            <node concept="AsIwU" id="QOfrkkw1M" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkvYl" resolve="DroneDesign" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkvYv" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMf1" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMf5" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMf6" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYm" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy_2" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zy_3" role="2NRBCg">
              <property role="1_WVXG" value="2.3" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyV2" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyV6" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyV7" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyV8" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkvYy" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMf7" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfb" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfc" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYp" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy_a" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zy_b" role="2NRBCg">
              <property role="1_WVXG" value="22" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyV9" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVd" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVe" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyVf" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkvY_" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftDesign" />
        <node concept="8CKM2" id="QOfrkkvYA" role="3w00Zx">
          <node concept="AsIwX" id="QOfrkkvYB" role="1MHwYB">
            <node concept="AsIwU" id="QOfrkkw1N" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkvYl" resolve="DroneDesign" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkvYC" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfd" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfh" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfi" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYm" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy_i" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zy_j" role="2NRBCg">
              <property role="1_WVXG" value="3.8" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyVg" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVk" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVl" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyVm" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkvYF" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfj" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfn" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfo" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYp" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy_q" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zy_r" role="2NRBCg">
              <property role="1_WVXG" value="9" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyVn" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVr" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVs" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyVt" role="AsIwY">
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
  <node concept="2h0jOr" id="QOfrkkvYI">
    <property role="TrG5h" value="_030_analysis_def" />
    <node concept="3Z9vzX" id="QOfrkkvYJ" role="2h0jOs">
      <property role="TrG5h" value="AnalysisDefinition" />
      <node concept="3Z0THl" id="QOfrkkvYK" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvYL" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1O" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvYM" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvYN" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1P" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvYO" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvYP" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1Q" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkvYf" resolve="TwoDesigns" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkvYQ" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="An analysis case definition is a calculation with a purpose. Its subject is the design under study, the candidate. A second in parameter, the reference, is the design it is compared with. The objective states what the analysis is for. The return parameter is the result: here the mass the candidate saves against the reference. A positive result means the candidate is lighter. Like a calculation definition, it knows nothing about concrete drones." />
      </node>
      <node concept="66VRU" id="QOfrkkvYR" role="3Z9vGx">
        <property role="TrG5h" value="MassComparison" />
        <node concept="38pZY" id="QOfrkkvYS" role="66U86">
          <property role="TrG5h" value="candidate" />
          <node concept="35c6Ng" id="QOfrkkvYT" role="35c6Nl">
            <node concept="AsIwX" id="QOfrkkvYU" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw1R" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYl" resolve="DroneDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrkkvYV" role="66U86">
          <property role="TrG5h" value="reference" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrkkvYW" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrkkvYX" role="35c6Nl">
            <node concept="AsIwX" id="QOfrkkvYY" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw1S" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYl" resolve="DroneDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrkkvYZ" role="66U86">
          <property role="TrG5h" value="massObjective" />
          <node concept="3HG_t4" id="QOfrkkvZ0" role="SPUDq">
            <property role="1_pRss" value="Find out how much lighter the candidate is than the reference." />
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlq" role="66U86">
          <node concept="35c6Nh" id="QOfrkkvZ1" role="1B_F37">
            <property role="TrG5h" value="massSaving" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrkkvZ2" role="35c6Nl">
              <node concept="AsIwX" id="QOfrkkvZ3" role="2_tBl3">
                <node concept="AsIwU" id="QOfrkkw1T" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrkkw1U" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
                </node>
              </node>
            </node>
            <node concept="hDUWQ" id="VFfRM4zy_y" role="34b1dU">
              <node concept="OOehv" id="VFfRM4zy_z" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zy_$" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zy__" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zy_D" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zy_E" role="AsIwY">
                        <ref role="AsIwW" node="QOfrkkvYV" resolve="reference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zy_F" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zy_J" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zy_K" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkvYm" resolve="takeOffMass" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="VFfRM4zy_L" role="i2xDf">
                <node concept="8d1xg" id="VFfRM4zy_M" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zy_N" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zy_R" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zy_S" role="AsIwY">
                        <ref role="AsIwW" node="QOfrkkvYS" resolve="candidate" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zy_T" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zy_X" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zy_Y" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkvYm" resolve="takeOffMass" />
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
  <node concept="2h0jOr" id="QOfrkkvZ5">
    <property role="TrG5h" value="_040_analysis_usage" />
    <node concept="3Z9vzX" id="QOfrkkvZ6" role="2h0jOs">
      <property role="TrG5h" value="AnalysisUsage" />
      <node concept="3Z0THl" id="QOfrkkvZ7" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZ8" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1V" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvZ9" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZa" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1W" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvZb" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZc" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1X" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkvYf" resolve="TwoDesigns" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvZd" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZe" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw1Y" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkvYJ" resolve="AnalysisDefinition" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkvZf" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="An analysis case usage runs the analysis for concrete designs. It is typed by MassComparison, its subject is bound to the survey design and its reference to the heavy lift design. The result is read like the result of a calculation: massStudy.massSaving. The study owns the designs it compares, so the model keeps designs, analysis and result together." />
      </node>
      <node concept="3ZUotO" id="QOfrkkvZg" role="3Z9vGx">
        <property role="TrG5h" value="DesignStudy" />
        <node concept="8GF0z" id="QOfrkkvZh" role="3w00ZY">
          <property role="TrG5h" value="survey" />
          <node concept="8CKM2" id="QOfrkkvZi" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkvZj" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw1Z" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYs" resolve="SurveyDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrkkvZk" role="3w00ZY">
          <property role="TrG5h" value="heavyLift" />
          <node concept="8CKM2" id="QOfrkkvZl" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkvZm" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw20" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvY_" resolve="HeavyLiftDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEw" id="QOfrkkvZn" role="3w00ZY">
          <property role="TrG5h" value="massStudy" />
          <node concept="35c6Ng" id="QOfrkkvZo" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkvZp" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw21" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYR" resolve="MassComparison" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrkkvZq" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMg9" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMgd" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMge" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkvYS" resolve="candidate" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrkkvZs" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Ml9t" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9r" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml9s" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkvZh" resolve="survey" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrkkvZu" role="SPUDq">
            <property role="TrG5h" value="reference" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrkkvZv" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrkkvZw" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Ml9$" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9y" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml9z" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkvZk" resolve="heavyLift" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkvZy" role="3w00ZY">
          <property role="TrG5h" value="reportedSaving" />
          <node concept="8EhVB" id="QOfrkkvZz" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkvZ$" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw22" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw23" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="OOehv" id="53JXwH_Ml9H" role="2gbwqI">
            <node concept="8d1xg" id="53JXwH_Ml9I" role="OOeht">
              <node concept="fooMJ" id="53JXwH_Ml9J" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9D" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml9E" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkvZn" resolve="massStudy" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="53JXwH_Ml9N" role="OOehs">
              <node concept="AsIwX" id="53JXwH_Ml9F" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Ml9G" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkvZ1" resolve="massSaving" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkvZC">
    <property role="TrG5h" value="_050_second_analysis" />
    <node concept="3Z9vzX" id="QOfrkkvZD" role="2h0jOs">
      <property role="TrG5h" value="SecondAnalysis" />
      <node concept="3Z0THl" id="QOfrkkvZE" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZF" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw24" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvZG" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZH" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw25" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvZI" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZJ" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw26" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkvYf" resolve="TwoDesigns" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkvZK" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkvZL" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw27" role="AsIwY">
            <ref role="AsIwW" node="QOfrkkvYJ" resolve="AnalysisDefinition" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkvZM" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The same analysis definition can be run again with the roles swapped. The result then has the opposite sign: the heavy lift design is not lighter than the survey design, it needs more mass, so the saving is negative. The definition stays the same, only the bound designs change. That is the point of separating the analysis from its use." />
      </node>
      <node concept="3ZUotO" id="QOfrkkvZN" role="3Z9vGx">
        <property role="TrG5h" value="ReverseStudy" />
        <node concept="8GF0z" id="QOfrkkvZO" role="3w00ZY">
          <property role="TrG5h" value="survey" />
          <node concept="8CKM2" id="QOfrkkvZP" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkvZQ" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw28" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYs" resolve="SurveyDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrkkvZR" role="3w00ZY">
          <property role="TrG5h" value="heavyLift" />
          <node concept="8CKM2" id="QOfrkkvZS" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkvZT" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw29" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvY_" resolve="HeavyLiftDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEw" id="QOfrkkvZU" role="3w00ZY">
          <property role="TrG5h" value="reverseMassStudy" />
          <node concept="35c6Ng" id="QOfrkkvZV" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkvZW" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2a" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkvYR" resolve="MassComparison" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrkkvZX" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMgf" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMgj" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMgk" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkvYS" resolve="candidate" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrkkvZZ" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Ml9U" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9S" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml9T" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkvZR" resolve="heavyLift" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrkkw01" role="SPUDq">
            <property role="TrG5h" value="reference" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrkkw02" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrkkw03" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Mla1" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml9Z" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mla0" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkvZO" resolve="survey" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkw05">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrkkw06" role="2h0jOs">
      <property role="TrG5h" value="RangeComparisonExercise" />
      <node concept="3Z0THl" id="QOfrkkw07" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkw08" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw2b" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkw09" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkw0a" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw2c" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkw0b" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: compare the range of the two designs. Write an analysis case definition RangeComparison with the subject candidate, an in parameter reference (both typed by DroneDesign), an objective that says what the analysis is for, and the return parameter rangeGain, the extra range the candidate has over the reference: candidate.range minus reference.range. Then run it in DesignStudy as an analysis usage rangeStudy for the survey design against the heavy lift design." />
      </node>
      <node concept="3ZUotO" id="QOfrkkw0c" role="3Z9vGx">
        <property role="TrG5h" value="DroneDesign" />
        <node concept="8EhU9" id="QOfrkkw0d" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrkkw0e" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkw0f" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2d" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw2e" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0g" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrkkw0h" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkw0i" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2f" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw2g" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkw0j" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDesign" />
        <node concept="8CKM2" id="QOfrkkw0k" role="3w00Zx">
          <node concept="AsIwX" id="QOfrkkw0l" role="1MHwYB">
            <node concept="AsIwU" id="QOfrkkw2h" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkw0c" resolve="DroneDesign" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0m" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfp" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMft" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfu" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0d" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zy_Z" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyA0" role="2NRBCg">
              <property role="1_WVXG" value="2.3" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyVu" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVy" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVz" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyV$" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0p" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfv" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfz" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMf$" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0g" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyA7" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyA8" role="2NRBCg">
              <property role="1_WVXG" value="22" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyV_" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVD" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVE" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyVF" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkw0s" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftDesign" />
        <node concept="8CKM2" id="QOfrkkw0t" role="3w00Zx">
          <node concept="AsIwX" id="QOfrkkw0u" role="1MHwYB">
            <node concept="AsIwU" id="QOfrkkw2i" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkw0c" resolve="DroneDesign" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0v" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMf_" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfD" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfE" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0d" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyAf" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyAg" role="2NRBCg">
              <property role="1_WVXG" value="3.8" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyVG" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVK" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVL" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyVM" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0y" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfF" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfJ" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfK" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0g" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyAn" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyAo" role="2NRBCg">
              <property role="1_WVXG" value="9" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyVN" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVR" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVS" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyVT" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkw0_" role="3Z9vGx">
        <property role="TrG5h" value="DesignStudy" />
        <node concept="8GF0z" id="QOfrkkw0A" role="3w00ZY">
          <property role="TrG5h" value="survey" />
          <node concept="8CKM2" id="QOfrkkw0B" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkw0C" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw2j" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0j" resolve="SurveyDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrkkw0D" role="3w00ZY">
          <property role="TrG5h" value="heavyLift" />
          <node concept="8CKM2" id="QOfrkkw0E" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkw0F" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw2k" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0s" resolve="HeavyLiftDesign" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrkkw0G">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrkkw0H" role="2h0jOs">
      <property role="TrG5h" value="RangeComparisonSolution" />
      <node concept="3Z0THl" id="QOfrkkw0I" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkw0J" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw2l" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrkkw0K" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrkkw0L" role="AsIwy">
          <node concept="AsIwU" id="QOfrkkw2m" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrkkw0M" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Solution. The definition has the same shape as MassComparison: a subject, a reference, an objective and a result. The usage binds the survey design as candidate. The extra range of the survey design is positive, 13 km." />
      </node>
      <node concept="3ZUotO" id="QOfrkkw0N" role="3Z9vGx">
        <property role="TrG5h" value="DroneDesign" />
        <node concept="8EhU9" id="QOfrkkw0O" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrkkw0P" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkw0Q" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2n" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw2o" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0R" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrkkw0S" role="8EhU5">
            <node concept="AsIwX" id="QOfrkkw0T" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2p" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrkkw2q" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkw0U" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDesign" />
        <node concept="8CKM2" id="QOfrkkw0V" role="3w00Zx">
          <node concept="AsIwX" id="QOfrkkw0W" role="1MHwYB">
            <node concept="AsIwU" id="QOfrkkw2r" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkw0N" resolve="DroneDesign" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw0X" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfL" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfP" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfQ" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0O" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyAv" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyAw" role="2NRBCg">
              <property role="1_WVXG" value="2.3" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyVU" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyVY" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyVZ" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyW0" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw10" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfR" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMfV" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMfW" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0R" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyAB" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyAC" role="2NRBCg">
              <property role="1_WVXG" value="22" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyW1" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyW5" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyW6" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyW7" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkw13" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftDesign" />
        <node concept="8CKM2" id="QOfrkkw14" role="3w00Zx">
          <node concept="AsIwX" id="QOfrkkw15" role="1MHwYB">
            <node concept="AsIwU" id="QOfrkkw2s" role="AsIwY">
              <ref role="AsIwW" node="QOfrkkw0N" resolve="DroneDesign" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw16" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMfX" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMg1" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMg2" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0O" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyAJ" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyAK" role="2NRBCg">
              <property role="1_WVXG" value="3.8" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyW8" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyWc" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyWd" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyWe" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrkkw19" role="3w00ZY">
          <node concept="fooMJ" id="1WalqIQBMg3" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMg7" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMg8" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0R" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyAR" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyAS" role="2NRBCg">
              <property role="1_WVXG" value="9" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyWf" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyWj" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyWk" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyWl" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$Hb" resolve="kilometre" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRU" id="QOfrkkw1c" role="3Z9vGx">
        <property role="TrG5h" value="RangeComparison" />
        <node concept="38pZY" id="QOfrkkw1d" role="66U86">
          <property role="TrG5h" value="candidate" />
          <node concept="35c6Ng" id="QOfrkkw1e" role="35c6Nl">
            <node concept="AsIwX" id="QOfrkkw1f" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2t" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0N" resolve="DroneDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrkkw1g" role="66U86">
          <property role="TrG5h" value="reference" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrkkw1h" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrkkw1i" role="35c6Nl">
            <node concept="AsIwX" id="QOfrkkw1j" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2u" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0N" resolve="DroneDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="QOfrkkw1k" role="66U86">
          <property role="TrG5h" value="rangeObjective" />
          <node concept="3HG_t4" id="QOfrkkw1l" role="SPUDq">
            <property role="1_pRss" value="Find out how much farther the candidate flies than the reference." />
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnls" role="66U86">
          <node concept="35c6Nh" id="QOfrkkw1m" role="1B_F37">
            <property role="TrG5h" value="rangeGain" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="QOfrkkw1n" role="35c6Nl">
              <node concept="AsIwX" id="QOfrkkw1o" role="2_tBl3">
                <node concept="AsIwU" id="QOfrkkw2v" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="QOfrkkw2w" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
                </node>
              </node>
            </node>
            <node concept="hDUWQ" id="VFfRM4zyAZ" role="34b1dU">
              <node concept="OOehv" id="VFfRM4zyB0" role="i2xD8">
                <node concept="8d1xg" id="VFfRM4zyB1" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zyB2" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyB6" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyB7" role="AsIwY">
                        <ref role="AsIwW" node="QOfrkkw1d" resolve="candidate" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zyB8" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zyBc" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyBd" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkw0R" resolve="range" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="VFfRM4zyBe" role="i2xDf">
                <node concept="8d1xg" id="VFfRM4zyBf" role="OOeht">
                  <node concept="fooMJ" id="VFfRM4zyBg" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zyBk" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zyBl" role="AsIwY">
                        <ref role="AsIwW" node="QOfrkkw1g" resolve="reference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM4zyBm" role="OOehs">
                  <node concept="AsIwX" id="VFfRM4zyBq" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyBr" role="AsIwY">
                      <ref role="AsIwW" node="QOfrkkw0R" resolve="range" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrkkw1q" role="3Z9vGx">
        <property role="TrG5h" value="DesignStudy" />
        <node concept="8GF0z" id="QOfrkkw1r" role="3w00ZY">
          <property role="TrG5h" value="survey" />
          <node concept="8CKM2" id="QOfrkkw1s" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkw1t" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw2x" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw0U" resolve="SurveyDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrkkw1u" role="3w00ZY">
          <property role="TrG5h" value="heavyLift" />
          <node concept="8CKM2" id="QOfrkkw1v" role="3w00ZT">
            <node concept="AsIwX" id="QOfrkkw1w" role="1MHwYB">
              <node concept="AsIwU" id="QOfrkkw2y" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw13" resolve="HeavyLiftDesign" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEw" id="QOfrkkw1x" role="3w00ZY">
          <property role="TrG5h" value="rangeStudy" />
          <node concept="35c6Ng" id="QOfrkkw1y" role="SPUDp">
            <node concept="AsIwX" id="QOfrkkw1z" role="2_tBl3">
              <node concept="AsIwU" id="QOfrkkw2z" role="AsIwY">
                <ref role="AsIwW" node="QOfrkkw1c" resolve="RangeComparison" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="QOfrkkw1$" role="SPUDq">
            <node concept="fooMJ" id="1WalqIQBMgl" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMgp" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMgq" role="AsIwY">
                  <ref role="AsIwW" node="QOfrkkw1d" resolve="candidate" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="QOfrkkw1A" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Mla8" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mla6" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mla7" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkw1r" resolve="survey" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrkkw1C" role="SPUDq">
            <property role="TrG5h" value="reference" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrkkw1D" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrkkw1E" role="34b1dU">
              <node concept="fooMJ" id="53JXwH_Mlaf" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Mlad" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Mlae" role="AsIwY">
                    <ref role="AsIwW" node="QOfrkkw1u" resolve="heavyLift" />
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

