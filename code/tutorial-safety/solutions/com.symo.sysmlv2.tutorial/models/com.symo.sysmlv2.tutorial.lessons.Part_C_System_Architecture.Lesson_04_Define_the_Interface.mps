<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:63361c71-2acd-427e-a38f-ce38b7415ba0(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_04_Define_the_Interface)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="ilfp" ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)" />
  </imports>
  <registry>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897456545857" name="com.mpsbasics.custom_views.structure.ViewInstance" flags="ng" index="6BkB9">
        <reference id="8059465897456545870" name="definition" index="6BkB6" />
        <child id="8059465897456545869" name="bindings" index="6BkB5" />
        <child id="3639299495025592557" name="documentation" index="3iKMHQ" />
      </concept>
      <concept id="8059465897456545859" name="com.mpsbasics.custom_views.structure.ViewBinding" flags="ng" index="6BkBb">
        <reference id="8059465897456545877" name="parameter" index="6BkBt" />
        <child id="8059465897458784588" name="expression" index="6JM34" />
      </concept>
    </language>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4376090928935955021" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceDefinition" flags="ng" index="2gGTne" />
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="7743382020033104810" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowEnd" flags="ng" index="2zj$X1">
        <child id="7743382020033104812" name="flowFeature" index="2zj$X7" />
      </concept>
      <concept id="7743382020033104808" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowFeature" flags="ng" index="2zj$X3" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <property id="5477295978533512161" name="conjugated" index="1Aai1d" />
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="513536879213106823" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceEnd" flags="ng" index="BFMml" />
      <concept id="3445538194673068544" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryInterfaceUsage" flags="ng" index="2QlAyV" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn" />
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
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
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
        <child id="7256306938026143676" name="child" index="2aWVGa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="6p3MfvoKll2">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="6p3MfvoKll3" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 4 - Define the interface: what flows across (about 30 minutes)&#10;Goal: say not only that two parts are connected, but what travels over the connection, and write that down once as an interface.&#10;You will learn:&#10;- flow: a connection that also names what travels, read as 'of payload from ... to ...'&#10;- the ends of a flow are the items inside the ports, not the ports: drone.flightController.telemetryOut.data&#10;- direction is checked: a flow starts at an out item and ends at an in item; a conjugated port swaps the two&#10;- interface def: the contract of a link, with an end port for each side and the flows between them, in both directions if needed&#10;- interface usage: a link that is an instance of an interface def; its ends must fit the contract (same port def or a specialization, same conjugation)&#10;Roots in this model:&#10;_020_telemetry_flow - telemetry flows from the drone to the ground station&#10;_025_view_telemetry_flow - interconnection view of the telemetry flow&#10;_030_interface - the same link as a reusable interface def with a flow each way&#10;_035_view_interface_flows - connection table of the interface and its flows&#10;_040_exercise - your turn: the command uplink&#10;_050_exercise_solution - one possible solution&#10;Next lesson: make variants by specialization." />
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoKll4">
    <property role="TrG5h" value="_020_telemetry_flow" />
    <node concept="3Z9vzX" id="6p3MfvoKll5" role="2h0jOs">
      <property role="TrG5h" value="TelemetryFlow" />
      <node concept="3HG_t4" id="6p3MfvoKll6" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Lesson 3 joined two ports with connect. A flow does the same and adds what travels: the payload, here Telemetry. The two ends of a flow are not the ports but the items inside them, so the path goes one step further, to data. Read it from the source to the target: the drone gives out, the ground station takes in." />
      </node>
      <node concept="3w00Z_" id="6p3MfvoKll7" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <node concept="3HG_t4" id="6p3MfvoKll8" role="3w00ZY">
          <property role="1_pRss" value="Measured state of the drone, for the ground station." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoKll9" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <node concept="3HG_t4" id="6p3MfvoKlla" role="3xZtmj">
          <property role="1_pRss" value="Gives out telemetry." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoKllb" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoKllc" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlld" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlle" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKll7" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoKllg" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoKllh" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="6p3MfvoKlli" role="3w00ZY">
          <property role="1_pRss" value="Owns the telemetry port as defined." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKllj" role="3w00ZY">
          <property role="TrG5h" value="telemetryOut" />
          <node concept="35c6Ng" id="6p3MfvoKllk" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKllm" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlln" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKll9" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKllo" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoKllp" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="6p3MfvoKllq" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKllr" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlls" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKllh" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKllt" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
        <node concept="3HG_t4" id="6p3MfvoKllu" role="3w00ZY">
          <property role="1_pRss" value="Owns the conjugate: telemetry comes in." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKllv" role="3w00ZY">
          <property role="TrG5h" value="telemetryIn" />
          <node concept="35c6Ng" id="6p3MfvoKllw" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoKlly" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKllz" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKll9" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKll$" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="6p3MfvoKll_" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="6p3MfvoKllA" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKllB" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKllC" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKllt" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoKllD" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoKllE" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="6p3MfvoKllF" role="3w00ZY">
          <property role="1_pRss" value="The flow replaces the plain connect. data is an out item of the plain port; seen through the conjugated port it is an in item, so the direction is right." />
        </node>
        <node concept="8GF0z" id="6p3MfvoKllG" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="6p3MfvoKllH" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKllI" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKllJ" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKllo" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoKllK" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="6p3MfvoKllL" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKllM" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKllN" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKll$" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6p3MfvoKllO" role="3w00ZY">
          <node concept="q8gyC" id="swsL8uzRSp" role="2hSLRG">
            <node concept="35c6Ng" id="6p3MfvoKllT" role="SPUDp">
              <node concept="AsIwX" id="6p3MfvoKllU" role="2_tBl3">
                <node concept="AsIwU" id="6p3MfvoKllV" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKll7" resolve="Telemetry" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKllW" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fCa" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCb" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCc" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKllG" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCd" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCe" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKllp" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCf" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCg" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKllj" resolve="telemetryOut" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="6HQ1eJ9$uB3" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uB4" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fCh" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fCi" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKllb" resolve="data" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlm1" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fCj" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCl" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKllK" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCm" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCn" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKll_" resolve="radio" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCo" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCp" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKllv" resolve="telemetryIn" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="6HQ1eJ9$uB5" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uB6" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fCq" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fCr" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKllb" resolve="data" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoKlm6">
    <property role="TrG5h" value="_030_interface" />
    <node concept="3Z9vzX" id="6p3MfvoKlm7" role="2h0jOs">
      <property role="TrG5h" value="DataLink" />
      <node concept="3HG_t4" id="6p3MfvoKlm8" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="When the same kind of link appears again and again, write the contract once. An interface def has one end port for each side, one plain and one conjugated, and the flows between its ends. A port def that carries items in both directions gives a flow each way: telemetry from the sender, an acknowledgement back. An interface usage then says which two ports are joined by this contract." />
      </node>
      <node concept="3w00Z_" id="6p3MfvoKlm9" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <node concept="3HG_t4" id="6p3MfvoKlma" role="3w00ZY">
          <property role="1_pRss" value="Measured state of the drone, for the ground station." />
        </node>
      </node>
      <node concept="3w00Z_" id="6p3MfvoKlmb" role="3Z9vGx">
        <property role="TrG5h" value="Ack" />
        <node concept="3HG_t4" id="6p3MfvoKlmc" role="3w00ZY">
          <property role="1_pRss" value="Receipt of a telemetry message." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoKlmd" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <node concept="3HG_t4" id="6p3MfvoKlme" role="3xZtmj">
          <property role="1_pRss" value="Gives out telemetry and takes in the acknowledgement." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoKlmf" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoKlmg" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlmh" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlmi" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlm9" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6p3MfvoKlmk" role="3xZtmj">
          <property role="TrG5h" value="ack" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6p3MfvoKlml" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlmm" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlmn" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlmb" resolve="Ack" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="6p3MfvoKlmp" role="3Z9vGx">
        <property role="TrG5h" value="Datalink" />
        <node concept="3HG_t4" id="6p3MfvoKlmq" role="3w00ZY">
          <property role="1_pRss" value="The radio link between the drone and the ground station. The flows run between the end ports, so they name the ends, not parts of the drone." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKlmr" role="3w00ZY">
          <property role="TrG5h" value="src" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="6p3MfvoKlms" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlmu" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlmv" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlmd" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoKlmw" role="3w00ZY">
          <property role="TrG5h" value="dst" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="6p3MfvoKlmx" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoKlmz" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlm$" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlmd" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6p3MfvoKlm_" role="3w00ZY">
          <property role="TrG5h" value="tm" />
          <node concept="q8gyC" id="swsL8uzRSq" role="2hSLRG">
            <node concept="35c6Ng" id="6p3MfvoKlmE" role="SPUDp">
              <node concept="AsIwX" id="6p3MfvoKlmF" role="2_tBl3">
                <node concept="AsIwU" id="6p3MfvoKlmG" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlm9" resolve="Telemetry" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlmH" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uB7" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uB8" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fCv" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fCw" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKlmf" resolve="data" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uB9" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCt" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fCu" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlmr" resolve="src" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlmK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBa" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBb" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fC$" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fC_" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKlmf" resolve="data" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBc" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCy" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fCz" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlmw" resolve="dst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6p3MfvoKlmN" role="3w00ZY">
          <property role="TrG5h" value="ak" />
          <node concept="q8gyC" id="swsL8uzRSr" role="2hSLRG">
            <node concept="35c6Ng" id="6p3MfvoKlmS" role="SPUDp">
              <node concept="AsIwX" id="6p3MfvoKlmT" role="2_tBl3">
                <node concept="AsIwU" id="6p3MfvoKlmU" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlmb" resolve="Ack" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlmV" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBd" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBe" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fCD" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fCE" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKlmk" resolve="ack" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBf" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCB" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fCC" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlmw" resolve="dst" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlmY" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBg" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBh" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fCI" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fCJ" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKlmk" resolve="ack" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBi" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCG" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fCH" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlmr" resolve="src" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoKln1" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoKln2" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3xZtmn" id="6p3MfvoKln3" role="3w00ZY">
          <property role="TrG5h" value="telemetryOut" />
          <node concept="35c6Ng" id="6p3MfvoKln4" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKln6" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKln7" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlmd" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKln8" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoKln9" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="6p3MfvoKlna" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlnb" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlnc" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKln2" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKlnd" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
        <node concept="3xZtmn" id="6p3MfvoKlne" role="3w00ZY">
          <property role="TrG5h" value="telemetryIn" />
          <node concept="35c6Ng" id="6p3MfvoKlnf" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoKlnh" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlni" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlmd" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKlnj" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="6p3MfvoKlnk" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="6p3MfvoKlnl" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlnm" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlnn" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlnd" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoKlno" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoKlnp" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="6p3MfvoKlnq" role="3w00ZY">
          <property role="1_pRss" value="link is a Datalink: the drone port is the source end, the ground station port the target end. Swap them and the check reports that the ends do not match the interface def." />
        </node>
        <node concept="8GF0z" id="6p3MfvoKlnr" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="6p3MfvoKlns" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlnt" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlnu" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKln8" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoKlnv" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="6p3MfvoKlnw" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlnx" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlny" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlnj" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="6p3MfvoKlnz" role="3w00ZY">
          <property role="TrG5h" value="link" />
          <property role="2uUmlw" value="true" />
          <node concept="35c6Ng" id="6p3MfvoKlnC" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlnD" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlnE" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlmp" resolve="Datalink" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6p3MfvoKlnF" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fCK" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCL" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCM" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlnr" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCN" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCO" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKln9" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCP" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCQ" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKln3" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6p3MfvoKlnJ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fCR" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCS" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCT" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlnv" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCU" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCV" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlnk" resolve="radio" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fCW" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fCX" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlne" resolve="telemetryIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoKlnN">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="6p3MfvoKlnO" role="2h0jOs">
      <property role="TrG5h" value="CommandUplinkExercise" />
      <node concept="3HG_t4" id="6p3MfvoKlnP" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The definitions below are given. Complete the Mission:&#10;1. Let the command flow from the operator to the flight controller. Mind the paths and end each one at the item.&#10;2. Write the link as an interface def CommandLink with a plain and a conjugated end port and the flow between them, and use it as an interface usage.&#10;Think about which end of the interface is plain and which one is conjugated." />
      </node>
      <node concept="3w00Z_" id="6p3MfvoKlnQ" role="3Z9vGx">
        <property role="TrG5h" value="Command" />
        <node concept="3HG_t4" id="6p3MfvoKlnR" role="3w00ZY">
          <property role="1_pRss" value="A command from the ground station to the drone." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoKlnS" role="3Z9vGx">
        <property role="TrG5h" value="CommandPort" />
        <node concept="3HG_t4" id="6p3MfvoKlnT" role="3xZtmj">
          <property role="1_pRss" value="Gives out commands." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoKlnU" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoKlnV" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlnW" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlnX" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlnQ" resolve="Command" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKlnZ" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <node concept="3HG_t4" id="6p3MfvoKlo0" role="3w00ZY">
          <property role="1_pRss" value="Sends commands." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKlo1" role="3w00ZY">
          <property role="TrG5h" value="commandOut" />
          <node concept="35c6Ng" id="6p3MfvoKlo2" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlo4" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlo5" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlnS" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKlo6" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="6p3MfvoKlo7" role="3w00ZY">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="6p3MfvoKlo8" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlo9" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKloa" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlnZ" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKlob" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="6p3MfvoKloc" role="3w00ZY">
          <property role="1_pRss" value="Takes commands in: it owns the conjugate." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKlod" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoKloe" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoKlog" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKloh" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlnS" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKloi" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoKloj" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="6p3MfvoKlok" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlol" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlom" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlob" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoKlon" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoKloo" role="3Z9vGx">
        <property role="TrG5h" value="Mission" />
        <node concept="8GF0z" id="6p3MfvoKlop" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="6p3MfvoKloq" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlor" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlos" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlo6" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoKlot" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="6p3MfvoKlou" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlov" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlow" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloi" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6p3MfvoKlox" role="3w00ZY" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6p3MfvoKloy">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="6p3MfvoKloz" role="2h0jOs">
      <property role="TrG5h" value="CommandUplinkSolution" />
      <node concept="3HG_t4" id="6p3MfvoKlo$" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. The operator gives out, so its port is the plain end; the flight controller owns the conjugate. In the interface def the flow runs from the plain end to the conjugated one, and the interface usage lists the operator port first." />
      </node>
      <node concept="3w00Z_" id="6p3MfvoKlo_" role="3Z9vGx">
        <property role="TrG5h" value="Command" />
        <node concept="3HG_t4" id="6p3MfvoKloA" role="3w00ZY">
          <property role="1_pRss" value="A command from the ground station to the drone." />
        </node>
      </node>
      <node concept="3xZtmp" id="6p3MfvoKloB" role="3Z9vGx">
        <property role="TrG5h" value="CommandPort" />
        <node concept="3HG_t4" id="6p3MfvoKloC" role="3xZtmj">
          <property role="1_pRss" value="Gives out commands." />
        </node>
        <node concept="3w00Zz" id="6p3MfvoKloD" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="6p3MfvoKloE" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKloF" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKloG" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlo_" resolve="Command" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKloI" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
        <node concept="3HG_t4" id="6p3MfvoKloJ" role="3w00ZY">
          <property role="1_pRss" value="Sends commands." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKloK" role="3w00ZY">
          <property role="TrG5h" value="commandOut" />
          <node concept="35c6Ng" id="6p3MfvoKloL" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKloN" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKloO" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloB" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKloP" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="6p3MfvoKloQ" role="3w00ZY">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="6p3MfvoKloR" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKloS" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKloT" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloI" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKloU" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="6p3MfvoKloV" role="3w00ZY">
          <property role="1_pRss" value="Takes commands in: it owns the conjugate." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKloW" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="6p3MfvoKloX" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoKloZ" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlp0" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloB" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6p3MfvoKlp1" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6p3MfvoKlp2" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="6p3MfvoKlp3" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlp4" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlp5" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloU" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="6p3MfvoKlp6" role="3Z9vGx">
        <property role="TrG5h" value="CommandLink" />
        <node concept="3HG_t4" id="6p3MfvoKlp7" role="3w00ZY">
          <property role="1_pRss" value="The uplink from the ground station to the drone." />
        </node>
        <node concept="3xZtmn" id="6p3MfvoKlp8" role="3w00ZY">
          <property role="TrG5h" value="src" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="6p3MfvoKlp9" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlpb" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlpc" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloB" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6p3MfvoKlpd" role="3w00ZY">
          <property role="TrG5h" value="dst" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="6p3MfvoKlpe" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="6p3MfvoKlpg" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlph" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloB" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6p3MfvoKlpi" role="3w00ZY">
          <property role="TrG5h" value="cmd" />
          <node concept="q8gyC" id="swsL8uzRSs" role="2hSLRG">
            <node concept="35c6Ng" id="6p3MfvoKlpn" role="SPUDp">
              <node concept="AsIwX" id="6p3MfvoKlpo" role="2_tBl3">
                <node concept="AsIwU" id="6p3MfvoKlpp" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlo_" resolve="Command" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlpq" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBj" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBk" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fD1" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fD2" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKloD" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBl" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fCZ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fD0" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlp8" resolve="src" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6p3MfvoKlpt" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uBm" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uBn" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9fD6" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fD7" role="AsIwY">
                    <ref role="AsIwW" node="6p3MfvoKloD" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uBo" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fD4" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9fD5" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlpd" resolve="dst" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="6p3MfvoKlpw" role="3Z9vGx" />
      <node concept="3ZUotO" id="6p3MfvoKlpx" role="3Z9vGx">
        <property role="TrG5h" value="Mission" />
        <node concept="8GF0z" id="6p3MfvoKlpy" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="6p3MfvoKlpz" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlp$" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlp_" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKloP" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6p3MfvoKlpA" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="6p3MfvoKlpB" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlpC" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlpD" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlp1" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="6p3MfvoKlpE" role="3w00ZY">
          <property role="TrG5h" value="uplink" />
          <property role="2uUmlw" value="true" />
          <node concept="35c6Ng" id="6p3MfvoKlpJ" role="SPUDp">
            <node concept="AsIwX" id="6p3MfvoKlpK" role="2_tBl3">
              <node concept="AsIwU" id="6p3MfvoKlpL" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvoKlp6" resolve="CommandLink" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6p3MfvoKlpM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fD8" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fD9" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDa" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlpy" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDb" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDc" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKloQ" resolve="operator" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDd" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDe" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKloK" resolve="commandOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6p3MfvoKlpQ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9fDf" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9fDg" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDh" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlpA" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDi" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDj" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKlp2" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9fDk" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9fDl" role="AsIwY">
                  <ref role="AsIwW" node="6p3MfvoKloW" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjiG">
    <property role="TrG5h" value="_025_view_telemetry_flow" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjiH" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjiI" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjiJ" role="2tJFKM">
          <ref role="2aWVGs" node="6p3MfvoKll4" resolve="_020_telemetry_flow" />
          <node concept="ZC_QK" id="3a1oTJwfjiK" role="2aWVGa">
            <ref role="2aWVGs" node="6p3MfvoKll5" resolve="TelemetryFlow" />
            <node concept="ZC_QK" id="3a1oTJwfjiL" role="2aWVGa">
              <ref role="2aWVGs" node="6p3MfvoKllE" resolve="DeliverySystem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz$NhT" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz$NhU" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$NhW" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$NhX" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$NhY" role="1PaTwD">
          <property role="3oM_SC" value="DeliverySystem" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$NhZ" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni0" role="1PaTwD">
          <property role="3oM_SC" value="_020_telemetry_flow" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni1" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni2" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni3" role="1PaTwD">
          <property role="3oM_SC" value="item" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni4" role="1PaTwD">
          <property role="3oM_SC" value="flow" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni5" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni6" role="1PaTwD">
          <property role="3oM_SC" value="Telemetry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni7" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni9" role="1PaTwD">
          <property role="3oM_SC" value="flight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nia" role="1PaTwD">
          <property role="3oM_SC" value="controller" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nib" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nic" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nid" role="1PaTwD">
          <property role="3oM_SC" value="radio." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz$Nie" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$Nig" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nih" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nii" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nij" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nik" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nil" role="1PaTwD">
          <property role="3oM_SC" value="Telemetry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nim" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nin" role="1PaTwD">
          <property role="3oM_SC" value="telemetryOut" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nio" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nip" role="1PaTwD">
          <property role="3oM_SC" value="telemetryIn." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Niq" role="1PaTwD">
          <property role="3oM_SC" value="Unlike" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nir" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nis" role="1PaTwD">
          <property role="3oM_SC" value="plain" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nit" role="1PaTwD">
          <property role="3oM_SC" value="connection," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Niu" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Niv" role="1PaTwD">
          <property role="3oM_SC" value="says" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Niw" role="1PaTwD">
          <property role="3oM_SC" value="what" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Nix" role="1PaTwD">
          <property role="3oM_SC" value="moves" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Niy" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Niz" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni$" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Ni_" role="1PaTwD">
          <property role="3oM_SC" value="direction." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjiM">
    <property role="TrG5h" value="_035_view_interface_flows" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwvL" resolve="Connection Table" />
    <node concept="6BkBb" id="3a1oTJwfjiN" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwvM" resolve="scope" />
      <node concept="2tJFMh" id="3a1oTJwfjiO" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjiP" role="2tJFKM">
          <ref role="2aWVGs" node="6p3MfvoKlm6" resolve="_030_interface" />
          <node concept="ZC_QK" id="3a1oTJwfjiQ" role="2aWVGa">
            <ref role="2aWVGs" node="6p3MfvoKlm7" resolve="DataLink" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz$Z1I" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz$Z1J" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$Z1L" role="1PaTwD">
          <property role="3oM_SC" value="Lists" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1M" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1N" role="1PaTwD">
          <property role="3oM_SC" value="connections" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1O" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1P" role="1PaTwD">
          <property role="3oM_SC" value="_030_interface" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1Q" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1R" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1S" role="1PaTwD">
          <property role="3oM_SC" value="table," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1T" role="1PaTwD">
          <property role="3oM_SC" value="including" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1U" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1V" role="1PaTwD">
          <property role="3oM_SC" value="interface" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1W" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1X" role="1PaTwD">
          <property role="3oM_SC" value="link," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1Y" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z1Z" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z20" role="1PaTwD">
          <property role="3oM_SC" value="Datalink." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz$Z21" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz$Z23" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z24" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z25" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z26" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z27" role="1PaTwD">
          <property role="3oM_SC" value="ends," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z28" role="1PaTwD">
          <property role="3oM_SC" value="telemetryOut" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z29" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2a" role="1PaTwD">
          <property role="3oM_SC" value="telemetryIn," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2b" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2c" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2d" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2e" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2f" role="1PaTwD">
          <property role="3oM_SC" value="item" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2g" role="1PaTwD">
          <property role="3oM_SC" value="flows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2h" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2i" role="1PaTwD">
          <property role="3oM_SC" value="gets" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2j" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2k" role="1PaTwD">
          <property role="3oM_SC" value="Datalink:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2l" role="1PaTwD">
          <property role="3oM_SC" value="Telemetry" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2m" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2n" role="1PaTwD">
          <property role="3oM_SC" value="src" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2o" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2p" role="1PaTwD">
          <property role="3oM_SC" value="dst," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2q" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2r" role="1PaTwD">
          <property role="3oM_SC" value="Ack" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2s" role="1PaTwD">
          <property role="3oM_SC" value="back" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2t" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2u" role="1PaTwD">
          <property role="3oM_SC" value="dst" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2v" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz$Z2w" role="1PaTwD">
          <property role="3oM_SC" value="src." />
        </node>
      </node>
    </node>
  </node>
</model>

