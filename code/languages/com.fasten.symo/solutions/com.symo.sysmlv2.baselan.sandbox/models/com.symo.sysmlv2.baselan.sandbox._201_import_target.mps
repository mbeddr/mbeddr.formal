<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ffe3d10f-c031-46a2-947f-75f93d251452(com.symo.sysmlv2.baselan.sandbox._201_import_target)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
  </languages>
  <imports />
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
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
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
      </concept>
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
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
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
  <node concept="2h0jOr" id="6ZoYoxAzr3l">
    <property role="TrG5h" value="DroneParts" />
    <property role="3GE5qa" value="" />
    <node concept="3Z9vzX" id="6ZoYoxAzr3m" role="2h0jOs">
      <property role="TrG5h" value="DroneParts" />
      <node concept="3ZUotO" id="6ZoYoxAzr3n" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
      </node>
      <node concept="3ZUotO" id="6ZoYoxAzr3o" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
      </node>
      <node concept="3ZUotO" id="6ZoYoxAzr3p" role="3Z9vGx">
        <property role="TrG5h" value="Frame" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAzr3q">
    <property role="TrG5h" value="DroneUsage" />
    <property role="3GE5qa" value="" />
    <node concept="3Z9vzX" id="6ZoYoxAzr3r" role="2h0jOs">
      <property role="TrG5h" value="DroneUsage" />
      <node concept="3Z0THl" id="6ZoYoxAzr3s" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6ZoYoxAzr3t" role="AsIwy">
          <node concept="AsIwU" id="6ZoYoxAzr3T" role="AsIwY">
            <ref role="AsIwW" node="6ZoYoxAzr3$" resolve="DroneStructure" />
          </node>
          <node concept="tU3TA" id="6ZoYoxAzr3u" role="AsIwY" />
        </node>
      </node>
      <node concept="8GF0z" id="6ZoYoxAzr3v" role="3Z9vGx">
        <property role="TrG5h" value="deliveryDrone" />
        <node concept="35c6Ng" id="6ZoYoxAzr3w" role="SPUDp">
          <node concept="AsIwX" id="6ZoYoxAzr3y" role="2_tBl3">
            <node concept="AsIwU" id="6ZoYoxAzr3V" role="AsIwY">
              <ref role="AsIwW" node="6ZoYoxAzr3C" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAzr3z">
    <property role="TrG5h" value="DroneStructure" />
    <property role="3GE5qa" value="structure" />
    <node concept="3Z9vzX" id="6ZoYoxAzr3$" role="2h0jOs">
      <property role="TrG5h" value="DroneStructure" />
      <node concept="3Z0THl" id="6ZoYoxAzr3_" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="6ZoYoxAzr3A" role="AsIwy">
          <node concept="AsIwU" id="6ZoYoxAzr3U" role="AsIwY">
            <ref role="AsIwW" node="6ZoYoxAzr3m" resolve="DroneParts" />
          </node>
          <node concept="tU3TA" id="6ZoYoxAzr3B" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="6ZoYoxAzr3C" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="6ZoYoxAzr3D" role="3w00ZY">
          <property role="TrG5h" value="chassis" />
          <node concept="35c6Ng" id="6ZoYoxAzr3E" role="SPUDp">
            <node concept="AsIwX" id="6ZoYoxAzr3G" role="2_tBl3">
              <node concept="AsIwU" id="6ZoYoxAzr3W" role="AsIwY">
                <ref role="AsIwW" node="6ZoYoxAzr3p" resolve="Frame" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6ZoYoxAzr3H" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="6ZoYoxAzr3I" role="SPUDp">
            <node concept="AsIwX" id="6ZoYoxAzr3K" role="2_tBl3">
              <node concept="AsIwU" id="6ZoYoxAzr3X" role="AsIwY">
                <ref role="AsIwW" node="6ZoYoxAzr3n" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6ZoYoxAzr3L" role="3w00ZY">
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="6ZoYoxAzr3M" role="SPUDo">
            <node concept="2SUQDZ" id="6ZoYoxAzr3P" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="6ZoYoxAzr3Q" role="SPUDp">
            <node concept="AsIwX" id="6ZoYoxAzr3S" role="2_tBl3">
              <node concept="AsIwU" id="6ZoYoxAzr3Y" role="AsIwY">
                <ref role="AsIwW" node="6ZoYoxAzr3o" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

