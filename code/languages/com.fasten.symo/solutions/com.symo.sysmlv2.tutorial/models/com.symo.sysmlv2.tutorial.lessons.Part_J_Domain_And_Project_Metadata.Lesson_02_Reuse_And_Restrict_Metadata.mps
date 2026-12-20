<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:da387516-5be4-4159-abd8-d326e850d9ed(com.symo.sysmlv2.tutorial.lessons.Part_J_Domain_And_Project_Metadata.Lesson_02_Reuse_And_Restrict_Metadata)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="41" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="9028721269252997081" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationDefinition" flags="ng" index="0AGBL" />
      <concept id="9028721269252997082" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationUsage" flags="ng" index="0AGBM" />
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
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
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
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
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
      </concept>
      <concept id="7743382020224282262" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralString" flags="ng" index="2SUQDX">
        <property id="7743382020224282268" name="value" index="2SUQDR" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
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
  <node concept="2h0jOr" id="5GrCtd940ma">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="5GrCtd940mb" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson J2 - Reuse metadata and restrict applicability (about 30 minutes)&#10;&#10;Goal: publish a reusable metadata vocabulary and specialize it for the model elements your project intends to review.&#10;&#10;Before you start: J1 metadata values and targets, C5 specialization, C7 subsetting, and C8 packages. Part J follows the capstone as an extension track. Each lesson supplies its own model context.&#10;&#10;You will learn:&#10;- reuse metadata definitions from a library package&#10;- specialize metadata while retaining inherited fields&#10;- restrict annotatedElement using reflective metaclasses&#10;- check inherited applicability on nested and explicit annotations&#10;&#10;Time box: 5 minutes for the engineering question and vocabulary, 10 minutes for the worked models, 10 minutes for the exercise, and 5 minutes to compare and explain the solution.&#10;&#10;Roots in this model:&#10;_020_reusable_review_library - a reusable definition specialized for action reviews&#10;_030_review_definitions_and_usages - valid annotations on two kinds of action element&#10;_040_read_the_applicability_rule - inheritance, alternatives, and a controlled negative check&#10;_050_exercise - your turn: specialize a flight-command review&#10;_060_exercise_solution - one possible solution&#10;&#10;Next: J3, filter model elements using metadata presence, field values, and filtered imports." />
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd940mc">
    <property role="TrG5h" value="_020_reusable_review_library" />
    <node concept="3Z9vzX" id="5GrCtd940md" role="2h0jOs">
      <property role="TrG5h" value="ReviewLibrary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="5GrCtd940me" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A project vocabulary is easier to reuse when it has one library owner. ReviewLibrary repeats the J1 vocabulary so this lesson is self-contained. ReviewRecord remains the general record. ActionReview specializes it, inherits reviewer, status and safetyRelevant, and adds evidenceId.&#10;&#10;The two anonymous reference features subset annotatedElement, the feature inherited through the standard metadata base type. Each is typed by a reflective metaclass: SysML::ActionDefinition describes action definitions in the model; SysML::ActionUsage describes action usages. These are metaclasses, not the project action definitions being annotated. The two restrictions permit either kind of target." />
      </node>
      <node concept="3Z0THl" id="5GrCtd940mf" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd940mg" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd940mh" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcq" role="AsIwY" />
        </node>
      </node>
      <node concept="0AGBL" id="5GrCtd940mi" role="3Z9vGx">
        <property role="TrG5h" value="ReviewStatus" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="0AGBM" id="5GrCtd940mj" role="8EhVZ">
          <property role="TrG5h" value="planned" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="5GrCtd940mk" role="8EhVZ">
          <property role="TrG5h" value="reviewed" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="5GrCtd940ml" role="8EhVZ">
          <property role="TrG5h" value="approved" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
      </node>
      <node concept="1_WVX2" id="5GrCtd940mm" role="3Z9vGx">
        <property role="TrG5h" value="ReviewRecord" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="5GrCtd940mn" role="3w00ZY">
          <property role="TrG5h" value="reviewer" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd940mo" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940mq" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940mr" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5GrCtd940ms" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5GrCtd940mt" role="3w00ZY">
          <property role="TrG5h" value="status" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd940mu" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940mw" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940mx" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mi" resolve="ReviewStatus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5GrCtd940my" role="3w00ZY">
          <property role="TrG5h" value="safetyRelevant" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd940mz" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940m_" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940mA" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5GrCtd940mB" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1_WVX2" id="5GrCtd940mC" role="3Z9vGx">
        <property role="TrG5h" value="ActionReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Nh" id="5GrCtd940mG" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="1Bdp3X" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBIuI" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIuM" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBIuN" role="AsIwY">
                <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="5GrCtd940mH" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940mJ" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940mK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
              </node>
              <node concept="AsIwU" id="5GrCtd940mL" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_Il" resolve="ActionDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="5GrCtd940mN" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="1Bdp3X" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="fooMJ" id="1WalqIQBIuO" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIuS" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBIuT" role="AsIwY">
                <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="5GrCtd940mO" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940mQ" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940mR" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
              </node>
              <node concept="AsIwU" id="5GrCtd940mS" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_Iu" resolve="ActionUsage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5GrCtd940mU" role="3w00ZY">
          <property role="TrG5h" value="evidenceId" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd940mV" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940mX" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940mY" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5GrCtd940mZ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5GrCtd940mD" role="66U85">
          <node concept="AsIwX" id="5GrCtd940mE" role="2_tBl3">
            <node concept="AsIwU" id="5GrCtd940mF" role="AsIwY">
              <ref role="AsIwW" node="5GrCtd940mm" resolve="ReviewRecord" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd940n0" role="3Z9vGx">
        <property role="TrG5h" value="read_the_library" />
        <property role="1_pRss" value="Read : SysML::ActionDefinition :&gt; annotatedElement as a typed subset of the model elements that this metadata can annotate. The second declaration adds ActionUsage as another permitted metaclass. This does not create two physical parts, and it does not require one target to be both a definition and a usage.&#10;&#10;Keep the common fields in ReviewRecord and the action-specific additions in ActionReview. Another project package can import this library without copying its definitions." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd940n1">
    <property role="TrG5h" value="_030_review_definitions_and_usages" />
    <node concept="3Z9vzX" id="5GrCtd940n2" role="2h0jOs">
      <property role="TrG5h" value="ReviewedActions" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd940n3" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd940n4" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd940n5" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd940md" resolve="ReviewLibrary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcr" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd940n6" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Both annotations use ActionReview from the library. ReleasePayload is an action definition; preflightCheck is an action usage. Each target satisfies one of the permitted metaclasses. The inherited fields are available alongside evidenceId, so the annotation values still use reviewer, status and safetyRelevant from ReviewRecord.&#10;&#10;The evidence identifier names the team record associated with the review; it does not itself create a verification case or prove a requirement. The annotations describe these model elements without changing their action behavior." />
      </node>
      <node concept="66U8D" id="5GrCtd940n7" role="3Z9vGx">
        <property role="TrG5h" value="ReleasePayload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="5GrCtd940n8" role="66U86">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="5GrCtd940n9" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940na" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940nb" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mC" resolve="ActionReview" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COW" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyM1" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyM5" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBoX" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mn" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940ne" role="7Qp9p">
              <property role="2SUQDR" value="Mira" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COX" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyM6" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMa" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBrI" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mt" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="5GrCtd940nh" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml6q" role="OOehQ">
                <node concept="AsIwX" id="5GrCtd940nm" role="fooMH">
                  <node concept="AsIwU" id="5GrCtd940nn" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940mi" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="5GrCtd940no" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940mk" resolve="reviewed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COY" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMb" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMf" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBuv" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940my" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5GrCtd940nr" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COZ" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMg" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMk" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBBU" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mU" resolve="evidenceId" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940nu" role="7Qp9p">
              <property role="2SUQDR" value="RV-17" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEF" id="5GrCtd940nv" role="3Z9vGx">
        <property role="TrG5h" value="preflightCheck" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="5GrCtd940nw" role="SPUDq">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="5GrCtd940nx" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940ny" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940nz" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mC" resolve="ActionReview" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP0" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMl" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMp" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBEF" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mn" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940nA" role="7Qp9p">
              <property role="2SUQDR" value="Alex" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP1" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMq" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMu" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBHs" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mt" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="5GrCtd940nD" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml6v" role="OOehQ">
                <node concept="AsIwX" id="5GrCtd940nI" role="fooMH">
                  <node concept="AsIwU" id="5GrCtd940nJ" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940mi" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="5GrCtd940nK" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940ml" resolve="approved" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP2" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMv" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMz" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBKI" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940my" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5GrCtd940nN" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP3" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyM$" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMC" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBNv" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mU" resolve="evidenceId" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940nQ" role="7Qp9p">
              <property role="2SUQDR" value="RV-18" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5GrCtd940nR" role="3Z9vGx">
        <property role="TrG5h" value="PayloadBay" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="5GrCtd940nS" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="5GrCtd940nT" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940nU" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940nV" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mm" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP4" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMD" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMH" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBWp" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mn" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940nY" role="7Qp9p">
              <property role="2SUQDR" value="Mira" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP5" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMI" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMM" role="fooMH">
                <node concept="AsIwU" id="1WalqITDBZa" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mt" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="5GrCtd940o1" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml6$" role="OOehQ">
                <node concept="AsIwX" id="5GrCtd940o6" role="fooMH">
                  <node concept="AsIwU" id="5GrCtd940o7" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940mi" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="5GrCtd940o8" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940mj" resolve="planned" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP6" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMN" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMR" role="fooMH">
                <node concept="AsIwU" id="1WalqITDC2s" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940my" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5GrCtd940ob" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd940oc" role="3Z9vGx">
        <property role="TrG5h" value="compare_the_targets" />
        <property role="1_pRss" value="PayloadBay can carry the unrestricted ReviewRecord. It cannot carry ActionReview, because it is a part definition. Use the common record for that purpose or deliberately define another metadata specialization with the applicability your project requires. An about declaration must satisfy the same target restrictions as a nested @ annotation." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd940od">
    <property role="TrG5h" value="_040_read_the_applicability_rule" />
    <node concept="3HG_t4" id="5GrCtd940oe" role="2h0jOs">
      <property role="TrG5h" value="walkthrough" />
      <property role="1_pRss" value="Check the rule in the worked model (about 5 minutes within the example time).&#10;1. Trace ActionReview -&gt; ReviewRecord and identify which fields are inherited.&#10;2. Trace each typed subset to the standard annotatedElement feature. A field merely named annotatedElement without that relationship would not establish the restriction.&#10;3. Identify which of the two permitted metaclasses describes ReleasePayload and which describes preflightCheck.&#10;4. Temporarily add @ActionReview inside PayloadBay. Observe the applicability error, then remove that annotation so the worked model is valid again. Keep its ReviewRecord annotation.&#10;&#10;Specializing ActionReview also inherits its target restrictions. Subsetting annotatedElement constrains where an annotation may be applied; it does not specialize the annotated action into another project action type. The target remains the same action element. Semantic metadata that introduces implicit specialization is a separate topic." />
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd940of">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="5GrCtd940og" role="2h0jOs">
      <property role="TrG5h" value="FlightCommandReviewExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd940oh" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd940oi" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd940oj" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd940md" resolve="ReviewLibrary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcs" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd940ok" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). ReviewLibrary is supplied in _020; FlightCommandReview already specializes ActionReview.&#10;1. Add an attribute issueId : ScalarValues::String to FlightCommandReview. Do not copy the inherited fields or the annotatedElement restrictions.&#10;2. Add @FlightCommandReview inside ReturnHome. Bind reviewer to &quot;Alex&quot;, status to ReviewStatus::approved, safetyRelevant to true, evidenceId to &quot;RV-42&quot;, and issueId to &quot;CMD-42&quot;.&#10;3. Add a named metadata usage executionReview typed by FlightCommandReview in this package, with about sendReturnHome. Use reviewer &quot;Mira&quot;, status ReviewStatus::reviewed, safetyRelevant true, evidenceId &quot;RV-43&quot;, and issueId &quot;CMD-43&quot;.&#10;4. Explain why both target kinds are permitted even though FlightCommandReview declares no new restrictions. Temporarily try this metadata on GroundStation, observe the error, and remove that incompatible annotation.&#10;&#10;Review: identify the library import, specialization chain, inherited fields, new field, and the two target links." />
      </node>
      <node concept="1_WVX2" id="5GrCtd940ol" role="3Z9vGx">
        <property role="TrG5h" value="FlightCommandReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="5GrCtd940om" role="66U85">
          <node concept="AsIwX" id="5GrCtd940on" role="2_tBl3">
            <node concept="AsIwU" id="5GrCtd940oo" role="AsIwY">
              <ref role="AsIwW" node="5GrCtd940mC" resolve="ActionReview" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="5GrCtd940op" role="3Z9vGx">
        <property role="TrG5h" value="ReturnHome" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="SPUEF" id="5GrCtd940oq" role="3Z9vGx">
        <property role="TrG5h" value="sendReturnHome" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="5GrCtd940or" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd940os">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="5GrCtd940ot" role="2h0jOs">
      <property role="TrG5h" value="FlightCommandReviewSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd940ou" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd940ov" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd940ow" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd940md" resolve="ReviewLibrary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZct" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd940ox" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. FlightCommandReview specializes ActionReview and adds issueId. Its five value fields are reviewer, status, safetyRelevant, evidenceId and issueId; the first three come from ReviewRecord. The ActionDefinition/ActionUsage alternatives are inherited from ActionReview. ReturnHome receives a nested annotation, while executionReview explicitly targets sendReturnHome. An annotation of this type on GroundStation would fail the inherited applicability check." />
      </node>
      <node concept="1_WVX2" id="5GrCtd940oy" role="3Z9vGx">
        <property role="TrG5h" value="FlightCommandReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="5GrCtd940oA" role="3w00ZY">
          <property role="TrG5h" value="issueId" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd940oB" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940oD" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940oE" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5GrCtd940oF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5GrCtd940oz" role="66U85">
          <node concept="AsIwX" id="5GrCtd940o$" role="2_tBl3">
            <node concept="AsIwU" id="5GrCtd940o_" role="AsIwY">
              <ref role="AsIwW" node="5GrCtd940mC" resolve="ActionReview" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="5GrCtd940oG" role="3Z9vGx">
        <property role="TrG5h" value="ReturnHome" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="5GrCtd940oH" role="66U86">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="5GrCtd940oI" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd940oJ" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd940oK" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940oy" resolve="FlightCommandReview" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP7" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMS" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyMW" role="fooMH">
                <node concept="AsIwU" id="1WalqITDC5d" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mn" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940oN" role="7Qp9p">
              <property role="2SUQDR" value="Alex" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP8" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyMX" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyN1" role="fooMH">
                <node concept="AsIwU" id="1WalqITDC7Y" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mt" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="5GrCtd940oQ" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_Ml6D" role="OOehQ">
                <node concept="AsIwX" id="5GrCtd940oV" role="fooMH">
                  <node concept="AsIwU" id="5GrCtd940oW" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940mi" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="5GrCtd940oX" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd940ml" resolve="approved" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CP9" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyN2" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyN6" role="fooMH">
                <node concept="AsIwU" id="1WalqITDChp" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940my" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5GrCtd940p0" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPa" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyN7" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyNb" role="fooMH">
                <node concept="AsIwU" id="1WalqITDCka" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mU" resolve="evidenceId" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940p3" role="7Qp9p">
              <property role="2SUQDR" value="RV-42" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_CPb" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyNc" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyNg" role="fooMH">
                <node concept="AsIwU" id="1WalqITDCmV" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940oA" resolve="issueId" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd940p6" role="7Qp9p">
              <property role="2SUQDR" value="CMD-42" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEF" id="5GrCtd940p7" role="3Z9vGx">
        <property role="TrG5h" value="sendReturnHome" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="5GrCtd940p8" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="1_WVX4" id="5GrCtd940p9" role="3Z9vGx">
        <property role="1_WVXh" value="false" />
        <property role="TrG5h" value="executionReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="5GrCtd940pz" role="1_WVXj">
          <node concept="AsIwU" id="5GrCtd940p$" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd940p7" resolve="sendReturnHome" />
          </node>
        </node>
        <node concept="35c6Ng" id="5GrCtd940pa" role="SPUDp">
          <node concept="AsIwX" id="5GrCtd940pb" role="2_tBl3">
            <node concept="AsIwU" id="5GrCtd940pc" role="AsIwY">
              <ref role="AsIwW" node="5GrCtd940oy" resolve="FlightCommandReview" />
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPc" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyNh" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyNl" role="fooMH">
              <node concept="AsIwU" id="1WalqITDCpG" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mn" resolve="reviewer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="5GrCtd940pf" role="7Qp9p">
            <property role="2SUQDR" value="Mira" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPd" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyNm" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyNq" role="fooMH">
              <node concept="AsIwU" id="1WalqITDCsY" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mt" resolve="status" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="5GrCtd940pi" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_Ml6I" role="OOehQ">
              <node concept="AsIwX" id="5GrCtd940pn" role="fooMH">
                <node concept="AsIwU" id="5GrCtd940po" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mi" resolve="ReviewStatus" />
                </node>
                <node concept="AsIwU" id="5GrCtd940pp" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd940mk" resolve="reviewed" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPe" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyNr" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyNv" role="fooMH">
              <node concept="AsIwU" id="1WalqITDC_S" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940my" resolve="safetyRelevant" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="5GrCtd940ps" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPf" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyNw" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyN$" role="fooMH">
              <node concept="AsIwU" id="1WalqITDCCD" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940mU" resolve="evidenceId" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="5GrCtd940pv" role="7Qp9p">
            <property role="2SUQDR" value="RV-43" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CPg" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyN_" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyND" role="fooMH">
              <node concept="AsIwU" id="1WalqITDCFV" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd940oA" resolve="issueId" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="5GrCtd940py" role="7Qp9p">
            <property role="2SUQDR" value="CMD-43" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

