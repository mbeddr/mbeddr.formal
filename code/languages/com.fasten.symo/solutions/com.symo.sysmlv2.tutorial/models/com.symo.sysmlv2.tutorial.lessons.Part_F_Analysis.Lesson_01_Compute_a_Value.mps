<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7bd37d6a-8619-4a29-9302-472fa68e7bab(com.symo.sysmlv2.tutorial.lessons.Part_F_Analysis.Lesson_01_Compute_a_Value)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="16" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="6353433212862553315" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameter" flags="ng" index="4Zb4V" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717288798" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinitionRef" flags="ng" index="8CKM2" />
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9">
        <property id="7270937307953554917" name="isDefaultValue" index="4kQGg" />
        <child id="8930763252717678425" name="types" index="8EhU5" />
        <child id="4376090928945101101" name="value" index="2gbwqI" />
      </concept>
      <concept id="8930763252717678395" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinitionRef" flags="ng" index="8EhVB" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="source" index="2uUmly" />
        <child id="717440187291777391" name="target" index="2uUmlz" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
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
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="6353433212932081532" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationUsage" flags="ng" index="SPUE$" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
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
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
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
      <property role="3HG_t5" value="Lesson 1 - Compute a value and bind its inputs (about 30 minutes)&#10;&#10;Goal: define reusable engineering calculations, combine them through nested calls, and connect their inputs to a design.&#10;&#10;You will learn:&#10;- calc def with typed in parameters and a return value&#10;- a nested calculation: LoadedMass reuses TotalMass and adds cargo mass&#10;- direct invocation and a named calc usage as two forms of applying the same rule&#10;- explicit bind statements that equate design properties with calculation inputs, and the shorter parameter-value form using =&#10;- referring to the result of the named calculation usage&#10;&#10;Time box: 5 minutes for the engineering problem, 10 minutes for the connected mass example, 10 minutes for one exercise covering nesting and binding, and 5 minutes for review. Quantity kinds and units are recalled from A3.&#10;&#10;Roots in this model:&#10;_020_drone_masses - component masses and the carried parcel&#10;_030_calculation - the reusable TotalMass definition&#10;_040_nested_calculation - LoadedMass calls TotalMass&#10;_050_using_calculation - direct invocation and explicit input bindings for LoadedMass&#10;_060_exercise - finish a nested range calculation and bind its inputs&#10;_070_exercise_solution - one possible solution&#10;&#10;Arithmetic expressions are represented as text in this implementation. Use the worked numbers for a manual check; this lesson does not run an evaluator.&#10;&#10;Next lesson: F2, apply a mass budget and bind constraint inputs." />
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
        <property role="3HG_t5" value="The drone contains an airframe, a battery and payload hardware. Their masses are 1.2 kg, 0.6 kg and 0.5 kg. The payload part is the empty hardware, not the carried parcel. Drone.cargoMass records the parcel separately as 0.4 kg. TotalMass will add the three component masses; LoadedMass will reuse that calculation and include the parcel. This separates a reusable rule from the properties of the design that supplies its inputs." />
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
        <node concept="8EhU9" id="4WRUqFfWi9n" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="cargoMass" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWi9o" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWi9q" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWi9r" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWi9s" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="4WRUqFfWi9t" role="2gbwqI">
            <property role="3bnkR9" value="0.4 [kg]" />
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
    <property role="TrG5h" value="_050_using_calculation" />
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
        <property role="3HG_t5" value="Two forms apply the same nested rule. DroneWithMass invokes LoadedMass directly as the value of takeOffMass. DroneWithCalculation gives the computation a name, massCalculation, and uses explicit bind statements to equate each design property with an input. Its result is massCalculation.loaded. Both forms give 2.7 kg for this example.&#10;&#10;bind airframe.mass = massCalculation.airframeMass states equality of the values, with compatible types and multiplicities. It has no transfer direction or execution order. The parameter-value shorthand in a calculation body, such as in airframeMass = airframe.mass, expresses the corresponding input binding more compactly. An item flow instead describes a transfer.&#10;&#10;The calculation states the rule; the bindings identify its inputs. Arithmetic expressions are kept as text in this implementation, so review the small numbers by hand rather than expecting the editor to evaluate them." />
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
          <node concept="3koz$G" id="4WRUqFfWi9u" role="2gbwqI">
            <node concept="AsIwX" id="4WRUqFfWi9x" role="3koz$E">
              <node concept="AsIwU" id="4WRUqFfWi9y" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWaat" resolve="NestedCalculation" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWi9z" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWaa_" resolve="LoadedMass" />
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Ml6R" role="3koz$F">
              <node concept="8d1xg" id="53JXwH_Ml6S" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Ml6T" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Ml6N" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Ml6O" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWa92" resolve="airframe" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Ml6X" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Ml6P" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml6Q" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWa8N" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Ml76" role="3koz$F">
              <node concept="8d1xg" id="53JXwH_Ml77" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Ml78" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Ml72" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Ml73" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWa95" resolve="battery" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Ml7c" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Ml74" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml75" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWa8S" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Ml7l" role="3koz$F">
              <node concept="8d1xg" id="53JXwH_Ml7m" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Ml7n" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Ml7h" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Ml7i" role="AsIwY">
                      <ref role="AsIwW" node="QOfrlWa98" resolve="payload" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Ml7r" role="OOehs">
                <node concept="AsIwX" id="53JXwH_Ml7j" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml7k" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWa8X" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfWi9H" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Ml7y" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml7w" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml7x" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWi9n" resolve="cargoMass" />
                  </node>
                </node>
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
          <node concept="35c6Ng" id="4WRUqFfWi9J" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWi9L" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWi9M" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWaat" resolve="NestedCalculation" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWi9N" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWaa_" resolve="LoadedMass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWi9O" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWi9T" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fDm" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDn" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDo" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWa92" resolve="airframe" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDp" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDq" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWa8N" resolve="mass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWi9W" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fDr" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDs" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDt" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaa4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDu" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDv" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaaA" resolve="airframeMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWi9Z" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWia4" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fDw" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDx" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDy" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWa95" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDz" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fD$" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWa8S" resolve="mass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWia7" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fD_" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDA" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDB" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaa4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDC" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDD" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaaE" resolve="batteryMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWiaa" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWiaf" role="2uUmly">
            <node concept="2xFi1x" id="2XaKQ3Q9fDE" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDF" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDG" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWa98" resolve="payload" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDH" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDI" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWa8X" resolve="mass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWiai" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fDJ" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDK" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDL" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaa4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDM" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDN" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaaI" resolve="payloadMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWial" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWiaq" role="2uUmly">
            <node concept="fooMJ" id="2XaKQ3Q9fDR" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDP" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fDQ" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWi9n" resolve="cargoMass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWias" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fDV" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fDW" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDX" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaa4" resolve="massCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDY" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDZ" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaaM" resolve="cargoMass" />
                </node>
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
          <node concept="OOehv" id="53JXwH_Ml7F" role="2gbwqI">
            <node concept="8d1xg" id="53JXwH_Ml7G" role="OOeht">
              <node concept="fooMJ" id="53JXwH_Ml7H" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml7B" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml7C" role="AsIwY">
                    <ref role="AsIwW" node="QOfrlWaa4" resolve="massCalculation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="53JXwH_Ml7L" role="OOehs">
              <node concept="AsIwX" id="53JXwH_Ml7D" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Ml7E" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWaaQ" resolve="loaded" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="QOfrlWaas">
    <property role="TrG5h" value="_040_nested_calculation" />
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
        <property role="3HG_t5" value="LoadedMass calls TotalMass in its return expression and adds cargoMass. This is a nested calculation: the existing component-mass rule is reused instead of writing the sum again. The four inputs keep LoadedMass independent of any particular drone. With the values in _020, TotalMass gives 2.3 kg and LoadedMass gives 2.7 kg. Keep these two rules together as you follow the direct invocation and the named calculation usage in _050_using_calculation." />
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
        <property role="3HG_t5" value="Exercise (about 10 minutes). Plan the range available after keeping a five-minute time reserve. FlightRange is supplied, as are the inputs and usableTime property of MissionRange. The drone properties are also supplied so you can focus on nesting and binding.&#10;&#10;1. Complete the return value of MissionRange by invoking FlightRange with speed and usableTime. Read its supplied usableTime expression: flightTime - reserveTime.&#10;2. Inside Drone, add a calc usage rangeCalculation typed by MissionRange.&#10;3. Use three explicit bind statements: cruiseSpeed = rangeCalculation.speed, maxFlightTime = rangeCalculation.flightTime, and reserveTime = rangeCalculation.reserveTime.&#10;4. Add an attribute range typed by ISQBase::LengthValue whose value is rangeCalculation.range.&#10;5. Check the numbers by hand: speed is 15 m/s, flight time 1500 s and reserve time 300 s. Explain where the nested call is, what each binding equates, and why the range differs from using all 1500 seconds.&#10;&#10;Review: identify a calculation definition, a nested invocation, a named calculation usage, an explicit binding and its result. All five belong to the core exercise." />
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
      <node concept="4Zb4U" id="4WRUqFfWiay" role="3Z9vGx">
        <property role="TrG5h" value="FlightRange" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Nh" id="4WRUqFfWiaz" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="speed" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWia$" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWiaA" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWiaB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWiaC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWiaD" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWiaE" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="flightTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWiaF" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWiaH" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWiaI" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWiaJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWiaK" role="35c6Nr" />
        </node>
        <node concept="4Zb4V" id="4WRUqFfWiaL" role="66U86">
          <property role="TrG5h" value="range" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWiaM" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWiaO" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWiaP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWiaQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="4WRUqFfWiaR" role="34b1dU">
            <property role="3bnkR9" value="speed * flightTime" />
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="4WRUqFfWiaS" role="3Z9vGx">
        <property role="TrG5h" value="MissionRange" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Nh" id="4WRUqFfWiaT" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="speed" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWiaU" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWiaW" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWiaX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWiaY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWiaZ" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWib0" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="flightTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWib1" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWib3" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWib4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWib5" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWib6" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWib7" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="reserveTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWib8" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWiba" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibb" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibc" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWibd" role="35c6Nr" />
        </node>
        <node concept="8EhU9" id="4WRUqFfWibe" role="66U86">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="usableTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWibf" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWibh" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibi" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="4WRUqFfWibk" role="2gbwqI">
            <property role="3bnkR9" value="flightTime - reserveTime" />
          </node>
        </node>
        <node concept="4Zb4V" id="4WRUqFfWibl" role="66U86">
          <property role="TrG5h" value="range" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWibm" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWibo" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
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
        <node concept="8EhU9" id="4WRUqFfWibr" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="reserveTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWibs" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWibu" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibw" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="4WRUqFfWibx" role="2gbwqI">
            <property role="3bnkR9" value="300 [s]" />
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
        <property role="3HG_t5" value="One possible solution. FlightRange is the reusable distance rule. MissionRange first derives usableTime from flightTime minus reserveTime, then invokes FlightRange(speed, usableTime) in its return value. The named rangeCalculation uses MissionRange; its three inputs are equated to the drone properties by explicit bindings, and range reads rangeCalculation.range. The usable time is 1500 s - 300 s = 1200 s, so the mission range is 15 m/s * 1200 s = 18000 m, or 18 km. Nested calculation and input binding are both part of this exercise; no evaluator is run here." />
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
      <node concept="4Zb4U" id="4WRUqFfWiby" role="3Z9vGx">
        <property role="TrG5h" value="MissionRange" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Nh" id="4WRUqFfWibz" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="speed" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWib$" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWibA" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibB" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibC" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWibD" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWibE" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="flightTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWibF" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWibH" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibI" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWibK" role="35c6Nr" />
        </node>
        <node concept="35c6Nh" id="4WRUqFfWibL" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="reserveTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWibM" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWibO" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibQ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3xZtmk" id="4WRUqFfWibR" role="35c6Nr" />
        </node>
        <node concept="8EhU9" id="4WRUqFfWibS" role="66U86">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="usableTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWibT" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWibV" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWibW" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWibX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="4WRUqFfWibY" role="2gbwqI">
            <property role="3bnkR9" value="flightTime - reserveTime" />
          </node>
        </node>
        <node concept="4Zb4V" id="4WRUqFfWibZ" role="66U86">
          <property role="TrG5h" value="range" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWic0" role="35c6Nl">
            <node concept="AsIwX" id="4WRUqFfWic2" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWic3" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWic4" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="4WRUqFfWic5" role="34b1dU">
            <node concept="AsIwX" id="4WRUqFfWic8" role="3koz$E">
              <node concept="AsIwU" id="4WRUqFfWic9" role="AsIwY">
                <ref role="AsIwW" node="QOfrlWabh" resolve="FlightRange" />
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfWica" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Ml7S" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml7Q" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml7R" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWibz" resolve="speed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="4WRUqFfWicc" role="3koz$F">
              <node concept="fooMJ" id="53JXwH_Ml7Z" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml7X" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml7Y" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWibS" resolve="usableTime" />
                  </node>
                </node>
              </node>
            </node>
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
        <node concept="8EhU9" id="4WRUqFfWice" role="3w00ZY">
          <property role="4kQGg" value="false" />
          <property role="TrG5h" value="reserveTime" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVB" id="4WRUqFfWicf" role="8EhU5">
            <node concept="AsIwX" id="4WRUqFfWich" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWici" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="4WRUqFfWicj" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="4WRUqFfWick" role="2gbwqI">
            <property role="3bnkR9" value="300 [s]" />
          </node>
        </node>
        <node concept="SPUE$" id="4WRUqFfWicl" role="3w00ZY">
          <property role="TrG5h" value="rangeCalculation" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWicm" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWico" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWicp" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfWiby" resolve="MissionRange" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWicq" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWicv" role="2uUmly">
            <node concept="fooMJ" id="2XaKQ3Q9fE3" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fE1" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fE2" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWabv" resolve="cruiseSpeed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWicx" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fE7" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fE8" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fE9" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWicl" resolve="rangeCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fEa" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fEb" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWibz" resolve="speed" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWic$" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWicD" role="2uUmly">
            <node concept="fooMJ" id="2XaKQ3Q9fEf" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fEd" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fEe" role="AsIwY">
                  <ref role="AsIwW" node="QOfrlWabz" resolve="maxFlightTime" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWicF" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fEj" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fEk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fEl" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWicl" resolve="rangeCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fEm" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fEn" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWibE" resolve="flightTime" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4WRUqFfWicI" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="2uUmlD" id="4WRUqFfWicN" role="2uUmly">
            <node concept="fooMJ" id="2XaKQ3Q9fEr" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fEp" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fEq" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWice" resolve="reserveTime" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWicP" role="2uUmlz">
            <node concept="2xFi1x" id="2XaKQ3Q9fEv" role="3rczFo">
              <node concept="AsIwX" id="2XaKQ3Q9fEw" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fEx" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWicl" resolve="rangeCalculation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fEy" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fEz" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWibL" resolve="reserveTime" />
                </node>
              </node>
            </node>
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
          <node concept="OOehv" id="53JXwH_Ml88" role="2gbwqI">
            <node concept="8d1xg" id="53JXwH_Ml89" role="OOeht">
              <node concept="fooMJ" id="53JXwH_Ml8a" role="OOehQ">
                <node concept="AsIwX" id="53JXwH_Ml84" role="fooMH">
                  <node concept="AsIwU" id="53JXwH_Ml85" role="AsIwY">
                    <ref role="AsIwW" node="4WRUqFfWicl" resolve="rangeCalculation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="53JXwH_Ml8e" role="OOehs">
              <node concept="AsIwX" id="53JXwH_Ml86" role="fooMH">
                <node concept="AsIwU" id="53JXwH_Ml87" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWibZ" resolve="range" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

