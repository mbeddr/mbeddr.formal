<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e7f856ec-45fd-46ef-b4c5-c39f5709dbe9(com.symo.sysmlv2.baselan.sandbox._500_views_examples)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="ilfp" ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)" />
    <import index="jf9i" ref="r:ffe3d10f-c031-46a2-947f-75f93d251452(com.symo.sysmlv2.baselan.sandbox._201_import_target)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
    </language>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897456545857" name="com.mpsbasics.custom_views.structure.ViewInstance" flags="ng" index="6BkB9">
        <reference id="8059465897456545870" name="definition" index="6BkB6" />
        <child id="8059465897456545869" name="bindings" index="6BkB5" />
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
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4376090928935955021" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceDefinition" flags="ng" index="2gGTne" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
      <concept id="717440187291777379" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionDefinition" flags="ng" index="2uUmlJ" />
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
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn" />
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="4bF5GcPN757">
    <property role="TrG5h" value="WheelExample" />
    <property role="3GE5qa" value="general" />
    <node concept="3Z9vzX" id="4bF5GcPN758" role="2h0jOs">
      <property role="TrG5h" value="WheelExample" />
      <node concept="3ZUotO" id="4bF5GcPN759" role="3Z9vGx">
        <property role="TrG5h" value="Person" />
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75a" role="3Z9vGx">
        <property role="TrG5h" value="Hub" />
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75b" role="3Z9vGx">
        <property role="TrG5h" value="Wheel" />
        <node concept="8GF0z" id="4bF5GcPN75c" role="3w00ZY">
          <property role="TrG5h" value="hub" />
          <node concept="35c6Ng" id="4bF5GcPN75d" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75f" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75g" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN75a" resolve="Hub" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75h" role="3Z9vGx">
        <property role="TrG5h" value="Vehicle" />
        <node concept="8GF0z" id="4bF5GcPN75i" role="3w00ZY">
          <property role="TrG5h" value="frontWheel" />
          <node concept="35c6Ng" id="4bF5GcPN75j" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75l" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75m" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN75b" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcPN75n" role="3w00ZY">
          <property role="TrG5h" value="rearWheel" />
          <node concept="35c6Ng" id="4bF5GcPN75o" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75q" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75r" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN75b" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75s" role="3Z9vGx">
        <property role="TrG5h" value="Car" />
        <node concept="35c6Ng" id="4bF5GcPN75t" role="66U85">
          <node concept="AsIwX" id="4bF5GcPN75v" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcPN75w" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcPN75h" resolve="Vehicle" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcPN75x" role="3w00ZY">
          <property role="TrG5h" value="driver" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="4bF5GcPN75y" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75$" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75_" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN759" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcPLwsg">
    <property role="TrG5h" value="Delivery drone decomposition" />
    <property role="3GE5qa" value="general" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="4bF5GcPLwsh" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcPLwsi" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcPLwsj" role="2tJFKM">
          <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3q" resolve="DroneUsage" />
          <node concept="ZC_QK" id="4bF5GcPLwsk" role="2aWVGa">
            <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3r" resolve="DroneUsage" />
            <node concept="ZC_QK" id="4bF5GcPLwsl" role="2aWVGa">
              <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3v" resolve="deliveryDrone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcPLwsm">
    <property role="TrG5h" value="Drone part definition with definitions" />
    <property role="3GE5qa" value="general" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="4bF5GcPLwsn" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcPLwso" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcPLwsp" role="2tJFKM">
          <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3z" resolve="DroneStructure" />
          <node concept="ZC_QK" id="4bF5GcPLwsq" role="2aWVGa">
            <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3$" resolve="DroneStructure" />
            <node concept="ZC_QK" id="4bF5GcPLwsr" role="2aWVGa">
              <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3C" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcPLwss" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="4bF5GcPLwst" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcPNoMI">
    <property role="TrG5h" value="Car with shared wheel definition" />
    <property role="3GE5qa" value="general" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="4bF5GcPNoMJ" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcPNoMK" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcPNoML" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcPN757" resolve="WheelExample" />
          <node concept="ZC_QK" id="4bF5GcPNoMM" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcPN758" resolve="WheelExample" />
            <node concept="ZC_QK" id="4bF5GcPNoMN" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcPN75s" resolve="Car" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcPNoMO" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="4bF5GcPNoMP" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4bF5GcR817l">
    <property role="TrG5h" value="InterconnectionExample" />
    <property role="3GE5qa" value="interconnection" />
    <node concept="3Z9vzX" id="4bF5GcR817m" role="2h0jOs">
      <property role="TrG5h" value="DroneInterconnection" />
      <node concept="3w00Z_" id="4bF5GcR817n" role="3Z9vGx">
        <property role="TrG5h" value="ElectricPower" />
      </node>
      <node concept="3w00Z_" id="4bF5GcR817o" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
      </node>
      <node concept="3xZtmp" id="4bF5GcR817p" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3w00Zz" id="4bF5GcR817q" role="3xZtmj">
          <property role="TrG5h" value="power" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4bF5GcR817r" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817t" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gB" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817n" resolve="ElectricPower" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="4bF5GcR817u" role="3Z9vGx">
        <property role="TrG5h" value="CommandPort" />
        <node concept="3w00Zz" id="4bF5GcR817v" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4bF5GcR817w" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817y" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gC" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817o" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlJ" id="4bF5GcR817z" role="3Z9vGx">
        <property role="TrG5h" value="PowerCable" />
        <node concept="3xZtmn" id="4bF5GcR817$" role="3w00ZY">
          <property role="TrG5h" value="supply" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817_" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817A" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gD" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR817B" role="3w00ZY">
          <property role="TrG5h" value="consumer" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817C" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817D" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gE" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="4bF5GcR817E" role="3Z9vGx">
        <property role="TrG5h" value="CommandLink" />
        <node concept="35c6Nh" id="4bF5GcR817F" role="3w00ZY">
          <property role="TrG5h" value="controller" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817G" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817H" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gF" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="4bF5GcR817I" role="3w00ZY">
          <property role="TrG5h" value="actuator" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817J" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817K" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gG" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR817L" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3xZtmn" id="4bF5GcR817M" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="4bF5GcR817N" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817O" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gH" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR817P" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="3xZtmn" id="4bF5GcR817Q" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="4bF5GcR817R" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817S" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gI" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR817T" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="4bF5GcR817U" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817V" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gJ" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR817W" role="3w00ZY">
          <property role="TrG5h" value="speedController" />
          <node concept="35c6Ng" id="4bF5GcR817X" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817Z" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gK" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817L" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4bF5GcR818a" role="3w00ZY">
          <node concept="2uUmlD" id="4bF5GcR8180" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcR8181" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8185" role="fooMH">
                <node concept="AsIwU" id="4bF5GcR82h0" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817Q" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR8186" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR8187" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8188" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h1" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817W" resolve="speedController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR8189" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h2" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817M" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR818n" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="3xZtmn" id="4bF5GcR818o" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="4bF5GcR818p" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818q" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gL" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR818r" role="3w00ZY">
          <property role="TrG5h" value="chargeIn" />
          <node concept="35c6Ng" id="4bF5GcR818s" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR818t" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gM" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR818u" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3xZtmn" id="4bF5GcR818v" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="4bF5GcR818w" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR818x" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gN" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR818y" role="3w00ZY">
          <property role="TrG5h" value="command1" />
          <node concept="35c6Ng" id="4bF5GcR818z" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818$" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gO" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR818_" role="3w00ZY">
          <property role="TrG5h" value="command2" />
          <node concept="35c6Ng" id="4bF5GcR818A" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818B" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gP" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR818C" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3xZtmn" id="4bF5GcR818D" role="3w00ZY">
          <property role="TrG5h" value="chargingPort" />
          <node concept="35c6Ng" id="4bF5GcR818E" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR818F" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gQ" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818G" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="4bF5GcR818H" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818J" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gX" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR818n" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818K" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="4bF5GcR818L" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818N" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gR" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR818u" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818O" role="3w00ZY">
          <property role="TrG5h" value="motor1" />
          <node concept="35c6Ng" id="4bF5GcR818P" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818R" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gY" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817P" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818S" role="3w00ZY">
          <property role="TrG5h" value="motor2" />
          <node concept="35c6Ng" id="4bF5GcR818T" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818V" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gZ" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817P" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4bF5GcR8196" role="3w00ZY">
          <node concept="2uUmlD" id="4bF5GcR818W" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcR818X" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8191" role="fooMH">
                <node concept="AsIwU" id="4bF5GcR82h3" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818D" resolve="chargingPort" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR8192" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR8193" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8194" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h4" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR8195" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h5" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818r" resolve="chargeIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4bF5GcR819r" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="controllerPower" />
          <node concept="35c6Ng" id="4bF5GcR819C" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR819E" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gS" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817z" resolve="PowerCable" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819j" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819k" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819l" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h6" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819m" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h7" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818o" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819n" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819o" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819p" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h8" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819q" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h9" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818v" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4bF5GcR819N" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="motor1Power" />
          <node concept="35c6Ng" id="4bF5GcR81a0" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR81a2" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gT" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817z" resolve="PowerCable" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819F" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819G" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819H" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82ha" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819I" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hb" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818o" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819J" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819K" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819L" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hc" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818O" resolve="motor1" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819M" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hd" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817Q" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4bF5GcR81ab" role="3w00ZY">
          <node concept="2uUmlD" id="4bF5GcR81a3" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81a4" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81a5" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82he" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81a6" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hf" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818o" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR81a7" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81a8" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81a9" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hg" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818S" resolve="motor2" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81aa" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hh" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817Q" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4bF5GcR81aw" role="3w00ZY">
          <property role="TrG5h" value="command1Link" />
          <node concept="35c6Ng" id="4bF5GcR81aH" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR81aJ" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gU" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817E" resolve="CommandLink" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81ao" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81ap" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81aq" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hi" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81ar" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hj" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818y" resolve="command1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81as" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81at" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81au" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hk" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818O" resolve="motor1" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81av" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hl" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817T" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4bF5GcR81aS" role="3w00ZY">
          <property role="TrG5h" value="command2Link" />
          <node concept="35c6Ng" id="4bF5GcR81b5" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR81b7" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gV" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817E" resolve="CommandLink" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81aK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81aL" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81aM" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hm" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81aN" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hn" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818_" resolve="command2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81aO" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81aP" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81aQ" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82ho" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818S" resolve="motor2" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81aR" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hp" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817T" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4bF5GcR81bb" role="3w00ZY">
          <node concept="q8gyC" id="4bF5GcR81b8" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcR81b9" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcR81ba" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcR82gW" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817o" resolve="MotorCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4bF5GcR81bq" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81bx" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81by" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hq" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81bz" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hr" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818y" resolve="command1" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcR81b$" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcR81b_" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcR81bD" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcR82hs" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcR817v" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4bF5GcR81bE" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81bL" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81bM" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82ht" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818O" resolve="motor1" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81bN" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hu" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817T" resolve="commandIn" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcR81bO" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcR81bP" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcR81bT" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcR82hv" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcR817v" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcR82jy">
    <property role="3GE5qa" value="interconnection" />
    <property role="TrG5h" value="Drone interconnection" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="4bF5GcR82jz" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcR82j$" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcR82j_" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcR817l" resolve="InterconnectionExample" />
          <node concept="ZC_QK" id="4bF5GcR82jA" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcR817m" resolve="DroneInterconnection" />
            <node concept="ZC_QK" id="4bF5GcR82jB" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcR818C" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcR82jC" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOS" resolve="depth" />
      <node concept="3cmrfG" id="4bF5GcR82jD" role="6JM34">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
  </node>
</model>

