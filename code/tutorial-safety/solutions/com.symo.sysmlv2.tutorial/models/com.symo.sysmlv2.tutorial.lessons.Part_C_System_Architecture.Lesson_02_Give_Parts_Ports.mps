<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:708c74af-605a-46e8-bdb3-a328c56f6401(com.symo.sysmlv2.tutorial.lessons.Part_C_System_Architecture.Lesson_02_Give_Parts_Ports)">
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
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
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
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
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
  <node concept="2h0jOr" id="dFZSseEfYP">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="dFZSseEfYQ" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 2 - Give parts ports (about 30 minutes)&#10;Goal: say where a part exchanges something with its surroundings, without yet saying with whom.&#10;You will learn:&#10;- port def: the kind of exchange point, with the items that may pass through it and their direction (in or out)&#10;- port usage: a part owns a port, typed by a port def&#10;- direction: a port def is written from the point of view of the part that receives; in means the part takes the item in, out means it gives the item out&#10;- conjugated port: the same port def seen from the other side, written with ~; every direction is reversed. A flight controller that sends commands uses the conjugate of the port that a motor offers to receive them&#10;- conjugation does not connect: two ports, one plain and one conjugated, are only compatible. Nothing links them until a connection is written - that is the next lesson&#10;- several ports of one kind: a multiplicity on the port usage&#10;Roots in this model:&#10;_020_drone_ports - the items and port defs of the drone, and the ports of its parts&#10;_024_view_motor_ports - interconnection view of the Motor and its port&#10;_030_conjugation - the two ends of one exchange, side by side, still unconnected&#10;_034_view_conjugated_sender_port - interconnection view of the conjugated port&#10;_040_exercise - your turn: ports for the payload bay&#10;_050_exercise_solution - one possible solution&#10;Next lesson: connecting the ports." />
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfYR">
    <property role="TrG5h" value="_020_drone_ports" />
    <node concept="3Z9vzX" id="dFZSseEfYS" role="2h0jOs">
      <property role="TrG5h" value="DronePorts" />
      <node concept="3HG_t4" id="dFZSseEfYT" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="First the things that are exchanged: items. Then the port defs: a port def lists the items that pass through, with their direction. Last the parts, which own ports typed by these port defs." />
      </node>
      <node concept="3w00Z_" id="dFZSseEfYU" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="dFZSseEfYV" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor: how fast it shall turn." />
        </node>
      </node>
      <node concept="3w00Z_" id="dFZSseEfYW" role="3Z9vGx">
        <property role="TrG5h" value="Telemetry" />
        <node concept="3HG_t4" id="dFZSseEfYX" role="3w00ZY">
          <property role="1_pRss" value="Measured state of the drone, for the ground station." />
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSseEfYY" role="3Z9vGx" />
      <node concept="3xZtmp" id="dFZSseEfYZ" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="dFZSseEfZ0" role="3xZtmj">
          <property role="1_pRss" value="Receives a motor command. The direction is seen from the part that owns the port." />
        </node>
        <node concept="3w00Zz" id="dFZSseEfZ1" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="dFZSseEfZ2" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfZ3" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZ4" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfYU" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSseEfZ6" role="3Z9vGx">
        <property role="TrG5h" value="TelemetryPort" />
        <node concept="3HG_t4" id="dFZSseEfZ7" role="3xZtmj">
          <property role="1_pRss" value="Gives out telemetry." />
        </node>
        <node concept="3w00Zz" id="dFZSseEfZ8" role="3xZtmj">
          <property role="TrG5h" value="data" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="dFZSseEfZ9" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfZa" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZb" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfYW" resolve="Telemetry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="dFZSseEfZd" role="3Z9vGx" />
      <node concept="3ZUotO" id="dFZSseEfZe" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="3HG_t4" id="dFZSseEfZf" role="3w00ZY">
          <property role="1_pRss" value="Receives commands: it owns the port as it is defined. Which part sends them is not said here." />
        </node>
        <node concept="3xZtmn" id="dFZSseEfZg" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="dFZSseEfZh" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfZj" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZk" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfYZ" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfZl" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3HG_t4" id="dFZSseEfZm" role="3w00ZY">
          <property role="1_pRss" value="Intends to send commands to six motors and gives out telemetry. For sending it owns the conjugated port, written with a ~. Its six command ports and the ports of the motors are not connected yet: that is done in the next lesson." />
        </node>
        <node concept="3xZtmn" id="dFZSseEfZn" role="3w00ZY">
          <property role="TrG5h" value="motorCommands" />
          <node concept="8EhVq" id="dFZSseEfZs" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdUp" role="2MuO00">
              <property role="2SUQDL" value="6" />
            </node>
          </node>
          <node concept="35c6Ng" id="dFZSseEfZo" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSseEfZq" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZr" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfYZ" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSseEfZt" role="3w00ZY">
          <property role="TrG5h" value="telemetryOut" />
          <node concept="35c6Ng" id="dFZSseEfZu" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfZw" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZx" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfZ6" resolve="TelemetryPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfZy">
    <property role="TrG5h" value="_030_conjugation" />
    <node concept="3Z9vzX" id="dFZSseEfZz" role="2h0jOs">
      <property role="TrG5h" value="Conjugation" />
      <node concept="3HG_t4" id="dFZSseEfZ$" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A conjugated port is not a connection. Receiver.rx and Sender.tx below are not related to each other: nothing in this model says that this Sender talks to that Receiver, and two parts with such ports can exist without ever being connected.&#10;What conjugation does: MotorCommandPort is defined for the receiving end, so command is in. The conjugate ~MotorCommandPort reverses every direction, so command is out. When somebody connects a conjugated port to a plain port of the same port def, the types fit: what goes out at one end comes in at the other. The connection itself is a separate element, connect ... to ..., that is written in the next lesson.&#10;The benefit: the sending end is not defined a second time. Change the port def once and both ends follow." />
      </node>
      <node concept="3w00Z_" id="dFZSseEfZ_" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
        <node concept="3HG_t4" id="dFZSseEfZA" role="3w00ZY">
          <property role="1_pRss" value="A command to a motor." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSseEfZB" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommandPort" />
        <node concept="3HG_t4" id="dFZSseEfZC" role="3xZtmj">
          <property role="1_pRss" value="The receiving end." />
        </node>
        <node concept="3w00Zz" id="dFZSseEfZD" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="dFZSseEfZE" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfZF" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZG" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfZ_" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfZI" role="3Z9vGx">
        <property role="TrG5h" value="Receiver" />
        <node concept="3HG_t4" id="dFZSseEfZJ" role="3w00ZY">
          <property role="1_pRss" value="Sees command as in." />
        </node>
        <node concept="3xZtmn" id="dFZSseEfZK" role="3w00ZY">
          <property role="TrG5h" value="rx" />
          <node concept="35c6Ng" id="dFZSseEfZL" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEfZN" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZO" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfZB" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEfZP" role="3Z9vGx">
        <property role="TrG5h" value="Sender" />
        <node concept="3HG_t4" id="dFZSseEfZQ" role="3w00ZY">
          <property role="1_pRss" value="Sees command as out: the same port def, conjugated. This port is not connected to anything yet." />
        </node>
        <node concept="3xZtmn" id="dFZSseEfZR" role="3w00ZY">
          <property role="TrG5h" value="tx" />
          <node concept="35c6Ng" id="dFZSseEfZS" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSseEfZU" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEfZV" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEfZB" resolve="MotorCommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEfZW">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="dFZSseEfZX" role="2h0jOs">
      <property role="TrG5h" value="PayloadPortsExercise" />
      <node concept="3HG_t4" id="dFZSseEfZY" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The payload bay holds the parcel and releases it on command.&#10;1. Add the item defs ReleaseCommand (the command to release the parcel) and WeightReading (the measured weight of the parcel).&#10;2. Add a port def ReleasePort that receives a ReleaseCommand, and a port def WeightPort that gives out a WeightReading.&#10;3. Give PayloadBay a port releaseIn and a port weightOut.&#10;4. Give FlightController the matching ends: it sends the release command and receives the weight. Think about which of its ports is conjugated." />
      </node>
      <node concept="3ZUotO" id="dFZSseEfZZ" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <node concept="2h0jOo" id="dFZSseEg00" role="3w00ZY" />
      </node>
      <node concept="3ZUotO" id="dFZSseEg01" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="2h0jOo" id="dFZSseEg02" role="3w00ZY" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="dFZSseEg0v">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="dFZSseEg0w" role="2h0jOs">
      <property role="TrG5h" value="PayloadPortsSolution" />
      <node concept="3HG_t4" id="dFZSseEg0x" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. The bay offers the ports as defined; the flight controller owns the conjugate of ReleasePort (it sends) and of WeightPort (it receives what the bay gives out)." />
      </node>
      <node concept="3w00Z_" id="dFZSseEg0y" role="3Z9vGx">
        <property role="TrG5h" value="ReleaseCommand" />
        <node concept="3HG_t4" id="dFZSseEg0z" role="3w00ZY">
          <property role="1_pRss" value="The command to release the parcel." />
        </node>
      </node>
      <node concept="3w00Z_" id="dFZSseEg0$" role="3Z9vGx">
        <property role="TrG5h" value="WeightReading" />
        <node concept="3HG_t4" id="dFZSseEg0_" role="3w00ZY">
          <property role="1_pRss" value="The measured weight of the parcel." />
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSseEg0A" role="3Z9vGx">
        <property role="TrG5h" value="ReleasePort" />
        <node concept="3HG_t4" id="dFZSseEg0B" role="3xZtmj">
          <property role="1_pRss" value="Receives a release command." />
        </node>
        <node concept="3w00Zz" id="dFZSseEg0C" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="dFZSseEg0D" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEg0E" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEg0F" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEg0y" resolve="ReleaseCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="dFZSseEg0H" role="3Z9vGx">
        <property role="TrG5h" value="WeightPort" />
        <node concept="3HG_t4" id="dFZSseEg0I" role="3xZtmj">
          <property role="1_pRss" value="Gives out the weight." />
        </node>
        <node concept="3w00Zz" id="dFZSseEg0J" role="3xZtmj">
          <property role="TrG5h" value="reading" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="dFZSseEg0K" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEg0L" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEg0M" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEg0$" resolve="WeightReading" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEg0O" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <node concept="3xZtmn" id="dFZSseEg0P" role="3w00ZY">
          <property role="TrG5h" value="releaseIn" />
          <node concept="35c6Ng" id="dFZSseEg0Q" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEg0S" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEg0T" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEg0A" resolve="ReleasePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSseEg0U" role="3w00ZY">
          <property role="TrG5h" value="weightOut" />
          <node concept="35c6Ng" id="dFZSseEg0V" role="SPUDp">
            <node concept="AsIwX" id="dFZSseEg0X" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEg0Y" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEg0H" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="dFZSseEg0Z" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3xZtmn" id="dFZSseEg10" role="3w00ZY">
          <property role="TrG5h" value="releaseOut" />
          <node concept="35c6Ng" id="dFZSseEg11" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSseEg13" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEg14" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEg0A" resolve="ReleasePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="dFZSseEg15" role="3w00ZY">
          <property role="TrG5h" value="weightIn" />
          <node concept="35c6Ng" id="dFZSseEg16" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="dFZSseEg18" role="2_tBl3">
              <node concept="AsIwU" id="dFZSseEg19" role="AsIwY">
                <ref role="AsIwW" node="dFZSseEg0H" resolve="WeightPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjil">
    <property role="TrG5h" value="_024_view_motor_ports" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjim" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjin" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjio" role="2tJFKM">
          <ref role="2aWVGs" node="dFZSseEfYR" resolve="_020_drone_ports" />
          <node concept="ZC_QK" id="3a1oTJwfjip" role="2aWVGa">
            <ref role="2aWVGs" node="dFZSseEfYS" resolve="DronePorts" />
            <node concept="ZC_QK" id="3a1oTJwfjiq" role="2aWVGa">
              <ref role="2aWVGs" node="dFZSseEfZe" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz_mui" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz_muj" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_mul" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mum" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mun" role="1PaTwD">
          <property role="3oM_SC" value="Motor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muo" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mup" role="1PaTwD">
          <property role="3oM_SC" value="_020_drone_ports" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muq" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mur" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mus" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mut" role="1PaTwD">
          <property role="3oM_SC" value="commandIn," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muu" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muv" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muw" role="1PaTwD">
          <property role="3oM_SC" value="MotorCommandPort." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz_mux" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_muz" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mu$" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_mu_" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muA" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muB" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muC" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muD" role="1PaTwD">
          <property role="3oM_SC" value="boundary" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muE" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muG" role="1PaTwD">
          <property role="3oM_SC" value="part." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muH" role="1PaTwD">
          <property role="3oM_SC" value="MotorCommandPort" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muI" role="1PaTwD">
          <property role="3oM_SC" value="declares" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muJ" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muK" role="1PaTwD">
          <property role="3oM_SC" value="item" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muL" role="1PaTwD">
          <property role="3oM_SC" value="command," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muM" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muO" role="1PaTwD">
          <property role="3oM_SC" value="motor" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muP" role="1PaTwD">
          <property role="3oM_SC" value="takes" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muQ" role="1PaTwD">
          <property role="3oM_SC" value="commands" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muR" role="1PaTwD">
          <property role="3oM_SC" value="in;" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muS" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muT" role="1PaTwD">
          <property role="3oM_SC" value="declaration" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muU" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muV" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_muW" role="1PaTwD">
          <property role="3oM_SC" value="_020_drone_ports." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfjir">
    <property role="TrG5h" value="_034_view_conjugated_sender_port" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="3a1oTJwfjis" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfjit" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfjiu" role="2tJFKM">
          <ref role="2aWVGs" node="dFZSseEfZy" resolve="_030_conjugation" />
          <node concept="ZC_QK" id="3a1oTJwfjiv" role="2aWVGa">
            <ref role="2aWVGs" node="dFZSseEfZz" resolve="Conjugation" />
            <node concept="ZC_QK" id="3a1oTJwfjiw" role="2aWVGa">
              <ref role="2aWVGs" node="dFZSseEfZP" resolve="Sender" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJz_yeM" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJz_yeN" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_yeP" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeR" role="1PaTwD">
          <property role="3oM_SC" value="Sender" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeS" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeT" role="1PaTwD">
          <property role="3oM_SC" value="_030_conjugation" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeU" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeV" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeW" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeX" role="1PaTwD">
          <property role="3oM_SC" value="tx," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeY" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yeZ" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf0" role="1PaTwD">
          <property role="3oM_SC" value="~MotorCommandPort." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJz_yf1" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJz_yf3" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf4" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf6" role="1PaTwD">
          <property role="3oM_SC" value="~" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf7" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf9" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfa" role="1PaTwD">
          <property role="3oM_SC" value="type:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfb" role="1PaTwD">
          <property role="3oM_SC" value="tx" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfc" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfd" role="1PaTwD">
          <property role="3oM_SC" value="conjugated," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfe" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yff" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfg" role="1PaTwD">
          <property role="3oM_SC" value="directions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfh" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfi" role="1PaTwD">
          <property role="3oM_SC" value="reversed" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfj" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfk" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfl" role="1PaTwD">
          <property role="3oM_SC" value="Sender" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfm" role="1PaTwD">
          <property role="3oM_SC" value="gives" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfn" role="1PaTwD">
          <property role="3oM_SC" value="out" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfo" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfp" role="1PaTwD">
          <property role="3oM_SC" value="command." />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfq" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfr" role="1PaTwD">
          <property role="3oM_SC" value="Receiver," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfs" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yft" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfu" role="1PaTwD">
          <property role="3oM_SC" value="rx" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfv" role="1PaTwD">
          <property role="3oM_SC" value="takes" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfw" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfx" role="1PaTwD">
          <property role="3oM_SC" value="command" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfy" role="1PaTwD">
          <property role="3oM_SC" value="in," />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yfz" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf$" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJz_yf_" role="1PaTwD">
          <property role="3oM_SC" value="_030_conjugation." />
        </node>
      </node>
    </node>
  </node>
</model>

