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
  <node concept="2h0jOr" id="QOfrjR$8$">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3Z9vzX" id="QOfrjR$8_" role="2h0jOs">
      <property role="TrG5h" value="LessonScope" />
      <node concept="3HG_t4" id="QOfrjR$8A" role="3Z9vGx">
        <property role="3HG_t5" value="Lesson 2 of Part F: a mass budget. In Lesson 1 a calculation produced a value, the take-off mass of the drone. A value alone does not say whether the design is acceptable. A budget does: it is a limit, and a constraint says that a value stays within it. In this lesson you write a constraint definition, MassBudget, that compares a mass with a limit, and you assert it for a drone, so that the model states what has to hold. Then you do the same for a range budget on your own. Roots: _020_drone_mass the starting point from Lesson 1, _030_budget_rule the constraint definition, _040_assert_budget asserting it for a drone, _050_one_rule_two_budgets the same rule with other limits, _060_exercise and _070_exercise_solution. Time: about 30 minutes." />
        <property role="TrG5h" value="scope" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjR$8B">
    <property role="TrG5h" value="_020_drone_mass" />
    <node concept="3Z9vzX" id="QOfrjR$8C" role="2h0jOs">
      <property role="TrG5h" value="DroneMass" />
      <node concept="3Z0THl" id="QOfrjR$8D" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$8E" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cr" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$8F" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$8G" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cs" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjR$8H" role="3Z9vGx">
        <property role="3HG_t5" value="The starting point, taken over from Lesson 1: a drone built from an airframe, a battery and a payload, the calculation TotalMass, and the drone attribute takeOffMass that uses it. takeOffMass is the value we want to keep within a budget." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrjR$8I" role="3Z9vGx">
        <property role="TrG5h" value="Airframe" />
        <node concept="8EhU9" id="QOfrjR$8J" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrjR$8K" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$8L" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$ct" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$8M" role="2gbwqI">
            <property role="3bnkR9" value="1.2 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$8N" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="QOfrjR$8O" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrjR$8P" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$8Q" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cw" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$8R" role="2gbwqI">
            <property role="3bnkR9" value="0.6 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$8S" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <node concept="8EhU9" id="QOfrjR$8T" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrjR$8U" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$8V" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cx" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$8W" role="2gbwqI">
            <property role="3bnkR9" value="0.5 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$8X" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="QOfrjR$8Y" role="3w00ZY">
          <property role="TrG5h" value="airframe" />
          <node concept="8CKM2" id="QOfrjR$8Z" role="3w00ZT">
            <node concept="AsIwX" id="QOfrjR$90" role="1MHwYB">
              <node concept="AsIwU" id="QOfrjR$cz" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$8I" resolve="Airframe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrjR$91" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="8CKM2" id="QOfrjR$92" role="3w00ZT">
            <node concept="AsIwX" id="QOfrjR$93" role="1MHwYB">
              <node concept="AsIwU" id="QOfrjR$c$" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$8N" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrjR$94" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <node concept="8CKM2" id="QOfrjR$95" role="3w00ZT">
            <node concept="AsIwX" id="QOfrjR$96" role="1MHwYB">
              <node concept="AsIwU" id="QOfrjR$c_" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$8S" resolve="Payload" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="QOfrjR$97" role="3Z9vGx">
        <property role="TrG5h" value="TotalMass" />
        <node concept="35c6Nh" id="QOfrjR$98" role="66U86">
          <property role="TrG5h" value="airframeMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$99" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$9a" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$9b" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cA" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjR$9c" role="66U86">
          <property role="TrG5h" value="batteryMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$9d" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$9e" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$9f" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjR$9g" role="66U86">
          <property role="TrG5h" value="payloadMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$9h" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$9i" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$9j" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrjR$9k" role="66U86">
          <property role="TrG5h" value="total" />
          <node concept="35c6Ng" id="QOfrjR$9l" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$9m" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cG" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cH" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$9n" role="34b1dU">
            <property role="3bnkR9" value="airframeMass + batteryMass + payloadMass" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$9o" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithMass" />
        <node concept="8CKM2" id="QOfrjR$9p" role="3w00Zx">
          <node concept="AsIwX" id="QOfrjR$9q" role="1MHwYB">
            <node concept="AsIwU" id="QOfrjR$cI" role="AsIwY">
              <ref role="AsIwW" node="QOfrjR$8X" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$9r" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrjR$9s" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$9t" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$9u" role="2gbwqI">
            <property role="3bnkR9" value="TotalMass(airframe.mass, battery.mass, payload.mass)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjR$9v">
    <property role="TrG5h" value="_030_budget_rule" />
    <node concept="3Z9vzX" id="QOfrjR$9w" role="2h0jOs">
      <property role="TrG5h" value="BudgetRule" />
      <node concept="3Z0THl" id="QOfrjR$9x" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$9y" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cL" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$9z" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$9$" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cM" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjR$9_" role="3Z9vGx">
        <property role="3HG_t5" value="A constraint definition is a rule that is either true or false. Like a calculation definition it has in parameters, but instead of a return value its body is a Boolean expression. MassBudget has two inputs, a mass and a limit, and holds when the mass does not exceed the limit. The definition knows nothing about drones, so the same rule can serve any mass budget." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="66U8_" id="QOfrjR$9A" role="3Z9vGx">
        <property role="TrG5h" value="MassBudget" />
        <node concept="35c6Nh" id="QOfrjR$9B" role="66U86">
          <property role="TrG5h" value="totalMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$9C" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$9D" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$9E" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjR$9F" role="66U86">
          <property role="TrG5h" value="limit" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$9G" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$9H" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$9I" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="QOfrjR$9J" role="SPOMa">
          <property role="3bnkR9" value="totalMass &lt;= limit" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjR$9K">
    <property role="TrG5h" value="_040_assert_budget" />
    <node concept="3Z9vzX" id="QOfrjR$9L" role="2h0jOs">
      <property role="TrG5h" value="AssertBudget" />
      <node concept="3Z0THl" id="QOfrjR$9M" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$9N" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cR" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$9O" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$9P" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cS" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$9Q" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$9R" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cT" role="AsIwY">
            <ref role="AsIwW" node="QOfrjR$8C" resolve="DroneMass" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$9S" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$9T" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cU" role="AsIwY">
            <ref role="AsIwW" node="QOfrjR$9w" resolve="BudgetRule" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjR$9U" role="3Z9vGx">
        <property role="3HG_t5" value="A constraint usage applies the rule. Here it is typed by MassBudget and owned by the drone, and its inputs are bound to values of the drone: the take-off mass from the calculation, and a limit that is an attribute of the drone. The keyword assert states that the constraint must hold for every such drone. A constraint without assert only describes the rule; with assert the model claims that it is true." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrjR$9V" role="3Z9vGx">
        <property role="TrG5h" value="BudgetedDrone" />
        <node concept="8CKM2" id="QOfrjR$9W" role="3w00Zx">
          <node concept="AsIwX" id="QOfrjR$9X" role="1MHwYB">
            <node concept="AsIwU" id="QOfrjR$cV" role="AsIwY">
              <ref role="AsIwW" node="QOfrjR$9o" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$9Y" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="8EhVB" id="QOfrjR$9Z" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$a0" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$cX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$a1" role="2gbwqI">
            <property role="3bnkR9" value="2.5 [kg]" />
          </node>
        </node>
        <node concept="SPUEA" id="QOfrjR$a2" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Ng" id="QOfrjR$a3" role="SPUDp">
            <node concept="AsIwX" id="QOfrjR$a4" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$cY" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$9A" resolve="MassBudget" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$a5" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$a6" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$a7" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$a8" role="3hppFZ">
                <property role="3wdj9b" value="takeOffMass" />
                <ref role="3wdj98" node="QOfrjR$9r" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$a9" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$aa" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$ab" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$ac" role="3hppFZ">
                <property role="3wdj9b" value="massLimit" />
                <ref role="3wdj98" node="QOfrjR$9Y" resolve="massLimit" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjR$ad">
    <property role="TrG5h" value="_050_one_rule_two_budgets" />
    <node concept="3Z9vzX" id="QOfrjR$ae" role="2h0jOs">
      <property role="TrG5h" value="TwoBudgets" />
      <node concept="3Z0THl" id="QOfrjR$af" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$ag" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$cZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$ah" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$ai" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$d0" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$aj" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$ak" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$d1" role="AsIwY">
            <ref role="AsIwW" node="QOfrjR$8C" resolve="DroneMass" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$al" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$am" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$d2" role="AsIwY">
            <ref role="AsIwW" node="QOfrjR$9w" resolve="BudgetRule" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjR$an" role="3Z9vGx">
        <property role="3HG_t5" value="The rule is separate from the limit, so one constraint definition serves several designs. A light survey drone has a tight budget and a heavy lift drone a generous one; both assert the same MassBudget with their own limit. Only the bound values differ." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrjR$ao" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8CKM2" id="QOfrjR$ap" role="3w00Zx">
          <node concept="AsIwX" id="QOfrjR$aq" role="1MHwYB">
            <node concept="AsIwU" id="QOfrjR$d3" role="AsIwY">
              <ref role="AsIwW" node="QOfrjR$9o" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$ar" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="8EhVB" id="QOfrjR$as" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$at" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$d4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$d5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$au" role="2gbwqI">
            <property role="3bnkR9" value="2.5 [kg]" />
          </node>
        </node>
        <node concept="SPUEA" id="QOfrjR$av" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Ng" id="QOfrjR$aw" role="SPUDp">
            <node concept="AsIwX" id="QOfrjR$ax" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$d6" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$9A" resolve="MassBudget" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$ay" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$az" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$a$" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$a_" role="3hppFZ">
                <property role="3wdj9b" value="takeOffMass" />
                <ref role="3wdj98" node="QOfrjR$9r" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$aA" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$aB" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$aC" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$aD" role="3hppFZ">
                <property role="3wdj9b" value="massLimit" />
                <ref role="3wdj98" node="QOfrjR$ar" resolve="massLimit" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$aE" role="3Z9vGx">
        <property role="TrG5h" value="HeavyLiftDrone" />
        <node concept="8CKM2" id="QOfrjR$aF" role="3w00Zx">
          <node concept="AsIwX" id="QOfrjR$aG" role="1MHwYB">
            <node concept="AsIwU" id="QOfrjR$d7" role="AsIwY">
              <ref role="AsIwW" node="QOfrjR$9o" resolve="DroneWithMass" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$aH" role="3w00ZY">
          <property role="TrG5h" value="massLimit" />
          <node concept="8EhVB" id="QOfrjR$aI" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$aJ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$d8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$d9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$aK" role="2gbwqI">
            <property role="3bnkR9" value="4 [kg]" />
          </node>
        </node>
        <node concept="SPUEA" id="QOfrjR$aL" role="3w00ZY">
          <property role="TrG5h" value="massWithinBudget" />
          <node concept="35c6Ng" id="QOfrjR$aM" role="SPUDp">
            <node concept="AsIwX" id="QOfrjR$aN" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$da" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$9A" resolve="MassBudget" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$aO" role="SPUDq">
            <property role="TrG5h" value="totalMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$aP" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$aQ" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$aR" role="3hppFZ">
                <property role="3wdj9b" value="takeOffMass" />
                <ref role="3wdj98" node="QOfrjR$9r" resolve="takeOffMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$aS" role="SPUDq">
            <property role="TrG5h" value="limit" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$aT" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$aU" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$aV" role="3hppFZ">
                <property role="3wdj9b" value="massLimit" />
                <ref role="3wdj98" node="QOfrjR$aH" resolve="massLimit" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjR$aW">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrjR$aX" role="2h0jOs">
      <property role="TrG5h" value="RangeBudgetExercise" />
      <node concept="3Z0THl" id="QOfrjR$aY" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$aZ" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$db" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$b0" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$b1" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$dc" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjR$b2" role="3Z9vGx">
        <property role="3HG_t5" value="Exercise: a range budget. The drone below already computes its range with the calculation FlightRange (Lesson 1). Its customer needs at least 20 km. Write a constraint definition RangeBudget with two inputs, achievedRange and requiredRange, that holds when achievedRange is not less than requiredRange. Then add an assert constraint to SurveyDrone that is typed by RangeBudget and binds achievedRange to the drone's range and requiredRange to its attribute minimumRange." />
        <property role="TrG5h" value="task" />
      </node>
      <node concept="4Zb4U" id="QOfrjR$b3" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrjR$b4" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$b5" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$b6" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$b7" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dd" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjR$de" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjR$b8" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$b9" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$ba" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$bb" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$df" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrjR$bc" role="66U86">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrjR$bd" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$be" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$di" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$bf" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$bg" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrjR$bh" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrjR$bi" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$bj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dk" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$bk" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$bl" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrjR$bm" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$bn" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dl" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$bo" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$bp" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrjR$bq" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$br" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$do" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$bs" role="2gbwqI">
            <property role="3bnkR9" value="FlightRange(cruiseSpeed, maxFlightTime)" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$bt" role="3w00ZY">
          <property role="TrG5h" value="minimumRange" />
          <node concept="8EhVB" id="QOfrjR$bu" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$bv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$bw" role="2gbwqI">
            <property role="3bnkR9" value="20 [km]" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjR$bx">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrjR$by" role="2h0jOs">
      <property role="TrG5h" value="RangeBudgetSolution" />
      <node concept="3Z0THl" id="QOfrjR$bz" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$b$" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$dr" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjR$b_" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjR$bA" role="AsIwy">
          <node concept="AsIwU" id="QOfrjR$ds" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjR$bB" role="3Z9vGx">
        <property role="3HG_t5" value="Solution. The rule compares a range with a minimum, so the comparison is the other way round than for mass: a range budget is a lower bound. The usage binds the rule's inputs to the drone's own values." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="4Zb4U" id="QOfrjR$bC" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrjR$bD" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$bE" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$bF" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$bG" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dt" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjR$du" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjR$bH" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$bI" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$bJ" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$bK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dw" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrjR$bL" role="66U86">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrjR$bM" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$bN" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dx" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$bO" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="66U8_" id="QOfrjR$bP" role="3Z9vGx">
        <property role="TrG5h" value="RangeBudget" />
        <node concept="35c6Nh" id="QOfrjR$bQ" role="66U86">
          <property role="TrG5h" value="achievedRange" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$bR" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$bS" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$bT" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$d$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjR$bU" role="66U86">
          <property role="TrG5h" value="requiredRange" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjR$bV" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjR$bW" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjR$bX" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$d_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dA" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="QOfrjR$bY" role="SPOMa">
          <property role="3bnkR9" value="achievedRange &gt;= requiredRange" />
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjR$bZ" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <node concept="8EhU9" id="QOfrjR$c0" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrjR$c1" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$c2" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$c3" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$c4" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrjR$c5" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$c6" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$c7" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$c8" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrjR$c9" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$ca" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dG" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$cb" role="2gbwqI">
            <property role="3bnkR9" value="FlightRange(cruiseSpeed, maxFlightTime)" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjR$cc" role="3w00ZY">
          <property role="TrG5h" value="minimumRange" />
          <node concept="8EhVB" id="QOfrjR$cd" role="8EhU5">
            <node concept="AsIwX" id="QOfrjR$ce" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dH" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjR$dI" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjR$cf" role="2gbwqI">
            <property role="3bnkR9" value="20 [km]" />
          </node>
        </node>
        <node concept="SPUEA" id="QOfrjR$cg" role="3w00ZY">
          <property role="TrG5h" value="rangeWithinBudget" />
          <node concept="35c6Ng" id="QOfrjR$ch" role="SPUDp">
            <node concept="AsIwX" id="QOfrjR$ci" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjR$dJ" role="AsIwY">
                <ref role="AsIwW" node="QOfrjR$bP" resolve="RangeBudget" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$cj" role="SPUDq">
            <property role="TrG5h" value="achievedRange" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$ck" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$cl" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$cm" role="3hppFZ">
                <property role="3wdj9b" value="range" />
                <ref role="3wdj98" node="QOfrjR$c8" resolve="range" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjR$cn" role="SPUDq">
            <property role="TrG5h" value="requiredRange" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjR$co" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjR$cp" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjR$cq" role="3hppFZ">
                <property role="3wdj9b" value="minimumRange" />
                <ref role="3wdj98" node="QOfrjR$cc" resolve="minimumRange" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

