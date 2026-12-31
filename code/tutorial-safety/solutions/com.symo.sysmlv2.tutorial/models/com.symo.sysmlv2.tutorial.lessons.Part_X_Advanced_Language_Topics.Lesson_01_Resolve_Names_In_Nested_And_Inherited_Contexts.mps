<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cc09ce32-7de6-443c-860a-397dcc146c86(com.symo.sysmlv2.tutorial.lessons.Part_X_Advanced_Language_Topics.Lesson_01_Resolve_Names_In_Nested_And_Inherited_Contexts)">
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
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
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
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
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
  <node concept="2h0jOr" id="2XaKQ3Vrc5r">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="2XaKQ3Vrc5s" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson X1 - Resolve names in nested and inherited contexts (about 30 minutes)&#10;&#10;Goal: read a drone model without confusing a mission policy, an aircraft feature and a planner's local setting.&#10;&#10;Before you start: A1 definitions and usages; C1 owned parts; C5-C6 specialization and redefinition; C8 packages. The examples repeat their definitions. Part X is an advanced extension track: J1-J4 are not prerequisites.&#10;&#10;You will learn:&#10;- predict local and enclosing-namespace lookup&#10;- find inherited features without copying them into the specialized definition&#10;- recognize a local name hiding an enclosing name&#10;- distinguish namespace qualification (::) from a feature path (.)&#10;- repair a plausible reference that identifies the wrong engineering value&#10;&#10;Time box: 5 minutes for the scope problem, 10 minutes for the worked models, 10 minutes for the exercise and 5 minutes to explain the solution. All steps are required.&#10;&#10;The drone operator uses reservePercent for several different policies. All percentage attributes here are Integers on a 0-100 scale. The example thresholds are teaching data, not operational flight limits. No controller or numerical simulation runs in this lesson.&#10;&#10;Roots:&#10;_020_local_and_enclosing_scopes - preflight and route-planning settings&#10;_030_inherited_members - a delivery drone inherits an energy policy&#10;_040_qualified_names_and_feature_paths - mission policies and two aircraft batteries&#10;_045_view_dispatch_aircraft_paths - general view of the two aircraft&#10;_050_exercise - repair the dispatch planner's inputs&#10;_060_exercise_solution - references and reasons&#10;&#10;Method: predict each target declaration first, then navigate to the reference target or use completion in the editor. Matching spelling or matching numeric values is not sufficient evidence. In MPS an entered reference is stored as a link; inspect its target rather than assuming that renaming text will retarget it.&#10;&#10;Next: X2 - Control visibility across drone libraries. Publish a small dispatch interface using visibility, import choices, aliases and re-exports." />
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3Vrc5t">
    <property role="TrG5h" value="_020_local_and_enclosing_scopes" />
    <node concept="3Z9vzX" id="2XaKQ3Vrc5u" role="2h0jOs">
      <property role="TrG5h" value="X1PreflightScopes" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3Vrc5v" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3Vrc5w" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrfV3" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcL" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3Vrc5x" role="3Z9vGx">
        <property role="TrG5h" value="local_and_enclosing" />
        <property role="1_pRss" value="A drone's reserve policy is available to its nested preflight subsystem. Inside the planner, a deliberately conservative local setting uses the same short name.&#10;&#10;Predict these references before navigating:&#10;- preflight.aircraftReserve reads the enclosing Drone's reservePercent: 20.&#10;- planner.planningReserve reads the planner's own reservePercent: 30.&#10;- planner.aircraftReserve uses Drone::reservePercent to identify the enclosing aircraft declaration explicitly: 20.&#10;&#10;Lookup starts from the relevant namespace and considers enclosing contexts when the name is not found there. In this example the planner's local setting hides the enclosing short name; it does not redefine the aircraft's feature. The two declarations belong to different owners and both remain present. The planner can intentionally keep a larger reserve without changing the aircraft policy.&#10;&#10;The preflight and planner parts are nested inside Drone. Looking at an unrelated sibling part would not be a way to find a missing short name. Introduce an explicit feature path when you need a property of another component." />
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc5y" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc5z" role="3w00ZY">
          <property role="TrG5h" value="reservePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc5$" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc5A" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfV4" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfV5" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrc5B" role="7Qp9p">
            <property role="2SUQDL" value="20" />
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrc5C" role="3w00ZY">
          <property role="TrG5h" value="preflight" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrc5D" role="8GFem">
            <property role="TrG5h" value="aircraftReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc5E" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc5G" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfV6" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfV7" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="2XaKQ3Vrc5H" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlfJ" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3Vrc5M" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfV8" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc5z" resolve="reservePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrc5N" role="3w00ZY">
          <property role="TrG5h" value="planner" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrc5O" role="8GFem">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc5P" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc5R" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfV9" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVa" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrc5S" role="7Qp9p">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrc5T" role="8GFem">
            <property role="TrG5h" value="planningReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc5U" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc5W" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfVb" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVc" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="2XaKQ3Vrc5X" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlfO" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3Vrc62" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfVd" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc5O" resolve="reservePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrc63" role="8GFem">
            <property role="TrG5h" value="aircraftReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc64" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc66" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfVe" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVf" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="2XaKQ3Vrc67" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlfT" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3Vrc6c" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfVg" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc5y" resolve="Drone" />
                  </node>
                  <node concept="AsIwU" id="2XaKQ3VrfVh" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc5z" resolve="reservePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3Vrc6d">
    <property role="TrG5h" value="_030_inherited_members" />
    <node concept="3Z9vzX" id="2XaKQ3Vrc6e" role="2h0jOs">
      <property role="TrG5h" value="X1InheritedScopes" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3Vrc6f" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3Vrc6g" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrfVi" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcM" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3Vrc6h" role="3Z9vGx">
        <property role="TrG5h" value="inheritance" />
        <property role="1_pRss" value="The base Drone supplies reservePercent. DeliveryDrone specializes Drone and can refer to that inherited feature using the short name. Its inheritedReserve therefore denotes Drone's reservePercent, whose default is 20.&#10;&#10;The package has an officeReservePercent of 10: it describes a dispatch-office assumption, not the aircraft's policy. officeAssumption explicitly qualifies that package member. The inherited aircraft member belongs to DeliveryDrone's available members even though its declaration is owned by Drone. Keep these source owners distinct.&#10;&#10;Inherited membership and lexical enclosure are different relationships: Drone is a super-definition, not the owner of DeliveryDrone. Inspect the specialization and navigate inheritedReserve to its target; you should reach the feature in Drone. No duplicate feature declaration was needed in DeliveryDrone.&#10;&#10;Do not add an unrelated feature with the same name just to change an inherited engineering property. Use the redefinition introduced in C6 when you intend to adapt that property. This lesson's local hiding example used distinct nested owners, not competing declarations within the same definition." />
      </node>
      <node concept="8EhU9" id="2XaKQ3Vrc6i" role="3Z9vGx">
        <property role="TrG5h" value="officeReservePercent" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="7Qp9l" value="false" />
        <node concept="35c6Ng" id="2XaKQ3Vrc6j" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3Vrc6l" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrfVj" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="2XaKQ3VrfVk" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2SUQDZ" id="2XaKQ3Vrc6m" role="7Qp9p">
          <property role="2SUQDL" value="10" />
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc6n" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc6o" role="3w00ZY">
          <property role="TrG5h" value="reservePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrc6p" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc6r" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVl" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVm" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrc6s" role="7Qp9p">
            <property role="2SUQDL" value="20" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc6t" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc6u" role="3w00ZY">
          <property role="TrG5h" value="inheritedReserve" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc6v" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc6x" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVn" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVo" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3Vrg1C" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_MlfY" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3Vrg1H" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrjJP" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc6o" resolve="reservePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3Vrc6C" role="3w00ZY">
          <property role="TrG5h" value="officeAssumption" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc6D" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc6F" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVq" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVr" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3Vrc6G" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlg3" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3Vrc6L" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfVs" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc6e" resolve="X1InheritedScopes" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVt" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc6i" resolve="officeReservePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3Vrc6M" role="66U85">
          <node concept="AsIwX" id="2XaKQ3Vrc6N" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrfVu" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3Vrc6n" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3Vrc6O">
    <property role="TrG5h" value="_040_qualified_names_and_feature_paths" />
    <node concept="3Z9vzX" id="2XaKQ3Vrc6P" role="2h0jOs">
      <property role="TrG5h" value="X1DispatchPaths" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3Vrc6Q" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3Vrc6R" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrfVv" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcN" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3Vrc6S" role="3Z9vGx">
        <property role="TrG5h" value="qualification_and_paths" />
        <property role="1_pRss" value="Dispatch evaluates one delivery aircraft and one inspection aircraft. Both expose a battery and chargePercent; choosing a declaration named chargePercent alone would not identify which aircraft is being assessed.&#10;&#10;Read the punctuation:&#10;- MissionRules::Recovery::reservePercent identifies a named member through nested namespaces. recoveryMinimum denotes the recovery policy: 30.&#10;- deliveryDrone.battery.chargePercent follows usages in this operating context. deliveryCharge denotes the delivery aircraft's charge: 75.&#10;- inspectionDrone.battery.chargePercent follows the other aircraft. inspectionCharge denotes its charge: 45.&#10;&#10;A :: name locates a namespace member. A dot path retains the component route through which a feature is accessed. Substituting Battery::chargePercent for the delivery path would lose the choice of aircraft. Both aircraft share the same definitions, but have separate battery usages and separate redefined charges.&#10;&#10;Predict the paths, then navigate each segment. Changing deliveryDrone's charge to 70 should affect the delivery expression's modeled value, not the inspection aircraft or the recovery policy. Restore 75 after inspecting. We reason about the equalities here; the tutorial does not run a simulation.&#10;&#10;Reference for the notation: OMG SysML 2.0 Language, name resolution and feature chaining, https://www.omg.org/spec/SysML/2.0/Language/PDF ." />
      </node>
      <node concept="3Z9vzX" id="2XaKQ3Vrc6T" role="3Z9vGx">
        <property role="TrG5h" value="MissionRules" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3Z9vzX" id="2XaKQ3Vrc6U" role="3Z9vGx">
          <property role="TrG5h" value="Routine" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrc6V" role="3Z9vGx">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc6W" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc6Y" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfVw" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVx" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrc6Z" role="7Qp9p">
              <property role="2SUQDL" value="20" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="2XaKQ3Vrc70" role="3Z9vGx">
          <property role="TrG5h" value="Recovery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrc71" role="3Z9vGx">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc72" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc74" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfVy" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVz" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrc75" role="7Qp9p">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc76" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc77" role="3w00ZY">
          <property role="TrG5h" value="chargePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrc78" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc7a" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfV$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfV_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrc7b" role="7Qp9p">
            <property role="2SUQDL" value="80" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc7c" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc7d" role="3w00ZY">
          <property role="TrG5h" value="reservePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrc7e" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc7g" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVA" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVB" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrc7h" role="7Qp9p">
            <property role="2SUQDL" value="20" />
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrc7i" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3Vrc7j" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc7k" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVC" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrc76" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc7l" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc7m" role="3w00ZY">
          <property role="TrG5h" value="inheritedReserve" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc7n" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc7p" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVD" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVE" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3Vrc7q" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlg8" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3Vrc7v" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfXk" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7d" resolve="reservePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3Vrc7w" role="66U85">
          <node concept="AsIwX" id="2XaKQ3Vrc7x" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrfVG" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3Vrc7c" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc7y" role="3Z9vGx">
        <property role="TrG5h" value="OperatingContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="2XaKQ3Vrc7z" role="3w00ZY">
          <property role="TrG5h" value="deliveryDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="2XaKQ3Vrc7A" role="8GFem">
            <property role="TrG5h" value="battery" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="fooMJ" id="2XaKQ3Vrc7B" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Vrc7F" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfVI" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7i" resolve="battery" />
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="2XaKQ3Vrc7G" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="7Qp9l" value="false" />
              <node concept="fooMJ" id="2XaKQ3Vrc7H" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Vrc7L" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfVJ" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc77" resolve="chargePercent" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="2XaKQ3Vrc7M" role="7Qp9p">
                <property role="2SUQDL" value="75" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3Vrc7$" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc7_" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVH" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrc7l" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrc7N" role="3w00ZY">
          <property role="TrG5h" value="inspectionDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="2XaKQ3Vrc7Q" role="8GFem">
            <property role="TrG5h" value="battery" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="fooMJ" id="2XaKQ3Vrc7R" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Vrc7V" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfVL" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7i" resolve="battery" />
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="2XaKQ3Vrc7W" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="7Qp9l" value="false" />
              <node concept="fooMJ" id="2XaKQ3Vrc7X" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Vrc81" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfVM" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc77" resolve="chargePercent" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="2XaKQ3Vrc82" role="7Qp9p">
                <property role="2SUQDL" value="45" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3Vrc7O" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc7P" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVK" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrc7l" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3Vrc83" role="3w00ZY">
          <property role="TrG5h" value="recoveryMinimum" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc84" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc86" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVN" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVO" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3Vrc87" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlgd" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3Vrc8c" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfVP" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc6T" resolve="MissionRules" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVQ" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc70" resolve="Recovery" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfVR" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc71" resolve="reservePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3Vrc8d" role="3w00ZY">
          <property role="TrG5h" value="deliveryCharge" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc8e" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc8g" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVS" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVT" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="OOehv" id="53JXwH_Mlgi" role="7Qp9p">
            <node concept="8d1xg" id="53JXwH_Mlgj" role="OOeht">
              <node concept="fooMJ" id="53JXwH_Mlgk" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3Vrg1K" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrjJQ" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc7z" resolve="deliveryDrone" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2xFi1x" id="53JXwH_Mlgh" role="OOehs">
              <node concept="AsIwX" id="2XaKQ3Vrg1L" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3VrjJR" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7A" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Vrg1M" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3VrjJS" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7G" resolve="chargePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3Vrc8x" role="3w00ZY">
          <property role="TrG5h" value="inspectionCharge" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc8y" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc8$" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfVX" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfVY" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="OOehv" id="53JXwH_Mlgp" role="7Qp9p">
            <node concept="8d1xg" id="53JXwH_Mlgq" role="OOeht">
              <node concept="fooMJ" id="53JXwH_Mlgr" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3Vrg1P" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrjJT" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc7N" resolve="inspectionDrone" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2xFi1x" id="53JXwH_Mlgo" role="OOehs">
              <node concept="AsIwX" id="2XaKQ3Vrg1Q" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3VrjJU" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7Q" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="2XaKQ3Vrg1R" role="2xFi1w">
                <node concept="AsIwU" id="2XaKQ3VrjJV" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc7W" resolve="chargePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3Vrc8P">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="2XaKQ3Vrc8Q" role="2h0jOs">
      <property role="TrG5h" value="X1DispatchExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3Vrc8R" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3Vrc8S" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrfW2" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcO" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3Vrc8T" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (10 minutes). Prepare the route planner's inputs for the delivery aircraft. The planner has its own conservative reservePercent of 30; the aircraft inherits its onboard default of 20. The routine and recovery mission policies are supplied separately.&#10;&#10;1. Before editing, write the intended target and expected value for planningReserve, aircraftReserve, recoveryMinimum, deliveryCharge and inspectionCharge. Include the owner of each source feature.&#10;2. Give planningReserve a value expression using the local short name. Give aircraftReserve an explicit path to the delivery aircraft's inherited reservePercent.&#10;3. Give recoveryMinimum a namespace-qualified expression for the recovery mission policy. Do not use the equal-valued planner setting as a substitute.&#10;4. Inspect the supplied deliveryCharge reference. It is syntactically valid but follows the wrong aircraft. Repair its first segment. Keep inspectionCharge pointing to the inspection aircraft.&#10;5. Navigate DeliveryDrone's inheritedReserve to its declaration. Explain why this inherited member is neither a new owned feature nor found by looking inside a sibling aircraft.&#10;&#10;Success criteria: the five inputs denote 30, 20, 30, 75 and 45 respectively, with the intended source owners. Compare targets as well as values. No imports need to be added. Attempt every step before opening _060." />
      </node>
      <node concept="3Z9vzX" id="2XaKQ3Vrc8U" role="3Z9vGx">
        <property role="TrG5h" value="MissionRules" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3Z9vzX" id="2XaKQ3Vrc8V" role="3Z9vGx">
          <property role="TrG5h" value="Routine" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrc8W" role="3Z9vGx">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc8X" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc8Z" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfW3" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfW4" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrc90" role="7Qp9p">
              <property role="2SUQDL" value="20" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="2XaKQ3Vrc91" role="3Z9vGx">
          <property role="TrG5h" value="Recovery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrc92" role="3Z9vGx">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrc93" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrc95" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfW5" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfW6" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrc96" role="7Qp9p">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc97" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc98" role="3w00ZY">
          <property role="TrG5h" value="chargePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrc99" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc9b" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfW7" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfW8" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrc9c" role="7Qp9p">
            <property role="2SUQDL" value="80" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc9d" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc9e" role="3w00ZY">
          <property role="TrG5h" value="reservePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrc9f" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc9h" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfW9" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfWa" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrc9i" role="7Qp9p">
            <property role="2SUQDL" value="20" />
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrc9j" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3Vrc9k" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc9l" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWb" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrc97" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc9m" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrc9n" role="3w00ZY">
          <property role="TrG5h" value="inheritedReserve" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrc9o" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc9q" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWc" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfWd" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3Vrc9r" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Mlgw" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3Vrc9w" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfXp" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc9e" resolve="reservePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3Vrc9x" role="66U85">
          <node concept="AsIwX" id="2XaKQ3Vrc9y" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrfWf" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3Vrc9d" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrc9z" role="3Z9vGx">
        <property role="TrG5h" value="OperatingContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="2XaKQ3Vrc9$" role="3w00ZY">
          <property role="TrG5h" value="deliveryDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="2XaKQ3Vrc9B" role="8GFem">
            <property role="TrG5h" value="battery" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="fooMJ" id="2XaKQ3Vrc9C" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Vrc9G" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfWh" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc9j" resolve="battery" />
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="2XaKQ3Vrc9H" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="7Qp9l" value="false" />
              <node concept="fooMJ" id="2XaKQ3Vrc9I" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Vrc9M" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfWi" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc98" resolve="chargePercent" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="2XaKQ3Vrc9N" role="7Qp9p">
                <property role="2SUQDL" value="75" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3Vrc9_" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc9A" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWg" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrc9m" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrc9O" role="3w00ZY">
          <property role="TrG5h" value="inspectionDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="2XaKQ3Vrc9R" role="8GFem">
            <property role="TrG5h" value="battery" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="fooMJ" id="2XaKQ3Vrc9S" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Vrc9W" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfWk" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrc9j" resolve="battery" />
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="2XaKQ3Vrc9X" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="7Qp9l" value="false" />
              <node concept="fooMJ" id="2XaKQ3Vrc9Y" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Vrca2" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfWl" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc98" resolve="chargePercent" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="2XaKQ3Vrca3" role="7Qp9p">
                <property role="2SUQDL" value="45" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3Vrc9P" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrc9Q" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWj" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrc9m" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrca4" role="3w00ZY">
          <property role="TrG5h" value="planner" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrca5" role="8GFem">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrca6" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrca8" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWm" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWn" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrca9" role="7Qp9p">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrcaa" role="8GFem">
            <property role="TrG5h" value="planningReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcab" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcad" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWo" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWp" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrcae" role="8GFem">
            <property role="TrG5h" value="aircraftReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcaf" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcah" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWq" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWr" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrcai" role="8GFem">
            <property role="TrG5h" value="recoveryMinimum" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcaj" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcal" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWs" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWt" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrcam" role="8GFem">
            <property role="TrG5h" value="deliveryCharge" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcan" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcap" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWu" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWv" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Mlg_" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_MlgA" role="OOeht">
                <node concept="fooMJ" id="53JXwH_MlgB" role="OOehQ">
                  <node concept="AsIwX" id="2XaKQ3Vrg1U" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3VrjJW" role="AsIwY">
                      <ref role="AsIwW" node="2XaKQ3Vrc9O" resolve="inspectionDrone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2xFi1x" id="53JXwH_Mlg$" role="OOehs">
                <node concept="AsIwX" id="2XaKQ3Vrg1V" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjJX" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc9R" resolve="battery" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Vrg1W" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjJY" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc9X" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3VrcaE" role="8GFem">
            <property role="TrG5h" value="inspectionCharge" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3VrcaF" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3VrcaH" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWz" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfW$" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_MlgG" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_MlgH" role="OOeht">
                <node concept="fooMJ" id="53JXwH_MlgI" role="OOehQ">
                  <node concept="AsIwX" id="2XaKQ3Vrg1Z" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3VrjJZ" role="AsIwY">
                      <ref role="AsIwW" node="2XaKQ3Vrc9O" resolve="inspectionDrone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2xFi1x" id="53JXwH_MlgF" role="OOehs">
                <node concept="AsIwX" id="2XaKQ3Vrg20" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjK0" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc9R" resolve="battery" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Vrg21" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjK1" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrc9X" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VrcaY">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="2XaKQ3VrcaZ" role="2h0jOs">
      <property role="TrG5h" value="X1DispatchSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3Vrcb0" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3Vrcb1" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VrfWC" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcP" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3Vrcb2" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. planningReserve uses the planner's local 30. aircraftReserve follows deliveryDrone.reservePercent, inherited from Drone with default 20. recoveryMinimum qualifies MissionRules::Recovery::reservePercent, also 30 but a distinct declaration. deliveryCharge follows deliveryDrone.battery.chargePercent and denotes 75; inspectionCharge follows the inspection aircraft and denotes 45.&#10;&#10;The supplied deliveryCharge in the exercise was a valid reference to the wrong aircraft. Both charges have the same type, so syntax and type checking alone cannot establish the intended engineering target. The solution changes the first feature-path segment to deliveryDrone and preserves battery.chargePercent.&#10;&#10;DeliveryDrone.inheritedReserve still reaches Drone's feature; specialization makes that member available without moving or copying it. The planner's local reservePercent does not change that inheritance. Replacing the explicit aircraft path with the planner's short reservePercent would select 30 instead of the onboard policy.&#10;&#10;Check target ownership as well as the expected values. planningReserve and recoveryMinimum both denote 30, yet changing one source need not change the other. Explain all five references aloud before considering the exercise complete." />
      </node>
      <node concept="3Z9vzX" id="2XaKQ3Vrcb3" role="3Z9vGx">
        <property role="TrG5h" value="MissionRules" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3Z9vzX" id="2XaKQ3Vrcb4" role="3Z9vGx">
          <property role="TrG5h" value="Routine" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrcb5" role="3Z9vGx">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcb6" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcb8" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWD" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWE" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrcb9" role="7Qp9p">
              <property role="2SUQDL" value="20" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="2XaKQ3Vrcba" role="3Z9vGx">
          <property role="TrG5h" value="Recovery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrcbb" role="3Z9vGx">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcbc" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcbe" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWF" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWG" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrcbf" role="7Qp9p">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrcbg" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrcbh" role="3w00ZY">
          <property role="TrG5h" value="chargePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrcbi" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrcbk" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWH" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfWI" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrcbl" role="7Qp9p">
            <property role="2SUQDL" value="80" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrcbm" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrcbn" role="3w00ZY">
          <property role="TrG5h" value="reservePercent" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3Vrcbo" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrcbq" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWJ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfWK" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3Vrcbr" role="7Qp9p">
            <property role="2SUQDL" value="20" />
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrcbs" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3Vrcbt" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrcbu" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWL" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrcbg" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3Vrcbv" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3Vrcbw" role="3w00ZY">
          <property role="TrG5h" value="inheritedReserve" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="2XaKQ3Vrcbx" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3Vrcbz" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWM" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VrfWN" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="2XaKQ3Vrcb$" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_MlgN" role="OOehQ">
              <node concept="AsIwX" id="2XaKQ3VrcbD" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfXu" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrcbn" resolve="reservePercent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3VrcbE" role="66U85">
          <node concept="AsIwX" id="2XaKQ3VrcbF" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VrfWP" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3Vrcbm" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VrcbG" role="3Z9vGx">
        <property role="TrG5h" value="OperatingContext" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8GF0z" id="2XaKQ3VrcbH" role="3w00ZY">
          <property role="TrG5h" value="deliveryDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="2XaKQ3VrcbK" role="8GFem">
            <property role="TrG5h" value="battery" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="fooMJ" id="2XaKQ3VrcbL" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3VrcbP" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfWR" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrcbs" resolve="battery" />
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="2XaKQ3VrcbQ" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="7Qp9l" value="false" />
              <node concept="fooMJ" id="2XaKQ3VrcbR" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3VrcbV" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfWS" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcbh" resolve="chargePercent" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="2XaKQ3VrcbW" role="7Qp9p">
                <property role="2SUQDL" value="75" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3VrcbI" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrcbJ" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWQ" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrcbv" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3VrcbX" role="3w00ZY">
          <property role="TrG5h" value="inspectionDrone" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8GF0z" id="2XaKQ3Vrcc0" role="8GFem">
            <property role="TrG5h" value="battery" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="fooMJ" id="2XaKQ3Vrcc1" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Vrcc5" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3VrfWU" role="AsIwY">
                  <ref role="AsIwW" node="2XaKQ3Vrcbs" resolve="battery" />
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="2XaKQ3Vrcc6" role="8GFem">
              <property role="TrG5h" value="chargePercent" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <property role="7Qp9l" value="false" />
              <node concept="fooMJ" id="2XaKQ3Vrcc7" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Vrccb" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfWV" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcbh" resolve="chargePercent" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="2XaKQ3Vrccc" role="7Qp9p">
                <property role="2SUQDL" value="45" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="2XaKQ3VrcbY" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VrcbZ" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VrfWT" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3Vrcbv" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="2XaKQ3Vrccd" role="3w00ZY">
          <property role="TrG5h" value="planner" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="2XaKQ3Vrcce" role="8GFem">
            <property role="TrG5h" value="reservePercent" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrccf" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcch" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWW" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWX" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="2XaKQ3Vrcci" role="7Qp9p">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrccj" role="8GFem">
            <property role="TrG5h" value="planningReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcck" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrccm" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfWY" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfWZ" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="2XaKQ3Vrccn" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlgS" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3Vrccs" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfX0" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcce" resolve="reservePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrcct" role="8GFem">
            <property role="TrG5h" value="aircraftReserve" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrccu" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrccw" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfX1" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfX2" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_MlgX" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_MlgY" role="OOeht">
                <node concept="fooMJ" id="53JXwH_MlgZ" role="OOehQ">
                  <node concept="AsIwX" id="2XaKQ3Vrg24" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3VrjK2" role="AsIwY">
                      <ref role="AsIwW" node="2XaKQ3VrcbH" resolve="deliveryDrone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="53JXwH_Mlh3" role="OOehs">
                <node concept="AsIwX" id="2XaKQ3Vrg25" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrjK3" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcbn" resolve="reservePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3VrccG" role="8GFem">
            <property role="TrG5h" value="recoveryMinimum" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3VrccH" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3VrccJ" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfX5" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfX6" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="2XaKQ3VrccK" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Mlh8" role="OOehQ">
                <node concept="AsIwX" id="2XaKQ3VrccP" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3VrfX7" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcb3" resolve="MissionRules" />
                  </node>
                  <node concept="AsIwU" id="2XaKQ3VrfX8" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcba" resolve="Recovery" />
                  </node>
                  <node concept="AsIwU" id="2XaKQ3VrfX9" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcbb" resolve="reservePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3VrccQ" role="8GFem">
            <property role="TrG5h" value="deliveryCharge" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3VrccR" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3VrccT" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfXa" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfXb" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Mlhd" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_Mlhe" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Mlhf" role="OOehQ">
                  <node concept="AsIwX" id="2XaKQ3Vrg28" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3VrjK4" role="AsIwY">
                      <ref role="AsIwW" node="2XaKQ3VrcbH" resolve="deliveryDrone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2xFi1x" id="53JXwH_Mlhc" role="OOehs">
                <node concept="AsIwX" id="2XaKQ3Vrg29" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjK5" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3VrcbK" resolve="battery" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Vrg2a" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjK6" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3VrcbQ" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="2XaKQ3Vrcda" role="8GFem">
            <property role="TrG5h" value="inspectionCharge" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <property role="7Qp9l" value="false" />
            <node concept="35c6Ng" id="2XaKQ3Vrcdb" role="SPUDp">
              <node concept="AsIwX" id="2XaKQ3Vrcdd" role="2_tBl3">
                <node concept="AsIwU" id="2XaKQ3VrfXf" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="2XaKQ3VrfXg" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="OOehv" id="53JXwH_Mlhk" role="7Qp9p">
              <node concept="8d1xg" id="53JXwH_Mlhl" role="OOeht">
                <node concept="fooMJ" id="53JXwH_Mlhm" role="OOehQ">
                  <node concept="AsIwX" id="2XaKQ3Vrg2d" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3VrjK7" role="AsIwY">
                      <ref role="AsIwW" node="2XaKQ3VrcbX" resolve="inspectionDrone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2xFi1x" id="53JXwH_Mlhj" role="OOehs">
                <node concept="AsIwX" id="2XaKQ3Vrg2e" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjK8" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcc0" resolve="battery" />
                  </node>
                </node>
                <node concept="AsIwX" id="2XaKQ3Vrg2f" role="2xFi1w">
                  <node concept="AsIwU" id="2XaKQ3VrjK9" role="AsIwY">
                    <ref role="AsIwW" node="2XaKQ3Vrcc6" resolve="chargePercent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfEgG">
    <property role="TrG5h" value="_045_view_dispatch_aircraft_paths" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="3a1oTJwfEgH" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfEgI" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfEgJ" role="2tJFKM">
          <ref role="2aWVGs" node="2XaKQ3Vrc6O" resolve="_040_qualified_names_and_feature_paths" />
          <node concept="ZC_QK" id="3a1oTJwfEgK" role="2aWVGa">
            <ref role="2aWVGs" node="2XaKQ3Vrc6P" resolve="X1DispatchPaths" />
            <node concept="ZC_QK" id="3a1oTJwfEgL" role="2aWVGa">
              <ref role="2aWVGs" node="2XaKQ3Vrc7y" resolve="OperatingContext" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJzAAnE" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJzAAnF" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzAAnH" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnI" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnJ" role="1PaTwD">
          <property role="3oM_SC" value="OperatingContext" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnK" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnL" role="1PaTwD">
          <property role="3oM_SC" value="_040_qualified_names_and_feature_paths" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnM" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnN" role="1PaTwD">
          <property role="3oM_SC" value="deliveryDrone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnO" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnP" role="1PaTwD">
          <property role="3oM_SC" value="inspectionDrone," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnQ" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnR" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnS" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnT" role="1PaTwD">
          <property role="3oM_SC" value="own" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnU" role="1PaTwD">
          <property role="3oM_SC" value="battery." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJzAAnV" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJzAAnX" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnY" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAnZ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo0" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo1" role="1PaTwD">
          <property role="3oM_SC" value="battery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo2" role="1PaTwD">
          <property role="3oM_SC" value="parts," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo3" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo4" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo5" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo6" role="1PaTwD">
          <property role="3oM_SC" value="aircraft:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo7" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo8" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAo9" role="1PaTwD">
          <property role="3oM_SC" value="different" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoa" role="1PaTwD">
          <property role="3oM_SC" value="features," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAob" role="1PaTwD">
          <property role="3oM_SC" value="although" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoc" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAod" role="1PaTwD">
          <property role="3oM_SC" value="have" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoe" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAof" role="1PaTwD">
          <property role="3oM_SC" value="same" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAog" role="1PaTwD">
          <property role="3oM_SC" value="name." />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoh" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoi" role="1PaTwD">
          <property role="3oM_SC" value="feature" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoj" role="1PaTwD">
          <property role="3oM_SC" value="paths" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAok" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAol" role="1PaTwD">
          <property role="3oM_SC" value="tell" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAom" role="1PaTwD">
          <property role="3oM_SC" value="them" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAon" role="1PaTwD">
          <property role="3oM_SC" value="apart," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoo" role="1PaTwD">
          <property role="3oM_SC" value="deliveryDrone.battery.chargePercent" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAop" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAoq" role="1PaTwD">
          <property role="3oM_SC" value="inspectionDrone.battery.chargePercent," />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAor" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAos" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJzAAot" role="1PaTwD">
          <property role="3oM_SC" value="_040_qualified_names_and_feature_paths." />
        </node>
      </node>
    </node>
  </node>
</model>

