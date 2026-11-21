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
  <node concept="2h0jOr" id="QOfrjRnMv">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="QOfrjRnMw" role="2h0jOs">
      <property role="3HG_t5" value="Lesson 1 - Compute a value: a calculation (about 30 minutes)&#10;Goal: write down how a value is derived from other values once, so that every part and every analysis computes it in the same way.&#10;You will learn:&#10;- calc def: a named computation with in parameters (the inputs), a return parameter (the result) with the expression that computes it&#10;- the expression after = on the return parameter says how the result follows from the inputs&#10;- invoking a calculation: TotalMass(a, b, c) used as the value of an attribute&#10;- calc: a calculation usage inside a part, with its inputs bound to values of that part&#10;- a calculation can use another calculation in the expression of its return parameter&#10;- the calculation states the rule; evaluating it is a later step&#10;Roots in this model:&#10;_020_drone_masses - a drone and the masses it is built from&#10;_030_calculation - the calculation definition TotalMass&#10;_040_using_calculation - invoke it as an attribute value, and use a calc usage&#10;_050_nested_calculation - a calculation that uses another calculation&#10;_060_exercise - your turn: the flight range of the drone&#10;_070_exercise_solution - one possible solution&#10;Next lesson: see the curriculum." />
      <property role="TrG5h" value="scope" />
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjRnMx">
    <property role="TrG5h" value="_020_drone_masses" />
    <node concept="3Z9vzX" id="QOfrjRnMy" role="2h0jOs">
      <property role="TrG5h" value="DroneMasses" />
      <node concept="3Z0THl" id="QOfrjRnMz" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnM$" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPl" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnM_" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnMA" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPm" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjRnMB" role="3Z9vGx">
        <property role="3HG_t5" value="The starting point: a drone that is built from an airframe, a battery and a payload. Every part has a mass, but nothing yet says how the mass of the whole drone follows from the masses of its parts. That rule is what a calculation expresses." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrjRnMC" role="3Z9vGx">
        <property role="TrG5h" value="Airframe" />
        <node concept="8EhU9" id="QOfrjRnMD" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrjRnME" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnMF" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPo" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnMG" role="2gbwqI">
            <property role="3bnkR9" value="1.2 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjRnMH" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="QOfrjRnMI" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrjRnMJ" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnMK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnML" role="2gbwqI">
            <property role="3bnkR9" value="0.6 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjRnMM" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
        <node concept="8EhU9" id="QOfrjRnMN" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="QOfrjRnMO" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnMP" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPr" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPs" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnMQ" role="2gbwqI">
            <property role="3bnkR9" value="0.5 [kg]" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjRnMR" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="QOfrjRnMS" role="3w00ZY">
          <property role="TrG5h" value="airframe" />
          <node concept="8CKM2" id="QOfrjRnMT" role="3w00ZT">
            <node concept="AsIwX" id="QOfrjRnMU" role="1MHwYB">
              <node concept="AsIwU" id="QOfrjRnPt" role="AsIwY">
                <ref role="AsIwW" node="QOfrjRnMC" resolve="Airframe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrjRnMV" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="8CKM2" id="QOfrjRnMW" role="3w00ZT">
            <node concept="AsIwX" id="QOfrjRnMX" role="1MHwYB">
              <node concept="AsIwU" id="QOfrjRnPu" role="AsIwY">
                <ref role="AsIwW" node="QOfrjRnMH" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="QOfrjRnMY" role="3w00ZY">
          <property role="TrG5h" value="payload" />
          <node concept="8CKM2" id="QOfrjRnMZ" role="3w00ZT">
            <node concept="AsIwX" id="QOfrjRnN0" role="1MHwYB">
              <node concept="AsIwU" id="QOfrjRnPv" role="AsIwY">
                <ref role="AsIwW" node="QOfrjRnMM" resolve="Payload" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjRnN1">
    <property role="TrG5h" value="_030_calculation" />
    <node concept="3Z9vzX" id="QOfrjRnN2" role="2h0jOs">
      <property role="TrG5h" value="MassCalculation" />
      <node concept="3Z0THl" id="QOfrjRnN3" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnN4" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPw" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnN5" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnN6" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPx" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjRnN7" role="3Z9vGx">
        <property role="3HG_t5" value="A calculation definition is a rule with inputs and a result. The inputs are in parameters, the result is the return parameter, and the expression after = gives the return parameter its value: it says how the result follows from the inputs. TotalMass takes three masses and returns their sum. It does not know about any drone: it works for any three masses, which is why it can be reused." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="4Zb4U" id="QOfrjRnN8" role="3Z9vGx">
        <property role="TrG5h" value="TotalMass" />
        <node concept="35c6Nh" id="QOfrjRnN9" role="66U86">
          <property role="TrG5h" value="airframeMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnNa" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnNb" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnNc" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPy" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjRnNd" role="66U86">
          <property role="TrG5h" value="batteryMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnNe" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnNf" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnNg" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnP$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnP_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjRnNh" role="66U86">
          <property role="TrG5h" value="payloadMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnNi" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnNj" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnNk" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPA" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrjRnNl" role="66U86">
          <property role="TrG5h" value="total" />
          <node concept="35c6Ng" id="QOfrjRnNm" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnNn" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnNo" role="34b1dU">
            <property role="3bnkR9" value="airframeMass + batteryMass + payloadMass" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjRnNp">
    <property role="TrG5h" value="_040_using_calculation" />
    <node concept="3Z9vzX" id="QOfrjRnNq" role="2h0jOs">
      <property role="TrG5h" value="UsingCalculation" />
      <node concept="3Z0THl" id="QOfrjRnNr" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnNs" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPE" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnNt" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnNu" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPF" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnNv" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnNw" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPG" role="AsIwY">
            <ref role="AsIwW" node="QOfrjRnMy" resolve="DroneMasses" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnNx" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnNy" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPH" role="AsIwY">
            <ref role="AsIwW" node="QOfrjRnN2" resolve="MassCalculation" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjRnNz" role="3Z9vGx">
        <property role="3HG_t5" value="Two ways to use a calculation. First, invoke it: TotalMass(...) is an expression whose value is the return value, so it can be the value of an attribute. Second, a calc usage: it is typed by the calculation definition and owned by a part, and its inputs are bound to values of that part. The invocation is the short form for a result you need once; the calc usage gives the computation a name that other parts of the model can refer to. Its result is the return parameter total inherited from TotalMass, read as massCalculation.total." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="3ZUotO" id="QOfrjRnN$" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithMass" />
        <node concept="8CKM2" id="QOfrjRnN_" role="3w00Zx">
          <node concept="AsIwX" id="QOfrjRnNA" role="1MHwYB">
            <node concept="AsIwU" id="QOfrjRnPI" role="AsIwY">
              <ref role="AsIwW" node="QOfrjRnMR" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjRnNB" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrjRnNC" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnND" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnNE" role="2gbwqI">
            <property role="3bnkR9" value="TotalMass(airframe.mass, battery.mass, payload.mass)" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjRnNF" role="3Z9vGx">
        <property role="TrG5h" value="DroneWithCalculation" />
        <node concept="8CKM2" id="QOfrjRnNG" role="3w00Zx">
          <node concept="AsIwX" id="QOfrjRnNH" role="1MHwYB">
            <node concept="AsIwU" id="QOfrjRnPL" role="AsIwY">
              <ref role="AsIwW" node="QOfrjRnMR" resolve="Drone" />
            </node>
          </node>
        </node>
        <node concept="SPUE$" id="QOfrjRnNI" role="3w00ZY">
          <property role="TrG5h" value="massCalculation" />
          <node concept="35c6Ng" id="QOfrjRnNJ" role="SPUDp">
            <node concept="AsIwX" id="QOfrjRnNK" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPM" role="AsIwY">
                <ref role="AsIwW" node="QOfrjRnN8" resolve="TotalMass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjRnNL" role="SPUDq">
            <property role="TrG5h" value="airframeMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjRnNM" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjRnNN" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjRnNO" role="3hppFZ">
                <property role="3wdj9b" value="airframe" />
                <ref role="3wdj98" node="QOfrjRnMS" resolve="airframe" />
              </node>
              <node concept="3wdj9f" id="QOfrjRnNP" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrjRnMD" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjRnNQ" role="SPUDq">
            <property role="TrG5h" value="batteryMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjRnNR" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjRnNS" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjRnNT" role="3hppFZ">
                <property role="3wdj9b" value="battery" />
                <ref role="3wdj98" node="QOfrjRnMV" resolve="battery" />
              </node>
              <node concept="3wdj9f" id="QOfrjRnNU" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrjRnMI" resolve="mass" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="QOfrjRnNV" role="SPUDq">
            <property role="TrG5h" value="payloadMass" />
            <property role="1Bdp3X" value="true" />
            <node concept="3xZtmk" id="QOfrjRnNW" role="35c6Nr" />
            <node concept="8d1xg" id="QOfrjRnNX" role="34b1dU">
              <node concept="3wdj9f" id="QOfrjRnNY" role="3hppFZ">
                <property role="3wdj9b" value="payload" />
                <ref role="3wdj98" node="QOfrjRnMY" resolve="payload" />
              </node>
              <node concept="3wdj9f" id="QOfrjRnNZ" role="3hppFZ">
                <property role="3wdj9b" value="mass" />
                <ref role="3wdj98" node="QOfrjRnMN" resolve="mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjRnO0" role="3w00ZY">
          <property role="TrG5h" value="takeOffMass" />
          <node concept="8EhVB" id="QOfrjRnO1" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnO2" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="QOfrjRnO3" role="2gbwqI">
            <node concept="3wdj9f" id="QOfrjRnO4" role="3hppFZ">
              <property role="3wdj9b" value="massCalculation" />
              <ref role="3wdj98" node="QOfrjRnNI" resolve="massCalculation" />
            </node>
            <node concept="3wdj9f" id="QOfrjRnO5" role="3hppFZ">
              <property role="3wdj9b" value="total" />
              <ref role="3wdj98" node="QOfrjRnNl" resolve="total" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjRnO6">
    <property role="TrG5h" value="_050_nested_calculation" />
    <node concept="3Z9vzX" id="QOfrjRnO7" role="2h0jOs">
      <property role="TrG5h" value="NestedCalculation" />
      <node concept="3Z0THl" id="QOfrjRnO8" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnO9" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPP" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnOa" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnOb" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPQ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnOc" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnOd" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnPR" role="AsIwY">
            <ref role="AsIwW" node="QOfrjRnN2" resolve="MassCalculation" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="QOfrjRnOe" role="3Z9vGx">
        <property role="3HG_t5" value="A calculation can call another calculation in the expression of its return parameter. LoadedMass adds the mass of the cargo carried to the mass of the drone. The sum of the parts is not repeated: TotalMass is invoked instead. If the rule for the total changes, it changes in one place." />
        <property role="TrG5h" value="intro" />
      </node>
      <node concept="4Zb4U" id="QOfrjRnOf" role="3Z9vGx">
        <property role="TrG5h" value="LoadedMass" />
        <node concept="35c6Nh" id="QOfrjRnOg" role="66U86">
          <property role="TrG5h" value="airframeMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnOh" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnOi" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnOj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPS" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjRnOk" role="66U86">
          <property role="TrG5h" value="batteryMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnOl" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnOm" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnOn" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjRnOo" role="66U86">
          <property role="TrG5h" value="payloadMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnOp" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnOq" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnOr" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjRnOs" role="66U86">
          <property role="TrG5h" value="cargoMass" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnOt" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnOu" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnOv" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnPY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnPZ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrjRnOw" role="66U86">
          <property role="TrG5h" value="loaded" />
          <node concept="35c6Ng" id="QOfrjRnOx" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnOy" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQ0" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQ1" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnOz" role="34b1dU">
            <property role="3bnkR9" value="TotalMass(airframeMass, batteryMass, payloadMass) + cargoMass" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjRnO$">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3Z9vzX" id="QOfrjRnO_" role="2h0jOs">
      <property role="TrG5h" value="CalculationExercise" />
      <node concept="3HG_t4" id="QOfrjRnOA" role="3Z9vGx">
        <property role="3HG_t5" value="Exercise (about 10 minutes). A drone flies at a constant cruise speed. Its range is the distance it covers in its maximum flight time.&#10;1. Write the calculation definition FlightRange with two in parameters, speed and flightTime, and a return parameter range. Its value is speed * flightTime.&#10;2. Give the drone an attribute range whose value is FlightRange invoked with its own cruiseSpeed and maxFlightTime.&#10;Use ISQSpaceTime::SpeedValue, ISQBase::DurationValue and ISQBase::LengthValue as the types." />
        <property role="TrG5h" value="task" />
      </node>
      <node concept="3Z0THl" id="QOfrjRnOB" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnOC" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnQ2" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnOD" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnOE" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnQ3" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjRnOF" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrjRnOG" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrjRnOH" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnOI" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQ4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQ5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnOJ" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjRnOK" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrjRnOL" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnOM" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQ6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQ7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnON" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrjRnOO">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3Z9vzX" id="QOfrjRnOP" role="2h0jOs">
      <property role="TrG5h" value="CalculationSolution" />
      <node concept="3HG_t4" id="QOfrjRnOQ" role="3Z9vGx">
        <property role="3HG_t5" value="One possible solution. FlightRange is a calculation definition: the two inputs are in parameters, the distance is the return parameter and the rule is the expression after =. The drone invokes it with its own attributes as arguments, so the range is always derived from the speed and the flight time and cannot disagree with them." />
        <property role="TrG5h" value="solution" />
      </node>
      <node concept="3Z0THl" id="QOfrjRnOR" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnOS" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnQ8" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="QOfrjRnOT" role="3Z9vGx">
        <property role="3d8W_J" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="QOfrjRnOU" role="AsIwy">
          <node concept="AsIwU" id="QOfrjRnQ9" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="QOfrjRnOV" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <node concept="35c6Nh" id="QOfrjRnOW" role="66U86">
          <property role="TrG5h" value="speed" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnOX" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnOY" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnOZ" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQa" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQb" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="QOfrjRnP0" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <property role="1Bdp3X" value="true" />
          <node concept="3xZtmk" id="QOfrjRnP1" role="35c6Nr" />
          <node concept="35c6Ng" id="QOfrjRnP2" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnP3" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQd" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="4Zb4V" id="QOfrjRnP4" role="66U86">
          <property role="TrG5h" value="range" />
          <node concept="35c6Ng" id="QOfrjRnP5" role="35c6Nl">
            <node concept="AsIwX" id="QOfrjRnP6" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQe" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnP7" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="QOfrjRnP8" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="QOfrjRnP9" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="QOfrjRnPa" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnPb" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQg" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnPc" role="2gbwqI">
            <property role="3bnkR9" value="15 [m/s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjRnPd" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="QOfrjRnPe" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnPf" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQi" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnPg" role="2gbwqI">
            <property role="3bnkR9" value="1500 [s]" />
          </node>
        </node>
        <node concept="8EhU9" id="QOfrjRnPh" role="3w00ZY">
          <property role="TrG5h" value="range" />
          <node concept="8EhVB" id="QOfrjRnPi" role="8EhU5">
            <node concept="AsIwX" id="QOfrjRnPj" role="2_tBl3">
              <node concept="AsIwU" id="QOfrjRnQk" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="QOfrjRnQl" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="QOfrjRnPk" role="2gbwqI">
            <property role="3bnkR9" value="FlightRange(cruiseSpeed, maxFlightTime)" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

