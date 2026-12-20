<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b72c5de8-703c-4579-b9f4-0ac2015a7bfe(com.symo.sysmlv2.tutorial.lessons.Part_E_Linking_the_Model.Lesson_01_Assign_Functions_to_Parts)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="41" />
  </languages>
  <imports />
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885160006" name="com.symo.sysmlv2.baselan.structure.SysMLv2AllocationDefinition" flags="ng" index="66VQu" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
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
      <concept id="3445538194673068546" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryAllocationUsage" flags="ng" index="2QlAyT" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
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
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="5Y_BWoWFiFW">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="5Y_BWoWFiFX" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 1 - Assign functions to parts: allocation (about 30 minutes)&#10;Goal: say which part of the design performs which function, so that every function has an owner and every part has a reason to exist.&#10;You will learn:&#10;- allocate: the statement 'this function is done by that part', read as 'allocate function to part'&#10;- the ends of an allocation are paths to features, as for connections: deliver.navigate, drone.flightComputer&#10;- an allocation links a function and a part; it does not move the function into the part&#10;- refinement: a coarse allocation holds the finer allocations in its body&#10;- allocation def: the kind of an allocation, with an end for each side; a named allocation usage typed by it&#10;Roots in this model:&#10;_020_drone_design - the functions of a delivery and the parts that can perform them&#10;_030_allocate - each function assigned to a part&#10;_040_allocation_def - the same as named, refined allocations of a defined kind&#10;_050_exercise - your turn: the inspection payload&#10;_060_exercise_solution - one possible solution&#10;Next lesson: show that a part satisfies a requirement." />
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFiFY">
    <property role="TrG5h" value="_020_drone_design" />
    <node concept="3Z9vzX" id="5Y_BWoWFiFZ" role="2h0jOs">
      <property role="TrG5h" value="DroneDesign" />
      <node concept="3HG_t4" id="5Y_BWoWFiG0" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The functions come from the mission: what has to happen for a parcel to arrive. They are actions. Part D shows how to order actions and pass items between them; in this lesson an action is only the name of a function. The parts come from the architecture of Part C." />
      </node>
      <node concept="66U8D" id="5Y_BWoWFiG1" role="3Z9vGx">
        <property role="TrG5h" value="PlanRoute" />
        <node concept="3HG_t4" id="5Y_BWoWFiG2" role="66U86">
          <property role="1_pRss" value="Compute the route from the depot to the customer." />
        </node>
      </node>
      <node concept="66U8D" id="5Y_BWoWFiG3" role="3Z9vGx">
        <property role="TrG5h" value="DeliverParcel" />
        <node concept="3HG_t4" id="5Y_BWoWFiG4" role="66U86">
          <property role="1_pRss" value="The functions needed in flight to deliver one parcel." />
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiG5" role="66U86">
          <property role="TrG5h" value="navigate" />
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiG6" role="66U86">
          <property role="TrG5h" value="fly" />
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiG7" role="66U86">
          <property role="TrG5h" value="releaseParcel" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiG8" role="3Z9vGx">
        <property role="TrG5h" value="FlightComputer" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiG9" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiGa" role="3Z9vGx">
        <property role="TrG5h" value="Gripper" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiGb" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Y_BWoWFiGc" role="3w00ZY">
          <property role="TrG5h" value="flightComputer" />
          <node concept="35c6Ng" id="5Y_BWoWFiGd" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiGe" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJN" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiG8" resolve="FlightComputer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiGf" role="3w00ZY">
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="5Y_BWoWFiGg" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVc" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="5Y_BWoWFiGh" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiGi" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJO" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiG9" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiGj" role="3w00ZY">
          <property role="TrG5h" value="gripper" />
          <node concept="35c6Ng" id="5Y_BWoWFiGk" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiGl" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJP" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiGa" resolve="Gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiGm" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFiGn">
    <property role="TrG5h" value="_030_allocate" />
    <node concept="3Z9vzX" id="5Y_BWoWFiGo" role="2h0jOs">
      <property role="TrG5h" value="FunctionAllocation" />
      <node concept="3HG_t4" id="5Y_BWoWFiGp" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The delivery system holds both views side by side: the functions it performs and the parts it is made of. Each allocate statement links one function to the part that performs it. The function stays where it is, in the action; the part stays where it is, in the drone or the ground station. The allocation is the link between them." />
      </node>
      <node concept="3Z0THl" id="5Y_BWoWFiGq" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5Y_BWoWFiGr" role="AsIwy">
          <node concept="AsIwU" id="5Y_BWoWFiJQ" role="AsIwY">
            <ref role="AsIwW" node="5Y_BWoWFiFZ" resolve="DroneDesign" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa1" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiGs" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="SPUEF" id="5Y_BWoWFiGt" role="3w00ZY">
          <property role="TrG5h" value="plan" />
          <node concept="35c6Ng" id="5Y_BWoWFiGu" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiGv" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJR" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiG1" resolve="PlanRoute" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiGw" role="3w00ZY">
          <property role="TrG5h" value="deliver" />
          <node concept="35c6Ng" id="5Y_BWoWFiGx" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiGy" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJS" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiG3" resolve="DeliverParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiGz" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="5Y_BWoWFiG$" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiG_" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJT" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiGb" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiGA" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="5Y_BWoWFiGB" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiGC" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJU" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiGm" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiGD" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFiGI" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fdY" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fdW" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fdX" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGt" resolve="plan" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiGK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9fe5" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fe3" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fe4" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGA" resolve="groundStation" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiGM" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFiGR" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fe9" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fea" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9feb" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGw" resolve="deliver" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fec" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fed" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiG5" resolve="navigate" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiGU" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fee" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fef" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9feg" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGz" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9feh" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fei" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGc" resolve="flightComputer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiGX" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFiH2" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fej" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fek" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fel" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGw" resolve="deliver" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fem" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fen" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiG6" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiH5" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9feo" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fep" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9feq" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGz" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fer" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fes" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGf" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiH8" role="3w00ZY">
          <node concept="2uUmlD" id="5Y_BWoWFiHd" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fet" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9feu" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fev" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGw" resolve="deliver" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9few" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fex" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiG7" resolve="releaseParcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiHg" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fey" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fez" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fe$" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGz" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fe_" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9feA" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiGj" resolve="gripper" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFiHj">
    <property role="TrG5h" value="_040_allocation_def" />
    <node concept="3Z9vzX" id="5Y_BWoWFiHk" role="2h0jOs">
      <property role="TrG5h" value="RefinedAllocation" />
      <node concept="3HG_t4" id="5Y_BWoWFiHl" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Two steps for a larger model. First, say once what kind of link an allocation is: an allocation def with one end for the function and one for the part that performs it. Second, write the coarse decision first, the delivery is done by the drone, and refine it inside: the allocations in the body say which part of the drone does which step. Name an allocation when you want to refer to it later, for example in a review or from a requirement." />
      </node>
      <node concept="3Z0THl" id="5Y_BWoWFiHm" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5Y_BWoWFiHn" role="AsIwy">
          <node concept="AsIwU" id="5Y_BWoWFiJV" role="AsIwY">
            <ref role="AsIwW" node="5Y_BWoWFiFZ" resolve="DroneDesign" />
          </node>
          <node concept="tU3TA" id="36QEctUlZa2" role="AsIwY" />
        </node>
      </node>
      <node concept="66VQu" id="5Y_BWoWFiHo" role="3Z9vGx">
        <property role="TrG5h" value="FunctionToComponent" />
        <node concept="3HG_t4" id="5Y_BWoWFiHp" role="3w00ZY">
          <property role="1_pRss" value="Assigns a function to the component that performs it: the function end comes first, the component end second." />
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiHq" role="3w00ZY">
          <property role="TrG5h" value="function" />
          <property role="2uUgYw" value="true" />
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiHr" role="3w00ZY">
          <property role="TrG5h" value="component" />
          <property role="2uUgYw" value="true" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiHs" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="SPUEF" id="5Y_BWoWFiHt" role="3w00ZY">
          <property role="TrG5h" value="plan" />
          <node concept="35c6Ng" id="5Y_BWoWFiHu" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiHv" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJW" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiG1" resolve="PlanRoute" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiHw" role="3w00ZY">
          <property role="TrG5h" value="deliver" />
          <node concept="35c6Ng" id="5Y_BWoWFiHx" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiHy" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJX" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiG3" resolve="DeliverParcel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiHz" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="5Y_BWoWFiH$" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiH_" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJY" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiGb" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiHA" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="5Y_BWoWFiHB" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiHC" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiJZ" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiGm" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiHD" role="3w00ZY">
          <property role="TrG5h" value="planning" />
          <property role="2uUmlw" value="true" />
          <node concept="2uUmlD" id="5Y_BWoWFiHK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9feE" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9feC" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9feD" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiHt" resolve="plan" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="5Y_BWoWFiHI" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiHJ" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK0" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiHo" resolve="FunctionToComponent" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiHM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9feL" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9feJ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9feK" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiHA" resolve="groundStation" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiHO" role="3w00ZY">
          <property role="TrG5h" value="flight" />
          <property role="2uUmlw" value="true" />
          <node concept="2uUmlD" id="5Y_BWoWFiHV" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9feS" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9feQ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9feR" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiHw" resolve="deliver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2QlAyT" id="5Y_BWoWFiHZ" role="8GFem">
            <node concept="2uUmlD" id="5Y_BWoWFiI4" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ff3" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ff4" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK99E" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiHw" resolve="deliver" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ff5" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK99F" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiG5" resolve="navigate" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Y_BWoWFiI7" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ff6" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ff7" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aI" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiHz" resolve="drone" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ff8" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aJ" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiGc" resolve="flightComputer" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2QlAyT" id="5Y_BWoWFiIa" role="8GFem">
            <node concept="2uUmlD" id="5Y_BWoWFiIf" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ff9" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffa" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aK" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiHw" resolve="deliver" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffb" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aL" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiG6" resolve="fly" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Y_BWoWFiIi" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ffc" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffd" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aM" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiHz" resolve="drone" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffe" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aN" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiGf" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="5Y_BWoWFiHT" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiHU" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK1" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiHo" resolve="FunctionToComponent" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiHX" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9feZ" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9feX" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9feY" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiHz" resolve="drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2QlAyT" id="5Y_BWoWFiIl" role="8GFem">
            <node concept="2uUmlD" id="5Y_BWoWFiIq" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9fff" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffg" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aO" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiHw" resolve="deliver" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffh" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aP" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiG7" resolve="releaseParcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Y_BWoWFiIt" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ffi" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffj" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aQ" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiHz" resolve="drone" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffk" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aR" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiGj" resolve="gripper" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFiIw">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="5Y_BWoWFiIx" role="2h0jOs">
      <property role="TrG5h" value="InspectionExercise" />
      <node concept="3HG_t4" id="5Y_BWoWFiIy" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The drone gets an inspection payload. The definitions below are given. Complete the InspectionSystem:&#10;1. Allocate takePhotos to the camera and sendImages to the radio.&#10;2. Then write the same as one named allocation of kind FunctionToComponent from inspect to the drone, with the two allocations of step 1 in its body.&#10;Each end is a path that starts at a usage inside InspectionSystem." />
      </node>
      <node concept="66U8D" id="5Y_BWoWFiIz" role="3Z9vGx">
        <property role="TrG5h" value="Inspect" />
        <node concept="SPUEF" id="5Y_BWoWFiI$" role="66U86">
          <property role="TrG5h" value="takePhotos" />
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiI_" role="66U86">
          <property role="TrG5h" value="sendImages" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiIA" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiIB" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiIC" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Y_BWoWFiID" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="5Y_BWoWFiIE" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiIF" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK2" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiIA" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiIG" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="5Y_BWoWFiIH" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiII" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK3" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiIB" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VQu" id="5Y_BWoWFiIJ" role="3Z9vGx">
        <property role="TrG5h" value="FunctionToComponent" />
        <node concept="SPUEF" id="5Y_BWoWFiIK" role="3w00ZY">
          <property role="TrG5h" value="function" />
          <property role="2uUgYw" value="true" />
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiIL" role="3w00ZY">
          <property role="TrG5h" value="component" />
          <property role="2uUgYw" value="true" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiIM" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="SPUEF" id="5Y_BWoWFiIN" role="3w00ZY">
          <property role="TrG5h" value="inspect" />
          <node concept="35c6Ng" id="5Y_BWoWFiIO" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiIP" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK4" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiIz" resolve="Inspect" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiIQ" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="5Y_BWoWFiIR" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiIS" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK5" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiIC" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Y_BWoWFiIT">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="5Y_BWoWFiIU" role="2h0jOs">
      <property role="TrG5h" value="InspectionSolution" />
      <node concept="3HG_t4" id="5Y_BWoWFiIV" role="3Z9vGx">
        <property role="TrG5h" value="solution" />
        <property role="1_pRss" value="One possible solution. The coarse allocation says that the drone performs the inspection; the two allocations in its body say which part does which step." />
      </node>
      <node concept="66U8D" id="5Y_BWoWFiIW" role="3Z9vGx">
        <property role="TrG5h" value="Inspect" />
        <node concept="SPUEF" id="5Y_BWoWFiIX" role="66U86">
          <property role="TrG5h" value="takePhotos" />
        </node>
        <node concept="SPUEF" id="5Y_BWoWFiIY" role="66U86">
          <property role="TrG5h" value="sendImages" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiIZ" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiJ0" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiJ1" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Y_BWoWFiJ2" role="3w00ZY">
          <property role="TrG5h" value="camera" />
          <node concept="35c6Ng" id="5Y_BWoWFiJ3" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiJ4" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK6" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiIZ" resolve="Camera" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiJ5" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="5Y_BWoWFiJ6" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiJ7" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK7" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiJ0" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VQu" id="5Y_BWoWFiJ8" role="3Z9vGx">
        <property role="TrG5h" value="FunctionToComponent" />
        <node concept="SPUEF" id="5Y_BWoWFiJ9" role="3w00ZY">
          <property role="TrG5h" value="function" />
          <property role="2uUgYw" value="true" />
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiJa" role="3w00ZY">
          <property role="TrG5h" value="component" />
          <property role="2uUgYw" value="true" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Y_BWoWFiJb" role="3Z9vGx">
        <property role="TrG5h" value="InspectionSystem" />
        <node concept="SPUEF" id="5Y_BWoWFiJc" role="3w00ZY">
          <property role="TrG5h" value="inspect" />
          <node concept="35c6Ng" id="5Y_BWoWFiJd" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiJe" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK8" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiIW" resolve="Inspect" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="5Y_BWoWFiJf" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="5Y_BWoWFiJg" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiJh" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiK9" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiJ1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="5Y_BWoWFiJi" role="3w00ZY">
          <property role="TrG5h" value="inspection" />
          <property role="2uUmlw" value="true" />
          <node concept="2uUmlD" id="5Y_BWoWFiJp" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9ffo" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9ffm" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9ffn" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiJc" resolve="inspect" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2QlAyT" id="5Y_BWoWFiJt" role="8GFem">
            <node concept="2uUmlD" id="5Y_BWoWFiJy" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ffz" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ff$" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aS" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiJc" resolve="inspect" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ff_" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aT" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiIX" resolve="takePhotos" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Y_BWoWFiJ_" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ffA" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffB" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aU" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiJf" resolve="drone" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffC" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aV" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiJ2" resolve="camera" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="5Y_BWoWFiJn" role="SPUDp">
            <node concept="AsIwX" id="5Y_BWoWFiJo" role="2_tBl3">
              <node concept="AsIwU" id="5Y_BWoWFiKa" role="AsIwY">
                <ref role="AsIwW" node="5Y_BWoWFiJ8" resolve="FunctionToComponent" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="5Y_BWoWFiJr" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9ffv" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fft" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9ffu" role="AsIwY">
                  <ref role="AsIwW" node="5Y_BWoWFiJf" resolve="drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2QlAyT" id="5Y_BWoWFiJC" role="8GFem">
            <node concept="2uUmlD" id="5Y_BWoWFiJH" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ffD" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffE" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aW" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiJc" resolve="inspect" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffF" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aX" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiIY" resolve="sendImages" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Y_BWoWFiJK" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="2xFi1x" id="2XaKQ3Q9ffG" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9ffH" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aY" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiJf" resolve="drone" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Q9ffI" role="2xFi1w">
                  <node concept="AsIwU" id="2XygduGK9aZ" role="AsIwY">
                    <ref role="AsIwW" node="5Y_BWoWFiJ5" resolve="radio" />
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

