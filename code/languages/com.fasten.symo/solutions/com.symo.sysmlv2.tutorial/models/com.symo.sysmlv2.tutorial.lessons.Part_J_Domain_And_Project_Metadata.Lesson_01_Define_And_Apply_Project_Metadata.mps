<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:09751805-42b6-4b78-90e8-7875a16380e0(com.symo.sysmlv2.tutorial.lessons.Part_J_Domain_And_Project_Metadata.Lesson_01_Define_And_Apply_Project_Metadata)">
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
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
      </concept>
      <concept id="7743382020224282262" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralString" flags="ng" index="2SUQDX">
        <property id="7743382020224282268" name="value" index="2SUQDR" />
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
  <node concept="2h0jOr" id="5GrCtd93ZNK">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="5GrCtd93ZNL" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson J1 - Define and apply project metadata (about 30 minutes)&#10;&#10;Goal: record project review information about model elements using a shared vocabulary.&#10;&#10;Before you start: A3 properties and enumerations, C8 packages, and D3 actions. Part J follows the capstone as an extension track. Each lesson supplies its own model context.&#10;&#10;You will learn:&#10;- define metadata fields using scalar types and a project enumeration&#10;- apply metadata with @ inside the annotated element&#10;- bind field values and select an enumerated value&#10;- use a named metadata usage with explicit about targets&#10;&#10;Time box: 5 minutes for the engineering question and vocabulary, 10 minutes for the worked models, 10 minutes for the exercise, and 5 minutes to compare and explain the solution.&#10;&#10;Roots in this model:&#10;_020_define_the_review_vocabulary - a project metadata definition with typed fields&#10;_030_annotate_the_design - a nested @ annotation on a drone definition&#10;_040_identify_the_targets - one explicit metadata usage about existing design elements&#10;_050_exercise - your turn: review a camera design&#10;_060_exercise_solution - one possible solution&#10;&#10;Next: J2, reuse metadata definitions and restrict where they apply." />
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd93ZNM">
    <property role="TrG5h" value="_020_define_the_review_vocabulary" />
    <node concept="3Z9vzX" id="5GrCtd93ZNN" role="2h0jOs">
      <property role="TrG5h" value="ReviewVocabulary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="5GrCtd93ZNO" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The drone project needs to record who reviewed a model element, its review status, and whether it is safety relevant. These are facts about the model and its review process. They are different from engineering properties such as battery mass or camera resolution.&#10;&#10;ReviewRecord defines this project vocabulary. reviewer is a String, status uses the project enumeration ReviewStatus, and safetyRelevant is a Boolean. An enumeration gives the team agreed values rather than free text such as &quot;nearly approved&quot;. The three fields belong to a metadata definition; an annotation supplies their values for particular model elements." />
      </node>
      <node concept="3Z0THl" id="5GrCtd93ZNP" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd93ZNQ" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd93ZNR" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcl" role="AsIwY" />
        </node>
      </node>
      <node concept="0AGBL" id="5GrCtd93ZNS" role="3Z9vGx">
        <property role="TrG5h" value="ReviewStatus" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="0AGBM" id="5GrCtd93ZNT" role="8EhVZ">
          <property role="TrG5h" value="planned" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="5GrCtd93ZNU" role="8EhVZ">
          <property role="TrG5h" value="reviewed" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
        <node concept="0AGBM" id="5GrCtd93ZNV" role="8EhVZ">
          <property role="TrG5h" value="approved" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
        </node>
      </node>
      <node concept="1_WVX2" id="5GrCtd93ZNW" role="3Z9vGx">
        <property role="TrG5h" value="ReviewRecord" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="5GrCtd93ZNX" role="3w00ZY">
          <property role="TrG5h" value="reviewer" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd93ZNY" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd93ZO0" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd93ZO1" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5GrCtd93ZO2" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5GrCtd93ZO3" role="3w00ZY">
          <property role="TrG5h" value="status" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd93ZO4" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd93ZO6" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd93ZO7" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZNS" resolve="ReviewStatus" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5GrCtd93ZO8" role="3w00ZY">
          <property role="TrG5h" value="safetyRelevant" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="35c6Ng" id="5GrCtd93ZO9" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd93ZOb" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd93ZOc" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5GrCtd93ZOd" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZOe" role="3Z9vGx">
        <property role="TrG5h" value="read_the_definition" />
        <property role="1_pRss" value="Read the definition before the examples. Which fields require a quoted string, an enumerated value, and a Boolean literal? ReviewStatus is an ordinary enumeration reused by the metadata definition. ScalarValues supplies String and Boolean. These definitions are public in ReviewVocabulary, so the following roots can import and reuse them." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd93ZOf">
    <property role="TrG5h" value="_030_annotate_the_design" />
    <node concept="3Z9vzX" id="5GrCtd93ZOg" role="2h0jOs">
      <property role="TrG5h" value="ReviewedDroneDesign" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd93ZOh" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd93ZOi" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd93ZOj" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZNN" resolve="ReviewVocabulary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcm" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZOk" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Drone carries an @ReviewRecord annotation inside its body. The containing element is the annotation target: this record is about the Drone definition. The annotation values name the fields declared by ReviewRecord; they do not declare extra attributes on Drone. reviewer = &quot;Mira&quot; is a string value, status = ReviewStatus::reviewed selects an enumeration member, and safetyRelevant = true is a Boolean value.&#10;&#10;The annotation concerns the definition. It does not automatically annotate every usage typed by Drone, and it does not add equipment or change the drone behavior." />
      </node>
      <node concept="3ZUotO" id="5GrCtd93ZOl" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="5GrCtd93ZOm" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="5GrCtd93ZOn" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd93ZOo" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd93ZOp" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZNW" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COK" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDxU$" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDxUC" role="fooMH">
                <node concept="AsIwU" id="1WalqITDAzi" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZNX" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd93ZOs" role="7Qp9p">
              <property role="2SUQDR" value="Mira" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COL" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDy43" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDy47" role="fooMH">
                <node concept="AsIwU" id="1WalqITDAGH" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZO3" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="5GrCtd93ZOv" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlbB" role="OOehQ">
                <node concept="AsIwX" id="5GrCtd93ZO$" role="fooMH">
                  <node concept="AsIwU" id="5GrCtd93ZO_" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd93ZNS" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="5GrCtd93ZOA" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd93ZNU" resolve="reviewed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COM" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDy6S" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDy6W" role="fooMH">
                <node concept="AsIwU" id="1WalqITDAJu" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZO8" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5GrCtd93ZOD" role="7Qp9p">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5GrCtd93ZOE" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="66U8D" id="5GrCtd93ZOF" role="3Z9vGx">
        <property role="TrG5h" value="ReleasePayload" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZOG" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Editor practice: open an element body, place the caret on an empty line, type @ and complete the metadata type. Supply the values in the annotation body, using field completion and the worked model as a guide.&#10;&#10;ReviewRecord is deliberately unrestricted in J1. It can describe a part definition or an action definition. J2 will restrict a specialized review record to actions. A recorded status describes a review decision; setting it to approved does not perform a review or supply verification evidence." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd93ZOH">
    <property role="TrG5h" value="_040_identify_the_targets" />
    <node concept="3Z9vzX" id="5GrCtd93ZOI" role="2h0jOs">
      <property role="TrG5h" value="ExternalReviewRecords" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd93ZOJ" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd93ZOK" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd93ZOL" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZNN" resolve="ReviewVocabulary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcn" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZOM" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="An annotation can also be declared outside its targets. stationAndReleaseReview is a named metadata usage whose about list identifies GroundStation and ReleasePayload in ReviewedDroneDesign. There is one annotation with two targets and one set of values. Naming it makes the review record identifiable; the about list determines which model elements it describes.&#10;&#10;Compare the two forms: the nested @ annotation in _030 obtains its target from containment; the explicit metadata usage here names its targets. Neither form creates another ground station or another action. A multi-target annotation is appropriate only when the same review information applies to all its targets. Use separate annotations when their values differ." />
      </node>
      <node concept="1_WVX4" id="5GrCtd93ZON" role="3Z9vGx">
        <property role="1_WVXh" value="false" />
        <property role="TrG5h" value="stationAndReleaseReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="5GrCtd93ZP7" role="1_WVXj">
          <node concept="AsIwU" id="5GrCtd93ZP8" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZOg" resolve="ReviewedDroneDesign" />
          </node>
          <node concept="AsIwU" id="5GrCtd93ZP9" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZOE" resolve="GroundStation" />
          </node>
        </node>
        <node concept="AsIwX" id="5GrCtd93ZPa" role="1_WVXj">
          <node concept="AsIwU" id="5GrCtd93ZPb" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZOg" resolve="ReviewedDroneDesign" />
          </node>
          <node concept="AsIwU" id="5GrCtd93ZPc" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZOF" resolve="ReleasePayload" />
          </node>
        </node>
        <node concept="35c6Ng" id="5GrCtd93ZOO" role="SPUDp">
          <node concept="AsIwX" id="5GrCtd93ZOP" role="2_tBl3">
            <node concept="AsIwU" id="5GrCtd93ZOQ" role="AsIwY">
              <ref role="AsIwW" node="5GrCtd93ZNW" resolve="ReviewRecord" />
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_CON" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyae" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyai" role="fooMH">
              <node concept="AsIwU" id="1WalqITDAMf" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZNX" resolve="reviewer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="5GrCtd93ZOT" role="7Qp9p">
            <property role="2SUQDR" value="Mira" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_COO" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyd3" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyd7" role="fooMH">
              <node concept="AsIwU" id="1WalqITDAPx" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZO3" resolve="status" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="5GrCtd93ZOW" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_MlbG" role="OOehQ">
              <node concept="AsIwX" id="5GrCtd93ZP1" role="fooMH">
                <node concept="AsIwU" id="5GrCtd93ZP2" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZNS" resolve="ReviewStatus" />
                </node>
                <node concept="AsIwU" id="5GrCtd93ZP3" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZNT" resolve="planned" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_COP" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDym1" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDym5" role="fooMH">
              <node concept="AsIwU" id="1WalqITDAYr" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZO8" resolve="safetyRelevant" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="5GrCtd93ZP6" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZPd" role="3Z9vGx">
        <property role="TrG5h" value="trace_the_links" />
        <property role="1_pRss" value="Trace the links: metadata type -&gt; ReviewRecord, each field -&gt; its declaration, and each about entry -&gt; an existing model element. The annotation is owned by ExternalReviewRecords, but the two about targets receive the review information. Moving the annotation into another package would not change those explicit targets." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd93ZPe">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="5GrCtd93ZPf" role="2h0jOs">
      <property role="TrG5h" value="CameraReviewExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd93ZPg" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd93ZPh" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd93ZPi" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZNN" resolve="ReviewVocabulary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZco" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZPj" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). ReviewVocabulary is supplied in _020.&#10;1. Add @ReviewRecord inside Camera. Bind reviewer to &quot;Alex&quot;, status to ReviewStatus::planned, and safetyRelevant to false.&#10;2. In CameraReviewExercise add a named metadata usage controllerReview typed by ReviewRecord. Use about to target CameraController and CaptureImage in this package. Bind reviewer to &quot;Alex&quot;, status to ReviewStatus::reviewed, and safetyRelevant to true.&#10;3. Use completion to select the field declarations and the enumerated values. Compare the result with _030 and _040.&#10;4. Explain why the first annotation has one target and the second has two. Which annotations would need changing if the controller and the action had different reviewers?&#10;&#10;Review: distinguish the metadata definition, a metadata usage, a field value, and an annotated model element." />
      </node>
      <node concept="3ZUotO" id="5GrCtd93ZPk" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="5GrCtd93ZPl" role="3Z9vGx">
        <property role="TrG5h" value="CameraController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="66U8D" id="5GrCtd93ZPm" role="3Z9vGx">
        <property role="TrG5h" value="CaptureImage" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5GrCtd93ZPn">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="5GrCtd93ZPo" role="2h0jOs">
      <property role="TrG5h" value="CameraReviewSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="5GrCtd93ZPp" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="5GrCtd93ZPq" role="AsIwy">
          <node concept="AsIwU" id="5GrCtd93ZPr" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZNN" resolve="ReviewVocabulary" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcp" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="5GrCtd93ZPs" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. Camera has its own nested review annotation. controllerReview is one named annotation about CameraController and CaptureImage. The first status is planned; the shared controller/action status is reviewed. The records refer to existing definitions and use the common ReviewRecord fields. They do not change the camera structure or execute a review." />
      </node>
      <node concept="3ZUotO" id="5GrCtd93ZPt" role="3Z9vGx">
        <property role="TrG5h" value="Camera" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="5GrCtd93ZPu" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="5GrCtd93ZPv" role="SPUDp">
            <node concept="AsIwX" id="5GrCtd93ZPw" role="2_tBl3">
              <node concept="AsIwU" id="5GrCtd93ZPx" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZNW" resolve="ReviewRecord" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COQ" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDypn" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDypr" role="fooMH">
                <node concept="AsIwU" id="1WalqITDB1c" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZNX" resolve="reviewer" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="5GrCtd93ZP$" role="7Qp9p">
              <property role="2SUQDR" value="Alex" />
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COR" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDysc" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDysg" role="fooMH">
                <node concept="AsIwU" id="1WalqITDB3X" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZO3" resolve="status" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="5GrCtd93ZPB" role="7Qp9p">
              <node concept="fooMJ" id="53JXwH_MlbL" role="OOehQ">
                <node concept="AsIwX" id="5GrCtd93ZPG" role="fooMH">
                  <node concept="AsIwU" id="5GrCtd93ZPH" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd93ZNS" resolve="ReviewStatus" />
                  </node>
                  <node concept="AsIwU" id="5GrCtd93ZPI" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtd93ZNT" resolve="planned" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="swsL8p_COS" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="1WalqITDyvy" role="3wdj9d">
              <node concept="AsIwX" id="1WalqITDyvA" role="fooMH">
                <node concept="AsIwU" id="1WalqITDB7f" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZO8" resolve="safetyRelevant" />
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5GrCtd93ZPL" role="7Qp9p">
              <property role="2SUQDM" value="false" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5GrCtd93ZPM" role="3Z9vGx">
        <property role="TrG5h" value="CameraController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="66U8D" id="5GrCtd93ZPN" role="3Z9vGx">
        <property role="TrG5h" value="CaptureImage" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="1_WVX4" id="5GrCtd93ZPO" role="3Z9vGx">
        <property role="1_WVXh" value="false" />
        <property role="TrG5h" value="controllerReview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="5GrCtd93ZQ8" role="1_WVXj">
          <node concept="AsIwU" id="5GrCtd93ZQ9" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZPM" resolve="CameraController" />
          </node>
        </node>
        <node concept="AsIwX" id="5GrCtd93ZQa" role="1_WVXj">
          <node concept="AsIwU" id="5GrCtd93ZQb" role="AsIwY">
            <ref role="AsIwW" node="5GrCtd93ZPN" resolve="CaptureImage" />
          </node>
        </node>
        <node concept="35c6Ng" id="5GrCtd93ZPP" role="SPUDp">
          <node concept="AsIwX" id="5GrCtd93ZPQ" role="2_tBl3">
            <node concept="AsIwU" id="5GrCtd93ZPR" role="AsIwY">
              <ref role="AsIwW" node="5GrCtd93ZNW" resolve="ReviewRecord" />
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_COT" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyyn" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyyr" role="fooMH">
              <node concept="AsIwU" id="1WalqITDBa0" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZNX" resolve="reviewer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="5GrCtd93ZPU" role="7Qp9p">
            <property role="2SUQDR" value="Alex" />
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_COU" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDy_H" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDy_L" role="fooMH">
              <node concept="AsIwU" id="1WalqITDBiU" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZO3" resolve="status" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="5GrCtd93ZPX" role="7Qp9p">
            <node concept="fooMJ" id="53JXwH_MlbQ" role="OOehQ">
              <node concept="AsIwX" id="5GrCtd93ZQ2" role="fooMH">
                <node concept="AsIwU" id="5GrCtd93ZQ3" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZNS" resolve="ReviewStatus" />
                </node>
                <node concept="AsIwU" id="5GrCtd93ZQ4" role="AsIwY">
                  <ref role="AsIwW" node="5GrCtd93ZNU" resolve="reviewed" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="vRRGg" id="swsL8p_COV" role="8GFem">
          <property role="1Bdp3X" value="true" />
          <node concept="fooMJ" id="1WalqITDyIF" role="3wdj9d">
            <node concept="AsIwX" id="1WalqITDyIJ" role="fooMH">
              <node concept="AsIwU" id="1WalqITDBlF" role="AsIwY">
                <ref role="AsIwW" node="5GrCtd93ZO8" resolve="safetyRelevant" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="5GrCtd93ZQ7" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

