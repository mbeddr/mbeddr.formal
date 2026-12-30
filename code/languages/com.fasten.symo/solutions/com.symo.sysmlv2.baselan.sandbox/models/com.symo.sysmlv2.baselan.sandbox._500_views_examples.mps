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
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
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
</model>

