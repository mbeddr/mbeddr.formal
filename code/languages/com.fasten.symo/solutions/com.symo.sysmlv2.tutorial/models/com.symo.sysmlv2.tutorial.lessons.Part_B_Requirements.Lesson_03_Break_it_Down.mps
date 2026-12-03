<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9e97a9ea-e0b7-435c-a36d-33648a6207f8(com.symo.sysmlv2.tutorial.lessons.Part_B_Requirements.Lesson_03_Break_it_Down)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="20" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9">
        <child id="8930763252717678425" name="types" index="8EhU5" />
        <child id="4376090928945101101" name="value" index="2gbwqI" />
      </concept>
      <concept id="8930763252717678395" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinitionRef" flags="ng" index="8EhVB" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1075022740044631125" name="com.symo.sysmlv2.baselan.structure.SysMLv2MeasurementReferenceExpression" flags="ng" index="2fefcD">
        <child id="1075022740044631186" name="expression" index="2feffI" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="source" index="2uUmly" />
        <child id="717440187291777391" name="target" index="2uUmlz" />
      </concept>
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810687231272" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanOrEqualExpression" flags="ng" index="hRFjV" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="3997211576372409960" name="com.symo.sysmlv2.baselan.structure.ISysMLv2IdentifierNameConcept" flags="ngI" index="iIkiC">
        <property id="9028721269218146631" name="declaredShortName" index="6zCXJ" />
      </concept>
      <concept id="717440187291777380" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionDefinitionRef" flags="ng" index="2uUmlC" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
        <child id="4117158836746483848" name="extraEnds" index="350mUH" />
      </concept>
      <concept id="717440187291777379" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionDefinition" flags="ng" index="2uUmlJ" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <property id="3159266800665243717" name="useShortName" index="27wswJ" />
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081533" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintUsage" flags="ng" index="SPUE_">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <child id="284754763120096648" name="value" index="34b1dU" />
        <child id="284754763101489703" name="types" index="35c6Nl" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="7140692429574298124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinitionRef" flags="ng" index="3w00Zy">
        <child id="4861608499769108619" name="qualifiedName" index="1MHwYB" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
        <child id="7140692429574298135" name="types" index="3w00ZT" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298127" name="specializes" index="3w00Zx" />
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105876472911" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralExpression" flags="ng" index="1_WVX6">
        <property id="6214786105876472933" name="value" index="1_WVXG" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV" />
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800121" name="isImportAll" index="3d8W_D" />
        <property id="7267068243728800127" name="isNamespace" index="3d8W_J" />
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
  <node concept="2h0jOr" id="1GUTkSopKs7">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="1GUTkSopKs8" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 3 - Break it down: requirement hierarchy and derivation (about 30 minutes)&#10;Goal: split a system requirement into manageable requirements and record explicit derivation between requirement usages.&#10;Prerequisites: Part A lessons 1-3 and Part B lessons 1-2. The small amount of connection notation needed for requirement derivation is introduced here.&#10;You will learn:&#10;- nested requirement usages, their shared subject and hierarchical identifiers&#10;- using a requirement tree in a project and changing a nested limit&#10;- explicit original and derived requirement roles using DerivationConnections::Derivation&#10;- distinguishing decomposition from derivation, and explaining the derivation rationale&#10;Time box: 4 minutes for scope and hierarchy, 12 minutes for the project tree and worked derivation, 10 minutes for the combined exercise, 4 minutes to review the solution and rationale. All exercise steps belong to the lesson.&#10;Roots in this model:&#10;_020_requirement_tree - the delivery requirement split into flight time and speed&#10;_030_project_tree - the tree used in a project, with a changed value&#10;_035_trace_requirement_derivation - mission readiness traced to battery energy and propulsion power requirements&#10;_040_exercise - build the cargo requirement tree and add explicit derivation&#10;_050_exercise_solution - one possible solution&#10;Next part: system architecture." />
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSopKs9">
    <property role="TrG5h" value="_020_requirement_tree" />
    <node concept="3Z9vzX" id="1GUTkSopKsa" role="2h0jOs">
      <property role="TrG5h" value="RequirementTree" />
      <node concept="3Z0THl" id="1GUTkSopKsb" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKsc" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKsd" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSopKse" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKsf" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKsg" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSopKsh" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A requirement on the whole mission is too coarse to design against. R10 is split into two requirements that each constrain one property. The sub-requirements are requirement usages inside R10: each is typed by its own requirement def, so it can also be used on its own. The subject drone is declared once, in R10; the nested requirements are about the same drone.&#10;Nesting expresses the breakdown and its subject context. An explicit derivation connection additionally identifies an original requirement and the requirements derived from it; those requirements can also live in separate trees. The distance alone does not establish the chosen flight-time or speed limits: their allocation needs an engineering rationale." />
      </node>
      <node concept="3ZUotO" id="1GUTkSopKsi" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="1GUTkSopKsj" role="3w00ZY">
          <property role="1_pRss" value="The subject of the requirements. Its measurable properties are attributes." />
        </node>
        <node concept="8EhU9" id="1GUTkSopKsk" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="1GUTkSopKsl" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKsn" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKso" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKsp" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKsq" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="1GUTkSopKsr" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKst" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKsu" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKsv" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKsw" role="3w00ZY">
          <property role="TrG5h" value="payloadMass" />
          <node concept="8EhVB" id="1GUTkSopKsx" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKsz" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKs$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKs_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKsA" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="1GUTkSopKsB" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKsD" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKsE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKsF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSopKsG" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSopKsH" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <property role="6zCXJ" value="R10.1" />
        <node concept="3HG_t4" id="1GUTkSopKsI" role="66U86">
          <property role="1_pRss" value="The drone shall fly for at least 25 minutes." />
        </node>
        <node concept="38pZY" id="1GUTkSopKsJ" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSopKsK" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKsM" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKsN" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKsi" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKsO" role="66U86">
          <property role="TrG5h" value="minTime" />
          <node concept="8EhVB" id="1GUTkSopKsP" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKsR" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKsS" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKsT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zykM" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zykN" role="2NRBCg">
              <property role="1_WVXG" value="25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyQT" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyQX" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyQY" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyQZ" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKsV" role="66U86">
          <node concept="hRFjV" id="VFfRM4zykU" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zykV" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zykW" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zykX" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyl1" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyl2" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKsJ" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyl3" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyl7" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyl8" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKsq" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyl9" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyla" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyle" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zylf" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKsO" resolve="minTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSopKsX" role="3Z9vGx">
        <property role="TrG5h" value="CruiseSpeed" />
        <property role="6zCXJ" value="R10.2" />
        <node concept="3HG_t4" id="1GUTkSopKsY" role="66U86">
          <property role="1_pRss" value="The drone shall cruise at no less than 10 m/s." />
        </node>
        <node concept="38pZY" id="1GUTkSopKsZ" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSopKt0" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKt2" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKt3" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKsi" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKt4" role="66U86">
          <property role="TrG5h" value="minSpeed" />
          <node concept="8EhVB" id="1GUTkSopKt5" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKt7" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKt8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKt9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zylg" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zylh" role="2NRBCg">
              <property role="1_WVXG" value="10" />
            </node>
            <node concept="2fefcD" id="VFfRM4zyli" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM4zylj" role="2feffI">
                <node concept="8d1xg" id="VFfRM4zylk" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zz1T" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz1X" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz1Y" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz1Z" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zylr" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zz20" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz24" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz25" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz26" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKtb" role="66U86">
          <node concept="hRFjV" id="VFfRM4zyly" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zylz" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyl$" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyl_" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zylD" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zylE" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKsZ" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zylF" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zylJ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zylK" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKsA" resolve="cruiseSpeed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zylL" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zylM" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zylQ" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zylR" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKt4" resolve="minSpeed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSopKtd" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSopKte" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <property role="6zCXJ" value="R10" />
        <node concept="3HG_t4" id="1GUTkSopKtf" role="66U86">
          <property role="1_pRss" value="The drone shall deliver a parcel to a location 5 km away." />
        </node>
        <node concept="38pZY" id="1GUTkSopKtg" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSopKth" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKtj" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKtk" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKsi" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKtl" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <node concept="35c6Ng" id="1GUTkSopKtm" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSopKto" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKtp" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKsH" resolve="MinFlightTime" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKtq" role="66U86">
          <property role="TrG5h" value="speed" />
          <node concept="35c6Ng" id="1GUTkSopKtr" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSopKtt" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKtu" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKsX" resolve="CruiseSpeed" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSopKtV">
    <property role="TrG5h" value="_030_project_tree" />
    <node concept="3Z9vzX" id="1GUTkSopKtW" role="2h0jOs">
      <property role="TrG5h" value="ProjectTree" />
      <node concept="3Z0THl" id="1GUTkSopKtX" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKtY" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKtZ" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSopKu0" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKu1" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKu2" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSopKu3" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="The requirement usage deliveryReq takes over the whole tree of DeliveryMission. For this project the flight time is longer: the nested requirement flightTime is redefined, and inside it the limit minTime gets the project value." />
      </node>
      <node concept="3ZUotO" id="1GUTkSopKu4" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3HG_t4" id="1GUTkSopKu5" role="3w00ZY">
          <property role="1_pRss" value="The subject of the requirements. Its measurable properties are attributes." />
        </node>
        <node concept="8EhU9" id="1GUTkSopKu6" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="8EhVB" id="1GUTkSopKu7" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKu9" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKua" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKub" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKuc" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="8EhVB" id="1GUTkSopKud" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKuf" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKug" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKuh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKui" role="3w00ZY">
          <property role="TrG5h" value="payloadMass" />
          <node concept="8EhVB" id="1GUTkSopKuj" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKul" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKum" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKun" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKuo" role="3w00ZY">
          <property role="TrG5h" value="cruiseSpeed" />
          <node concept="8EhVB" id="1GUTkSopKup" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKur" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKus" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKut" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSopKuu" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSopKuv" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <property role="6zCXJ" value="R10.1" />
        <node concept="3HG_t4" id="1GUTkSopKuw" role="66U86">
          <property role="1_pRss" value="The drone shall fly for at least 25 minutes." />
        </node>
        <node concept="38pZY" id="1GUTkSopKux" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSopKuy" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKu$" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKu_" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKu4" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKuA" role="66U86">
          <property role="TrG5h" value="minTime" />
          <node concept="8EhVB" id="1GUTkSopKuB" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKuD" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKuE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKuF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zylS" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zylT" role="2NRBCg">
              <property role="1_WVXG" value="25" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyR0" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyR4" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyR5" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyR6" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKuH" role="66U86">
          <node concept="hRFjV" id="VFfRM4zym0" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zym1" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zym2" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zym3" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zym7" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zym8" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKux" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zym9" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zymd" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyme" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKuc" resolve="maxFlightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zymf" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zymg" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zymk" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyml" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKuA" resolve="minTime" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSopKuJ" role="3Z9vGx">
        <property role="TrG5h" value="CruiseSpeed" />
        <property role="6zCXJ" value="R10.2" />
        <node concept="3HG_t4" id="1GUTkSopKuK" role="66U86">
          <property role="1_pRss" value="The drone shall cruise at no less than 10 m/s." />
        </node>
        <node concept="38pZY" id="1GUTkSopKuL" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSopKuM" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKuO" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKuP" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKu4" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKuQ" role="66U86">
          <property role="TrG5h" value="minSpeed" />
          <node concept="8EhVB" id="1GUTkSopKuR" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKuT" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKuU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKuV" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zymm" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zymn" role="2NRBCg">
              <property role="1_WVXG" value="10" />
            </node>
            <node concept="2fefcD" id="VFfRM4zymo" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM4zymp" role="2feffI">
                <node concept="8d1xg" id="VFfRM4zymq" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM4zz27" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz2b" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz2c" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz2d" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM4zymx" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM4zz2e" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM4zz2i" role="fooMH">
                      <node concept="AsIwU" id="VFfRM4zz2j" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM4zz2k" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKuX" role="66U86">
          <node concept="hRFjV" id="VFfRM4zymC" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zymD" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zymE" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zymF" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zymJ" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zymK" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKuL" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zymL" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zymP" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zymQ" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKuo" resolve="cruiseSpeed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zymR" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zymS" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zymW" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zymX" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKuQ" resolve="minSpeed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSopKuZ" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryMission" />
        <property role="6zCXJ" value="R10" />
        <node concept="3HG_t4" id="1GUTkSopKv0" role="66U86">
          <property role="1_pRss" value="The drone shall deliver a parcel to a location 5 km away." />
        </node>
        <node concept="38pZY" id="1GUTkSopKv1" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="1GUTkSopKv2" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKv4" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKv5" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKu4" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKv6" role="66U86">
          <property role="TrG5h" value="flightTime" />
          <node concept="35c6Ng" id="1GUTkSopKv7" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSopKv9" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKva" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKuv" resolve="MinFlightTime" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKvb" role="66U86">
          <property role="TrG5h" value="speed" />
          <node concept="35c6Ng" id="1GUTkSopKvc" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSopKve" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKvf" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKuJ" resolve="CruiseSpeed" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSopKvg" role="3Z9vGx" />
      <node concept="SPUEH" id="1GUTkSopKvh" role="3Z9vGx">
        <property role="TrG5h" value="deliveryReq" />
        <node concept="35c6Ng" id="1GUTkSopKvi" role="SPUDp">
          <node concept="AsIwX" id="1GUTkSopKvk" role="2_tBl3">
            <node concept="AsIwU" id="1GUTkSopKvl" role="AsIwY">
              <ref role="AsIwW" node="1GUTkSopKuZ" resolve="DeliveryMission" />
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKvm" role="SPUDq">
          <node concept="fooMJ" id="1WalqIQBMeJ" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBMeN" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBMeO" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKv6" resolve="flightTime" />
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1GUTkSopKvo" role="SPUDq">
            <node concept="2NRBCj" id="VFfRM4zymY" role="2gbwqI">
              <node concept="1_WVX6" id="VFfRM4zymZ" role="2NRBCg">
                <property role="1_WVXG" value="30" />
              </node>
              <node concept="fooMJ" id="VFfRM4zyR7" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM4zyRb" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyRc" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM4zyRd" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="1WalqIQBMeP" role="3wdj9d">
              <node concept="AsIwX" id="1WalqIQBMeT" role="fooMH">
                <node concept="AsIwU" id="1WalqIQBMeU" role="AsIwY">
                  <ref role="AsIwW" node="1GUTkSopKuA" resolve="minTime" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSopKvr">
    <property role="TrG5h" value="_040_exercise" />
    <node concept="3Z9vzX" id="1GUTkSopKvs" role="2h0jOs">
      <property role="TrG5h" value="CargoTreeExercise" />
      <node concept="3Z0THl" id="1GUTkSopKvt" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKvu" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKvv" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSopKvw" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKvx" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKvy" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="VFfRMbEUtf" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="3d8W_J" value="true" />
        <node concept="AsIwX" id="VFfRMbEUtg" role="AsIwy">
          <node concept="AsIwU" id="VFfRMbEUth" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSopKvz" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). The parcel must arrive in time. Complete the tree and record its derivation:&#10;1. Add a requirement def MaxDeliveryTime with the identifier R11.2: delivery shall take at most 15 minutes. Give it a limit deliveryLimit and a require constraint on the hexacopter's deliveryTime.&#10;2. Add a requirement def CargoDelivery with the identifier R11: the drone shall deliver a parcel of up to 1.2 kg within 15 minutes. Declare its subject hexacopter once. Add nested requirement usages parcelMass : MaxParcelMass and deliveryTime : MaxDeliveryTime.&#10;3. Add a requirement usage cargoReq of CargoDelivery.&#10;4. Use the supplied CargoDerivation definition to add a connection cargoDerivation connecting (cargoReq, cargoReq.parcelMass, cargoReq.deliveryTime), in that order. The first end is original; the two others are derived. Use the actual nested usages, not their definitions.&#10;5. Explain the rationale: CargoDelivery requires both parcel-mass and delivery-time conditions on the same subject, so each nested condition follows from the original. Identify what the tree expresses and what the explicit derivation adds. The connection itself does not calculate limits or prove the implication." />
      </node>
      <node concept="3ZUotO" id="1GUTkSopKv$" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="8EhU9" id="1GUTkSopKv_" role="3w00ZY">
          <property role="TrG5h" value="parcelMass" />
          <node concept="8EhVB" id="1GUTkSopKvA" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKvC" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKvD" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKvE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKvF" role="3w00ZY">
          <property role="TrG5h" value="deliveryTime" />
          <node concept="8EhVB" id="1GUTkSopKvG" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKvI" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKvJ" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKvK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSopKvL" role="3Z9vGx" />
      <node concept="66VRr" id="1GUTkSopKvM" role="3Z9vGx">
        <property role="TrG5h" value="MaxParcelMass" />
        <property role="6zCXJ" value="R11.1" />
        <node concept="3HG_t4" id="1GUTkSopKvN" role="66U86">
          <property role="1_pRss" value="The drone shall carry a parcel of up to 1.2 kg." />
        </node>
        <node concept="38pZY" id="1GUTkSopKvO" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSopKvP" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKvR" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKvS" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKv$" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKvT" role="66U86">
          <property role="TrG5h" value="parcelLimit" />
          <node concept="8EhVB" id="1GUTkSopKvU" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKvW" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKvX" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKvY" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyn6" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyn7" role="2NRBCg">
              <property role="1_WVXG" value="1.2" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyRe" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyRi" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyRj" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyRk" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKw0" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyne" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zynf" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyng" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zynh" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zynl" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zynm" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKvO" resolve="hexacopter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zynn" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zynr" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyns" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKv_" resolve="parcelMass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zynt" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zynu" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyny" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zynz" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKvT" resolve="parcelLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="1GUTkSopKw2" role="3Z9vGx" />
      <node concept="2uUmlJ" id="VFfRMbEUti" role="3Z9vGx">
        <property role="TrG5h" value="CargoDerivation" />
        <node concept="2uUmlC" id="VFfRMbEUtj" role="3w00Zx">
          <node concept="AsIwX" id="VFfRMbEUtk" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMbEUtl" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
            </node>
            <node concept="AsIwU" id="VFfRMbEUtm" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_m5" resolve="Derivation" />
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUtn" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="missionEnd" />
          <node concept="fooMJ" id="VFfRMbEUto" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUts" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUtt" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_m7" resolve="originalRequirement" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUtu" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="parcelEnd" />
          <node concept="fooMJ" id="VFfRMbEUtv" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUtz" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUt$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_mc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUt_" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="deliveryEnd" />
          <node concept="fooMJ" id="VFfRMbEUtA" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUtE" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUtF" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_mc" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1GUTkSopKw3">
    <property role="TrG5h" value="_050_exercise_solution" />
    <node concept="3Z9vzX" id="1GUTkSopKw4" role="2h0jOs">
      <property role="TrG5h" value="CargoTreeSolution" />
      <node concept="3Z0THl" id="1GUTkSopKw5" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKw6" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKw7" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="1GUTkSopKw8" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1GUTkSopKw9" role="AsIwy">
          <node concept="AsIwU" id="1GUTkSopKwa" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="VFfRMbEUue" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="3d8W_J" value="true" />
        <node concept="AsIwX" id="VFfRMbEUuf" role="AsIwy">
          <node concept="AsIwU" id="VFfRMbEUug" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="1GUTkSopKwb" role="3Z9vGx">
        <property role="TrG5h" value="note" />
        <property role="1_pRss" value="One possible solution. The nested requirements do not repeat the subject: hexacopter is declared in CargoDelivery only. The original cargoReq combines the parcel-mass and delivery-time conditions, so it implies each derived condition.&#10;CargoDerivation is supplied in the exercise so the new task is to create its usage. missionEnd subsets originalRequirement; parcelEnd and deliveryEnd subset derivedRequirements. cargoDerivation links cargoReq to its actual nested requirement usages using feature chains. This explicit trace complements the hierarchy; the requirement definitions are reusable types, not the connection participants." />
      </node>
      <node concept="3ZUotO" id="1GUTkSopKwc" role="3Z9vGx">
        <property role="TrG5h" value="Hexacopter" />
        <node concept="8EhU9" id="1GUTkSopKwd" role="3w00ZY">
          <property role="TrG5h" value="parcelMass" />
          <node concept="8EhVB" id="1GUTkSopKwe" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKwg" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKwh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKwi" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKwj" role="3w00ZY">
          <property role="TrG5h" value="deliveryTime" />
          <node concept="8EhVB" id="1GUTkSopKwk" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKwm" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKwn" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKwo" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSopKwp" role="3Z9vGx">
        <property role="TrG5h" value="MaxParcelMass" />
        <property role="6zCXJ" value="R11.1" />
        <node concept="3HG_t4" id="1GUTkSopKwq" role="66U86">
          <property role="1_pRss" value="The drone shall carry a parcel of up to 1.2 kg." />
        </node>
        <node concept="38pZY" id="1GUTkSopKwr" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSopKws" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKwu" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKwv" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKwc" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKww" role="66U86">
          <property role="TrG5h" value="parcelLimit" />
          <node concept="8EhVB" id="1GUTkSopKwx" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKwz" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKw$" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKw_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyn$" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyn_" role="2NRBCg">
              <property role="1_WVXG" value="1.2" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyRl" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyRp" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyRq" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyRr" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKwB" role="66U86">
          <node concept="hRFjP" id="VFfRM4zynG" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zynH" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zynI" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zynJ" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zynN" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zynO" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKwr" resolve="hexacopter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zynP" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zynT" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zynU" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKwd" resolve="parcelMass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zynV" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zynW" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyo0" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyo1" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKww" resolve="parcelLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSopKwD" role="3Z9vGx">
        <property role="TrG5h" value="MaxDeliveryTime" />
        <property role="6zCXJ" value="R11.2" />
        <node concept="3HG_t4" id="1GUTkSopKwE" role="66U86">
          <property role="1_pRss" value="The delivery shall take at most 15 minutes." />
        </node>
        <node concept="38pZY" id="1GUTkSopKwF" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSopKwG" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKwI" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKwJ" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKwc" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1GUTkSopKwK" role="66U86">
          <property role="TrG5h" value="deliveryLimit" />
          <node concept="8EhVB" id="1GUTkSopKwL" role="8EhU5">
            <node concept="AsIwX" id="1GUTkSopKwN" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKwO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="1GUTkSopKwP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM4zyo2" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRM4zyo3" role="2NRBCg">
              <property role="1_WVXG" value="15" />
            </node>
            <node concept="fooMJ" id="VFfRM4zyRs" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM4zyRw" role="fooMH">
                <node concept="AsIwU" id="VFfRM4zyRx" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM4zyRy" role="AsIwY">
                  <property role="27wswJ" value="true" />
                  <ref role="AsIwW" to="l681:4QEfSMD5$xM" resolve="minute" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="1GUTkSopKwR" role="66U86">
          <node concept="hRFjP" id="VFfRM4zyoa" role="SPUDi">
            <node concept="OOehv" id="VFfRM4zyob" role="i2xD8">
              <node concept="8d1xg" id="VFfRM4zyoc" role="OOeht">
                <node concept="fooMJ" id="VFfRM4zyod" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM4zyoh" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4zyoi" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSopKwF" resolve="hexacopter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRM4zyoj" role="OOehs">
                <node concept="AsIwX" id="VFfRM4zyon" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyoo" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKwj" resolve="deliveryTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRM4zyop" role="i2xDf">
              <node concept="fooMJ" id="VFfRM4zyoq" role="OOehQ">
                <node concept="AsIwX" id="VFfRM4zyou" role="fooMH">
                  <node concept="AsIwU" id="VFfRM4zyov" role="AsIwY">
                    <ref role="AsIwW" node="1GUTkSopKwK" resolve="deliveryLimit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="1GUTkSopKwT" role="3Z9vGx">
        <property role="TrG5h" value="CargoDelivery" />
        <property role="6zCXJ" value="R11" />
        <node concept="3HG_t4" id="1GUTkSopKwU" role="66U86">
          <property role="1_pRss" value="The drone shall deliver a parcel of up to 1.2 kg within 15 minutes." />
        </node>
        <node concept="38pZY" id="1GUTkSopKwV" role="66U86">
          <property role="TrG5h" value="hexacopter" />
          <node concept="35c6Ng" id="1GUTkSopKwW" role="35c6Nl">
            <node concept="AsIwX" id="1GUTkSopKwY" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKwZ" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKwc" resolve="Hexacopter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKx0" role="66U86">
          <property role="TrG5h" value="parcelMass" />
          <node concept="35c6Ng" id="1GUTkSopKx1" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSopKx3" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKx4" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKwp" resolve="MaxParcelMass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="1GUTkSopKx5" role="66U86">
          <property role="TrG5h" value="deliveryTime" />
          <node concept="35c6Ng" id="1GUTkSopKx6" role="SPUDp">
            <node concept="AsIwX" id="1GUTkSopKx8" role="2_tBl3">
              <node concept="AsIwU" id="1GUTkSopKx9" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKwD" resolve="MaxDeliveryTime" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="1GUTkSopKxa" role="3Z9vGx">
        <property role="TrG5h" value="cargoReq" />
        <node concept="35c6Ng" id="1GUTkSopKxb" role="SPUDp">
          <node concept="AsIwX" id="1GUTkSopKxd" role="2_tBl3">
            <node concept="AsIwU" id="1GUTkSopKxe" role="AsIwY">
              <ref role="AsIwW" node="1GUTkSopKwT" resolve="CargoDelivery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlJ" id="VFfRMbEUuh" role="3Z9vGx">
        <property role="TrG5h" value="CargoDerivation" />
        <node concept="2uUmlC" id="VFfRMbEUui" role="3w00Zx">
          <node concept="AsIwX" id="VFfRMbEUuj" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMbEUuk" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
            </node>
            <node concept="AsIwU" id="VFfRMbEUul" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_m5" resolve="Derivation" />
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUum" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="missionEnd" />
          <node concept="fooMJ" id="VFfRMbEUun" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUur" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUus" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_m7" resolve="originalRequirement" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUut" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="parcelEnd" />
          <node concept="fooMJ" id="VFfRMbEUuu" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUuy" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUuz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_mc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUu$" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="deliveryEnd" />
          <node concept="fooMJ" id="VFfRMbEUu_" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUuD" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUuE" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_mc" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlE" id="VFfRMbEUuF" role="3Z9vGx">
        <property role="2uUmlw" value="true" />
        <property role="TrG5h" value="cargoDerivation" />
        <node concept="2uUmlC" id="VFfRMbEUuS" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMbEUuT" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMbEUuU" role="AsIwY">
              <ref role="AsIwW" node="VFfRMbEUuh" resolve="CargoDerivation" />
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="VFfRMbEUuV" role="2uUmly">
          <node concept="fooMJ" id="VFfRMbEUuW" role="3rczFo">
            <node concept="AsIwX" id="VFfRMbEUv0" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUv1" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKxa" resolve="cargoReq" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="VFfRMbEUv2" role="2uUmlz">
          <node concept="2xFi1x" id="VFfRMbEUv3" role="3rczFo">
            <node concept="AsIwX" id="VFfRMbEUv4" role="2xFi1w">
              <node concept="AsIwU" id="VFfRMbEUv5" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKxa" resolve="cargoReq" />
              </node>
            </node>
            <node concept="AsIwX" id="VFfRMbEUv6" role="2xFi1w">
              <node concept="AsIwU" id="VFfRMbEUv7" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKx0" resolve="parcelMass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="VFfRMbEUv8" role="350mUH">
          <node concept="2xFi1x" id="VFfRMbEUv9" role="3rczFo">
            <node concept="AsIwX" id="VFfRMbEUva" role="2xFi1w">
              <node concept="AsIwU" id="VFfRMbEUvb" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKxa" resolve="cargoReq" />
              </node>
            </node>
            <node concept="AsIwX" id="VFfRMbEUvc" role="2xFi1w">
              <node concept="AsIwU" id="VFfRMbEUvd" role="AsIwY">
                <ref role="AsIwW" node="1GUTkSopKx5" resolve="deliveryTime" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRMbEUn0">
    <property role="TrG5h" value="_035_trace_requirement_derivation" />
    <node concept="3Z9vzX" id="VFfRMbEUn1" role="2h0jOs">
      <property role="TrG5h" value="MissionDerivationStudy" />
      <node concept="3Z0THl" id="VFfRMbEUn2" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="3d8W_J" value="true" />
        <node concept="AsIwX" id="VFfRMbEUn3" role="AsIwy">
          <node concept="AsIwU" id="VFfRMbEUn4" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="VFfRMbEUn5" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="3d8W_J" value="true" />
        <node concept="AsIwX" id="VFfRMbEUn6" role="AsIwy">
          <node concept="AsIwU" id="VFfRMbEUn7" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="VFfRMbEUn8" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <property role="3d8W_J" value="true" />
        <node concept="AsIwX" id="VFfRMbEUn9" role="AsIwy">
          <node concept="AsIwU" id="VFfRMbEUna" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="VFfRMbEUnb" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Derivation records why one requirement leads to others. Here the delivery team has agreed two capability limits for a particular 5 km mission envelope: at least 360000 J of usable battery energy and 600 W of continuous propulsion power. These are illustrative allocations, not a calculation of flight range.&#10;MissionReadiness explicitly requires both limits. BatteryEnergyCapability and PropulsionPowerCapability state the two checks separately. The original condition therefore implies both derived conditions by construction. All three requirement usages bind their subject to the same aircraft; sharing a type alone would not establish that identity.&#10;MissionDerivation specializes the library connection Derivation. Its first end subsets originalRequirement; its other two ends subset derivedRequirements. The connection capabilityDerivation links the three requirement usages, rather than their definitions. These are logical requirement relationships, not physical connections between drone components. The explicit form is introduced here; no architecture or metadata lesson is a prerequisite.&#10;A derivation has exactly one original and at least one derived requirement, and a requirement cannot derive itself. The model checks endpoints and roles; it does not prove the logical implication. That justification remains part of the engineering work.&#10;Compare the roots: nesting in RequirementTree builds a requirement hierarchy; this example links separate requirements without placing them inside one another. Nesting alone does not declare this explicit derivation connection. Satisfaction and verification are different relationships, introduced later.&#10;Read the example: with 400000 J and 650 W, both capability checks and mission readiness hold. If usable energy were 300000 J, readiness and the battery check would fail, while the propulsion check would still hold. Neither result proves that a real aircraft can complete the flight." />
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwi" role="3Z9vGx" />
      <node concept="3ZUotO" id="VFfRMbEUnc" role="3Z9vGx">
        <property role="TrG5h" value="MissionDrone" />
        <node concept="8EhU9" id="VFfRMbEUnd" role="3w00ZY">
          <property role="TrG5h" value="usableBatteryEnergy" />
          <node concept="8EhVB" id="VFfRMbEUne" role="8EhU5">
            <node concept="AsIwX" id="VFfRMbEUng" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUnh" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$7D" resolve="EnergyValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMbEUni" role="3w00ZY">
          <property role="TrG5h" value="continuousPropulsionPower" />
          <node concept="8EhVB" id="VFfRMbEUnj" role="8EhU5">
            <node concept="AsIwX" id="VFfRMbEUnl" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUnm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zvO" resolve="PowerValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwj" role="3Z9vGx" />
      <node concept="8EhU9" id="VFfRMbEUnn" role="3Z9vGx">
        <property role="TrG5h" value="minimumUsableEnergy" />
        <node concept="8EhVB" id="VFfRMbEUno" role="8EhU5">
          <node concept="AsIwX" id="VFfRMbEUnq" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMbEUnr" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5$7D" resolve="EnergyValue" />
            </node>
          </node>
        </node>
        <node concept="2NRBCj" id="VFfRMbEUns" role="2gbwqI">
          <node concept="1_WVX6" id="VFfRMbEUnt" role="2NRBCg">
            <property role="1_WVXG" value="360000" />
          </node>
          <node concept="fooMJ" id="VFfRMbEUnu" role="2NRBCh">
            <node concept="AsIwX" id="VFfRMbEUny" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUnz" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$vN" resolve="joule" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwk" role="3Z9vGx" />
      <node concept="8EhU9" id="VFfRMbEUn$" role="3Z9vGx">
        <property role="TrG5h" value="minimumContinuousPower" />
        <node concept="8EhVB" id="VFfRMbEUn_" role="8EhU5">
          <node concept="AsIwX" id="VFfRMbEUnB" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMbEUnC" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5zvO" resolve="PowerValue" />
            </node>
          </node>
        </node>
        <node concept="2NRBCj" id="VFfRMbEUnD" role="2gbwqI">
          <node concept="1_WVX6" id="VFfRMbEUnE" role="2NRBCg">
            <property role="1_WVXG" value="600" />
          </node>
          <node concept="fooMJ" id="VFfRMbEUnF" role="2NRBCh">
            <node concept="AsIwX" id="VFfRMbEUnJ" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUnK" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$ww" resolve="watt" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwR" role="3Z9vGx" />
      <node concept="66VRr" id="VFfRMbEUnL" role="3Z9vGx">
        <property role="6zCXJ" value="R12" />
        <property role="TrG5h" value="MissionReadiness" />
        <node concept="3HG_t4" id="VFfRMbEUnM" role="66U86">
          <property role="TrG5h" value="description" />
          <property role="1_pRss" value="The aircraft shall meet the allocated energy and propulsion capability limits for the delivery mission." />
        </node>
        <node concept="38pZY" id="VFfRMbEUnN" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="VFfRMbEUnO" role="35c6Nl">
            <node concept="AsIwX" id="VFfRMbEUnQ" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUnR" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUnc" resolve="MissionDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="VFfRMbEUnS" role="66U86">
          <node concept="hRFjc" id="VFfRMbEUnT" role="SPUDi">
            <node concept="hRFjV" id="VFfRMbEUnU" role="i2xD8">
              <node concept="OOehv" id="VFfRMbEUnV" role="i2xD8">
                <node concept="8d1xg" id="VFfRMbEUnW" role="OOeht">
                  <node concept="fooMJ" id="VFfRMbEUnX" role="OOehQ">
                    <node concept="AsIwX" id="VFfRMbEUo1" role="fooMH">
                      <node concept="AsIwU" id="VFfRMbEUo2" role="AsIwY">
                        <ref role="AsIwW" node="VFfRMbEUnN" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRMbEUo3" role="OOehs">
                  <node concept="AsIwX" id="VFfRMbEUo7" role="fooMH">
                    <node concept="AsIwU" id="VFfRMbEUo8" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMbEUnd" resolve="usableBatteryEnergy" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRMbEUo9" role="i2xDf">
                <node concept="fooMJ" id="VFfRMbEUoa" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMbEUoe" role="fooMH">
                    <node concept="AsIwU" id="VFfRMbEUof" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMbEUnn" resolve="minimumUsableEnergy" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="hRFjV" id="VFfRMbEUog" role="i2xDf">
              <node concept="OOehv" id="VFfRMbEUoh" role="i2xD8">
                <node concept="8d1xg" id="VFfRMbEUoi" role="OOeht">
                  <node concept="fooMJ" id="VFfRMbEUoj" role="OOehQ">
                    <node concept="AsIwX" id="VFfRMbEUon" role="fooMH">
                      <node concept="AsIwU" id="VFfRMbEUoo" role="AsIwY">
                        <ref role="AsIwW" node="VFfRMbEUnN" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRMbEUop" role="OOehs">
                  <node concept="AsIwX" id="VFfRMbEUot" role="fooMH">
                    <node concept="AsIwU" id="VFfRMbEUou" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMbEUni" resolve="continuousPropulsionPower" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRMbEUov" role="i2xDf">
                <node concept="fooMJ" id="VFfRMbEUow" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMbEUo$" role="fooMH">
                    <node concept="AsIwU" id="VFfRMbEUo_" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMbEUn$" resolve="minimumContinuousPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwS" role="3Z9vGx" />
      <node concept="66VRr" id="VFfRMbEUoA" role="3Z9vGx">
        <property role="6zCXJ" value="R12.1" />
        <property role="TrG5h" value="BatteryEnergyCapability" />
        <node concept="3HG_t4" id="VFfRMbEUoB" role="66U86">
          <property role="TrG5h" value="description" />
          <property role="1_pRss" value="The aircraft shall provide at least the allocated usable battery energy." />
        </node>
        <node concept="38pZY" id="VFfRMbEUoC" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="VFfRMbEUoD" role="35c6Nl">
            <node concept="AsIwX" id="VFfRMbEUoF" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUoG" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUnc" resolve="MissionDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="VFfRMbEUoH" role="66U86">
          <node concept="hRFjV" id="VFfRMbEUoI" role="SPUDi">
            <node concept="OOehv" id="VFfRMbEUoJ" role="i2xD8">
              <node concept="8d1xg" id="VFfRMbEUoK" role="OOeht">
                <node concept="fooMJ" id="VFfRMbEUoL" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMbEUoP" role="fooMH">
                    <node concept="AsIwU" id="VFfRMbEUoQ" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMbEUoC" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRMbEUoR" role="OOehs">
                <node concept="AsIwX" id="VFfRMbEUoV" role="fooMH">
                  <node concept="AsIwU" id="VFfRMbEUoW" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMbEUnd" resolve="usableBatteryEnergy" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRMbEUoX" role="i2xDf">
              <node concept="fooMJ" id="VFfRMbEUoY" role="OOehQ">
                <node concept="AsIwX" id="VFfRMbEUp2" role="fooMH">
                  <node concept="AsIwU" id="VFfRMbEUp3" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMbEUnn" resolve="minimumUsableEnergy" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwT" role="3Z9vGx" />
      <node concept="66VRr" id="VFfRMbEUp4" role="3Z9vGx">
        <property role="6zCXJ" value="R12.2" />
        <property role="TrG5h" value="PropulsionPowerCapability" />
        <node concept="3HG_t4" id="VFfRMbEUp5" role="66U86">
          <property role="TrG5h" value="description" />
          <property role="1_pRss" value="The aircraft shall provide at least the allocated continuous propulsion power." />
        </node>
        <node concept="38pZY" id="VFfRMbEUp6" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="VFfRMbEUp7" role="35c6Nl">
            <node concept="AsIwX" id="VFfRMbEUp9" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUpa" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUnc" resolve="MissionDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="VFfRMbEUpb" role="66U86">
          <node concept="hRFjV" id="VFfRMbEUpc" role="SPUDi">
            <node concept="OOehv" id="VFfRMbEUpd" role="i2xD8">
              <node concept="8d1xg" id="VFfRMbEUpe" role="OOeht">
                <node concept="fooMJ" id="VFfRMbEUpf" role="OOehQ">
                  <node concept="AsIwX" id="VFfRMbEUpj" role="fooMH">
                    <node concept="AsIwU" id="VFfRMbEUpk" role="AsIwY">
                      <ref role="AsIwW" node="VFfRMbEUp6" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="VFfRMbEUpl" role="OOehs">
                <node concept="AsIwX" id="VFfRMbEUpp" role="fooMH">
                  <node concept="AsIwU" id="VFfRMbEUpq" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMbEUni" resolve="continuousPropulsionPower" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="VFfRMbEUpr" role="i2xDf">
              <node concept="fooMJ" id="VFfRMbEUps" role="OOehQ">
                <node concept="AsIwX" id="VFfRMbEUpw" role="fooMH">
                  <node concept="AsIwU" id="VFfRMbEUpx" role="AsIwY">
                    <ref role="AsIwW" node="VFfRMbEUn$" resolve="minimumContinuousPower" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwU" role="3Z9vGx" />
      <node concept="8GF0z" id="VFfRMbEUqD" role="3Z9vGx">
        <property role="TrG5h" value="aircraft" />
        <node concept="3w00Zy" id="VFfRMbEUqE" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMbEUqF" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMbEUqG" role="AsIwY">
              <ref role="AsIwW" node="VFfRMbEUnc" resolve="MissionDrone" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMbEUqH" role="8GFem">
          <property role="TrG5h" value="usableBatteryEnergy" />
          <node concept="fooMJ" id="VFfRMbEUqI" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMbEUqM" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUqN" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUnd" resolve="usableBatteryEnergy" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRMbEUqO" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRMbEUqP" role="2NRBCg">
              <property role="1_WVXG" value="400000" />
            </node>
            <node concept="fooMJ" id="VFfRMbEUqQ" role="2NRBCh">
              <node concept="AsIwX" id="VFfRMbEUqU" role="fooMH">
                <node concept="AsIwU" id="VFfRMbEUqV" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$vN" resolve="joule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRMbEUqW" role="8GFem">
          <property role="TrG5h" value="continuousPropulsionPower" />
          <node concept="fooMJ" id="VFfRMbEUqX" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMbEUr1" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUr2" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUni" resolve="continuousPropulsionPower" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRMbEUr3" role="2gbwqI">
            <node concept="1_WVX6" id="VFfRMbEUr4" role="2NRBCg">
              <property role="1_WVXG" value="650" />
            </node>
            <node concept="fooMJ" id="VFfRMbEUr5" role="2NRBCh">
              <node concept="AsIwX" id="VFfRMbEUr9" role="fooMH">
                <node concept="AsIwU" id="VFfRMbEUra" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$ww" resolve="watt" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwV" role="3Z9vGx" />
      <node concept="SPUEH" id="VFfRMbEUrb" role="3Z9vGx">
        <property role="TrG5h" value="missionReadiness" />
        <node concept="35c6Ng" id="VFfRMbEUrc" role="SPUDp">
          <node concept="AsIwX" id="VFfRMbEUre" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMbEUrf" role="AsIwY">
              <ref role="AsIwW" node="VFfRMbEUnL" resolve="MissionReadiness" />
            </node>
          </node>
        </node>
        <node concept="38pZY" id="VFfRMbEUrg" role="SPUDq">
          <property role="TrG5h" value="drone" />
          <node concept="fooMJ" id="VFfRMbEUrh" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMbEUrl" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUrm" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUnN" resolve="drone" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMbEUrn" role="34b1dU">
            <node concept="fooMJ" id="VFfRMbEUro" role="OOehQ">
              <node concept="AsIwX" id="VFfRMbEUrs" role="fooMH">
                <node concept="AsIwU" id="VFfRMbEUrt" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMbEUqD" resolve="aircraft" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwW" role="3Z9vGx" />
      <node concept="SPUEH" id="VFfRMbEUru" role="3Z9vGx">
        <property role="TrG5h" value="batteryEnergy" />
        <node concept="35c6Ng" id="VFfRMbEUrv" role="SPUDp">
          <node concept="AsIwX" id="VFfRMbEUrx" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMbEUry" role="AsIwY">
              <ref role="AsIwW" node="VFfRMbEUoA" resolve="BatteryEnergyCapability" />
            </node>
          </node>
        </node>
        <node concept="38pZY" id="VFfRMbEUrz" role="SPUDq">
          <property role="TrG5h" value="drone" />
          <node concept="fooMJ" id="VFfRMbEUr$" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMbEUrC" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUrD" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUoC" resolve="drone" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMbEUrE" role="34b1dU">
            <node concept="fooMJ" id="VFfRMbEUrF" role="OOehQ">
              <node concept="AsIwX" id="VFfRMbEUrJ" role="fooMH">
                <node concept="AsIwU" id="VFfRMbEUrK" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMbEUqD" resolve="aircraft" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwX" role="3Z9vGx" />
      <node concept="SPUEH" id="VFfRMbEUrL" role="3Z9vGx">
        <property role="TrG5h" value="propulsionPower" />
        <node concept="35c6Ng" id="VFfRMbEUrM" role="SPUDp">
          <node concept="AsIwX" id="VFfRMbEUrO" role="2_tBl3">
            <node concept="AsIwU" id="VFfRMbEUrP" role="AsIwY">
              <ref role="AsIwW" node="VFfRMbEUp4" resolve="PropulsionPowerCapability" />
            </node>
          </node>
        </node>
        <node concept="38pZY" id="VFfRMbEUrQ" role="SPUDq">
          <property role="TrG5h" value="drone" />
          <node concept="fooMJ" id="VFfRMbEUrR" role="3wdj9d">
            <node concept="AsIwX" id="VFfRMbEUrV" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUrW" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUp6" resolve="drone" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRMbEUrX" role="34b1dU">
            <node concept="fooMJ" id="VFfRMbEUrY" role="OOehQ">
              <node concept="AsIwX" id="VFfRMbEUs2" role="fooMH">
                <node concept="AsIwU" id="VFfRMbEUs3" role="AsIwY">
                  <ref role="AsIwW" node="VFfRMbEUqD" resolve="aircraft" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwY" role="3Z9vGx" />
      <node concept="2uUmlJ" id="VFfRMbEUs4" role="3Z9vGx">
        <property role="TrG5h" value="MissionDerivation" />
        <node concept="2uUmlC" id="VFfRMbEUs5" role="3w00Zx">
          <node concept="AsIwX" id="VFfRMbEUs6" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMbEUs7" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
            </node>
            <node concept="AsIwU" id="VFfRMbEUs8" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_m5" resolve="Derivation" />
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUs9" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="missionEnd" />
          <node concept="fooMJ" id="VFfRMbEUsa" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUse" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUsf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_m7" resolve="originalRequirement" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="VFfRMbEUsg" role="SPUDp">
            <node concept="AsIwX" id="VFfRMbEUsi" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUsj" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUnL" resolve="MissionReadiness" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUsk" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="batteryEnd" />
          <node concept="fooMJ" id="VFfRMbEUsl" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUsp" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUsq" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_mc" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="VFfRMbEUsr" role="SPUDp">
            <node concept="AsIwX" id="VFfRMbEUst" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUsu" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUoA" resolve="BatteryEnergyCapability" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="VFfRMbEUsv" role="3w00ZY">
          <property role="2uUgYw" value="true" />
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="propulsionEnd" />
          <node concept="fooMJ" id="VFfRMbEUsw" role="3wdj9c">
            <node concept="AsIwX" id="VFfRMbEUs$" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUs_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5_mc" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="VFfRMbEUsA" role="SPUDp">
            <node concept="AsIwX" id="VFfRMbEUsC" role="2_tBl3">
              <node concept="AsIwU" id="VFfRMbEUsD" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUp4" resolve="PropulsionPowerCapability" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="VFfRMbEUwZ" role="3Z9vGx" />
      <node concept="2uUmlE" id="VFfRMbEUsE" role="3Z9vGx">
        <property role="2uUmlw" value="true" />
        <property role="TrG5h" value="capabilityDerivation" />
        <node concept="2uUmlC" id="VFfRMbEUsR" role="3w00ZT">
          <node concept="AsIwX" id="VFfRMbEUsS" role="1MHwYB">
            <node concept="AsIwU" id="VFfRMbEUsT" role="AsIwY">
              <ref role="AsIwW" node="VFfRMbEUs4" resolve="MissionDerivation" />
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="VFfRMbEUsU" role="2uUmly">
          <node concept="fooMJ" id="VFfRMbEUsV" role="3rczFo">
            <node concept="AsIwX" id="VFfRMbEUsZ" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUt0" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUrb" resolve="missionReadiness" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="VFfRMbEUt1" role="2uUmlz">
          <node concept="fooMJ" id="VFfRMbEUt2" role="3rczFo">
            <node concept="AsIwX" id="VFfRMbEUt6" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUt7" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUru" resolve="batteryEnergy" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="VFfRMbEUt8" role="350mUH">
          <node concept="fooMJ" id="VFfRMbEUt9" role="3rczFo">
            <node concept="AsIwX" id="VFfRMbEUtd" role="fooMH">
              <node concept="AsIwU" id="VFfRMbEUte" role="AsIwY">
                <ref role="AsIwW" node="VFfRMbEUrL" resolve="propulsionPower" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

