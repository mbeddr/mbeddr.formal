<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b7379b3f-6398-4e92-b67c-e27ffab19644(com.symo.sysmlv2.tutorial.lessons.Part_X_Advanced_Language_Topics.Lesson_03_Model_One_Drone_Across_Its_Lifetime)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="20" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="7270937307965565810" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainOccurrenceUsage" flags="ng" index="5yUm7" />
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
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370542" name="com.symo.sysmlv2.baselan.structure.SysMLv2OccurrenceUsage" flags="ng" index="2hsbOH">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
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
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="4117158836588424511" name="portionKind" index="3b_rGq" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="7267068243734581638" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Type" flags="ngI" index="3eyS6m">
        <property id="4117158836588428177" name="isIndividual" index="3b_qQO" />
      </concept>
      <concept id="7140692429574298124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinitionRef" flags="ng" index="3w00Zy">
        <child id="4861608499769108619" name="qualifiedName" index="1MHwYB" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
        <child id="7140692429574298135" name="types" index="3w00ZT" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298127" name="specializes" index="3w00Zx" />
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105876472911" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralExpression" flags="ng" index="1_WVX6">
        <property id="6214786105876472933" name="value" index="1_WVXG" />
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
  <node concept="2h0jOr" id="VFfRMaGPd7">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="VFfRMaGPd8" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson X3 - Model one drone across its lifetime (about 30 minutes)&#10;&#10;Goal: describe one identifiable aircraft over its lifetime and record its condition at instants and over an interval.&#10;&#10;Before you start: A1 definitions and usages, A3 properties, C1 references, C5 specialization, C6 redefinition and X1 feature paths. D6 states and D9 assignments help with the review comparisons. X2 and Part J are not prerequisites. All definitions needed for the examples are included here.&#10;&#10;You will learn:&#10;- distinguish a reusable part definition from an individual definition of one lifetime&#10;- recognize explicit and implicitly individual usages&#10;- describe a time slice and snapshots, including a snapshot within a slice&#10;- use inferred portion types and inherited-property redefinitions&#10;- read a property through a path to the intended temporal portion&#10;- distinguish a condition at an instant from an owned component, a behavioral state and an assignment&#10;&#10;Time box: 3 minutes for the goal and definitions, 12 minutes for the flight and dispatch record, 10 minutes for the required maintenance exercise and 5 minutes to compare and explain your solution. All exercise steps are required.&#10;&#10;Roots:&#10;_020_identify_one_aircraft - DeliveryDrone and individual Drone17&#10;_030_describe_the_flight - one aircraft, its flight interval and snapshots&#10;_040_read_the_same_aircraft - an existing-aircraft reference and snapshot readings&#10;_050_exercise - record another aircraft's maintenance interval&#10;_060_exercise_solution - one solution and its manual trace&#10;&#10;Method: identify the whole aircraft first, then the interval or instant described by each portion. Navigate the references and redefinitions before comparing values. The editor uses explicit occurrence keywords; timeslice and snapshot shorthand in imported models has the same meaning.&#10;&#10;The names departure, touchdown, beforeInspection and afterInspection express the intended scenario, but do not by themselves establish formal chronology. Clock constraints, succession ordering of lifetime portions, behavioral execution and simulation are outside this lesson. The numeric readings are teaching data.&#10;&#10;After X3, apply the same distinction to one project asset: which properties hold for its whole lifetime, and which readings belong only to selected portions?" />
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRMaGPda">
    <property role="TrG5h" value="_020_identify_one_aircraft" />
    <node concept="3Z9vzX" id="VFfRMaGPdb" role="2h0jOs">
      <property role="TrG5h" value="X3AircraftTypes" />
      <node concept="3HG_t4" id="VFfRMaGPdc" role="3Z9vGx">
        <property role="TrG5h" value="identity" />
        <property role="1_pRss" value="DeliveryDrone is reusable: many aircraft may conform to it. Its properties describe a serial number, an integer charge percentage and a completed-flight count. They are left without bound values because the readings can differ across the aircraft's life.&#10;&#10;individual part def Drone17 specializes DeliveryDrone and restricts that definition to at most one individual: the entire lifetime of one identifiable aircraft. The bound serial number DR-017 is useful to people reading asset records; the individual definition expresses the lifetime identity. Merely naming an ordinary part usage is a different modeling commitment from introducing an individual definition.&#10;&#10;A definition does not by itself assert that its individual exists. The aircraft usage in _030 describes the aircraft for this scenario. Ordinary specialization still supplies its properties; individual does not replace the definition/usage pattern.&#10;&#10;The charge percentages and counts are teaching values. Charge is a varying property here, so no value is bound to the entire Drone17 definition. A bound value on the whole lifetime would also constrain its temporal portions." />
      </node>
      <node concept="3ZUotO" id="VFfRMaGPdd" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <node concept="8EhU9" id="VFfRMaGPde" role="3w00ZY">
          <property role="TrG5h" value="serialNumber" />
          <node concept="8EhVB" id="VFfRMaGPdf" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPdh" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPdi" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPdj" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPdl" role="3w00ZY">
          <property role="TrG5h" value="chargePercent" />
          <node concept="8EhVB" id="VFfRMaGPdm" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPdo" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPdp" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPdq" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPds" role="3w00ZY">
          <property role="TrG5h" value="completedFlights" />
          <node concept="8EhVB" id="VFfRMaGPdt" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPdv" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPdw" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPdx" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="VFfRMaGPd$" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="Drone17" />
        <node concept="8CKM2" id="VFfRMaGPd_" role="3w00Zx">
          <node concept="AsIwX" id="VFfRMaGPdA" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPdB" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPdd" resolve="DeliveryDrone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPdD" role="3w00ZY">
          <property role="TrG5h" value="serialNumber" />
          <node concept="1_WVX6" id="VFfRMaGPdE" role="2gbwqI">
            <property role="1_WVXG" value="&quot;DR-017&quot;" />
          </node>
          <node concept="fooMJ" id="VFfRMaGPdF" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMaGPdJ" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPdK" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPde" resolve="serialNumber" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRMaGPdP">
    <property role="TrG5h" value="_030_describe_the_flight" />
    <node concept="3Z9vzX" id="VFfRMaGPdQ" role="2h0jOs">
      <property role="TrG5h" value="X3DroneLifetime" />
      <node concept="3HG_t4" id="VFfRMaGPdR" role="3Z9vGx">
        <property role="TrG5h" value="portions" />
        <property role="1_pRss" value="aircraft is explicitly individual and is typed by X3AircraftTypes::Drone17. Its body describes portions of that aircraft's lifetime. readyOnPad is a snapshot part: a portion at one instant. deliveryFlight is a time slice: a portion over an interval. departure and touchdown are snapshots inside that interval.&#10;&#10;These portions describe the same aircraft over time. They are not additional batteries, controllers or aircraft owned as components. A generic occurrence keyword is sufficient for the flight slice and its snapshots; snapshot part shows the more specific form for readyOnPad. Both forms express temporal portions.&#10;&#10;The omitted portion types follow their containing occurrence. That is why the snapshots can redefine chargePercent and completedFlights inherited from DeliveryDrone. Each redefinition explicitly keeps its property name, for example attribute chargePercent :&gt;&gt; chargePercent = 95; this gives reading paths a clear named target. Read 95 percent and 41 completed flights at departure, then 25 percent and 42 completed flights at touchdown. The flight slice leaves these properties unconstrained, allowing different readings at its snapshots. Binding chargePercent to 95 over the entire flight would conflict with its 25-percent touchdown snapshot.&#10;&#10;The labels express the intended scenario. Neither these names nor declaration order alone imposes temporal ordering or clock times. This lesson supplies descriptions of the intended instants and interval; it does not add formal scheduling constraints or execute a timeline. A snapshot is not an operating state: D6 models modes and transitions, while these snapshots describe the aircraft at instants." />
      </node>
      <node concept="8GF0z" id="VFfRMaGPdS" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="aircraft" />
        <node concept="8CKM2" id="VFfRMaGPdT" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMaGPdU" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPdV" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPdb" resolve="X3AircraftTypes" />
            </node>
            <node concept="AsIwU" id="VFfRMaGPdX" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPd$" resolve="Drone17" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="VFfRMaGPdZ" role="8GFem">
          <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
          <property role="TrG5h" value="readyOnPad" />
          <node concept="8EhU9" id="VFfRMaGPe0" role="8GFem">
            <property role="TrG5h" value="chargePercent" />
            <node concept="1_WVX6" id="VFfRMaGPe1" role="2gbwqI">
              <property role="1_WVXG" value="95" />
            </node>
            <node concept="fooMJ" id="VFfRMaGPe2" role="3wdj9d">
              <node concept="AsIwX" id="VFfRMaGPe6" role="fooMH">
                <node concept="AsIwU" id="VFfRMaGPe7" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaGPdl" resolve="chargePercent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="VFfRMaGPe9" role="8GFem">
            <property role="TrG5h" value="completedFlights" />
            <node concept="1_WVX6" id="VFfRMaGPea" role="2gbwqI">
              <property role="1_WVXG" value="41" />
            </node>
            <node concept="fooMJ" id="VFfRMaGPeb" role="3wdj9d">
              <node concept="AsIwX" id="VFfRMaGPef" role="fooMH">
                <node concept="AsIwU" id="VFfRMaGPeg" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaGPds" resolve="completedFlights" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="VFfRMaGPei" role="8GFem">
          <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          <property role="TrG5h" value="deliveryFlight" />
          <node concept="5yUm7" id="VFfRMaGPej" role="SPUDq">
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
            <property role="TrG5h" value="departure" />
            <node concept="8EhU9" id="VFfRMaGPek" role="SPUDq">
              <property role="TrG5h" value="chargePercent" />
              <node concept="1_WVX6" id="VFfRMaGPel" role="2gbwqI">
                <property role="1_WVXG" value="95" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPem" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPeq" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPer" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPdl" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="VFfRMaGPeu" role="SPUDq">
              <property role="TrG5h" value="completedFlights" />
              <node concept="1_WVX6" id="VFfRMaGPev" role="2gbwqI">
                <property role="1_WVXG" value="41" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPew" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPe$" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPe_" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPds" resolve="completedFlights" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5yUm7" id="VFfRMaGPeC" role="SPUDq">
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
            <property role="TrG5h" value="touchdown" />
            <node concept="8EhU9" id="VFfRMaGPeD" role="SPUDq">
              <property role="TrG5h" value="chargePercent" />
              <node concept="1_WVX6" id="VFfRMaGPeE" role="2gbwqI">
                <property role="1_WVXG" value="25" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPeF" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPeJ" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPeK" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPdl" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="VFfRMaGPeN" role="SPUDq">
              <property role="TrG5h" value="completedFlights" />
              <node concept="1_WVX6" id="VFfRMaGPeO" role="2gbwqI">
                <property role="1_WVXG" value="42" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPeP" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPeT" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPeU" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPds" resolve="completedFlights" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRMaGPf2">
    <property role="TrG5h" value="_040_read_the_same_aircraft" />
    <node concept="3Z9vzX" id="VFfRMaGPf3" role="2h0jOs">
      <property role="TrG5h" value="X3DispatchRecord" />
      <node concept="3HG_t4" id="VFfRMaGPf4" role="3Z9vGx">
        <property role="TrG5h" value="read_the_record" />
        <property role="1_pRss" value="The dispatch record refers to the aircraft already described in _030. trackedAircraft is a ref part with a value bound to X3DroneLifetime::aircraft. It is also typed by the individual definition Drone17, so it is an individual usage even without an explicit individual prefix. The binding makes the intended reference to the existing aircraft explicit.&#10;&#10;The three supplied reading expressions select named temporal portions of X3DroneLifetime::aircraft. Follow the path through deliveryFlight and departure or touchdown before selecting the property. Expected readings: departureCharge = 95, touchdownCharge = 25 and flightsAtTouchdown = 42. Matching the Integer type alone would not distinguish the two instants.&#10;&#10;Navigate the final chargePercent reference to its snapshot redefinition, then follow :&gt;&gt; to DeliveryDrone's original property. The declaration is reused; its bound value belongs to the selected snapshot. Editing the touchdown charge should not change the departure reading. Restore 25 after inspecting.&#10;&#10;A snapshot binding describes a value at an instant. It does not execute an assignment or increment a counter. D9 supplies behavioral assignments when modeling the actions that produce changes. Read these values and references manually; this tutorial does not evaluate expressions or simulate a flight." />
      </node>
      <node concept="8GF0z" id="VFfRMaGPf5" role="3Z9vGx">
        <property role="35c6MN" value="true" />
        <property role="TrG5h" value="trackedAircraft" />
        <node concept="8CKM2" id="VFfRMaGPf6" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMaGPf7" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPf8" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPdb" resolve="X3AircraftTypes" />
            </node>
            <node concept="AsIwU" id="VFfRMaGPfa" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPd$" resolve="Drone17" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="VFfRMaGPfc" role="7Qp9p">
          <node concept="fooMJ" id="VFfRMaGPfd" role="OOehQ">
            <node concept="AsIwX" id="VFfRMaGPfh" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPfi" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPdQ" resolve="X3DroneLifetime" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPfk" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPdS" resolve="aircraft" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaGPfm" role="3Z9vGx">
        <property role="TrG5h" value="departureCharge" />
        <node concept="OOehv" id="VFfRMaGPfn" role="2gbwqI">
          <node concept="OOehv" id="VFfRMaGPfo" role="OOeht">
            <node concept="OOehv" id="VFfRMaGPfp" role="OOeht">
              <node concept="8d1xg" id="VFfRMaGPfq" role="OOeht">
                <node concept="fooMJ" id="VFfRMaGPfr" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMaGPfv" role="fooMH">
                    <node concept="AsIwU" id="VFfRMaGPfw" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMaGPdQ" resolve="X3DroneLifetime" />
                    </node>
                    <node concept="AsIwU" id="VFfRMaGPfy" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMaGPdS" resolve="aircraft" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRMaGPf$" role="OOehs">
                <node concept="AsIwX" id="VFfRMaGPfC" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPfD" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPei" resolve="deliveryFlight" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="VFfRMaGPfF" role="OOehs">
              <node concept="AsIwX" id="VFfRMaGPfJ" role="fooMH">
                <node concept="AsIwU" id="VFfRMaGPfK" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaGPej" resolve="departure" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="VFfRMaGPfM" role="OOehs">
            <node concept="AsIwX" id="VFfRMaGPfQ" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPfR" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPek" resolve="chargePercent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhVB" id="VFfRMaGPfT" role="8EhU5">
          <node concept="AsIwX" id="VFfRMaGPfV" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaGPfW" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaGPfX" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaGPfY" role="3Z9vGx">
        <property role="TrG5h" value="touchdownCharge" />
        <node concept="OOehv" id="VFfRMaGPfZ" role="2gbwqI">
          <node concept="OOehv" id="VFfRMaGPg0" role="OOeht">
            <node concept="OOehv" id="VFfRMaGPg1" role="OOeht">
              <node concept="8d1xg" id="VFfRMaGPg2" role="OOeht">
                <node concept="fooMJ" id="VFfRMaGPg3" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMaGPg7" role="fooMH">
                    <node concept="AsIwU" id="VFfRMaGPg8" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMaGPdQ" resolve="X3DroneLifetime" />
                    </node>
                    <node concept="AsIwU" id="VFfRMaGPga" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMaGPdS" resolve="aircraft" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRMaGPgc" role="OOehs">
                <node concept="AsIwX" id="VFfRMaGPgg" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPgh" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPei" resolve="deliveryFlight" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="VFfRMaGPgj" role="OOehs">
              <node concept="AsIwX" id="VFfRMaGPgn" role="fooMH">
                <node concept="AsIwU" id="VFfRMaGPgo" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaGPeC" resolve="touchdown" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="VFfRMaGPgq" role="OOehs">
            <node concept="AsIwX" id="VFfRMaGPgu" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPgv" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPeD" resolve="chargePercent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhVB" id="VFfRMaGPgx" role="8EhU5">
          <node concept="AsIwX" id="VFfRMaGPgz" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaGPg$" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaGPg_" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRMaGPgA" role="3Z9vGx">
        <property role="TrG5h" value="flightsAtTouchdown" />
        <node concept="OOehv" id="VFfRMaGPgB" role="2gbwqI">
          <node concept="OOehv" id="VFfRMaGPgC" role="OOeht">
            <node concept="OOehv" id="VFfRMaGPgD" role="OOeht">
              <node concept="8d1xg" id="VFfRMaGPgE" role="OOeht">
                <node concept="fooMJ" id="VFfRMaGPgF" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMaGPgJ" role="fooMH">
                    <node concept="AsIwU" id="VFfRMaGPgK" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMaGPdQ" resolve="X3DroneLifetime" />
                    </node>
                    <node concept="AsIwU" id="VFfRMaGPgM" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMaGPdS" resolve="aircraft" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRMaGPgO" role="OOehs">
                <node concept="AsIwX" id="VFfRMaGPgS" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPgT" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPei" resolve="deliveryFlight" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="VFfRMaGPgV" role="OOehs">
              <node concept="AsIwX" id="VFfRMaGPgZ" role="fooMH">
                <node concept="AsIwU" id="VFfRMaGPh0" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMaGPeC" resolve="touchdown" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="VFfRMaGPh2" role="OOehs">
            <node concept="AsIwX" id="VFfRMaGPh6" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPh7" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPeN" resolve="completedFlights" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhVB" id="VFfRMaGPh9" role="8EhU5">
          <node concept="AsIwX" id="VFfRMaGPhb" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMaGPhc" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRMaGPhd" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRMaGPhf">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="VFfRMaGPhg" role="2h0jOs">
      <property role="TrG5h" value="X3MaintenanceExercise" />
      <node concept="3HG_t4" id="VFfRMaGPhh" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (10 minutes). Record the maintenance of inspection aircraft Drone23. Its reusable definition, individual definition, aircraft usage and bound maintenanceAircraft reference are supplied. Work inside aircraft; keep its lifetime-wide charge and inspection count unbound.&#10;&#10;1. Add timeslice occurrence maintenance inside aircraft. Explain which aircraft's lifetime this interval belongs to.&#10;2. Inside maintenance add snapshot part beforeInspection. Add named redefinitions chargePercent :&gt;&gt; chargePercent = 30 and completedInspections :&gt;&gt; completedInspections = 7. Leave its type omitted so it follows its containing occurrence.&#10;3. Also inside maintenance add snapshot occurrence afterInspection. Use the same explicit property names to redefine chargePercent to 90 and completedInspections to 8. Do not bind these readings to the whole maintenance interval.&#10;4. Navigate the four redefinition targets and the maintenanceAircraft binding. Explain why this reference and the two snapshots do not introduce three more physical aircraft. Why is maintenanceAircraft implicitly individual?&#10;5. Trace the intended before/after readings. Explain why snapshot bindings do not execute charging or an inspection-count assignment, and why the chosen names and declaration order alone do not formally establish chronology.&#10;&#10;Every step is required. Compare with _060 only after attempting the model and explanations. The expected readings are 30/7 and 90/8 for the same aircraft. The two snapshot spellings describe temporal portions; they do not declare behavioral states." />
      </node>
      <node concept="3ZUotO" id="VFfRMaGPhi" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <node concept="8EhU9" id="VFfRMaGPhj" role="3w00ZY">
          <property role="TrG5h" value="serialNumber" />
          <node concept="8EhVB" id="VFfRMaGPhk" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPhm" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPhn" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPho" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPhq" role="3w00ZY">
          <property role="TrG5h" value="chargePercent" />
          <node concept="8EhVB" id="VFfRMaGPhr" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPht" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPhu" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPhv" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPhw" role="3w00ZY">
          <property role="TrG5h" value="completedInspections" />
          <node concept="8EhVB" id="VFfRMaGPhx" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPhz" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPh$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPh_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="VFfRMaGPhB" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="Drone23" />
        <node concept="8CKM2" id="VFfRMaGPhC" role="3w00Zx">
          <node concept="AsIwX" id="VFfRMaGPhD" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPhE" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPhi" resolve="InspectionDrone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPhG" role="3w00ZY">
          <property role="TrG5h" value="serialNumber" />
          <node concept="1_WVX6" id="VFfRMaGPhH" role="2gbwqI">
            <property role="1_WVXG" value="&quot;INSP-023&quot;" />
          </node>
          <node concept="fooMJ" id="VFfRMaGPhI" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMaGPhM" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPhN" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPhj" resolve="serialNumber" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRMaGPhQ" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="aircraft" />
        <node concept="8CKM2" id="VFfRMaGPhR" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMaGPhS" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPhT" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPhB" resolve="Drone23" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRMaGPhV" role="8GFem" />
      </node>
      <node concept="8GF0z" id="VFfRMaGPhX" role="3Z9vGx">
        <property role="35c6MN" value="true" />
        <property role="TrG5h" value="maintenanceAircraft" />
        <node concept="8CKM2" id="VFfRMaGPhY" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMaGPhZ" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPi0" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPhB" resolve="Drone23" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="VFfRMaGPi2" role="7Qp9p">
          <node concept="fooMJ" id="VFfRMaGPi3" role="OOehQ">
            <node concept="AsIwX" id="VFfRMaGPi7" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPi8" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPhQ" resolve="aircraft" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRMaGPib">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="VFfRMaGPic" role="2h0jOs">
      <property role="TrG5h" value="X3MaintenanceSolution" />
      <node concept="3HG_t4" id="VFfRMaGPid" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One solution. Drone23 identifies one inspection aircraft's lifetime, specializing InspectionDrone. aircraft explicitly uses that individual definition. maintenanceAircraft is a non-composite reference bound to aircraft and typed by the same individual definition; it is implicitly individual without another individual prefix.&#10;&#10;maintenance is a time slice of that aircraft. beforeInspection uses snapshot part and afterInspection uses snapshot occurrence. Their omitted types follow the containing aircraft through maintenance, so both can redefine chargePercent and completedInspections. Before inspection the recorded values are 30 and 7; afterwards they are 90 and 8. The interval itself binds neither property, so the two snapshot values need not agree.&#10;&#10;The intended story includes charging and one completed inspection. The model records the resulting conditions; it does not execute charging, perform the inspection or assign the new count. No additional aircraft was created to represent a condition. An operating state and a temporal snapshot also answer different questions: the mode in which behavior occurs and a description at an instant.&#10;&#10;The names beforeInspection and afterInspection alone do not formally order these snapshots, and no clock times are constrained here. Explain that limit alongside the intended trace. Check the owning aircraft, portion nesting and each :&gt;&gt; target before considering the exercise complete." />
      </node>
      <node concept="3ZUotO" id="VFfRMaGPie" role="3Z9vGx">
        <property role="TrG5h" value="InspectionDrone" />
        <node concept="8EhU9" id="VFfRMaGPif" role="3w00ZY">
          <property role="TrG5h" value="serialNumber" />
          <node concept="8EhVB" id="VFfRMaGPig" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPii" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPij" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPik" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPim" role="3w00ZY">
          <property role="TrG5h" value="chargePercent" />
          <node concept="8EhVB" id="VFfRMaGPin" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPip" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPiq" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPir" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPit" role="3w00ZY">
          <property role="TrG5h" value="completedInspections" />
          <node concept="8EhVB" id="VFfRMaGPiu" role="8EhU5">
            <node concept="AsIwX" id="VFfRMaGPiw" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMaGPix" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRMaGPiy" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="VFfRMaGPi_" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="Drone23" />
        <node concept="8CKM2" id="VFfRMaGPiA" role="3w00Zx">
          <node concept="AsIwX" id="VFfRMaGPiB" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPiC" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPie" resolve="InspectionDrone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMaGPiE" role="3w00ZY">
          <property role="TrG5h" value="serialNumber" />
          <node concept="1_WVX6" id="VFfRMaGPiF" role="2gbwqI">
            <property role="1_WVXG" value="&quot;INSP-023&quot;" />
          </node>
          <node concept="fooMJ" id="VFfRMaGPiG" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMaGPiK" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPiL" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPif" resolve="serialNumber" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRMaGPiO" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="aircraft" />
        <node concept="8CKM2" id="VFfRMaGPiP" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMaGPiQ" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPiR" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPi_" resolve="Drone23" />
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="VFfRMaGPiT" role="8GFem">
          <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          <property role="TrG5h" value="maintenance" />
          <node concept="8GF0z" id="VFfRMaGPiU" role="SPUDq">
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
            <property role="TrG5h" value="beforeInspection" />
            <node concept="8EhU9" id="VFfRMaGPiV" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <node concept="1_WVX6" id="VFfRMaGPiW" role="2gbwqI">
                <property role="1_WVXG" value="30" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPiX" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPj1" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPj2" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPim" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="VFfRMaGPj4" role="8GFem">
              <property role="TrG5h" value="completedInspections" />
              <node concept="1_WVX6" id="VFfRMaGPj5" role="2gbwqI">
                <property role="1_WVXG" value="7" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPj6" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPja" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPjb" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPit" resolve="completedInspections" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="5yUm7" id="VFfRMaGPjd" role="SPUDq">
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
            <property role="TrG5h" value="afterInspection" />
            <node concept="8EhU9" id="VFfRMaGPje" role="SPUDq">
              <property role="TrG5h" value="chargePercent" />
              <node concept="1_WVX6" id="VFfRMaGPjf" role="2gbwqI">
                <property role="1_WVXG" value="90" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPjg" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPjk" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPjl" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPim" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="VFfRMaGPjn" role="SPUDq">
              <property role="TrG5h" value="completedInspections" />
              <node concept="1_WVX6" id="VFfRMaGPjo" role="2gbwqI">
                <property role="1_WVXG" value="8" />
              </node>
              <node concept="fooMJ" id="VFfRMaGPjp" role="3wdj9d">
                <node concept="AsIwX" id="VFfRMaGPjt" role="fooMH">
                  <node concept="AsIwU" id="VFfRMaGPju" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMaGPit" resolve="completedInspections" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRMaGPjx" role="3Z9vGx">
        <property role="35c6MN" value="true" />
        <property role="TrG5h" value="maintenanceAircraft" />
        <node concept="8CKM2" id="VFfRMaGPjy" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMaGPjz" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMaGPj$" role="AsIwY">
              <ref role="AsIwW" node="VFfRMaGPi_" resolve="Drone23" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="VFfRMaGPjA" role="7Qp9p">
          <node concept="fooMJ" id="VFfRMaGPjB" role="OOehQ">
            <node concept="AsIwX" id="VFfRMaGPjF" role="fooMH">
              <node concept="AsIwU" id="VFfRMaGPjG" role="AsIwY">
                <ref role="AsIwW" node="VFfRMaGPiO" resolve="aircraft" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

