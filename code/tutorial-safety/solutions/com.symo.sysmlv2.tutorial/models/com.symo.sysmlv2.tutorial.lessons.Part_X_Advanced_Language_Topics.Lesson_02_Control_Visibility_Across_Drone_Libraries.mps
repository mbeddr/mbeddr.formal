<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:26ed52de-7e9c-4744-9f76-b75d1ae663a9(com.symo.sysmlv2.tutorial.lessons.Part_X_Advanced_Language_Topics.Lesson_02_Control_Visibility_Across_Drone_Libraries)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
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
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678368" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinition" flags="ng" index="8EhVW">
        <child id="8930763252717678371" name="content" index="8EhVZ" />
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
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6910484702563321696" name="com.symo.sysmlv2.baselan.structure.SysMLv2RecursiveImportSuffix" flags="ng" index="tU3Tp" />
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
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="7354895567553737694" name="com.symo.sysmlv2.baselan.structure.SysMLv2Alias" flags="ng" index="1AcQlj">
        <child id="7368954382145192537" name="aliasedName" index="2Z$kEI" />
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
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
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
  <node concept="2h0jOr" id="2XaKQ3VrnKk">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="2XaKQ3VrnKl" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson X2 - Control visibility across drone libraries (about 30 minutes)&#10;&#10;Goal: publish a small energy-model interface for delivery planning while keeping estimator details out of the dispatch namespace.&#10;&#10;Before you start: X1 name resolution, C5 specialization, and C8 packages and libraries. Definitions are supplied in this model; no metadata lessons are required.&#10;&#10;You will learn:&#10;- distinguish public, private and protected memberships&#10;- compare a member import, a namespace import and a recursive import&#10;- distinguish a private dependency from a public re-export&#10;- use aliases to give two battery definitions unambiguous domain names&#10;- check the names available to a downstream client&#10;&#10;Time box: 2 minutes for the goal, 5 for the library, 5 for import choices, 5 for the dispatch interface, 10 for the exercise and 3 to compare your solution. Every step is required.&#10;&#10;Roots:&#10;_020_publish_a_drone_library - public definitions, private calibration, protected battery parameters&#10;_030_import_only_what_you_need - three import forms&#10;_040_build_a_dispatch_facade - a published interface and its delivery-operations client&#10;_045_view_dispatch_facade_imports - package view of the facade&#10;_050_exercise - complete another dispatch interface&#10;_060_exercise_solution - the finished interface and a client check&#10;&#10;Method: predict available names before using completion. To test type completion, add a temporary part usage or attribute, open completion after its colon, then remove it. Part usages need part types; attributes need attribute types, so inspect both when checking the library. Do not leave incomplete temporary nodes behind.&#10;&#10;Scope: this lesson concerns model namespaces. Imports do not instantiate batteries or connect a drone to its depot. Numeric percentage defaults are teaching data on a 0-100 scale. No flight simulation is run. Filters, import cycles and larger re-export chains are outside X2.&#10;&#10;Next: X3 - Model one drone across its lifetime. Distinguish an individual aircraft from its flight interval and snapshots. X3 lists its own prerequisites and does not require the library exercise from X2." />
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VrnKm">
    <property role="TrG5h" value="_020_publish_a_drone_library" />
    <node concept="3Z9vzX" id="2XaKQ3VrnKn" role="2h0jOs">
      <property role="TrG5h" value="X2DroneEnergyLibrary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnKo" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnKp" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrrxy" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcQ" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3VrnKq" role="3Z9vGx">
        <property role="TrG5h" value="library" />
        <property role="1_pRss" value="Dispatch needs a battery type and reserve-policy records. The library author also needs calibration details and a parameter shared by specialized battery definitions.&#10;&#10;Battery, ColdWeatherBattery, ReservePolicy and Profiles are public. EstimatorCalibration and CellMonitor are private definitions in this library namespace. Inside Battery, usableCapacityPercent is protected; cellFitCoefficient, estimatorCalibration and cellMonitor are private. The private estimatorCalibration attribute uses EstimatorCalibration as its type, so the hidden definition has a concrete internal dependency. Its fitVersion defaults to 1. The private cellMonitor part uses the private CellMonitor definition, whose channelCount defaults to 6: it models the battery's internal cell-monitoring component. ColdWeatherBattery specializes Battery: its conservativeCapacity reads the inherited protected parameter. It inherits none of those three private Battery members. A downstream battery client does not gain protected access just by having a part typed by Battery.&#10;&#10;ReservePolicy is a structured attribute definition, used to describe a planning choice rather than an additional physical component. Profiles contains a public RecoveryPolicy specialization. The separately supplied ground-power library also calls its physical battery definition Battery; the two types serve different equipment.&#10;&#10;Inspect the prefixes and predict which declarations a library consumer can name. Both private definitions are used inside Battery, which is nested in their owning X2DroneEnergyLibrary namespace. Private does not mean unused: it permits internal modeling dependencies while withholding those membership names from outside clients. The relevant boundary is the owning namespace; nested internal contexts can use the names too. Visibility governs the exposed membership; adding a longer qualified spelling is not a general way to bypass a private boundary. For inherited visibility, compare the feature owned by Battery with the reference in ColdWeatherBattery.&#10;&#10;Use checkpoint: navigate Battery.estimatorCalibration's type to EstimatorCalibration, and Battery.cellMonitor's type to CellMonitor. Both uses are valid inside the library. In the separate X2DeliveryOperations package, neither EstimatorCalibration nor CellMonitor should be available as a type, even if you try qualifying the name with X2DroneEnergyLibrary. This contrasts successful internal use with the external visibility boundary. Do not leave unsuccessful completion probes in the model." />
      </node>
      <node concept="3ZUotO" id="2XaKQ3VrnKr" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="2XaKQ3VrnKs" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="chargePercent" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VrnKt" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnKv" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrrxz" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3Vrrx$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VrnKw" role="7Qp9p">
            <property role="2SUQDL" value="80" />
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnKx" role="3w00ZY">
          <property role="3815tZ" value="5BCNI_HG6H4/protected" />
          <property role="TrG5h" value="usableCapacityPercent" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VrnKy" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnK$" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrrx_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrrxA" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VrnK_" role="7Qp9p">
            <property role="2SUQDL" value="70" />
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnKA" role="3w00ZY">
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <property role="TrG5h" value="cellFitCoefficient" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VrnKB" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnKD" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrrxB" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrrxC" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VrnKE" role="7Qp9p">
            <property role="2SUQDL" value="95" />
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3Vtvov" role="3w00ZY">
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <property role="TrG5h" value="estimatorCalibration" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vtvow" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vtvoy" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vtz68" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKY" resolve="EstimatorCalibration" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vu_mY" role="3w00ZY">
          <property role="TrG5h" value="cellMonitor" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="35c6Ng" id="2XaKQ3Vu_mZ" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vu_n0" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VuD4A" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vu_mS" resolve="CellMonitor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VrnKF" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="ColdWeatherBattery" />
        <node concept="8EhU9" id="2XaKQ3VrnKG" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="conservativeCapacity" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnKH" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnKJ" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrrxD" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrrxE" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3VrnKK" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Ml4Q" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3VrnKP" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrryJ" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3VrnKx" resolve="usableCapacityPercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3VrnKQ" role="66U85">
          <node concept="AsIwX" id="2XaKQ3VrnKR" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrrxG" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnKr" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="2XaKQ3VrnKS" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="ReservePolicy" />
        <node concept="8EhU9" id="2XaKQ3VrnKT" role="8EhVZ">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="minimumReservePercent" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VrnKU" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnKW" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrrxH" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrrxI" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VrnKX" role="7Qp9p">
            <property role="2SUQDL" value="20" />
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="2XaKQ3VrnKY" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="TrG5h" value="EstimatorCalibration" />
        <node concept="8EhU9" id="2XaKQ3VrnKZ" role="8EhVZ">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="fitVersion" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VrnL0" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnL2" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrrxJ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrrxK" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VrnL3" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
      </node>
      <node concept="3Z9vzX" id="2XaKQ3VrnL4" role="3Z9vGx">
        <property role="TrG5h" value="Profiles" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhVW" id="2XaKQ3VrnL5" role="3Z9vGx">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="RecoveryPolicy" />
          <node concept="8EhU9" id="2XaKQ3VrnL6" role="8EhVZ">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="TrG5h" value="additionalMarginPercent" />
            <property role="7Qp9l" value="true" />
            <node concept="35c6Ng" id="2XaKQ3VrnL7" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3VrnL9" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrrxL" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrrxM" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3VrnLa" role="7Qp9p">
              <property role="2SUQDL" value="10" />
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3VrnLb" role="66U85">
            <node concept="AsIwX" id="2XaKQ3VrnLd" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrrxN" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrrxO" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vu_mS" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="TrG5h" value="CellMonitor" />
        <node concept="8EhU9" id="2XaKQ3Vu_mT" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="channelCount" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vu_mU" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vu_mW" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VuD4B" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VuD4C" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vu_mX" role="7Qp9p">
            <property role="2SUQDL" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnLe" role="2h0jOs">
      <property role="TrG5h" value="X2GroundPowerLibrary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3ZUotO" id="2XaKQ3VrnLf" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="Battery" />
        <node concept="3HG_t4" id="2XaKQ3VrnLg" role="3w00ZY">
          <property role="TrG5h" value="purpose" />
          <property role="1_pRss" value="A stationary energy store for the charging depot. It is distinct from the drone battery even though both definitions use the same short name." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VrnLh">
    <property role="TrG5h" value="_030_import_only_what_you_need" />
    <node concept="3HG_t4" id="2XaKQ3VrnLi" role="2h0jOs">
      <property role="TrG5h" value="import_choices" />
      <property role="1_pRss" value="Compare the three packages below. Their imports are private: they make names available inside each package without publishing those imported memberships to clients of that package.&#10;&#10;X2OneDefinition uses private import X2DroneEnergyLibrary::ReservePolicy. It imports that membership only; it does not also import Battery.&#10;&#10;X2DirectMembers uses private import X2DroneEnergyLibrary::*. Battery, ColdWeatherBattery, ReservePolicy and Profiles become available as direct public members of the source. RecoveryPolicy remains nested: use Profiles::RecoveryPolicy here. EstimatorCalibration and CellMonitor are private and do not become part of this ordinary wildcard import.&#10;&#10;X2RecursiveMembers uses private import X2DroneEnergyLibrary::**. It also imports the library namespace itself and descends through visible owned namespaces, making RecoveryPolicy available by its short name. Definitions are namespaces too, so recursive imports can bring feature names into the importing namespace; this is broader than just collecting nested package names. It still does not turn private or protected memberships into public ones.&#10;&#10;Predict Battery and RecoveryPolicy completion in each package, then inspect the supplied typed usages. Choose the narrowest import that expresses the dependency clearly. This is a name-availability choice, not a change to battery ownership." />
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnLj" role="2h0jOs">
      <property role="TrG5h" value="X2OneDefinition" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnLk" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnLl" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrrxP" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3VrrxQ" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="2XaKQ3VrnLm" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="routineReserve" />
        <property role="7Qp9l" value="false" />
        <node concept="35c6Ng" id="2XaKQ3VrnLn" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnLp" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrrxR" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnLq" role="2h0jOs">
      <property role="TrG5h" value="X2DirectMembers" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnLr" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnLs" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrrxS" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcR" role="AsIwY" />
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnLt" role="3Z9vGx">
        <property role="TrG5h" value="flightBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnLu" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnLv" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrrxT" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnKr" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="2XaKQ3VrnLw" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="recoveryReserve" />
        <property role="7Qp9l" value="false" />
        <node concept="35c6Ng" id="2XaKQ3VrnLx" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnLz" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrrxU" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnL4" resolve="Profiles" />
            </node>
            <node concept="AsIwU" id="2XaKQ3VrrxV" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnL$" role="2h0jOs">
      <property role="TrG5h" value="X2RecursiveMembers" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnL_" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnLA" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrrxW" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZcS" role="AsIwY" />
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnLB" role="3Z9vGx">
        <property role="TrG5h" value="flightBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnLC" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnLD" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrrxX" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnKr" resolve="Battery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="2XaKQ3VrnLE" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="recoveryReserve" />
        <property role="7Qp9l" value="false" />
        <node concept="35c6Ng" id="2XaKQ3VrnLF" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnLH" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrrxY" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VrnLI">
    <property role="TrG5h" value="_040_build_a_dispatch_facade" />
    <node concept="3HG_t4" id="2XaKQ3VrnLJ" role="2h0jOs">
      <property role="TrG5h" value="facade" />
      <property role="1_pRss" value="X2DispatchLibrary is a small published interface between the energy-model author and delivery operations. Its private ReservePolicy import supports routineReserve inside DeliveryEnergyPlan. That import alone does not make ReservePolicy a name that clients receive from X2DispatchLibrary.&#10;&#10;The public import re-exports RecoveryPolicy. The public aliases DroneBattery and StationBattery give distinct names to the existing definitions in the drone and ground-power libraries. An alias is another membership name for the same element; it creates neither a subtype nor another physical battery. Both original definitions can keep their name Battery.&#10;&#10;Expected published interface: DeliveryEnergyPlan, DroneBattery, StationBattery and RecoveryPolicy. The operations client imports that interface with ::*. It can type the supplied plan, spare flight battery, depot replacement and recovery settings. ReservePolicy and EstimatorCalibration are not part of that interface. The public plan still has a routineReserve feature with its declared type; hiding the short type name from an import does not remove the feature or change its type.&#10;&#10;Simply importing both source Battery definitions under the unqualified name Battery would not express which equipment is intended. Use the distinct aliases or qualified source names. Navigate the alias target and a usage of the alias to confirm the identity.&#10;&#10;Reference: OMG SysML 2.0 Language, sections 7.5.2-7.5.3, https://www.omg.org/spec/SysML/2.0/Language/PDF ." />
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnLK" role="2h0jOs">
      <property role="TrG5h" value="X2DispatchLibrary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnLL" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnLM" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrrxZ" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrry0" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="2XaKQ3VrnLN" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="2XaKQ3VrnLO" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrry1" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrry2" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnL4" resolve="Profiles" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrry3" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
          </node>
        </node>
      </node>
      <node concept="1AcQlj" id="2XaKQ3VrnLP" role="3Z9vGx">
        <property role="TrG5h" value="DroneBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="2XaKQ3VrnLQ" role="2Z$kEI">
          <node concept="AsIwU" id="2XaKQ3Vrry4" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrry5" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKr" resolve="Battery" />
          </node>
        </node>
      </node>
      <node concept="1AcQlj" id="2XaKQ3VrnLR" role="3Z9vGx">
        <property role="TrG5h" value="StationBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="2XaKQ3VrnLS" role="2Z$kEI">
          <node concept="AsIwU" id="2XaKQ3Vrry6" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnLe" resolve="X2GroundPowerLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrry7" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnLf" resolve="Battery" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VrnLT" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="DeliveryEnergyPlan" />
        <node concept="8GF0z" id="2XaKQ3VrnLU" role="3w00ZY">
          <property role="TrG5h" value="flightBattery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VrnLV" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnLW" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrry8" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnLP" resolve="DroneBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3VrnLX" role="3w00ZY">
          <property role="TrG5h" value="depotBattery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VrnLY" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnLZ" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrry9" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnLR" resolve="StationBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnM0" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="routineReserve" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnM1" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnM3" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrrya" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnM4" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="recoveryReserve" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnM5" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnM7" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrryb" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnM8" role="2h0jOs">
      <property role="TrG5h" value="X2DeliveryOperations" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnM9" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnMa" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrryc" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnLK" resolve="X2DispatchLibrary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcT" role="AsIwY" />
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnMb" role="3Z9vGx">
        <property role="TrG5h" value="plan" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnMc" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnMd" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3Vrryd" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnLT" resolve="DeliveryEnergyPlan" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnMe" role="3Z9vGx">
        <property role="TrG5h" value="spareFlightBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnMf" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnMg" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3Vrrye" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnLP" resolve="DroneBattery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnMh" role="3Z9vGx">
        <property role="TrG5h" value="depotReplacement" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnMi" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnMj" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3Vrryf" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnLR" resolve="StationBattery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="2XaKQ3VrnMk" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="recoverySettings" />
        <property role="7Qp9l" value="false" />
        <node concept="35c6Ng" id="2XaKQ3VrnMl" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnMn" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3Vrryg" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VrnMo">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3HG_t4" id="2XaKQ3VrnMp" role="2h0jOs">
      <property role="TrG5h" value="task" />
      <property role="1_pRss" value="Exercise (10 minutes). Complete X2DispatchExercise as a stable interface for delivery planning. Its private ReservePolicy import and DeliveryEnergyPlan are supplied; the initial plan uses fully qualified source types so it is valid before editing.&#10;&#10;1. Predict the four names the finished interface should publish: DeliveryEnergyPlan, DroneBattery, StationBattery and RecoveryPolicy. Also list three source names that should not be imported into its client: ReservePolicy, EstimatorCalibration and CellMonitor. Trace the two valid private-type uses inside Battery before checking the external boundary.&#10;2. Add a public member import of X2DroneEnergyLibrary::Profiles::RecoveryPolicy. Keep the supplied ReservePolicy import private.&#10;3. Add public aliases DroneBattery for X2DroneEnergyLibrary::Battery and StationBattery for X2GroundPowerLibrary::Battery. In DeliveryEnergyPlan replace the two qualified battery type references with those alias names. Replace the qualified recovery type with RecoveryPolicy.&#10;4. In X2DeliveryOperationsExercise, keep its wildcard import of the exercise interface. Add a spareFlightBattery part typed by DroneBattery, a depotReplacement part typed by StationBattery, and a recoverySettings attribute typed by RecoveryPolicy. The plan usage is already supplied.&#10;5. Check completion for part and attribute types in the client. Confirm the intended names are available and the three excluded names are absent. Would making RecoveryPolicy's import private preserve that client? Would public import X2DroneEnergyLibrary::* publish the same interface?&#10;&#10;Success criteria: the four intended interface names, the three new client usages, the correct battery targets, and no extra public dependency. Compare with _060 after attempting all steps." />
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnMq" role="2h0jOs">
      <property role="TrG5h" value="X2DispatchExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnMr" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnMs" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrryh" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrryi" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VrnMt" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="DeliveryEnergyPlan" />
        <node concept="8GF0z" id="2XaKQ3VrnMu" role="3w00ZY">
          <property role="TrG5h" value="flightBattery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VrnMv" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnMw" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrryj" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
              </node>
              <node concept="AsIwU" id="2XaKQ3Vrryk" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKr" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3VrnMx" role="3w00ZY">
          <property role="TrG5h" value="depotBattery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VrnMy" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnMz" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrryl" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnLe" resolve="X2GroundPowerLibrary" />
              </node>
              <node concept="AsIwU" id="2XaKQ3Vrrym" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnLf" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnM$" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="routineReserve" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnM_" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnMB" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrryn" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnMC" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="recoveryReserve" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnMD" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnMF" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3Vrryo" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
              </node>
              <node concept="AsIwU" id="2XaKQ3Vrryp" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnL4" resolve="Profiles" />
              </node>
              <node concept="AsIwU" id="2XaKQ3Vrryq" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnMG" role="2h0jOs">
      <property role="TrG5h" value="X2DeliveryOperationsExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnMH" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnMI" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrryr" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnMq" resolve="X2DispatchExercise" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcU" role="AsIwY" />
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnMJ" role="3Z9vGx">
        <property role="TrG5h" value="plan" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnMK" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnML" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3Vrrys" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnMt" resolve="DeliveryEnergyPlan" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VrnMM">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3HG_t4" id="2XaKQ3VrnMN" role="2h0jOs">
      <property role="TrG5h" value="answer" />
      <property role="1_pRss" value="One possible solution. The interface publishes exactly DeliveryEnergyPlan, DroneBattery, StationBattery and RecoveryPolicy. Its private ReservePolicy dependency remains available to the plan's routineReserve, while the downstream wildcard import does not expose that name.&#10;&#10;The two battery aliases target the original drone and depot definitions. The plan now uses those descriptive names instead of the longer source qualifications. Both spellings identify the same types. The public RecoveryPolicy import makes that record available to the operations client; changing this import to private would remove it from the published interface, although the interface itself could still use it.&#10;&#10;Neither wildcard nor recursive import would be an appropriate replacement for this deliberately small published interface. A broad public import would expose additional library members as the source evolves. EstimatorCalibration and CellMonitor remain private in the source library. Battery uses both internally through its private estimatorCalibration attribute and cellMonitor part; clients cannot name those source types. The private usage declarations also keep those implementation features out of the public Battery interface. Protected usableCapacityPercent remains an inherited implementation parameter for specialized battery definitions, not a public planning setting.&#10;&#10;Check the supplied client types, then remove any temporary completion probes. Explain why an alias does not create equipment and why import visibility and source-member visibility answer different questions." />
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnMO" role="2h0jOs">
      <property role="TrG5h" value="X2DispatchSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnMP" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnMQ" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrryt" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrryu" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="2XaKQ3VrnMR" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="2XaKQ3VrnMS" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3Vrryv" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrryw" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnL4" resolve="Profiles" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrryx" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
          </node>
        </node>
      </node>
      <node concept="1AcQlj" id="2XaKQ3VrnMT" role="3Z9vGx">
        <property role="TrG5h" value="DroneBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="2XaKQ3VrnMU" role="2Z$kEI">
          <node concept="AsIwU" id="2XaKQ3Vrryy" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKn" resolve="X2DroneEnergyLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrryz" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnKr" resolve="Battery" />
          </node>
        </node>
      </node>
      <node concept="1AcQlj" id="2XaKQ3VrnMV" role="3Z9vGx">
        <property role="TrG5h" value="StationBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="2XaKQ3VrnMW" role="2Z$kEI">
          <node concept="AsIwU" id="2XaKQ3Vrry$" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnLe" resolve="X2GroundPowerLibrary" />
          </node>
          <node concept="AsIwU" id="2XaKQ3Vrry_" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnLf" resolve="Battery" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VrnMX" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="DeliveryEnergyPlan" />
        <node concept="8GF0z" id="2XaKQ3VrnMY" role="3w00ZY">
          <property role="TrG5h" value="flightBattery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VrnMZ" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnN0" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrryA" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnMT" resolve="DroneBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3VrnN1" role="3w00ZY">
          <property role="TrG5h" value="depotBattery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VrnN2" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnN3" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrryB" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnMV" resolve="StationBattery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnN4" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="routineReserve" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnN5" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnN7" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrryC" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnKS" resolve="ReservePolicy" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VrnN8" role="3w00ZY">
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="TrG5h" value="recoveryReserve" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3VrnN9" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrnNb" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrryD" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="2XaKQ3VrnNc" role="2h0jOs">
      <property role="TrG5h" value="X2DeliveryOperationsSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VrnNd" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VrnNe" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrryE" role="AsIwY">
            <ref role="AsIwW" node="2XaKQ3VrnMO" resolve="X2DispatchSolution" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcV" role="AsIwY" />
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnNf" role="3Z9vGx">
        <property role="TrG5h" value="plan" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnNg" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnNh" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrryF" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnMX" resolve="DeliveryEnergyPlan" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnNi" role="3Z9vGx">
        <property role="TrG5h" value="spareFlightBattery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnNj" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnNk" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrryG" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnMT" resolve="DroneBattery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VrnNl" role="3Z9vGx">
        <property role="TrG5h" value="depotReplacement" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VrnNm" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnNn" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrryH" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnMV" resolve="StationBattery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="2XaKQ3VrnNo" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="TrG5h" value="recoverySettings" />
        <property role="7Qp9l" value="false" />
        <node concept="35c6Ng" id="2XaKQ3VrnNp" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VrnNr" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrryI" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VrnL5" resolve="RecoveryPolicy" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfEgM">
    <property role="TrG5h" value="_045_view_dispatch_facade_imports" />
    <ref role="6BkB6" to="ilfp:39$mPNUqXSj" resolve="Package View" />
    <node concept="6BkBb" id="3a1oTJwfEgN" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNUqXSk" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfEgO" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfEgP" role="2tJFKM">
          <ref role="2aWVGs" node="2XaKQ3VrnLI" resolve="_040_build_a_dispatch_facade" />
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJxd9$F" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJxd9$G" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxd9$I" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$J" role="1PaTwD">
          <property role="3oM_SC" value="X2DispatchLibrary" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$K" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$L" role="1PaTwD">
          <property role="3oM_SC" value="X2DeliveryOperations" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$M" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$N" role="1PaTwD">
          <property role="3oM_SC" value="_040_build_a_dispatch_facade" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$O" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$P" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$Q" role="1PaTwD">
          <property role="3oM_SC" value="imports." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJxd9$R" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJxd9$T" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$U" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$V" role="1PaTwD">
          <property role="3oM_SC" value="X2DeliveryOperations" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$W" role="1PaTwD">
          <property role="3oM_SC" value="importing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$X" role="1PaTwD">
          <property role="3oM_SC" value="only" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$Y" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9$Z" role="1PaTwD">
          <property role="3oM_SC" value="facade" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_0" role="1PaTwD">
          <property role="3oM_SC" value="X2DispatchLibrary," />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_1" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_2" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_3" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_4" role="1PaTwD">
          <property role="3oM_SC" value="facade" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_5" role="1PaTwD">
          <property role="3oM_SC" value="importing" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_6" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_7" role="1PaTwD">
          <property role="3oM_SC" value="X2DroneEnergyLibrary." />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_8" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_9" role="1PaTwD">
          <property role="3oM_SC" value="aliases" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_a" role="1PaTwD">
          <property role="3oM_SC" value="DroneBattery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_b" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_c" role="1PaTwD">
          <property role="3oM_SC" value="StationBattery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_d" role="1PaTwD">
          <property role="3oM_SC" value="tell" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_f" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_g" role="1PaTwD">
          <property role="3oM_SC" value="Battery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_h" role="1PaTwD">
          <property role="3oM_SC" value="definitions" />
        </node>
        <node concept="3oM_SD" id="3a1oTJxd9_i" role="1PaTwD">
          <property role="3oM_SC" value="apart." />
        </node>
      </node>
    </node>
  </node>
</model>

