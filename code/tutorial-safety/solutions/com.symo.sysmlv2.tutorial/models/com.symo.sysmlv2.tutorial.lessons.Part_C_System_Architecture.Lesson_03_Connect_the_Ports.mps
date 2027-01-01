<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1a1c8a6d-da0c-4eb7-8aac-11f080110708(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_03_Connect_the_Ports)">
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
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
      <concept id="717440187291777379" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionDefinition" flags="ng" index="2uUmlJ" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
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
      <concept id="229037784138182261" name="com.symo.sysmlv2.baselan.structure.SysMLv2IndexExpression" flags="ng" index="2KBPFj">
        <child id="229037784138182264" name="sequence" index="2KBPFu" />
        <child id="229037784138182265" name="index" index="2KBPFv" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="9028721269187661110" name="isOrdered" index="4JrGu" />
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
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
  <node concept="2h0jOr" id="dFZSsh_dDi">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="dFZSsh_dDj" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 3 - Connect the ports (about 30 minutes)&#10;Goal: say which part talks to which, by joining the ports that lesson 2 gave them.&#10;You will learn:&#10;- ordered collections: multiplicity specifies how many, while ordered establishes the positions used by #(1), #(2), ...&#10;- connect: joins two ports, read as 'from ... to ...'; the connection lives in the part that contains both ends&#10;- reaching a port: a path of names, one per level, for example drone.flightController.telemetryOut&#10;- what fits together: the same port def, one end plain and the other conjugated&#10;- a named connection with its own type: a connection def, and a connection usage that is typed by it&#10;- one of several: a part or port that exists several times is picked by giving the chosen one a name of its own: ref part latch1 : Latch = latches#(1);&#10;Roots in this model:&#10;_020_telemetry_link - the drone reports to the ground station through one connection&#10;_025_view_telemetry_interconnection - interconnection view of the telemetry connection&#10;_030_named_links - the same link, with a name and a connection def&#10;_035_view_named_connections - connection table of the named connection&#10;_040_pick_one - the two latches of the payload bay, each with its own connection&#10;_050_exercise - your turn: select and connect two ordered weight sensors&#10;_060_exercise_solution - one possible solution&#10;The exercise supplies WeightLink and its supporting definitions to keep the read-and-practice lesson within about 30 minutes. Positional selection and explicit named roles are compared in the review.&#10;&#10;Next lesson: flows of items between ports." />
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSsh_dDk">
    <property role="TrG5h" value="_020_telemetry_link" />
    <node concept="3Z9vzX" id="dFZSsh_dDl" role="2h0jOs">
      <property role="TrG5h" value="TelemetryLink" />
      <node concept="3HG_t4" id="dFZSsh_dDm" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone gives out telemetry; the ground station radio receives it. Both ends are ports of the same port def: the flight controller owns TelemetryPort as defined (it gives out), the radio owns the conjugate (it takes in). The connection is declared in DeliverySystem because that part contains both ends. The path drone.flightController.telemetryOut walks down one level at a time: the drone, its flight controller, its port. Rules checked for you: both ends are ports of the same port def, and exactly one of them is conjugated." />
      </node>
      <node concept="3w00Z_" id="dFZSsh_dDn" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <node concept="3HG_t4" id="dFZSsh_dDo" role="3w00ZY">
          <property role="1_pRss" value="Measured state of the drone, for the ground station." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSsh_dDp" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <node concept="3HG_t4" id="dFZSsh_dDq" role="3xZtmj">
          <property role="1_pRss" value="Gives out telemetry. Seen from the part that owns the port." />
        </node>
        <node concept="3w00Zz" id="dFZSsh_dDr" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="dFZSsh_dDs" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dDt" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dDu" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDn" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dDw" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dDx" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="dFZSsh_dDy" role="3w00ZY">
          <property role="1_pRss" value="Owns the telemetry port as defined." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dDz" role="3w00ZY">
          <property role="TrG5h" value="telemetryOut" />
          <node concept="35c6Ng" id="dFZSsh_dD$" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dDA" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dDB" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDp" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dDC" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="dFZSsh_dDD" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="dFZSsh_dDE" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dDF" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dDG" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDx" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dDH" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
        <node concept="3HG_t4" id="dFZSsh_dDI" role="3w00ZY">
          <property role="1_pRss" value="Owns the conjugate: it takes telemetry in." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dDJ" role="3w00ZY">
          <property role="TrG5h" value="telemetryIn" />
          <node concept="35c6Ng" id="dFZSsh_dDK" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dDM" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dDN" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDp" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dDO" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="dFZSsh_dDP" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="dFZSsh_dDQ" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dDR" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dDS" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDH" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dDT" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dDU" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="dFZSsh_dDV" role="3w00ZY">
          <property role="1_pRss" value="Contains both ends, so the connection is declared here." />
        </node>
        <node concept="8GF0z" id="dFZSsh_dDW" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="dFZSsh_dDX" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dDY" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dDZ" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDC" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dE0" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="dFZSsh_dE1" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dE2" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dE3" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dDO" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="dFZSsh_dE4" role="3w00ZY">
          <node concept="2uUmlD" id="dFZSsh_dE9" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f1R" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f1S" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f1T" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dDW" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f1U" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f1V" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dDD" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f1W" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f1X" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dDz" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="dFZSsh_dEd" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f1Y" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f1Z" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f20" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dE0" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f21" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f22" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dDP" resolve="radio" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f23" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f24" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dDJ" resolve="telemetryIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSsh_dEh">
    <property role="TrG5h" value="_030_named_links" />
    <node concept="3Z9vzX" id="dFZSsh_dEi" role="2h0jOs">
      <property role="TrG5h" value="NamedLinks" />
      <node concept="3HG_t4" id="dFZSsh_dEj" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A plain connect is anonymous and has no type. When the link itself matters - another team owns it, or it has its own properties - give it a name and a type. The type is a connection def: its ends are the two sides of the link, written as end ports, again one plain and one conjugated. The connection usage then says which connection def it is an instance of." />
      </node>
      <node concept="3w00Z_" id="dFZSsh_dEk" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <node concept="3HG_t4" id="dFZSsh_dEl" role="3w00ZY">
          <property role="1_pRss" value="Measured state of the drone, for the ground station." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSsh_dEm" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <node concept="3HG_t4" id="dFZSsh_dEn" role="3xZtmj">
          <property role="1_pRss" value="Gives out telemetry." />
        </node>
        <node concept="3w00Zz" id="dFZSsh_dEo" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="dFZSsh_dEp" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dEq" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEr" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEk" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlJ" id="dFZSsh_dEt" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryLink" />
        <node concept="3HG_t4" id="dFZSsh_dEu" role="3w00ZY">
          <property role="1_pRss" value="The radio link that carries telemetry from the drone to the ground station." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dEv" role="3w00ZY">
          <property role="TrG5h" value="sender" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dEw" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dEy" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEz" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEm" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSsh_dE$" role="3w00ZY">
          <property role="TrG5h" value="receiver" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dE_" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dEB" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEC" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEm" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dED" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dEE" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3xZtmn" id="dFZSsh_dEF" role="3w00ZY">
          <property role="TrG5h" value="telemetryOut" />
          <node concept="35c6Ng" id="dFZSsh_dEG" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dEI" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEJ" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEm" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dEK" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="dFZSsh_dEL" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="dFZSsh_dEM" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dEN" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEO" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEE" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dEP" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
        <node concept="3xZtmn" id="dFZSsh_dEQ" role="3w00ZY">
          <property role="TrG5h" value="telemetryIn" />
          <node concept="35c6Ng" id="dFZSsh_dER" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dET" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEU" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEm" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dEV" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <node concept="8GF0z" id="dFZSsh_dEW" role="3w00ZY">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="dFZSsh_dEX" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dEY" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dEZ" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEP" resolve="Radio" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dF0" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dF1" role="3Z9vGx">
        <property role="TrG5h" value="DeliverySystem" />
        <node concept="3HG_t4" id="dFZSsh_dF2" role="3w00ZY">
          <property role="1_pRss" value="The named link: telemetryLink is a TelemetryLink between the two ports." />
        </node>
        <node concept="8GF0z" id="dFZSsh_dF3" role="3w00ZY">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="dFZSsh_dF4" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dF5" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dF6" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEK" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dF7" role="3w00ZY">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="dFZSsh_dF8" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dF9" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dFa" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEV" resolve="GroundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="dFZSsh_dFb" role="3w00ZY">
          <property role="TrG5h" value="telemetryLink" />
          <property role="2uUmlw" value="true" />
          <node concept="2uUmlD" id="dFZSsh_dFg" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f25" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f26" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f27" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dF3" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f28" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f29" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dEL" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2a" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2b" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dEF" resolve="telemetryOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dFo" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dFp" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dFq" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dEt" resolve="TelemetryLink" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="dFZSsh_dFk" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f2c" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2d" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2e" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dF7" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2f" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2g" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dEW" resolve="radio" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2h" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2i" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dEQ" resolve="telemetryIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSsh_dFr">
    <property role="TrG5h" value="_040_pick_one" />
    <node concept="3Z9vzX" id="dFZSsh_dFs" role="2h0jOs">
      <property role="TrG5h" value="PickOne" />
      <node concept="3HG_t4" id="dFZSsh_dFt" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The payload bay holds two latches; the flight controller has one release port for each. A connection joins single ports, so each connection must say which latch and which port. In SysML v2 you do that by giving the chosen element a name of its own: a reference usage, written ref, whose value picks the element by its position - #(1) is the first. The connection then uses that name. Positions start at 1. The latches and releaseOut port collections are explicitly ordered. Multiplicity alone says how many, not their order. An index identifies a position in that ordering; it is not a permanent physical identity if the ordering changes. When left and right are engineering roles, separate named part usages can express those roles directly without positional selection.&#10;&#10;Recall A2's independent choices. latches and releaseOut are ordered and unique: two positions denote two distinct members. Identical part or port types do not make those members identical. nonunique would permit a repeated member; it would not establish a stable left/right engineering role.&#10;&#10;If the latch ordering is reversed, latch1 still selects position one, which can now contain the other latch. A reference name does not freeze the position's former occupant. Use explicit leftLatch and rightLatch roles when the wiring contract depends on those roles." />
      </node>
      <node concept="3w00Z_" id="dFZSsh_dFu" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseCommand" />
        <node concept="3HG_t4" id="dFZSsh_dFv" role="3w00ZY">
          <property role="1_pRss" value="The command to open a latch." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSsh_dFw" role="3Z9vGx">
        <property role="TrG5h" value="ReleasePort" />
        <node concept="3HG_t4" id="dFZSsh_dFx" role="3xZtmj">
          <property role="1_pRss" value="Receives a release command." />
        </node>
        <node concept="3w00Zz" id="dFZSsh_dFy" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="dFZSsh_dFz" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dF$" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dF_" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFu" resolve="ReleaseCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dFB" role="3Z9vGx">
        <property role="TrG5h" value="Latch" />
        <node concept="3HG_t4" id="dFZSsh_dFC" role="3w00ZY">
          <property role="1_pRss" value="Holds the parcel until it is released." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dFD" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="dFZSsh_dFE" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dFG" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dFH" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFw" resolve="ReleasePort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dFI" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <node concept="8GF0z" id="dFZSsh_dFJ" role="3w00ZY">
          <property role="TrG5h" value="latches" />
          <property role="4JrGu" value="true" />
          <node concept="8EhVq" id="dFZSsh_dFN" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUq" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dFK" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dFL" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dFM" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFB" resolve="Latch" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dFO" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="dFZSsh_dFP" role="3w00ZY">
          <property role="1_pRss" value="Sends one release command to each latch: it owns the conjugate, twice." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dFQ" role="3w00ZY">
          <property role="TrG5h" value="releaseOut" />
          <property role="4JrGu" value="true" />
          <node concept="8EhVq" id="dFZSsh_dFV" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUr" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dFR" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dFT" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dFU" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFw" resolve="ReleasePort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dFW" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dFX" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="dFZSsh_dFY" role="3w00ZY">
          <property role="1_pRss" value="Each latch and each release port gets a name; the two connections use these names." />
        </node>
        <node concept="8GF0z" id="dFZSsh_dFZ" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="dFZSsh_dG0" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dG1" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dG2" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFO" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dG3" role="3w00ZY">
          <property role="TrG5h" value="payloadBay" />
          <node concept="35c6Ng" id="dFZSsh_dG4" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dG5" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dG6" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFI" resolve="PayloadBay" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dG7" role="3w00ZY">
          <property role="TrG5h" value="latch1" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dG8" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dG9" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dGa" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFB" resolve="Latch" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zyow" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zyox" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zyoy" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyoz" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyoB" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyoC" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dG3" resolve="payloadBay" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyoD" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyoH" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyoI" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dFJ" resolve="latches" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zyoJ" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dGc" role="3w00ZY">
          <property role="TrG5h" value="latch2" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dGd" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dGe" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dGf" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFB" resolve="Latch" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zyoK" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zyoL" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zyoM" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyoN" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyoR" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyoS" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dG3" resolve="payloadBay" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyoT" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyoX" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyoY" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dFJ" resolve="latches" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zyoZ" role="2KBPFv">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSsh_dGh" role="3w00ZY">
          <property role="TrG5h" value="release1" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dGi" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dGk" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dGl" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFw" resolve="ReleasePort" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zyp0" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zyp1" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zyp2" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyp3" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyp7" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyp8" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dFZ" resolve="flightController" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyp9" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zypd" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zype" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dFQ" resolve="releaseOut" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zypf" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSsh_dGn" role="3w00ZY">
          <property role="TrG5h" value="release2" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dGo" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dGq" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dGr" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dFw" resolve="ReleasePort" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zypg" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zyph" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zypi" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zypj" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zypn" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zypo" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dFZ" resolve="flightController" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zypp" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zypt" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zypu" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dFQ" resolve="releaseOut" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zypv" role="2KBPFv">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="dFZSsh_dGt" role="3w00ZY">
          <node concept="2uUmlD" id="dFZSsh_dGy" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f2m" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2k" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f2l" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dGh" resolve="release1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="dFZSsh_dG$" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f2q" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2r" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2s" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dG7" resolve="latch1" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2t" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2u" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dFD" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="dFZSsh_dGB" role="3w00ZY">
          <node concept="2uUmlD" id="dFZSsh_dGG" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f2y" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2w" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f2x" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dGn" resolve="release2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="dFZSsh_dGI" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f2A" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2B" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2C" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dGc" resolve="latch2" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2D" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2E" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dFD" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSsh_dGL">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="dFZSsh_dGM" role="2h0jOs">
      <property role="TrG5h" value="WeightLinkExercise" />
      <node concept="3HG_t4" id="dFZSsh_dGN" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The payload bay has two weightSensors, and the controller has two weightIn ports. The item, port and WeightLink connection definitions are supplied.&#10;1. Declare both collections ordered so positional selection is intentional.&#10;2. Inside Drone, add reference parts sensor1 and sensor2 typed by WeightSensor, with values payloadBay.weightSensors#(1) and payloadBay.weightSensors#(2).&#10;3. Add reference ports input1 and input2 typed by the conjugate of WeightPort, selecting flightController.weightIn#(1) and #(2).&#10;4. Add named connections firstWeightLink and secondWeightLink, typed by the supplied WeightLink. Connect each sensor reference's weightOut port to the corresponding input reference.&#10;5. Explain what an index means here and why declaring multiplicity two alone does not establish an ordering. Why are these two-member collections still unique? If their ordering is reversed, does sensor1 necessarily denote the former first sensor? When would explicit leftSensor and rightSensor roles be clearer?&#10;&#10;Review: ordering selects positions; the references identify the selected existing elements, and the connections relate their ports." />
      </node>
      <node concept="3w00Z_" id="dFZSsh_dGO" role="3Z9vGx">
        <property role="TrG5h" value="WeightReading" />
        <node concept="3HG_t4" id="dFZSsh_dGP" role="3w00ZY">
          <property role="1_pRss" value="The measured weight of the parcel." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSsh_dGQ" role="3Z9vGx">
        <property role="TrG5h" value="WeightPort" />
        <node concept="3HG_t4" id="dFZSsh_dGR" role="3xZtmj">
          <property role="1_pRss" value="Gives out a weight reading." />
        </node>
        <node concept="3w00Zz" id="dFZSsh_dGS" role="3xZtmj">
          <property role="TrG5h" value="reading" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="dFZSsh_dGT" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dGU" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dGV" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dGO" resolve="WeightReading" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dGX" role="3Z9vGx">
        <property role="TrG5h" value="WeightSensor" />
        <node concept="3HG_t4" id="dFZSsh_dGY" role="3w00ZY">
          <property role="1_pRss" value="Measures the parcel." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dGZ" role="3w00ZY">
          <property role="TrG5h" value="weightOut" />
          <node concept="35c6Ng" id="dFZSsh_dH0" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dH2" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dH3" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dGQ" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dH4" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <node concept="8GF0z" id="dFZSsh_dH5" role="3w00ZY">
          <property role="TrG5h" value="weightSensors" />
          <node concept="8EhVq" id="4WRUqFfWH7C" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUs" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dH6" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dH7" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dH8" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dGX" resolve="WeightSensor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dH9" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="dFZSsh_dHa" role="3w00ZY">
          <property role="1_pRss" value="Takes the weight in: it owns the conjugate." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dHb" role="3w00ZY">
          <property role="TrG5h" value="weightIn" />
          <node concept="8EhVq" id="4WRUqFfWH7D" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUt" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dHc" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dHe" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dHf" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dGQ" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dHg" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dHh" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="dFZSsh_dHi" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="dFZSsh_dHj" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dHk" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dHl" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dH9" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dHm" role="3w00ZY">
          <property role="TrG5h" value="payloadBay" />
          <node concept="35c6Ng" id="dFZSsh_dHn" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dHo" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dHp" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dH4" resolve="PayloadBay" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="dFZSsh_dHq" role="3w00ZY" />
      </node>
      <node concept="2uUmlJ" id="4WRUqFfWH7E" role="3Z9vGx">
        <property role="TrG5h" value="WeightLink" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3xZtmn" id="4WRUqFfWH7F" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="sender" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH7G" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH7I" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH7J" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dGQ" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfWH7K" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="TrG5h" value="receiver" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH7L" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfWH7N" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH7O" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dGQ" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSsh_dHr">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="dFZSsh_dHs" role="2h0jOs">
      <property role="TrG5h" value="WeightLinkSolution" />
      <node concept="3HG_t4" id="dFZSsh_dHt" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. weightSensors and weightIn are ordered collections of two elements, with positions starting at one. The typed references select the existing sensors and controller inputs; they do not add sensors or ports. The first and second WeightLink instances connect matching positions. WeightLink is supplied so the exercise concentrates on selection and wiring. If left and right are design roles that must survive reordering, model those roles explicitly instead of relying on an index.&#10;&#10;Both collections remain unique because nonunique is absent. Two sensors with identical specifications are still distinct members. Reversing the ordering can change which sensor sensor1 selects; #(1) expresses a position, not a serial number or a persistent left-hand role." />
      </node>
      <node concept="3w00Z_" id="dFZSsh_dHu" role="3Z9vGx">
        <property role="TrG5h" value="WeightReading" />
        <node concept="3HG_t4" id="dFZSsh_dHv" role="3w00ZY">
          <property role="1_pRss" value="The measured weight of the parcel." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSsh_dHw" role="3Z9vGx">
        <property role="TrG5h" value="WeightPort" />
        <node concept="3HG_t4" id="dFZSsh_dHx" role="3xZtmj">
          <property role="1_pRss" value="Gives out a weight reading." />
        </node>
        <node concept="3w00Zz" id="dFZSsh_dHy" role="3xZtmj">
          <property role="TrG5h" value="reading" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="dFZSsh_dHz" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dH$" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dH_" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHu" resolve="WeightReading" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dHB" role="3Z9vGx">
        <property role="TrG5h" value="WeightSensor" />
        <node concept="3HG_t4" id="dFZSsh_dHC" role="3w00ZY">
          <property role="1_pRss" value="Measures the parcel." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dHD" role="3w00ZY">
          <property role="TrG5h" value="weightOut" />
          <node concept="35c6Ng" id="dFZSsh_dHE" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dHG" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dHH" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHw" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dHI" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <node concept="8GF0z" id="dFZSsh_dHJ" role="3w00ZY">
          <property role="TrG5h" value="weightSensors" />
          <property role="4JrGu" value="true" />
          <node concept="8EhVq" id="4WRUqFfWH7P" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUu" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dHK" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dHL" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dHM" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHB" resolve="WeightSensor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSsh_dHN" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="dFZSsh_dHO" role="3w00ZY">
          <property role="1_pRss" value="Takes the weight in: it owns the conjugate." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dHP" role="3w00ZY">
          <property role="TrG5h" value="weightIn" />
          <property role="4JrGu" value="true" />
          <node concept="8EhVq" id="4WRUqFfWH7Q" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUv" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dHQ" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dHS" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dHT" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHw" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlJ" id="dFZSsh_dHU" role="3Z9vGx">
        <property role="TrG5h" value="WeightLink" />
        <node concept="3HG_t4" id="dFZSsh_dHV" role="3w00ZY">
          <property role="1_pRss" value="The wire between the weight sensor and the flight controller." />
        </node>
        <node concept="3xZtmn" id="dFZSsh_dHW" role="3w00ZY">
          <property role="TrG5h" value="sender" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dHX" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dHZ" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dI0" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHw" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSsh_dI1" role="3w00ZY">
          <property role="TrG5h" value="receiver" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="dFZSsh_dI2" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSsh_dI4" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dI5" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHw" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSsh_dI6" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSsh_dI7" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="dFZSsh_dI8" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="dFZSsh_dI9" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dIa" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dIb" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHN" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="dFZSsh_dIc" role="3w00ZY">
          <property role="TrG5h" value="payloadBay" />
          <node concept="35c6Ng" id="dFZSsh_dId" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dIe" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dIf" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHI" resolve="PayloadBay" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWH8n" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="sensor1" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH8o" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH8p" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH8q" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHB" resolve="WeightSensor" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zypw" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zypx" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zypy" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zypz" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zypB" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zypC" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dIc" resolve="payloadBay" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zypD" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zypH" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zypI" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dHJ" resolve="weightSensors" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zypJ" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfWH8s" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="input1" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH8t" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfWH8v" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH8w" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHw" resolve="WeightPort" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zypK" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zypL" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zypM" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zypN" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zypR" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zypS" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dI8" resolve="flightController" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zypT" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zypX" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zypY" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dHP" resolve="weightIn" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zypZ" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4WRUqFfWH8y" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="sensor2" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH8z" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH8$" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH8_" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHB" resolve="WeightSensor" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zyq0" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zyq1" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zyq2" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyq3" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyq7" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyq8" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dIc" resolve="payloadBay" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyq9" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyqd" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyqe" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dHJ" resolve="weightSensors" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zyqf" role="2KBPFv">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4WRUqFfWH8B" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="input2" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="4WRUqFfWH8C" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4WRUqFfWH8E" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH8F" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHw" resolve="WeightPort" />
              </node>
            </node>
          </node>
          <node concept="2KBPFj" id="VFfRM4zyqg" role="7Qp9p">
            <node concept="OOehv" id="VFfRM4zyqh" role="2KBPFu">
              <node concept="8d1xg" id="VFfRM4zyqi" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyqj" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyqn" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyqo" role="AsIwY">
                      <ref role="AsIwW" node="dFZSsh_dI8" resolve="flightController" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyqp" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyqt" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyqu" role="AsIwY">
                    <ref role="AsIwW" node="dFZSsh_dHP" resolve="weightIn" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM4zyqv" role="2KBPFv">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="dFZSsh_dIg" role="3w00ZY">
          <property role="TrG5h" value="firstWeightLink" />
          <property role="2uUmlw" value="true" />
          <node concept="2uUmlD" id="4WRUqFfWH8H" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f2F" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2G" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2H" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH8n" resolve="sensor1" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2I" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2J" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dHD" resolve="weightOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSsh_dIs" role="SPUDp">
            <node concept="AsIwX" id="dFZSsh_dIt" role="2_tBl3">
              <node concept="AsIwU" id="dFZSsh_dIu" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHU" resolve="WeightLink" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWH8K" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f2N" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2L" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f2M" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH8s" resolve="input1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4WRUqFfWH8M" role="3w00ZY">
          <property role="TrG5h" value="secondWeightLink" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="2uUmlw" value="true" />
          <node concept="2uUmlD" id="4WRUqFfWH8U" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9f2R" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2S" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2T" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH8y" resolve="sensor2" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9f2U" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3Q9f2V" role="AsIwY">
                  <ref role="AsIwW" node="dFZSsh_dHD" resolve="weightOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4WRUqFfWH8R" role="SPUDp">
            <node concept="AsIwX" id="4WRUqFfWH8S" role="2_tBl3">
              <node concept="AsIwU" id="4WRUqFfWH8T" role="AsIwY">
                <ref role="AsIwW" node="dFZSsh_dHU" resolve="WeightLink" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4WRUqFfWH8X" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9f2Z" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9f2X" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9f2Y" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfWH8B" resolve="input2" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjix">
    <property role="TrG5h" value="_025_view_telemetry_interconnection" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjiy" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjiz" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfji$" role="2tJFKM">
          <ref role="2aWVGs" node="dFZSsh_dDk" resolve="_020_telemetry_link" />
          <node concept="ZC_QK" id="3a1oTJwfji_" role="2aWVGa">
            <ref role="2aWVGs" node="dFZSsh_dDl" resolve="TelemetryLink" />
            <node concept="ZC_QK" id="3a1oTJwfjiA" role="2aWVGa">
              <ref role="2aWVGs" node="dFZSsh_dDU" resolve="DeliverySystem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJwL7AT" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJwL7AU" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwL7AW" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7AX" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7AY" role="1PaTwD">
          <property role="3oM_SC" value="DeliverySystem" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7AZ" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B0" role="1PaTwD">
          <property role="3oM_SC" value="_020_telemetry_link:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B1" role="1PaTwD">
          <property role="3oM_SC" value="drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B2" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B3" role="1PaTwD">
          <property role="3oM_SC" value="groundStation," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B4" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B6" role="1PaTwD">
          <property role="3oM_SC" value="flightController" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B7" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B9" role="1PaTwD">
          <property role="3oM_SC" value="radio" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Ba" role="1PaTwD">
          <property role="3oM_SC" value="nested" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bb" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bc" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwL7Bd" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwL7Bf" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bg" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bh" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bi" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bj" role="1PaTwD">
          <property role="3oM_SC" value="connection" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bk" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bl" role="1PaTwD">
          <property role="3oM_SC" value="drone.flightController.telemetryOut" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bm" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bn" role="1PaTwD">
          <property role="3oM_SC" value="groundStation.radio.telemetryIn." />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bo" role="1PaTwD">
          <property role="3oM_SC" value="It" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bp" role="1PaTwD">
          <property role="3oM_SC" value="joins" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bq" role="1PaTwD">
          <property role="3oM_SC" value="ports" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Br" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bs" role="1PaTwD">
          <property role="3oM_SC" value="levels" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bt" role="1PaTwD">
          <property role="3oM_SC" value="down," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bu" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bv" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bw" role="1PaTwD">
          <property role="3oM_SC" value="receiving" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bx" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7By" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7Bz" role="1PaTwD">
          <property role="3oM_SC" value="conjugated" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwL7B$" role="1PaTwD">
          <property role="3oM_SC" value="(~TelemetryPort)." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjiB">
    <property role="TrG5h" value="_035_view_named_connections" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwvL" resolve="Connection Table" />
    <node concept="6BkBb" id="3a1oTJwfjiC" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwvM" resolve="scope" />
      <node concept="2tJFMh" id="3a1oTJwfjiD" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjiE" role="2tJFKM">
          <ref role="2aWVGs" node="dFZSsh_dEh" resolve="_030_named_links" />
          <node concept="ZC_QK" id="3a1oTJwfjiF" role="2aWVGa">
            <ref role="2aWVGs" node="dFZSsh_dEi" resolve="NamedLinks" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJwNUEW" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJwNUEX" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwNUEZ" role="1PaTwD">
          <property role="3oM_SC" value="Lists" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF1" role="1PaTwD">
          <property role="3oM_SC" value="connections" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF2" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF3" role="1PaTwD">
          <property role="3oM_SC" value="_030_named_links" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF4" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF5" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF6" role="1PaTwD">
          <property role="3oM_SC" value="table," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF7" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF9" role="1PaTwD">
          <property role="3oM_SC" value="name," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFa" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFb" role="1PaTwD">
          <property role="3oM_SC" value="definition" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFc" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFd" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFe" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFf" role="1PaTwD">
          <property role="3oM_SC" value="ends" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFg" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFh" role="1PaTwD">
          <property role="3oM_SC" value="each." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwNUFi" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwNUFk" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFl" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFm" role="1PaTwD">
          <property role="3oM_SC" value="telemetryLink," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFn" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFo" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFq" role="1PaTwD">
          <property role="3oM_SC" value="connection" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFr" role="1PaTwD">
          <property role="3oM_SC" value="def" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFs" role="1PaTwD">
          <property role="3oM_SC" value="TelemetryLink," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFt" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFu" role="1PaTwD">
          <property role="3oM_SC" value="compare" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFv" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFw" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFx" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFy" role="1PaTwD">
          <property role="3oM_SC" value="unnamed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUFz" role="1PaTwD">
          <property role="3oM_SC" value="connection" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF$" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwNUF_" role="1PaTwD">
          <property role="3oM_SC" value="_020_telemetry_link." />
        </node>
      </node>
    </node>
  </node>
</model>

