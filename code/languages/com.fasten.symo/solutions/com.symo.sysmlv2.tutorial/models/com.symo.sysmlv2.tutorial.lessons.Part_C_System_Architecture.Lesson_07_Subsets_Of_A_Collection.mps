<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d541d1a3-718b-402a-b7d3-8dd259d07a3c(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_07_Subsets_Of_A_Collection)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="40" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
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
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="9028721269187661116" name="isNonUnique" index="4JrGk" />
        <property id="9028721269187661110" name="isOrdered" index="4JrGu" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282263" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInfinity" flags="ng" index="2SUQDW" />
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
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
  <node concept="2h0jOr" id="4WRUqFfVFRh">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="4WRUqFfVFRi" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 7 - Describe subsets of a collection (about 30 minutes)&#10;&#10;Goal: describe engineering roles within one collection without duplicating its members.&#10;&#10;Before you start: C5 specialization and C6 redefinition. This model is self-contained; earlier definitions are repeated where needed.&#10;&#10;You will learn:&#10;- type a usage with :&#10;- subset another usage with :&gt; (subsets)&#10;- distinguish definition specialization from usage subsetting&#10;- redefine an inherited collection with :&gt;&gt; and a narrower multiplicity&#10;- preserve a unique general collection when subsetting or redefining; recognize valid narrowing of a nonunique collection&#10;&#10;Time box: 5 minutes for the problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to compare and explain your answer.&#10;&#10;Roots in this model:&#10;_020_sensor_roles - a collection and two subsets of its sensors&#10;_030_specialize_the_collection - type, subset and redefinition compared&#10;_040_exercise - your turn: propulsion roles&#10;_050_exercise_solution - one possible solution&#10;&#10;Next lesson: C8, organize a larger model." />
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVFRj">
    <property role="TrG5h" value="_020_sensor_roles" />
    <node concept="3Z9vzX" id="4WRUqFfVFRk" role="2h0jOs">
      <property role="TrG5h" value="DroneSensorSubsets" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVFRl" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="Every navigation sensor and every payload sensor belongs to sensors. : NavigationSensor gives a role its type; :&gt; sensors says that its values are also values of the larger role. The subsets do not add another copy of each sensor. The model does not say that these two subsets exhaust sensors or are disjoint. Here their unrelated role names do not imply either property; add constraints if the design needs them." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRm" role="3Z9vGx">
        <property role="TrG5h" value="Sensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRn" role="3Z9vGx">
        <property role="TrG5h" value="NavigationSensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFRo" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFRp" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFRq" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFRm" resolve="Sensor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRr" role="3Z9vGx">
        <property role="TrG5h" value="PayloadSensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFRs" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFRt" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFRu" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFRm" resolve="Sensor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRv" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVFRw" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="sensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVq" id="4WRUqFfVFR$" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUD" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUE" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFRx" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFRy" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFRz" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRm" resolve="Sensor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVFR_" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="navigationSensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBItA" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBItE" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBItF" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRw" resolve="sensors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFRD" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUF" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFRA" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFRB" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFRC" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRn" resolve="NavigationSensor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVFRF" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="payloadSensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBItG" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBItK" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBItL" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRw" resolve="sensors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFRJ" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUG" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFRG" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFRH" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFRI" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRr" resolve="PayloadSensor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfVFRL" role="3Z9vGx">
        <property role="TrG5h" value="reviewNote" />
        <property role="1_pRss" value="Read part navigationSensors : NavigationSensor [2] :&gt; sensors as two navigation sensors that are members of sensors. By contrast, two unrelated part usages with the same type do not establish membership in the same collection. This is a useful v2 way to describe a whole collection and the engineering roles of its members.&#10;&#10;sensors is unique by default, so navigationSensors and payloadSensors must also be unique. A nonunique subset cannot weaken that contract. Different subset roles may still overlap: uniqueness within each feature does not imply disjointness between the two subsets." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVFRM">
    <property role="TrG5h" value="_030_specialize_the_collection" />
    <node concept="3Z9vzX" id="4WRUqFfVFRN" role="2h0jOs">
      <property role="TrG5h" value="SensorSpecialization" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVFRO" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="The same :&gt; symbol has two jobs: on a definition it specializes a kind; on a usage it subsets another usage. NavigationSensor :&gt; Sensor is about types. navigationSensors :&gt; sensors is about values of roles. :&gt;&gt; is a redefinition: it specializes an inherited role in place. SurveyDrone narrows the inherited sensors multiplicity to three; it does not declare a second independent collection." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRP" role="3Z9vGx">
        <property role="TrG5h" value="Sensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRQ" role="3Z9vGx">
        <property role="TrG5h" value="NavigationSensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFRR" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFRS" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFRT" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFRP" resolve="Sensor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRU" role="3Z9vGx">
        <property role="TrG5h" value="PayloadSensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFRV" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFRW" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFRX" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFRP" resolve="Sensor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFRY" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVFRZ" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="sensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVq" id="4WRUqFfVFS3" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUH" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUI" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFS0" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFS1" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFS2" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRP" resolve="Sensor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVFS4" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="navigationSensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBItM" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBItQ" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBItR" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRZ" resolve="sensors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFS8" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUJ" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFS5" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFS6" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFS7" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRQ" resolve="NavigationSensor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVFSa" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="payloadSensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBItS" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBItW" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBItX" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRZ" resolve="sensors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFSe" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUK" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFSb" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFSc" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFSd" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRU" resolve="PayloadSensor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSg" role="3Z9vGx">
        <property role="TrG5h" value="SurveyDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVFSh" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="sensors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBRt1" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRt5" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBRt6" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRZ" resolve="sensors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFSl" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUL" role="2MuO00">
              <property role="2SUQDL" value="3" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFSi" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFSj" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFSk" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFRP" resolve="Sensor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfVFSn" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFSo" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFSp" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFRY" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="4WRUqFfVFSq" role="3Z9vGx">
        <property role="TrG5h" value="reviewNote" />
        <property role="1_pRss" value="Review: which line declares a kind, which one selects members, and which one narrows an inherited role? Multiplicities constrain the values of each role. A subset cannot contain a value outside its superset; its type and multiplicity must be compatible. A cardinality of three alone does not state that named subsets are disjoint.&#10;&#10;The inherited sensors feature is unique. SurveyDrone's redefinition must preserve that restriction. Temporarily add nonunique to the redefining sensors usage and inspect the error on its :&gt;&gt; reference, then remove the modifier. The same restriction applies to :&gt; and reference subsetting (::&gt;).&#10;&#10;DroneTelemetryRecord provides the opposite contrast. powerReadings is nonunique, allowing equal numeric readings to recur. ReviewedTelemetryRecord adds reviewedReadings as a subset and explicitly keeps nonunique; being a subset does not itself filter readings or imply that a review was performed. A separate specialization, DistinctTelemetryRecord, redefines powerReadings without nonunique, restricting its allowed values to distinct values. This narrowing is valid; weakening a unique general feature to nonunique is not. The redefinition is a value restriction, not a duplicate-removal computation. F4 demonstrates filtering and mapping actual repeated readings. All three telemetry features retain ordered; the restriction changes uniqueness independently of ordering." />
      </node>
      <node concept="3ZUotO" id="VFfRMaJQCu" role="3Z9vGx">
        <property role="TrG5h" value="DroneTelemetryRecord" />
        <node concept="8EhU9" id="VFfRMaJQCv" role="3w00ZY">
          <property role="4JrGu" value="true" />
          <property role="4JrGk" value="true" />
          <property role="TrG5h" value="powerReadings" />
          <node concept="8EhVq" id="VFfRMaJQC_" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUM" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUN" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="VFfRMaJQCw" role="SPUDp">
            <node concept="AsIwX" id="VFfRMaJQCy" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaJQCz" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaJQC$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="VFfRMaJQGv" role="3Z9vGx">
        <property role="TrG5h" value="ReviewedTelemetryRecord" />
        <node concept="8EhU9" id="VFfRMaJQCA" role="3w00ZY">
          <property role="4JrGu" value="true" />
          <property role="4JrGk" value="true" />
          <property role="TrG5h" value="reviewedReadings" />
          <node concept="fooMJ" id="VFfRMaJQCH" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMaJQCL" role="fooMH">
              <node concept="AsIwU" id="VFfRMaJQCM" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaJQCv" resolve="powerReadings" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="VFfRMaJQCG" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUO" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUP" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="VFfRMaJQCB" role="SPUDp">
            <node concept="AsIwX" id="VFfRMaJQCD" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaJQCE" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaJQCF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRMaJQGw" role="66U85">
          <node concept="AsIwX" id="VFfRMaJQGx" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQGy" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaJQCu" resolve="DroneTelemetryRecord" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="VFfRMaJQCN" role="3Z9vGx">
        <property role="TrG5h" value="DistinctTelemetryRecord" />
        <node concept="8EhU9" id="VFfRMaJQCR" role="3w00ZY">
          <property role="TrG5h" value="powerReadings" />
          <property role="4JrGu" value="true" />
          <node concept="fooMJ" id="VFfRMaJQCY" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMaJQD2" role="fooMH">
              <node concept="AsIwU" id="VFfRMaJQD3" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaJQCv" resolve="powerReadings" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="VFfRMaJQCX" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUQ" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUR" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="VFfRMaJQCS" role="SPUDp">
            <node concept="AsIwX" id="VFfRMaJQCU" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaJQCV" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaJQCW" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRMaJQCO" role="66U85">
          <node concept="AsIwX" id="VFfRMaJQCP" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaJQCQ" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaJQCu" resolve="DroneTelemetryRecord" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVFSr">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="4WRUqFfVFSs" role="2h0jOs">
      <property role="TrG5h" value="MotorSubsetsExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVFSt" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (10 minutes). A cargo aircraft has lifting motors and a cruise motor. The motor types and a general motors collection are given.&#10;1. Add liftMotors typed by LiftMotor with multiplicity four, subsetting motors.&#10;2. Add cruiseMotor typed by CruiseMotor with multiplicity one, also subsetting motors.&#10;3. Add a part def FiveMotorDrone that specializes CargoDrone and redefines motors to multiplicity five.&#10;4. Explain why the model does not describe ten motors, and why defining LiftMotor as a kind of Motor would not by itself establish the subset.&#10;Review: identify one example each of :, :&gt; on a usage, :&gt; on a definition, and :&gt;&gt;.&#10;&#10;As part of the review, explain why adding nonunique to liftMotors or to FiveMotorDrone's redefining motors would violate the unique motors contract. Compare this with the valid nonunique-to-unique restriction in DistinctTelemetryRecord. No additional model construction is required for this comparison." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSu" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSv" role="3Z9vGx">
        <property role="TrG5h" value="LiftMotor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFSw" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFSx" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFSy" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFSu" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSz" role="3Z9vGx">
        <property role="TrG5h" value="CruiseMotor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFS$" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFS_" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFSA" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFSu" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSB" role="3Z9vGx">
        <property role="TrG5h" value="CargoDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVFSC" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="motors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVq" id="4WRUqFfVFSG" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUS" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUT" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFSD" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFSE" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFSF" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSu" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4WRUqFfVFSH">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="4WRUqFfVFSI" role="2h0jOs">
      <property role="TrG5h" value="MotorSubsetsSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="4WRUqFfVFSJ" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. Members of the named subsets are members of motors, not additional composed motors. The model does not require the two subsets to be disjoint or exhaustive. Redefinition restricts the inherited collection; specialization of LiftMotor restricts a kind, not a role.&#10;&#10;motors, its subsets and its redefinition are all unique by default. A nonunique liftMotors subset or nonunique motors redefinition would weaken that restriction and is rejected. This does not make liftMotors and cruiseMotor disjoint. A nonunique general feature may be restricted to unique values, as shown by DistinctTelemetryRecord, provided the other type and multiplicity constraints are also respected." />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSK" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSL" role="3Z9vGx">
        <property role="TrG5h" value="LiftMotor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFSM" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFSN" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFSO" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFSK" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFSP" role="3Z9vGx">
        <property role="TrG5h" value="CruiseMotor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="4WRUqFfVFSQ" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFSR" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFSS" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFSK" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFST" role="3Z9vGx">
        <property role="TrG5h" value="CargoDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVFSU" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="motors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhVq" id="4WRUqFfVFSY" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUU" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdUV" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFSV" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFSW" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFSX" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSK" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVFSZ" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="liftMotors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBItY" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIu2" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBIu3" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSU" resolve="motors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFT3" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUW" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFT0" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFT1" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFT2" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSL" resolve="LiftMotor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfVFT5" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="cruiseMotor" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBIu4" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIu8" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBIu9" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSU" resolve="motors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFT9" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUX" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFT6" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFT7" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFT8" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSP" resolve="CruiseMotor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4WRUqFfVFTb" role="3Z9vGx">
        <property role="TrG5h" value="FiveMotorDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="4WRUqFfVFTc" role="3w00ZY">
          <property role="35c6MN" value="false" />
          <property role="TrG5h" value="motors" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBRt7" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRtb" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBRtc" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSU" resolve="motors" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="4WRUqFfVFTg" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUY" role="2MuO00">
              <property role="2SUQDL" value="5" />
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfVFTd" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfVFTe" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfVFTf" role="AsIwY">
                <ref role="AsIwW" node="4WRUqFfVFSK" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="4WRUqFfVFTi" role="66U85">
          <node concept="AsIwX" id="4WRUqFfVFTj" role="2_tBl3">
            <node concept="AsIwU" id="4WRUqFfVFTk" role="AsIwY">
              <ref role="AsIwW" node="4WRUqFfVFST" resolve="CargoDrone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

