<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f08f5305-c96a-4794-8ece-3b1aaece3075(com.symo.sysmlv2.tutorial.lessons.Part_A_Foundations.Lesson_02_Several_of_a_Kind)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="40" />
  </languages>
  <imports />
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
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
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="9028721269187661110" name="isOrdered" index="4JrGu" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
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
  <node concept="2h0jOr" id="7vLXn591EU5">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="7vLXn591EU6" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 2 - Several of a kind (about 30 minutes)&#10;&#10;Goal: say how many parts a system has, distinguish count, order and uniqueness, and create a concrete drone from a definition.&#10;&#10;You will learn:&#10;- multiplicity: propellers [4] means exactly four, spareBattery [0..1] means none or one&#10;- collection defaults: unique and unordered; ordered establishes positions, while nonunique permits repeated values&#10;- referring to a definition in another package with its qualified name, for example DroneParts::Battery&#10;- a usage directly in a package is a concrete thing: one particular drone&#10;&#10;Every lesson model is self-contained. The parts from lesson 1 are repeated in the first root, so you do not need to open lesson 1.&#10;&#10;Roots in this model:&#10;_020_drone_parts - the parts from lesson 1, plus a Propeller&#10;_030_quadcopter - a drone with four propellers&#10;_040_concrete_drones - one particular quadcopter&#10;_050_exercise - your turn: a hexacopter&#10;_060_exercise_solution - one possible solution&#10;&#10;Time box: 5 minutes for multiplicities and collection defaults, 10 minutes for the worked drone and fleet, 10 minutes for the exercise and 5 minutes for review. All exercise steps are required. Detailed positional selection follows in C3; F4 works through repeated telemetry readings.&#10;&#10;Next lesson: properties - giving parts values and units." />
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn591EU7">
    <property role="TrG5h" value="_020_drone_parts" />
    <node concept="3Z9vzX" id="7vLXn591EU8" role="2h0jOs">
      <property role="TrG5h" value="DroneParts" />
      <node concept="3HG_t4" id="7vLXn591EU9" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The parts known from lesson 1, plus a Propeller." />
      </node>
      <node concept="3ZUotO" id="7vLXn591EUa" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="2h0jOo" id="7vLXn591EUb" role="3w00ZY" />
      </node>
      <node concept="3ZUotO" id="7vLXn591EUc" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="2h0jOo" id="7vLXn591EUd" role="3w00ZY" />
      </node>
      <node concept="3ZUotO" id="7vLXn591EUe" role="3Z9vGx">
        <property role="TrG5h" value="Propeller" />
        <node concept="2h0jOo" id="7vLXn591EUf" role="3w00ZY" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn591EUg">
    <property role="TrG5h" value="_030_quadcopter" />
    <node concept="3Z9vzX" id="7vLXn591EUh" role="2h0jOs">
      <property role="TrG5h" value="Quadcopters" />
      <node concept="3HG_t4" id="7vLXn591EUi" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A Quadcopter is built from the parts in DroneParts. Because they live in another package, their names are qualified." />
      </node>
      <node concept="3ZUotO" id="7vLXn591EUj" role="3Z9vGx">
        <property role="TrG5h" value="Quadcopter" />
        <node concept="3HG_t4" id="7vLXn591EUl" role="3w00ZY">
          <property role="TrG5h" value="multDoc" />
          <property role="1_pRss" value="propellers [4] is a multiplicity: this drone has exactly four propellers.&#10;&#10;Multiplicity constrains how many values a feature has. By default a collection is unique and unordered: the same member cannot occur twice, and no positions are established. Four interchangeable propellers are still four distinct physical parts.&#10;&#10;Here propellers is declared ordered as well as [4], so its four members have positions. It remains unique because nonunique is absent. ordered does not sort the members or give them permanent identities; C3 uses positions to select and connect parts.&#10;&#10;nonunique permits the same value to occur more than once. For example, a telemetry record may contain readings 120, 80 and 120: three entries even though two numeric values are equal. ordered and nonunique are independent: use both when positions matter and repeated values are valid. Repetition suits that reading record; it would not turn one physical propeller into four. Properties and actual reading expressions are introduced in A3 and F4." />
        </node>
        <node concept="8GF0z" id="7vLXn591EUm" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="7vLXn591EUn" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djy" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djz" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7dj$" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUa" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EUo" role="3w00ZY">
          <property role="TrG5h" value="propellers" />
          <property role="4JrGu" value="true" />
          <node concept="8EhVq" id="7vLXn591EUq" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUe" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="7vLXn591EUp" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djv" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djw" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7djx" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUe" resolve="Propeller" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EUr" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="7vLXn591EUs" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djs" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djt" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7dju" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUc" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn591EUt">
    <property role="TrG5h" value="_040_concrete_drones" />
    <node concept="3Z9vzX" id="7vLXn591EUu" role="2h0jOs">
      <property role="TrG5h" value="DroneFleet" />
      <node concept="3HG_t4" id="7vLXn591EUv" role="3Z9vGx">
        <property role="TrG5h" value="fleetDoc" />
        <property role="1_pRss" value="A usage directly in a package is a concrete thing. inspectionDrone and deliveryDrone are two particular drones, both built from the definition Quadcopter: together they form a small fleet." />
      </node>
      <node concept="8GF0z" id="7vLXn591EUw" role="3Z9vGx">
        <property role="TrG5h" value="inspectionDrone" />
        <node concept="35c6Ng" id="7vLXn591EUx" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7djp" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7djq" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUh" resolve="Quadcopters" />
            </node>
            <node concept="AsIwU" id="4dRTMKM7djr" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUj" resolve="Quadcopter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="7vLXn591EYU" role="3Z9vGx">
        <property role="TrG5h" value="deliveryDrone" />
        <node concept="35c6Ng" id="7vLXn591EYV" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7djm" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7djn" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUh" resolve="Quadcopters" />
            </node>
            <node concept="AsIwU" id="4dRTMKM7djo" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUj" resolve="Quadcopter" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn591EUy">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="7vLXn591EUz" role="2h0jOs">
      <property role="TrG5h" value="HexacopterExercise" />
      <node concept="3HG_t4" id="7vLXn591EU$" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise: a heavy-lift fleet.&#10;1. Add a part def Hexacopter with a battery, a flightController and six propellers. Declare propellers ordered and keep the collection unique.&#10;2. Give it an optional spare battery: spareBattery with multiplicity 0..1.&#10;3. Add a fleet of three concrete drones of type Hexacopter: cargoDrone, reliefDrone and rescueDrone.&#10;Hint: all parts are defined in the package DroneParts.&#10;4. Explain what [6], ordered and the absence of nonunique each say. Would six entries referring to the same physical propeller satisfy this collection?&#10;&#10;Every step is required. The review concerns the collection declaration; selecting individual positions is taught in C3." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7vLXn591EU_">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="7vLXn591EUA" role="2h0jOs">
      <property role="TrG5h" value="HexacopterSolution" />
      <node concept="3HG_t4" id="7vLXn591EUB" role="3Z9vGx">
        <property role="TrG5h" value="solutionDoc" />
        <property role="1_pRss" value="Six propellers is a multiplicity of 6. The spare battery is optional, so its multiplicity is 0..1. The fleet is three usages of the same definition Hexacopter.&#10;&#10;propellers is ordered, so its six members have positions. It is still unique: six equal-looking propellers must be six distinct physical parts, not six occurrences of one part. [6] fixes the count; ordered establishes positions; omitting nonunique excludes repeated members. A telemetry sequence with equal readings would instead need nonunique, independently of whether it is ordered." />
      </node>
      <node concept="3ZUotO" id="7vLXn591EUC" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="8GF0z" id="7vLXn591EUE" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="7vLXn591EUF" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djj" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djk" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7djl" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUa" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EUG" role="3w00ZY">
          <property role="TrG5h" value="spareBattery" />
          <node concept="8EhVq" id="7vLXn591EUI" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUf" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDZ" id="6HQ1eJqUdUg" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="7vLXn591EUH" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djg" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djh" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7dji" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUa" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EUJ" role="3w00ZY">
          <property role="TrG5h" value="propellers" />
          <property role="4JrGu" value="true" />
          <node concept="8EhVq" id="7vLXn591EUL" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUh" role="2MuO00">
              <property role="2SUQDL" value="6" />
            </node>
          </node>
          <node concept="35c6Ng" id="7vLXn591EUK" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7djd" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dje" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7djf" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUe" resolve="Propeller" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7vLXn591EUM" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="7vLXn591EUN" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dja" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7djb" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EU8" resolve="DroneParts" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7djc" role="AsIwY">
                <ref role="AsIwW" node="7vLXn591EUc" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="7vLXn591EUO" role="3Z9vGx">
        <property role="TrG5h" value="cargoDrone" />
        <node concept="35c6Ng" id="7vLXn591EUP" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7dj8" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7dj9" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUC" resolve="Hexacopter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="7vLXn591F0a" role="3Z9vGx">
        <property role="TrG5h" value="reliefDrone" />
        <node concept="35c6Ng" id="7vLXn591F0b" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7dj6" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7dj7" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUC" resolve="Hexacopter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="7vLXn591F0p" role="3Z9vGx">
        <property role="TrG5h" value="rescueDrone" />
        <node concept="35c6Ng" id="7vLXn591F0q" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7dj4" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7dj5" role="AsIwY">
              <ref role="AsIwW" node="7vLXn591EUC" resolve="Hexacopter" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

