<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a9d6d85a-538d-4046-aab7-25232feac200(com.symo.sysmlv2.tutorial.lessons.Part_J_Domain_And_Project_Metadata.Lesson_03_Filter_Model_Elements_With_Metadata)">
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
      <concept id="9028721269252997081" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationDefinition" flags="ng" index="0AGBL" />
      <concept id="9028721269252997082" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationUsage" flags="ng" index="0AGBM" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678368" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinition" flags="ng" index="8EhVW">
        <child id="8930763252717678371" name="content" index="8EhVZ" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231267" name="com.symo.sysmlv2.baselan.structure.SysMLv2EqualsExpression" flags="ng" index="hRFjK" />
      <concept id="6565018810687231264" name="com.symo.sysmlv2.baselan.structure.SysMLv2OrExpression" flags="ng" index="hRFjN" />
      <concept id="6565018810687231269" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanExpression" flags="ng" index="hRFjQ" />
      <concept id="6565018810687231268" name="com.symo.sysmlv2.baselan.structure.SysMLv2NotEqualsExpression" flags="ng" index="hRFjR" />
      <concept id="6565018810687231272" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanOrEqualExpression" flags="ng" index="hRFjV" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="6565018810658700185" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataAccessExpression" flags="ng" index="i2xDa">
        <child id="6565018810658700192" name="metadataType" index="i2xDN" />
      </concept>
      <concept id="6565018810658700184" name="com.symo.sysmlv2.baselan.structure.SysMLv2NotExpression" flags="ng" index="i2xDb" />
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6565018810709752424" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryExpression" flags="ng" index="n1LIV">
        <child id="6565018810658700190" name="operand" index="i2xDd" />
      </concept>
      <concept id="6565018810720554055" name="com.symo.sysmlv2.baselan.structure.SysMLv2ParensExpression" flags="ng" index="nQyQk" />
      <concept id="6910484702563321696" name="com.symo.sysmlv2.baselan.structure.SysMLv2RecursiveImportSuffix" flags="ng" index="tU3Tp" />
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="513536879086209026" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataBodyUsage" flags="ng" index="vRRGg" />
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
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
      </concept>
      <concept id="7743382020224282262" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralString" flags="ng" index="2SUQDX">
        <property id="7743382020224282268" name="value" index="2SUQDR" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
      </concept>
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
      <concept id="6214786105876472907" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataDefinition" flags="ng" index="1_WVX2" />
      <concept id="6214786105876472909" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataUsage" flags="ng" index="1_WVX4">
        <property id="6214786105876472920" name="atSign" index="1_WVXh" />
        <child id="6214786105876472922" name="about" index="1_WVXj" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="8910126785829468665" name="com.symo.sysmlv2.baselan.structure.SysMLv2ElementFilter" flags="ng" index="3IEtzz">
        <child id="8910126785829468667" name="condition" index="3IEtzx" />
      </concept>
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
        <child id="8910126785829468675" name="filters" index="3IEtGp" />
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
  <node concept="2h0jOr" id="1WalqJ4ZfOW">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="1WalqJ4ZfOX" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson J3 - Filter model elements with metadata (about 30 minutes)&#10;&#10;Goal: use recorded review information to select model elements for a release list or a focused review queue.&#10;&#10;Before you start: J1 metadata values and about targets, J2 reusable vocabularies, and C8 packages and imports. This lesson repeats its vocabulary and catalog so it is self-contained.&#10;&#10;You will learn:&#10;- test metadata presence with @ReviewRecord&#10;- combine Boolean fields, enumeration equality, and numeric comparisons&#10;- group and negate conditions using parentheses, and, or, and not&#10;- distinguish a filter on one import from a package-wide filter&#10;- predict the selected members and check how a metadata edit changes them&#10;&#10;Time box: 5 minutes to inspect the catalog, 10 minutes for the worked selections, 10 minutes for the exercise, and 5 minutes to compare and explain the solution. All steps are part of the lesson.&#10;&#10;Roots in this model:&#10;_020_review_library_and_catalog - supplied metadata and six design definitions&#10;_030_select_reviewed_elements - presence, approval, and release selections&#10;_035_view_review_selection_packages - package view of the filtered imports&#10;_040_combine_conditions_and_filter_scope - grouping, negation, and package-wide filtering&#10;_050_exercise - build a safety-review queue&#10;_060_exercise_solution - one possible filter and its expected members&#10;&#10;Next: J4, define domain concepts with semantic metadata. Read the standard notation and model its specialization/subsetting consequences explicitly in Symo." />
    </node>
  </node>
  <node concept="2h0jOr" id="1WalqJ4ZfOY">
    <property role="TrG5h" value="_020_review_library_and_catalog" />
    <node concept="3Z9vzX" id="1WalqJ4ZfOZ" role="2h0jOs">
      <property role="TrG5h" value="J3ReviewVocabulary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="1WalqJ4ZfP0" role="3Z9vGx">
        <property role="TrG5h" value="vocabulary" />
        <property role="1_pRss" value="Reuse the J1 review fields: reviewer, status, and safetyRelevant. reviewLevel is one additional Integer field: in this project, 0 means not reviewed, 1 means preliminary review, and 2 means detailed review. It is independent of the recorded status. The definitions are supplied; this lesson concentrates on selecting model elements." />
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfP1" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfP2" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBbw" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcu" role="AsIwY" />
        </node>
      </node>
      <node concept="0AGBL" id="1WalqJ4ZfP3" role="3Z9vGx">
        <property role="TrG5h" value="ReviewStatus" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="0AGBM" id="1WalqJ4ZfP4" role="8EhVZ">
          <property role="TrG5h" value="planned" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="1WalqJ4ZfP5" role="8EhVZ">
          <property role="TrG5h" value="reviewed" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="1WalqJ4ZfP6" role="8EhVZ">
          <property role="TrG5h" value="approved" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
      </node>
      <node concept="1_WVX2" id="1WalqJ4ZfP7" role="3Z9vGx">
        <property role="TrG5h" value="ReviewRecord" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="1WalqJ4ZfP8" role="3w00ZY">
          <property role="TrG5h" value="reviewer" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfP9" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfPb" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBbx" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1WalqJ4ZBby" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1WalqJ4ZfPc" role="3w00ZY">
          <property role="TrG5h" value="status" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfPd" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfPf" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBbz" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1WalqJ4ZfPg" role="3w00ZY">
          <property role="TrG5h" value="safetyRelevant" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfPh" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfPj" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBb$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1WalqJ4ZBb_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1WalqJ4ZfPk" role="3w00ZY">
          <property role="TrG5h" value="reviewLevel" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfPl" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfPn" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBbA" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1WalqJ4ZBbB" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="1WalqJ4ZfPo" role="2h0jOs">
      <property role="TrG5h" value="J3DesignCatalog" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfPp" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfPq" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBbC" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcv" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1WalqJ4ZfPr" role="3Z9vGx">
        <property role="TrG5h" value="catalog" />
        <property role="1_pRss" value="Inspect the six definitions before reading the filters.&#10;FlightController: approved, safety relevant, level 2.&#10;BatteryPack: reviewed, safety relevant, level 2.&#10;NavigationController: approved, safety relevant, level 1.&#10;PayloadCamera: approved, not safety relevant, level 2.&#10;GroundStation: planned, not safety relevant, level 0.&#10;RadioLink: no ReviewRecord.&#10;&#10;The camera record is a named metadata usage with an explicit about target. The other four records are nested @ annotations. Both forms describe existing model elements and can be selected by the same predicates. These are review records, not additional components or verification results." />
      </node>
      <node concept="3ZUotO" id="1WalqJ4ZfPs" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="1WalqJ4ZfPt" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfPu" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfPv" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBbD" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPh" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfPx" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfP_" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbE" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP8" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="1WalqJ4ZfPA" role="7Qp9p">
              <property role="2SUQDR" value="Mira" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPi" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfPC" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfPG" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbF" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1WalqJ4ZfPH" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml4V" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfPM" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBbG" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="1WalqJ4ZBbH" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPj" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfPO" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfPS" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbI" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="1WalqJ4ZfPT" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPk" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfPV" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfPZ" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbJ" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="1WalqJ4ZfQ0" role="7Qp9p">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="1WalqJ4ZfQ1" role="3Z9vGx">
        <property role="TrG5h" value="BatteryPack" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="1WalqJ4ZfQ2" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfQ3" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfQ4" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBbK" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPl" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQ6" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfQa" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbL" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP8" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="1WalqJ4ZfQb" role="7Qp9p">
              <property role="2SUQDR" value="Alex" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPm" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQd" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfQh" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbM" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1WalqJ4ZfQi" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml50" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfQn" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBbN" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="1WalqJ4ZBbO" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP5" resolve="reviewed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPn" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQp" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfQt" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbP" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="1WalqJ4ZfQu" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPo" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQw" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfQ$" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbQ" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="1WalqJ4ZfQ_" role="7Qp9p">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="1WalqJ4ZfQA" role="3Z9vGx">
        <property role="TrG5h" value="NavigationController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="1WalqJ4ZfQB" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfQC" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfQD" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBbR" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPp" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQF" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfQJ" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbS" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP8" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="1WalqJ4ZfQK" role="7Qp9p">
              <property role="2SUQDR" value="Mira" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPq" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQM" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfQQ" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbT" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1WalqJ4ZfQR" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml55" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfQW" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBbU" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="1WalqJ4ZBbV" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPr" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfQY" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfR2" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbW" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="1WalqJ4ZfR3" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPs" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfR5" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfR9" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBbX" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="1WalqJ4ZfRa" role="7Qp9p">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="1WalqJ4ZfRb" role="3Z9vGx">
        <property role="TrG5h" value="PayloadCamera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="1_WVX4" id="1WalqJ4ZfRc" role="3Z9vGx">
        <property role="1_WVXh" value="false" />
        <property role="TrG5h" value="cameraReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfRK" role="1_WVXj">
          <node concept="AsIwU" id="1WalqJ4ZBc5" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfRb" resolve="PayloadCamera" />
          </node>
        </node>
        <node concept="35c6Ng" id="1WalqJ4ZfRd" role="SPUDp">
          <node concept="AsIwX" id="1WalqJ4ZfRe" role="2_tBl3">
            <node concept="AsIwU" id="1WalqJ4ZBbY" role="AsIwY">
              <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPt" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqJ4ZfRg" role="3wdj9d">
            <node concept="AsIwX" id="1WalqJ4ZfRk" role="fooMH">
              <node concept="AsIwU" id="1WalqJ4ZBbZ" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP8" resolve="reviewer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="1WalqJ4ZfRl" role="7Qp9p">
            <property role="2SUQDR" value="Alex" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPu" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqJ4ZfRn" role="3wdj9d">
            <node concept="AsIwX" id="1WalqJ4ZfRr" role="fooMH">
              <node concept="AsIwU" id="1WalqJ4ZBc0" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1WalqJ4ZfRs" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Ml5a" role="OOehQ">
              <node concept="AsIwX" id="1WalqJ4ZfRx" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBc1" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                </node>
                <node concept="AsIwU" id="1WalqJ4ZBc2" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPv" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqJ4ZfRz" role="3wdj9d">
            <node concept="AsIwX" id="1WalqJ4ZfRB" role="fooMH">
              <node concept="AsIwU" id="1WalqJ4ZBc3" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="1WalqJ4ZfRC" role="7Qp9p">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPw" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqJ4ZfRE" role="3wdj9d">
            <node concept="AsIwX" id="1WalqJ4ZfRI" role="fooMH">
              <node concept="AsIwU" id="1WalqJ4ZBc4" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="1WalqJ4ZfRJ" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="1WalqJ4ZfRL" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="1WalqJ4ZfRM" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="1WalqJ4ZfRN" role="SPUDp">
            <node concept="AsIwX" id="1WalqJ4ZfRO" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBc6" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPx" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfRQ" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfRU" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBc7" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP8" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="1WalqJ4ZfRV" role="7Qp9p">
              <property role="2SUQDR" value="Alex" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPy" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfRX" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfS1" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBc8" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1WalqJ4ZfS2" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml5f" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfS7" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBc9" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="1WalqJ4ZBca" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP4" resolve="planned" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPz" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfS9" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfSd" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBcb" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="1WalqJ4ZfSe" role="7Qp9p">
              <property role="2SUQDM" value="false" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP$" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqJ4ZfSg" role="3wdj9d">
              <node concept="AsIwX" id="1WalqJ4ZfSk" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBcc" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="1WalqJ4ZfSl" role="7Qp9p">
              <property role="2SUQDL" value="0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="1WalqJ4ZfSm" role="3Z9vGx">
        <property role="TrG5h" value="RadioLink" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1WalqJ4ZfSn">
    <property role="TrG5h" value="_030_select_reviewed_elements" />
    <node concept="3HG_t4" id="1WalqJ4ZfSo" role="2h0jOs">
      <property role="TrG5h" value="selections" />
      <property role="1_pRss" value="Each selection imports the vocabulary recursively with a private import J3ReviewVocabulary::**. This makes fields such as status and safetyRelevant, which are inside ReviewRecord, available to the predicate. A separate public import of J3DesignCatalog carries the filter in square brackets. Only that catalog import is filtered; the vocabulary stays available to interpret the condition.&#10;&#10;@ReviewRecord asks whether a candidate carries that metadata. It does not create an annotation. safetyRelevant reads a Boolean field from the candidate's record. status == ReviewStatus::approved compares an enumeration value; approved is not a quoted string. A string field uses quotes in a comparison, for example reviewer == &quot;Mira&quot;. reviewLevel &gt;= 2 is a numeric comparison. and requires all its conditions.&#10;&#10;Predict the imported definitions before checking:&#10;J3HasReview: FlightController, BatteryPack, NavigationController, PayloadCamera, GroundStation. RadioLink has no record.&#10;J3ApprovedDesign: FlightController, NavigationController, PayloadCamera. The explicit about annotation makes the camera eligible.&#10;J3SafetyRelease: FlightController only. BatteryPack is not approved, NavigationController has insufficient review depth, and PayloadCamera is not safety relevant.&#10;&#10;To inspect a selection in the editor, start a temporary part usage inside its package and open type completion after the colon. Compare the available catalog definitions with your prediction, then remove the temporary usage.&#10;&#10;These imports expose the existing definitions. They do not copy, delete, or modify the source design. A recorded approval is not proof that the model satisfies its requirements." />
    </node>
    <node concept="3Z9vzX" id="1WalqJ4ZfSp" role="2h0jOs">
      <property role="TrG5h" value="J3HasReview" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfSq" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfSr" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcd" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZcw" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfSs" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfSt" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBce" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcx" role="AsIwY" />
        </node>
        <node concept="i2xDa" id="1WalqJ4ZfSu" role="3IEtGp">
          <node concept="35c6Ng" id="1WalqJ4ZfSv" role="i2xDN">
            <node concept="AsIwX" id="1WalqJ4ZfSx" role="2_tBl3">
              <node concept="AsIwU" id="1WalqJ4ZBcf" role="AsIwY">
                <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="1WalqJ4ZfSy" role="2h0jOs">
      <property role="TrG5h" value="J3ApprovedDesign" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfSz" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfS$" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcg" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZcy" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfS_" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfSA" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBch" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcz" role="AsIwY" />
        </node>
        <node concept="hRFjc" id="1WalqJ4ZfSB" role="3IEtGp">
          <node concept="i2xDa" id="1WalqJ4ZfSC" role="i2xD8">
            <node concept="35c6Ng" id="1WalqJ4ZfSD" role="i2xDN">
              <node concept="AsIwX" id="1WalqJ4ZfSF" role="2_tBl3">
                <node concept="AsIwU" id="1WalqJ4ZBci" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
                </node>
              </node>
            </node>
          </node>
          <node concept="hRFjK" id="1WalqJ4ZfSG" role="i2xDf">
            <node concept="8d1xg" id="1WalqJ4ZfSH" role="i2xD8">
              <node concept="fooMJ" id="53JXwH_Ml5k" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfSM" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBcj" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1WalqJ4ZfSN" role="i2xDf">
              <node concept="fooMJ" id="53JXwH_Ml5p" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfSS" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBck" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="1WalqJ4ZBcl" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="1WalqJ4ZfST" role="2h0jOs">
      <property role="TrG5h" value="J3SafetyRelease" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfSU" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfSV" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcm" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZc$" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfSW" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfSX" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcn" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZc_" role="AsIwY" />
        </node>
        <node concept="hRFjc" id="1WalqJ4ZfSY" role="3IEtGp">
          <node concept="hRFjc" id="1WalqJ4ZfSZ" role="i2xD8">
            <node concept="hRFjc" id="1WalqJ4ZfT0" role="i2xD8">
              <node concept="i2xDa" id="1WalqJ4ZfT1" role="i2xD8">
                <node concept="35c6Ng" id="1WalqJ4ZfT2" role="i2xDN">
                  <node concept="AsIwX" id="1WalqJ4ZfT4" role="2_tBl3">
                    <node concept="AsIwU" id="1WalqJ4ZBco" role="AsIwY">
                      <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1WalqJ4ZfT5" role="i2xDf">
                <node concept="fooMJ" id="53JXwH_Ml5u" role="OOehQ">
                  <node concept="AsIwX" id="1WalqJ4ZfTa" role="fooMH">
                    <node concept="AsIwU" id="1WalqJ4ZBcp" role="AsIwY">
                      <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="hRFjK" id="1WalqJ4ZfTb" role="i2xDf">
              <node concept="8d1xg" id="1WalqJ4ZfTc" role="i2xD8">
                <node concept="fooMJ" id="53JXwH_Ml5z" role="OOehQ">
                  <node concept="AsIwX" id="1WalqJ4ZfTh" role="fooMH">
                    <node concept="AsIwU" id="1WalqJ4ZBcq" role="AsIwY">
                      <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1WalqJ4ZfTi" role="i2xDf">
                <node concept="fooMJ" id="53JXwH_Ml5C" role="OOehQ">
                  <node concept="AsIwX" id="1WalqJ4ZfTn" role="fooMH">
                    <node concept="AsIwU" id="1WalqJ4ZBcr" role="AsIwY">
                      <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                    </node>
                    <node concept="AsIwU" id="1WalqJ4ZBcs" role="AsIwY">
                      <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="hRFjV" id="1WalqJ4ZfTo" role="i2xDf">
            <node concept="8d1xg" id="1WalqJ4ZfTp" role="i2xD8">
              <node concept="fooMJ" id="53JXwH_Ml5H" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfTu" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBct" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="1WalqJ4ZfTv" role="i2xDf">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1WalqJ4ZfTw">
    <property role="TrG5h" value="_040_combine_conditions_and_filter_scope" />
    <node concept="3HG_t4" id="1WalqJ4ZfTx" role="2h0jOs">
      <property role="TrG5h" value="conditions_and_scope" />
      <property role="1_pRss" value="J3SafetyOrNotApproved selects recorded elements that are safety relevant OR are not approved. The parentheses keep that alternative inside the metadata-presence test. not (status == ReviewStatus::approved) negates the whole comparison; != is a shorter way to express the same comparison here. not binds more strongly than and, which binds more strongly than or, so write parentheses when grouping expresses your intention.&#10;&#10;Expected members: FlightController, BatteryPack, NavigationController, and GroundStation. PayloadCamera satisfies neither alternative, and RadioLink has no review record. A missing record or field does not become a successful match merely by negating a comparison.&#10;&#10;J3PackageFilteredSafety demonstrates the other placement: filter applies to all imports of its package. It imports the catalog and uses fully qualified metadata names in its condition. This avoids importing the vocabulary into a namespace that would itself filter those imported vocabulary members. Its expected definitions are FlightController, BatteryPack, and NavigationController.&#10;&#10;Use a bracketed import filter when selecting from one source while keeping other imports available. Use a package-wide filter deliberately when the same selection must apply across its imports. Both forms leave the source catalog unchanged." />
    </node>
    <node concept="3Z9vzX" id="1WalqJ4ZfTy" role="2h0jOs">
      <property role="TrG5h" value="J3SafetyOrNotApproved" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfTz" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfT$" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcu" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZcA" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfT_" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfTA" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcv" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcB" role="AsIwY" />
        </node>
        <node concept="hRFjc" id="1WalqJ4ZfTB" role="3IEtGp">
          <node concept="i2xDa" id="1WalqJ4ZfTC" role="i2xD8">
            <node concept="35c6Ng" id="1WalqJ4ZfTD" role="i2xDN">
              <node concept="AsIwX" id="1WalqJ4ZfTF" role="2_tBl3">
                <node concept="AsIwU" id="1WalqJ4ZBcw" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
                </node>
              </node>
            </node>
          </node>
          <node concept="nQyQk" id="1WalqJ4ZfTG" role="i2xDf">
            <node concept="hRFjN" id="1WalqJ4ZfTH" role="i2xDd">
              <node concept="8d1xg" id="1WalqJ4ZfTI" role="i2xD8">
                <node concept="fooMJ" id="53JXwH_Ml5M" role="OOehQ">
                  <node concept="AsIwX" id="1WalqJ4ZfTN" role="fooMH">
                    <node concept="AsIwU" id="1WalqJ4ZBcx" role="AsIwY">
                      <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="i2xDb" id="1WalqJ4ZfTO" role="i2xDf">
                <node concept="nQyQk" id="1WalqJ4ZfTP" role="i2xDd">
                  <node concept="hRFjK" id="1WalqJ4ZfTQ" role="i2xDd">
                    <node concept="8d1xg" id="1WalqJ4ZfTR" role="i2xD8">
                      <node concept="fooMJ" id="53JXwH_Ml5R" role="OOehQ">
                        <node concept="AsIwX" id="1WalqJ4ZfTW" role="fooMH">
                          <node concept="AsIwU" id="1WalqJ4ZBcy" role="AsIwY">
                            <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="8d1xg" id="1WalqJ4ZfTX" role="i2xDf">
                      <node concept="fooMJ" id="53JXwH_Ml5W" role="OOehQ">
                        <node concept="AsIwX" id="1WalqJ4ZfU2" role="fooMH">
                          <node concept="AsIwU" id="1WalqJ4ZBcz" role="AsIwY">
                            <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                          </node>
                          <node concept="AsIwU" id="1WalqJ4ZBc$" role="AsIwY">
                            <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="1WalqJ4ZfU3" role="2h0jOs">
      <property role="TrG5h" value="J3PackageFilteredSafety" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfU4" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfU5" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBc_" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcC" role="AsIwY" />
        </node>
      </node>
      <node concept="3IEtzz" id="1WalqJ4ZfU6" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="hRFjc" id="1WalqJ4ZfU7" role="3IEtzx">
          <node concept="i2xDa" id="1WalqJ4ZfU8" role="i2xD8">
            <node concept="35c6Ng" id="1WalqJ4ZfU9" role="i2xDN">
              <node concept="AsIwX" id="1WalqJ4ZfUb" role="2_tBl3">
                <node concept="AsIwU" id="1WalqJ4ZBcA" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
                </node>
                <node concept="AsIwU" id="1WalqJ4ZBcB" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1WalqJ4ZfUc" role="i2xDf">
            <node concept="fooMJ" id="53JXwH_Ml61" role="OOehQ">
              <node concept="AsIwX" id="1WalqJ4ZfUh" role="fooMH">
                <node concept="AsIwU" id="1WalqJ4ZBcC" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
                </node>
                <node concept="AsIwU" id="1WalqJ4ZBcD" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
                </node>
                <node concept="AsIwU" id="1WalqJ4ZBcE" role="AsIwY">
                  <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1WalqJ4ZfUi">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="1WalqJ4ZfUj" role="2h0jOs">
      <property role="TrG5h" value="J3ReviewQueueExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfUk" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfUl" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcF" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZcD" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1WalqJ4ZfUm" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Build a focused review queue using the supplied J3DesignCatalog. Select only elements with a ReviewRecord that are safety relevant and either have a status other than approved OR have reviewLevel below 2.&#10;&#10;1. Before editing, list the expected definitions. Consider BatteryPack and NavigationController separately: they need attention for different reasons.&#10;2. Add one bracketed filter to the public catalog import below. Use @ReviewRecord, the safetyRelevant field, status != ReviewStatus::approved, reviewLevel &lt; 2, and explicit parentheses around the or condition. Keep the private recursive vocabulary import unchanged.&#10;3. Use completion for the field references and the enumeration value. Explain why and between the last two comparisons would produce a different queue.&#10;4. Temporarily change NavigationController's reviewLevel in _020 from 1 to 2. Predict and check which member leaves the queue and which member joins J3SafetyRelease. Restore the value to 1 afterward.&#10;&#10;Review: does the filter perform a review, create a new design definition, or select existing definitions based on recorded information? Compare your model with _060 after attempting every step." />
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfUn" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfUo" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcG" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcE" role="AsIwY" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1WalqJ4ZfUp">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="1WalqJ4ZfUq" role="2h0jOs">
      <property role="TrG5h" value="J3ReviewQueueSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="1WalqJ4ZfUr" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1WalqJ4ZfUs" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcH" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfOZ" resolve="J3ReviewVocabulary" />
          </node>
          <node concept="tU3Tp" id="36QEctUlZcF" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1WalqJ4ZfUt" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. The outer and conditions require the record and safety relevance. The parenthesized or accepts either an unapproved status or insufficient review depth.&#10;&#10;Expected members: BatteryPack and NavigationController. BatteryPack is reviewed rather than approved even though its level is 2. NavigationController is approved but has level 1. Replacing or with and would select neither of them. FlightController already meets both release conditions; PayloadCamera and GroundStation are not safety relevant; RadioLink has no record.&#10;&#10;With NavigationController changed to level 2, only BatteryPack remains in this queue, and NavigationController also becomes a member of J3SafetyRelease. Restore level 1 to recover the supplied examples. The changed selection follows the edited metadata; it does not carry out a review or change the modeled equipment." />
      </node>
      <node concept="3Z0THl" id="1WalqJ4ZfUu" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="1WalqJ4ZfUv" role="AsIwy">
          <node concept="AsIwU" id="1WalqJ4ZBcI" role="AsIwY">
            <ref role="AsIwW" node="1WalqJ4ZfPo" resolve="J3DesignCatalog" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcG" role="AsIwY" />
        </node>
        <node concept="hRFjc" id="1WalqJ4ZfUw" role="3IEtGp">
          <node concept="hRFjc" id="1WalqJ4ZfUx" role="i2xD8">
            <node concept="i2xDa" id="1WalqJ4ZfUy" role="i2xD8">
              <node concept="35c6Ng" id="1WalqJ4ZfUz" role="i2xDN">
                <node concept="AsIwX" id="1WalqJ4ZfU_" role="2_tBl3">
                  <node concept="AsIwU" id="1WalqJ4ZBcJ" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfP7" resolve="ReviewRecord" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1WalqJ4ZfUA" role="i2xDf">
              <node concept="fooMJ" id="53JXwH_Ml66" role="OOehQ">
                <node concept="AsIwX" id="1WalqJ4ZfUF" role="fooMH">
                  <node concept="AsIwU" id="1WalqJ4ZBcK" role="AsIwY">
                    <ref role="AsIwW" node="1WalqJ4ZfPg" resolve="safetyRelevant" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="nQyQk" id="1WalqJ4ZfUG" role="i2xDf">
            <node concept="hRFjN" id="1WalqJ4ZfUH" role="i2xDd">
              <node concept="hRFjR" id="1WalqJ4ZfUI" role="i2xD8">
                <node concept="8d1xg" id="1WalqJ4ZfUJ" role="i2xD8">
                  <node concept="fooMJ" id="53JXwH_Ml6b" role="OOehQ">
                    <node concept="AsIwX" id="1WalqJ4ZfUO" role="fooMH">
                      <node concept="AsIwU" id="1WalqJ4ZBcL" role="AsIwY">
                        <ref role="AsIwW" node="1WalqJ4ZfPc" resolve="status" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="1WalqJ4ZfUP" role="i2xDf">
                  <node concept="fooMJ" id="53JXwH_Ml6g" role="OOehQ">
                    <node concept="AsIwX" id="1WalqJ4ZfUU" role="fooMH">
                      <node concept="AsIwU" id="1WalqJ4ZBcM" role="AsIwY">
                        <ref role="AsIwW" node="1WalqJ4ZfP3" resolve="ReviewStatus" />
                      </node>
                      <node concept="AsIwU" id="1WalqJ4ZBcN" role="AsIwY">
                        <ref role="AsIwW" node="1WalqJ4ZfP6" resolve="approved" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="hRFjQ" id="1WalqJ4ZfUV" role="i2xDf">
                <node concept="8d1xg" id="1WalqJ4ZfUW" role="i2xD8">
                  <node concept="fooMJ" id="53JXwH_Ml6l" role="OOehQ">
                    <node concept="AsIwX" id="1WalqJ4ZfV1" role="fooMH">
                      <node concept="AsIwU" id="1WalqJ4ZBcO" role="AsIwY">
                        <ref role="AsIwW" node="1WalqJ4ZfPk" resolve="reviewLevel" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="1WalqJ4ZfV2" role="i2xDf">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="3a1oTJwfEgC">
    <property role="TrG5h" value="_035_view_review_selection_packages" />
    <ref role="6BkB6" to="ilfp:39$mPNUqXSj" resolve="Package View" />
    <node concept="6BkBb" id="3a1oTJwfEgD" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNUqXSk" resolve="root" />
      <node concept="2tJFMh" id="3a1oTJwfEgE" role="6JM34">
        <node concept="ZC_QK" id="3a1oTJwfEgF" role="2tJFKM">
          <ref role="2aWVGs" node="1WalqJ4ZfSn" resolve="_030_select_reviewed_elements" />
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJyoBoD" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJyoBoE" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyoBoG" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoH" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoI" role="1PaTwD">
          <property role="3oM_SC" value="three" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoJ" role="1PaTwD">
          <property role="3oM_SC" value="selection" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoK" role="1PaTwD">
          <property role="3oM_SC" value="packages" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoL" role="1PaTwD">
          <property role="3oM_SC" value="J3HasReview," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoM" role="1PaTwD">
          <property role="3oM_SC" value="J3ApprovedDesign" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoN" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoO" role="1PaTwD">
          <property role="3oM_SC" value="J3SafetyRelease" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoP" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoQ" role="1PaTwD">
          <property role="3oM_SC" value="_030_select_reviewed_elements" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoR" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoS" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoT" role="1PaTwD">
          <property role="3oM_SC" value="imports." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJyoBoU" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJyoBoW" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoX" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBoZ" role="1PaTwD">
          <property role="3oM_SC" value="import" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp0" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp1" role="1PaTwD">
          <property role="3oM_SC" value="J3DesignCatalog" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp2" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp3" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp4" role="1PaTwD">
          <property role="3oM_SC" value="package." />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp5" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp6" role="1PaTwD">
          <property role="3oM_SC" value="text" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp7" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp8" role="1PaTwD">
          <property role="3oM_SC" value="how" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBp9" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpa" role="1PaTwD">
          <property role="3oM_SC" value="filter" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpb" role="1PaTwD">
          <property role="3oM_SC" value="narrows:" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpc" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpd" role="1PaTwD">
          <property role="3oM_SC" value="ReviewRecord," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpe" role="1PaTwD">
          <property role="3oM_SC" value="then" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpf" role="1PaTwD">
          <property role="3oM_SC" value="also" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpg" role="1PaTwD">
          <property role="3oM_SC" value="approved," />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBph" role="1PaTwD">
          <property role="3oM_SC" value="then" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpi" role="1PaTwD">
          <property role="3oM_SC" value="also" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpj" role="1PaTwD">
          <property role="3oM_SC" value="safety-relevant" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpk" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpl" role="1PaTwD">
          <property role="3oM_SC" value="review" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpm" role="1PaTwD">
          <property role="3oM_SC" value="level" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpn" role="1PaTwD">
          <property role="3oM_SC" value="2" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpo" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="3a1oTJyoBpp" role="1PaTwD">
          <property role="3oM_SC" value="more." />
        </node>
      </node>
    </node>
  </node>
</model>

