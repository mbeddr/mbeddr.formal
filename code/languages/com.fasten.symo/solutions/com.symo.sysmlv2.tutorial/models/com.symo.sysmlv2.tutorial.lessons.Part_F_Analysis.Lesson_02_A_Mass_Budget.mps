<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e2aef3d1-62cc-44d9-86f2-9ff0bb08be70(com.symo.sysmlv2.tutorial.lessons.Part_F_Analysis.Lesson_02_A_Mass_Budget)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="16" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" implicit="true" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="6353433212862553315" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameter" flags="ng" index="4Zb4V" />
      <concept id="6353433212885159933" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintDefinition" flags="ng" index="66U8_">
        <child id="6353433212932104530" name="result" index="SPOMa" />
      </concept>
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
      <concept id="6353433212932081534" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssertConstraintUsage" flags="ng" index="SPUEA" />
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
      <concept id="7140692429570900090" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureDirection" flags="ng" index="3xZtmk" />
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4">
        <property id="3828348643708195211" name="body" index="3HG_t5" />
      </concept>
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
  <node concept="2h0jOr" id="QOfrlWmcR">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrlWmcS" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrlWmcT" role="3Z9vGx">
        <property role="3HG_t5" value="Lesson 2 of Part F: a mass budget. In Lesson 1 a calculation produced a value, the take-off mass of the drone. A value alone does not say whether the design is acceptable. A budget does: it is a limit, and a constraint says that a value stays within it. In this lesson you write a constraint definition, MassBudget, that compares a mass with a limit, and you assert it for a drone, so that the model states what has to hold. Then you do the same for a range budget on your own. Roots: _020_drone_mass the starting point from Lesson 1, _030_budget_rule the constraint definition, _040_assert_budget asserting it for a drone, _050_one_rule_two_budgets the same rule with other limits, _060_exercise and _070_exercise_solution. Time: about 30 minutes." />
        <property role="TrG5h" value="scope" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmcU">
    <property role="TrG5h" value="_020_drone_mass" />
    <node concept="3Z9vzX" id="QOfrlWmcV" role="2h0jOs">
      <property role="TrG5h" value="DroneMass" />
      <node concept="3Z0THl" id="QOfrlWmcW" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmcX" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmh8" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmcY" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmcZ" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmh9" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmd0" role="3Z9vGx">
        <property role="3HG_t5" value="The starting point, taken over from Lesson 1: a drone built from an airframe, a battery and a payload, the calculation TotalMass, and the drone attribute takeOffMass that uses it. takeOffMass is the value we want to keep within a budget." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlWmd1" role="3Z9vGx">
        <property role="TrG5h" value="Airframe" />
        <node concept="8EhU9" id="QOfrlWmd2" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlWmd3" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmd4" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmha" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhb" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmd5" role="2gbwqI">
            <property role="3bnkR9" value="1.2 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmd6" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="QOfrlWmd7" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlWmd8" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmd9" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhd" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmda" role="2gbwqI">
            <property role="3bnkR9" value="0.6 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmdb" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <node concept="8EhU9" id="QOfrlWmdc" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlWmdd" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmde" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhe" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmdf" role="2gbwqI">
            <property role="3bnkR9" value="0.5 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmdg" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="QOfrlWmdh" role="3w00ZY">
          <property role="TrG5h" value="airframe" />
          <node concept="8CKM2" id="QOfrlWmdi" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlWmdj" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlWmhg" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmd1" resolve="Airframe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrlWmdk" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="8CKM2" id="QOfrlWmdl" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlWmdm" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlWmhh" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmd6" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrlWmdn" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <node concept="8CKM2" id="QOfrlWmdo" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlWmdp" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlWmhi" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmdb" resolve="Payload" />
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
          <node concept="3xZtmk" id="QOfrlWmds" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmdt" role="35c6Nl">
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
          <node concept="3xZtmk" id="QOfrlWmdw" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmdx" role="35c6Nl">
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
          <node concept="3xZtmk" id="QOfrlWmd$" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmd_" role="35c6Nl">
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
        <node concept="4Zb4V" id="QOfrlWmdB" role="66U86">
          <property role="TrG5h" value="total" />
          <node concept="35c6Ng" id="QOfrlWmdC" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWmdD" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmdE" role="34b1dU">
            <property role="3bnkR9" value="airframeMass + batteryMass + payloadMass" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmdF" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithMass" />
        <node concept="8CKM2" id="QOfrlWmdG" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlWmdH" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlWmhr" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdg" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmdI" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrlWmdJ" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmdK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmht" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWmdL" role="2gbwqI">
            <node concept="AsIwX" id="QOfrlWmdO" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWmhu" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmdq" resolve="TotalMass" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmdP" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmdQ" role="3hppFZ">
                <property role="3wdj9b" value="airframe" />
                <ref role="3wdj98" node="QOfrlWmdh" resolve="airframe" />
              </node>
              <node concept="3wdj9f" id="QOfrlWmdR" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWmd2" resolve="mass" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmdS" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmdT" role="3hppFZ">
                <property role="3wdj9b" value="battery" />
                <ref role="3wdj98" node="QOfrlWmdk" resolve="battery" />
              </node>
              <node concept="3wdj9f" id="QOfrlWmdU" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWmd7" resolve="mass" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmdV" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmdW" role="3hppFZ">
                <property role="3wdj9b" value="payload" />
                <ref role="3wdj98" node="QOfrlWmdn" resolve="payload" />
              </node>
              <node concept="3wdj9f" id="QOfrlWmdX" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWmdc" resolve="mass" />
              </node>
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
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWme1" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhv" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWme2" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWme3" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWme4" role="3Z9vGx">
        <property role="3HG_t5" value="A constraint definition is a rule that is either true or false. Like a calculation definition it has in parameters, but instead of a return value its body is a Boolean expression. MassBudget has two inputs, a mass and a limit, and holds when the mass does not exceed the limit. The definition knows nothing about drones, so the same rule can serve any mass budget." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="66U8_" id="QOfrlWme5" role="3Z9vGx">
        <property role="TrG5h" value="MassBudget" />
        <node concept="35c6Nh" id="QOfrlWme6" role="66U86">
          <property role="TrG5h" value="totalMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWme7" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWme8" role="35c6Nl">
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
          <node concept="3xZtmk" id="QOfrlWmeb" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmec" role="35c6Nl">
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
        <node concept="3bnkR8" id="QOfrlWmee" role="SPOMa">
          <property role="3bnkR9" value="totalMass &lt;= limit" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWmef">
    <property role="TrG5h" value="_040_assert_budget" />
    <node concept="3Z9vzX" id="QOfrlWmeg" role="2h0jOs">
      <property role="TrG5h" value="AssertBudget" />
      <node concept="3Z0THl" id="QOfrlWmeh" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmei" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmh_" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmej" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmek" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmel" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmem" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhB" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmcV" resolve="DroneMass" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmen" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeo" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhC" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmdZ" resolve="BudgetRule" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmep" role="3Z9vGx">
        <property role="3HG_t5" value="A constraint usage applies the rule. Here it is typed by MassBudget and owned by the drone, and its inputs are bound to values of the drone: the take-off mass from the calculation, and a limit that is an attribute of the drone. The keyword assert states that the constraint must hold for every such drone. A constraint without assert only describes the rule; with assert the model claims that it is true." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlWmeq" role="3Z9vGx">
        <property role="TrG5h" value="BudgetedDrone" />
        <node concept="8CKM2" id="QOfrlWmer" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlWmes" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlWmhD" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdF" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmet" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="8EhVB" id="QOfrlWmeu" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmev" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmew" role="2gbwqI">
            <property role="3bnkR9" value="2.5 [kg]" />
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
          <node concept="35c6Nh" id="QOfrlWme$" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWme_" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmeA" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmeB" role="3hppFZ">
                <property role="3wdj9b" value="takeOffMass" />
                <ref role="3wdj98" node="QOfrlWmdI" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmeC" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmeD" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmeE" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmeF" role="3hppFZ">
                <property role="3wdj9b" value="massLimit" />
                <ref role="3wdj98" node="QOfrlWmet" resolve="massLimit" />
              </node>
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
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeJ" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhH" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmeK" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeL" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhI" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmeM" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeN" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhJ" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmcV" resolve="DroneMass" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmeO" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmeP" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhK" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWmdZ" resolve="BudgetRule" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmeQ" role="3Z9vGx">
        <property role="3HG_t5" value="The rule is separate from the limit, so one constraint definition serves several designs. A light survey drone has a tight budget and a heavy lift drone a generous one; both assert the same MassBudget with their own limit. Only the bound values differ." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlWmeR" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8CKM2" id="QOfrlWmeS" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlWmeT" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlWmhL" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdF" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmeU" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="8EhVB" id="QOfrlWmeV" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmeW" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhM" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmeX" role="2gbwqI">
            <property role="3bnkR9" value="2.5 [kg]" />
          </node>
        </node>
        <node concept="SPUEA" id="QOfrlWmeY" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Ng" id="QOfrlWmeZ" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmf0" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhO" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWme5" resolve="MassBudget" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmf1" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmf2" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmf3" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmf4" role="3hppFZ">
                <property role="3wdj9b" value="takeOffMass" />
                <ref role="3wdj98" node="QOfrlWmdI" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmf5" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmf6" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmf7" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmf8" role="3hppFZ">
                <property role="3wdj9b" value="massLimit" />
                <ref role="3wdj98" node="QOfrlWmeU" resolve="massLimit" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmf9" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftDrone" />
        <node concept="8CKM2" id="QOfrlWmfa" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlWmfb" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlWmhP" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWmdF" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmfc" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="8EhVB" id="QOfrlWmfd" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmfe" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmhR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmff" role="2gbwqI">
            <property role="3bnkR9" value="4 [kg]" />
          </node>
        </node>
        <node concept="SPUEA" id="QOfrlWmfg" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Ng" id="QOfrlWmfh" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWmfi" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhS" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWme5" resolve="MassBudget" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmfj" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmfk" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmfl" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmfm" role="3hppFZ">
                <property role="3wdj9b" value="takeOffMass" />
                <ref role="3wdj98" node="QOfrlWmdI" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmfn" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmfo" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmfp" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmfq" role="3hppFZ">
                <property role="3wdj9b" value="massLimit" />
                <ref role="3wdj98" node="QOfrlWmfc" resolve="massLimit" />
              </node>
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
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmfu" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhT" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmfv" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmfw" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmhU" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmfx" role="3Z9vGx">
        <property role="3HG_t5" value="Exercise: a range budget. The drone below already computes its range with the calculation FlightRange (Lesson 1). Its customer needs at least 20 km. Write a constraint definition RangeBudget with two inputs, achievedRange and requiredRange, that holds when achievedRange is not less than requiredRange. Then add an assert constraint to SurveyDrone that is typed by RangeBudget and binds achievedRange to the drone's range and requiredRange to its attribute minimumRange." />
        <property role="TrG5h" value="task" />
      </node>
      <node concept="4Zb4U" id="QOfrlWmfy" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrlWmfz" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWmf$" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmf_" role="35c6Nl">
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
          <node concept="3xZtmk" id="QOfrlWmfC" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmfD" role="35c6Nl">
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
        <node concept="4Zb4V" id="QOfrlWmfF" role="66U86">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrlWmfG" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWmfH" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmhZ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmfI" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmfJ" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrlWmfK" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrlWmfL" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmfM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi2" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmfN" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmfO" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrlWmfP" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmfQ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmfR" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmfS" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrlWmfT" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmfU" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWmfV" role="2gbwqI">
            <node concept="AsIwX" id="QOfrlWmfY" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWmi7" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmfy" resolve="FlightRange" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmfZ" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmg0" role="3hppFZ">
                <property role="3wdj9b" value="cruiseSpeed" />
                <ref role="3wdj98" node="QOfrlWmfK" resolve="cruiseSpeed" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmg1" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmg2" role="3hppFZ">
                <property role="3wdj9b" value="maxFlightTime" />
                <ref role="3wdj98" node="QOfrlWmfO" resolve="maxFlightTime" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmg3" role="3w00ZY">
          <property role="TrG5h" value="minimumRange" />
          <node concept="8EhVB" id="QOfrlWmg4" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmg5" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmi8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmi9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmg6" role="2gbwqI">
            <property role="3bnkR9" value="20 [km]" />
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
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmga" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmia" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWmgb" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWmgc" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWmib" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWmgd" role="3Z9vGx">
        <property role="3HG_t5" value="Solution. The rule compares a range with a minimum, so the comparison is the other way round than for mass: a range budget is a lower bound. The usage binds the rule's inputs to the drone's own values." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="4Zb4U" id="QOfrlWmge" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrlWmgf" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWmgg" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmgh" role="35c6Nl">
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
          <node concept="3xZtmk" id="QOfrlWmgk" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmgl" role="35c6Nl">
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
        <node concept="4Zb4V" id="QOfrlWmgn" role="66U86">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrlWmgo" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWmgp" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmig" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmih" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmgq" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="66U8_" id="QOfrlWmgr" role="3Z9vGx">
        <property role="TrG5h" value="RangeBudget" />
        <node concept="35c6Nh" id="QOfrlWmgs" role="66U86">
          <property role="TrG5h" value="achievedRange" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWmgt" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmgu" role="35c6Nl">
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
          <node concept="3xZtmk" id="QOfrlWmgx" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWmgy" role="35c6Nl">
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
        <node concept="3bnkR8" id="QOfrlWmg$" role="SPOMa">
          <property role="3bnkR9" value="achievedRange &gt;= requiredRange" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWmg_" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrlWmgA" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrlWmgB" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmgC" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmim" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWmin" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmgD" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmgE" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrlWmgF" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmgG" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmio" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmip" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmgH" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmgI" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrlWmgJ" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmgK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmiq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmir" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWmgL" role="2gbwqI">
            <node concept="AsIwX" id="QOfrlWmgO" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWmis" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWmge" resolve="FlightRange" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmgP" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmgQ" role="3hppFZ">
                <property role="3wdj9b" value="cruiseSpeed" />
                <ref role="3wdj98" node="QOfrlWmgA" resolve="cruiseSpeed" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWmgR" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWmgS" role="3hppFZ">
                <property role="3wdj9b" value="maxFlightTime" />
                <ref role="3wdj98" node="QOfrlWmgE" resolve="maxFlightTime" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWmgT" role="3w00ZY">
          <property role="TrG5h" value="minimumRange" />
          <node concept="8EhVB" id="QOfrlWmgU" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWmgV" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWmit" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWmiu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWmgW" role="2gbwqI">
            <property role="3bnkR9" value="20 [km]" />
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
          <node concept="35c6Nh" id="QOfrlWmh0" role="SPUDq">
            <property role="TrG5h" value="achievedRange" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmh1" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmh2" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmh3" role="3hppFZ">
                <property role="3wdj9b" value="range" />
                <ref role="3wdj98" node="QOfrlWmgI" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWmh4" role="SPUDq">
            <property role="TrG5h" value="requiredRange" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWmh5" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWmh6" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWmh7" role="3hppFZ">
                <property role="3wdj9b" value="minimumRange" />
                <ref role="3wdj98" node="QOfrlWmgT" resolve="minimumRange" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

