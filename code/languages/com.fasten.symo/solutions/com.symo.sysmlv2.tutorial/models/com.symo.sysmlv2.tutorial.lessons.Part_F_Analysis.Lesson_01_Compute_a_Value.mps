<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7bd37d6a-8619-4a29-9302-472fa68e7bab(com.symo.sysmlv2.tutorial.lessons.Part_F_Analysis.Lesson_01_Compute_a_Value)">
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
      <concept id="6353433212932081532" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationUsage" flags="ng" index="SPUE$" />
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
  <node concept="2h0jOr" id="QOfrlWa8D">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfrlWa8E" role="2h0jOs">
      <property role="3HG_t5" value="Lesson 1 - Compute a value: a calculation (about 30 minutes)&#10;Goal: write down how a value is derived from other values once, so that every part and every analysis computes it in the same way.&#10;You will learn:&#10;- calc def: a named computation with in parameters (the inputs), a return parameter (the result) with the expression that computes it&#10;- the expression after = on the return parameter says how the result follows from the inputs&#10;- invoking a calculation: TotalMass(a, b, c) used as the value of an attribute&#10;- calc: a calculation usage inside a part, with its inputs bound to values of that part&#10;- a calculation can use another calculation in the expression of its return parameter&#10;- the calculation states the rule; evaluating it is a later step&#10;Roots in this model:&#10;_020_drone_masses - a drone and the masses it is built from&#10;_030_calculation - the calculation definition TotalMass&#10;_040_using_calculation - invoke it as an attribute value, and use a calc usage&#10;_050_nested_calculation - a calculation that uses another calculation&#10;_060_exercise - your turn: the flight range of the drone&#10;_070_exercise_solution - one possible solution&#10;Next lesson: see the curriculum." />
      <property role="TrG5h" value="scope" />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWa8F">
    <property role="TrG5h" value="_020_drone_masses" />
    <node concept="3Z9vzX" id="QOfrlWa8G" role="2h0jOs">
      <property role="TrG5h" value="DroneMasses" />
      <node concept="3Z0THl" id="QOfrlWa8H" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa8I" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWabM" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWa8J" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa8K" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWabN" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWa8L" role="3Z9vGx">
        <property role="3HG_t5" value="The starting point: a drone that is built from an airframe, a battery and a payload. Every part has a mass, but nothing yet says how the mass of the whole drone follows from the masses of its parts. That rule is what a calculation expresses." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlWa8M" role="3Z9vGx">
        <property role="TrG5h" value="Airframe" />
        <node concept="8EhU9" id="QOfrlWa8N" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlWa8O" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWa8P" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWabO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWabP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWa8Q" role="2gbwqI">
            <property role="3bnkR9" value="1.2 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWa8R" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="QOfrlWa8S" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlWa8T" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWa8U" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWabQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWabR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWa8V" role="2gbwqI">
            <property role="3bnkR9" value="0.6 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWa8W" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <node concept="8EhU9" id="QOfrlWa8X" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrlWa8Y" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWa8Z" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWabS" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWabT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWa90" role="2gbwqI">
            <property role="3bnkR9" value="0.5 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWa91" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="QOfrlWa92" role="3w00ZY">
          <property role="TrG5h" value="airframe" />
          <node concept="8CKM2" id="QOfrlWa93" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlWa94" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlWabU" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWa8M" resolve="Airframe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrlWa95" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="8CKM2" id="QOfrlWa96" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlWa97" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlWabV" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWa8R" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrlWa98" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <node concept="8CKM2" id="QOfrlWa99" role="3w00ZT">
            <node concept="AsIwX" id="QOfrlWa9a" role="1MHwYB">
              <node concept="AsIwU" id="QOfrlWabW" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWa8W" resolve="Payload" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWa9b">
    <property role="TrG5h" value="_030_calculation" />
    <node concept="3Z9vzX" id="QOfrlWa9c" role="2h0jOs">
      <property role="TrG5h" value="MassCalculation" />
      <node concept="3Z0THl" id="QOfrlWa9d" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa9e" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWabX" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWa9f" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa9g" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWabY" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWa9h" role="3Z9vGx">
        <property role="3HG_t5" value="A calculation definition is a rule with inputs and a result. The inputs are in parameters, the result is the return parameter, and the expression after = gives the return parameter its value: it says how the result follows from the inputs. TotalMass takes three masses and returns their sum. It does not know about any drone: it works for any three masses, which is why it can be reused." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="4Zb4U" id="QOfrlWa9i" role="3Z9vGx">
        <property role="TrG5h" value="TotalMass" />
        <node concept="35c6Nh" id="QOfrlWa9j" role="66U86">
          <property role="TrG5h" value="airframeMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWa9k" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWa9l" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWa9m" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWabZ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWac0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWa9n" role="66U86">
          <property role="TrG5h" value="batteryMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWa9o" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWa9p" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWa9q" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWac1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWac2" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWa9r" role="66U86">
          <property role="TrG5h" value="payloadMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWa9s" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWa9t" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWa9u" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWac3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWac4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrlWa9v" role="66U86">
          <property role="TrG5h" value="total" />
          <node concept="35c6Ng" id="QOfrlWa9w" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWa9x" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWac5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWac6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWa9y" role="34b1dU">
            <property role="3bnkR9" value="airframeMass + batteryMass + payloadMass" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWa9z">
    <property role="TrG5h" value="_040_using_calculation" />
    <node concept="3Z9vzX" id="QOfrlWa9$" role="2h0jOs">
      <property role="TrG5h" value="UsingCalculation" />
      <node concept="3Z0THl" id="QOfrlWa9_" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa9A" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWac7" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWa9B" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa9C" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWac8" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWa9D" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa9E" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWac9" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWa8G" resolve="DroneMasses" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWa9F" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWa9G" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWaca" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWa9c" resolve="MassCalculation" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWa9H" role="3Z9vGx">
        <property role="3HG_t5" value="Two ways to use a calculation. First, invoke it: TotalMass(...) is an expression whose value is the return value, so it can be the value of an attribute. Second, a calc usage: it is typed by the calculation definition and owned by a part, and its inputs are bound to values of that part. The invocation is the short form for a result you need once; the calc usage gives the computation a name that other parts of the model can refer to. Its result is the return parameter total inherited from TotalMass, read as massCalculation.total." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrlWa9I" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithMass" />
        <node concept="8CKM2" id="QOfrlWa9J" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlWa9K" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlWacb" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWa91" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWa9L" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrlWa9M" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWa9N" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacd" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWa9O" role="2gbwqI">
            <node concept="AsIwX" id="QOfrlWa9R" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWace" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWa9i" resolve="TotalMass" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWa9S" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWa9T" role="3hppFZ">
                <property role="3wdj9b" value="airframe" />
                <ref role="3wdj98" node="QOfrlWa92" resolve="airframe" />
              </node>
              <node concept="3wdj9f" id="QOfrlWa9U" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWa8N" resolve="mass" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWa9V" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWa9W" role="3hppFZ">
                <property role="3wdj9b" value="battery" />
                <ref role="3wdj98" node="QOfrlWa95" resolve="battery" />
              </node>
              <node concept="3wdj9f" id="QOfrlWa9X" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWa8S" resolve="mass" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWa9Y" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWa9Z" role="3hppFZ">
                <property role="3wdj9b" value="payload" />
                <ref role="3wdj98" node="QOfrlWa98" resolve="payload" />
              </node>
              <node concept="3wdj9f" id="QOfrlWaa0" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWa8X" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWaa1" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithCalculation" />
        <node concept="8CKM2" id="QOfrlWaa2" role="3w00Zx">
          <node concept="AsIwX" id="QOfrlWaa3" role="1MHwYB">
            <node concept="AsIwU" id="QOfrlWacf" role="AsIwY">
              <ref role="AsIwW" node="QOfrlWa91" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="SPUE$" id="QOfrlWaa4" role="3w00ZY">
          <property role="TrG5h" value="massCalculation" />
          <node concept="35c6Ng" id="QOfrlWaa5" role="SPUDp">
            <node concept="AsIwX" id="QOfrlWaa6" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacg" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWa9i" resolve="TotalMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWaa7" role="SPUDq">
            <property role="TrG5h" value="airframeMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWaa8" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWaa9" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWaaa" role="3hppFZ">
                <property role="3wdj9b" value="airframe" />
                <ref role="3wdj98" node="QOfrlWa92" resolve="airframe" />
              </node>
              <node concept="3wdj9f" id="QOfrlWaab" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWa8N" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWaac" role="SPUDq">
            <property role="TrG5h" value="batteryMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWaad" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWaae" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWaaf" role="3hppFZ">
                <property role="3wdj9b" value="battery" />
                <ref role="3wdj98" node="QOfrlWa95" resolve="battery" />
              </node>
              <node concept="3wdj9f" id="QOfrlWaag" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWa8S" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrlWaah" role="SPUDq">
            <property role="TrG5h" value="payloadMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrlWaai" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrlWaaj" role="34b1dU">
              <node concept="3wdj9f" id="QOfrlWaak" role="3hppFZ">
                <property role="3wdj9b" value="payload" />
                <ref role="3wdj98" node="QOfrlWa98" resolve="payload" />
              </node>
              <node concept="3wdj9f" id="QOfrlWaal" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrlWa8X" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWaam" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrlWaan" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWaao" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWach" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWaci" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="QOfrlWaap" role="2gbwqI">
            <node concept="3wdj9f" id="QOfrlWaaq" role="3hppFZ">
              <property role="3wdj9b" value="massCalculation" />
              <ref role="3wdj98" node="QOfrlWaa4" resolve="massCalculation" />
            </node>
            <node concept="3wdj9f" id="QOfrlWaar" role="3hppFZ">
              <property role="3wdj9b" value="total" />
              <ref role="3wdj98" node="QOfrlWa9v" resolve="total" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWaas">
    <property role="TrG5h" value="_050_nested_calculation" />
    <node concept="3Z9vzX" id="QOfrlWaat" role="2h0jOs">
      <property role="TrG5h" value="NestedCalculation" />
      <node concept="3Z0THl" id="QOfrlWaau" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWaav" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWacj" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWaaw" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWaax" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWack" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWaay" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWaaz" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWacl" role="AsIwY">
            <ref role="AsIwW" node="QOfrlWa9c" resolve="MassCalculation" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrlWaa$" role="3Z9vGx">
        <property role="3HG_t5" value="A calculation can call another calculation in the expression of its return parameter. LoadedMass adds the mass of the cargo carried to the mass of the drone. The sum of the parts is not repeated: TotalMass is invoked instead. If the rule for the total changes, it changes in one place." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="4Zb4U" id="QOfrlWaa_" role="3Z9vGx">
        <property role="TrG5h" value="LoadedMass" />
        <node concept="35c6Nh" id="QOfrlWaaA" role="66U86">
          <property role="TrG5h" value="airframeMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWaaB" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWaaC" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWaaD" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWaaE" role="66U86">
          <property role="TrG5h" value="batteryMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWaaF" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWaaG" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWaaH" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWaco" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWaaI" role="66U86">
          <property role="TrG5h" value="payloadMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWaaJ" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWaaK" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWaaL" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacr" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWaaM" role="66U86">
          <property role="TrG5h" value="cargoMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWaaN" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWaaO" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWaaP" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWact" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrlWaaQ" role="66U86">
          <property role="TrG5h" value="loaded" />
          <node concept="35c6Ng" id="QOfrlWaaR" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWaaS" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWaaT" role="34b1dU">
            <property role="3bnkR9" value="TotalMass(airframeMass, batteryMass, payloadMass) + cargoMass" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWaaU">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrlWaaV" role="2h0jOs">
      <property role="TrG5h" value="CalculationExercise" />
      <node concept="3HG_t4" id="QOfrlWaaW" role="3Z9vGx">
        <property role="3HG_t5" value="Exercise (about 10 minutes). A drone flies at a constant cruise speed. Its range is the distance it covers in its maximum flight time.&#10;1. Write the calculation definition FlightRange with two in parameters, speed and flightTime, and a return parameter range. Its value is speed * flightTime.&#10;2. Give the drone an attribute range whose value is FlightRange invoked with its own cruiseSpeed and maxFlightTime.&#10;Use ISQSpaceTime::SpeedValue, ISQBase::DurationValue and ISQBase::LengthValue as the types." />
        <property role="TrG5h" value="task" />
      </node>
      <node concept="3Z0THl" id="QOfrlWaaX" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWaaY" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWacw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWaaZ" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWab0" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWacx" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWab1" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrlWab2" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrlWab3" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWab4" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWacz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWab5" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWab6" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrlWab7" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWab8" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWac$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWac_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWab9" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWaba">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrlWabb" role="2h0jOs">
      <property role="TrG5h" value="CalculationSolution" />
      <node concept="3HG_t4" id="QOfrlWabc" role="3Z9vGx">
        <property role="3HG_t5" value="One possible solution. FlightRange is a calculation definition: the two inputs are in parameters, the distance is the return parameter and the rule is the expression after =. The drone invokes it with its own attributes as arguments, so the range is always derived from the speed and the flight time and cannot disagree with them." />
        <property role="TrG5h" value="solution" />
      </node>
      <node concept="3Z0THl" id="QOfrlWabd" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWabe" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWacA" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrlWabf" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrlWabg" role="AsIwy">
          <node concept="AsIwU" id="QOfrlWacB" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="QOfrlWabh" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrlWabi" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWabj" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWabk" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWabl" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWacD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrlWabm" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrlWabn" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrlWabo" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWabp" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrlWabq" role="66U86">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrlWabr" role="35c6Nl">
            <node concept="AsIwX" id="QOfrlWabs" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacG" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacH" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWabt" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrlWabu" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrlWabv" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrlWabw" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWabx" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacI" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrlWacJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWaby" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWabz" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrlWab$" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWab_" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacL" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrlWabA" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrlWabB" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrlWabC" role="8EhU5">
            <node concept="AsIwX" id="QOfrlWabD" role="2_tBl3">
              <node concept="AsIwU" id="QOfrlWacM" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrlWacN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="QOfrlWabE" role="2gbwqI">
            <node concept="AsIwX" id="QOfrlWabH" role="3koz$E">
              <node concept="AsIwU" id="QOfrlWacO" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWabh" resolve="FlightRange" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWabI" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWabJ" role="3hppFZ">
                <property role="3wdj9b" value="cruiseSpeed" />
                <ref role="3wdj98" node="QOfrlWabv" resolve="cruiseSpeed" />
              </node>
            </node>
            <node concept="8d1xg" id="QOfrlWabK" role="3koz$F">
              <node concept="3wdj9f" id="QOfrlWabL" role="3hppFZ">
                <property role="3wdj9b" value="maxFlightTime" />
                <ref role="3wdj98" node="QOfrlWabz" resolve="maxFlightTime" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

