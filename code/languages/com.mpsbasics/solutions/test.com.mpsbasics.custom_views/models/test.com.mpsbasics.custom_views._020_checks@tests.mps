<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:87242c3a-0258-4af2-a12b-fceaeaeb8e40(test.com.mpsbasics.custom_views._020_checks@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="e9l1" ref="r:6b22bc3a-7ea4-4321-870a-ac57fd9cce49(com.mpsbasics.custom_views.intentions)" />
    <import index="3dmo" ref="r:61922d7a-faee-4e84-91e0-04ea847ddad4(com.mpsbasics.custom_views.typesystem)" />
    <import index="egp9" ref="r:6a2bdf8c-0a2c-411d-abd1-194642e24eda(com.mpsbasics.custom_views.constraints)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="1215607067978" name="jetbrains.mps.lang.test.structure.CheckNodeForErrorMessagesOperation" flags="ng" index="7OXhh">
        <property id="3743352646565420194" name="includeSelf" index="GvXf4" />
      </concept>
      <concept id="7691029917083831655" name="jetbrains.mps.lang.test.structure.UnknownRuleReference" flags="ng" index="2u4KIi" />
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="1229187653856" name="jetbrains.mps.lang.test.structure.EditorTestCase" flags="lg" index="LiM7Y">
        <child id="3143335925185262946" name="testNodeBefore" index="25YQCW" />
        <child id="3143335925185262981" name="testNodeResult" index="25YQFr" />
        <child id="1229187755283" name="code" index="LjaKd" />
      </concept>
      <concept id="1229194968594" name="jetbrains.mps.lang.test.structure.AnonymousCellAnnotation" flags="ng" index="LIFWc">
        <property id="1229194968596" name="caretPosition" index="LIFWa" />
        <property id="1229194968595" name="cellId" index="LIFWd" />
      </concept>
      <concept id="4649457259824807647" name="jetbrains.mps.lang.test.structure.TypesystemEquationReference" flags="ng" index="MGsTx" />
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="5097124989038916362" name="jetbrains.mps.lang.test.structure.TestInfo" flags="ng" index="2XOHcx">
        <property id="5097124989038916363" name="projectPath" index="2XOHcw" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1225989773458" name="jetbrains.mps.lang.test.structure.InvokeIntentionStatement" flags="nn" index="1MFPAf">
        <reference id="1225989811227" name="intention" index="1MFYO6" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
    </language>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897460423147" name="com.mpsbasics.custom_views.structure.BaseLanguageViewQuery" flags="ng" index="6m21z">
        <child id="8059465897460423152" name="function" index="6m21S" />
      </concept>
      <concept id="8059465897460423148" name="com.mpsbasics.custom_views.structure.ViewQueryFunction" flags="ig" index="6m21$" />
      <concept id="8059465897456545856" name="com.mpsbasics.custom_views.structure.ViewDefinition" flags="ng" index="6BkB8">
        <child id="8059465897456545865" name="parameters" index="6BkB1" />
        <child id="8059465897456545866" name="query" index="6BkB2" />
        <child id="8327533136638022878" name="output" index="N2Weq" />
      </concept>
      <concept id="8059465897456545857" name="com.mpsbasics.custom_views.structure.ViewInstance" flags="ng" index="6BkB9">
        <reference id="8059465897456545870" name="definition" index="6BkB6" />
        <child id="8059465897456545869" name="bindings" index="6BkB5" />
      </concept>
      <concept id="8059465897456545858" name="com.mpsbasics.custom_views.structure.ViewParameter" flags="ng" index="6BkBa">
        <child id="8059465897458784591" name="defaultExpression" index="6JM37" />
        <child id="8059465897458784594" name="type" index="6JM3q" />
      </concept>
      <concept id="8059465897456545859" name="com.mpsbasics.custom_views.structure.ViewBinding" flags="ng" index="6BkBb">
        <reference id="8059465897456545877" name="parameter" index="6BkBt" />
        <child id="8059465897458784588" name="expression" index="6JM34" />
      </concept>
      <concept id="8327533136638022871" name="com.mpsbasics.custom_views.structure.ViewTableOutput" flags="ng" index="N2Wej" />
      <concept id="9100157689340696062" name="com.mpsbasics.custom_views.structure.ViewGridOutput" flags="ng" index="1nuPja">
        <property id="8327533136638022875" name="visibleRows" index="N2Wev" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2XOHcx" id="7TagjgCJW$F">
    <property role="2XOHcw" value="${mbeddr.formal.home}/code/languages/com.mpsbasics/" />
  </node>
  <node concept="1lH9Xt" id="7TagjgCJW$G">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="ViewBindingChecks" />
    <node concept="1qefOq" id="7TagjgCJW$H" role="1SKRRt">
      <node concept="6BkB8" id="7TagjgCJW$I" role="1qenE9">
        <property role="TrG5h" value="Binding check definition" />
        <node concept="6BkBa" id="7TagjgCJW$J" role="6BkB1">
          <property role="TrG5h" value="required" />
          <node concept="17QB3L" id="7TagjgCJW$K" role="6JM3q" />
        </node>
        <node concept="6BkBa" id="7TagjgCJW$L" role="6BkB1">
          <property role="TrG5h" value="optional" />
          <node concept="17QB3L" id="7TagjgCJW$M" role="6JM3q" />
          <node concept="Xl_RD" id="7TagjgCJW$N" role="6JM37">
            <property role="Xl_RC" value="default" />
          </node>
        </node>
        <node concept="6m21z" id="7TagjgCJW$O" role="6BkB2">
          <node concept="6m21$" id="7TagjgCJW$P" role="6m21S">
            <node concept="3clFbS" id="7TagjgCJW$Q" role="2VODD2" />
          </node>
        </node>
        <node concept="N2Wej" id="7TagjgDn5LG" role="N2Weq">
          <property role="N2Wev" value="15" />
        </node>
        <node concept="7CXmI" id="7TagjgCJW$S" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCJW$T" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCJW$U" role="1SKRRt">
      <node concept="6BkB8" id="7TagjgCJW$V" role="1qenE9">
        <property role="TrG5h" value="Foreign definition" />
        <node concept="6BkBa" id="7TagjgCJW$W" role="6BkB1">
          <property role="TrG5h" value="foreign" />
          <node concept="17QB3L" id="7TagjgCJW$X" role="6JM3q" />
          <node concept="Xl_RD" id="7TagjgCJW$Y" role="6JM37">
            <property role="Xl_RC" value="foreign default" />
          </node>
        </node>
        <node concept="6m21z" id="7TagjgCJW$Z" role="6BkB2">
          <node concept="6m21$" id="7TagjgCJW_0" role="6m21S">
            <node concept="3clFbS" id="7TagjgCJW_1" role="2VODD2" />
          </node>
        </node>
        <node concept="N2Wej" id="7TagjgDn5LH" role="N2Weq">
          <property role="N2Wev" value="15" />
        </node>
        <node concept="7CXmI" id="7TagjgCJW_3" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCJW_4" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCJW_5" role="1SKRRt">
      <node concept="6BkB8" id="7TagjgCJW_6" role="1qenE9">
        <property role="TrG5h" value="Default type mismatch" />
        <node concept="6BkBa" id="7TagjgCJW_7" role="6BkB1">
          <property role="TrG5h" value="badDefault" />
          <node concept="17QB3L" id="7TagjgCJW_8" role="6JM3q" />
          <node concept="3cmrfG" id="7TagjgCJW_9" role="6JM37">
            <property role="3cmrfH" value="1" />
            <node concept="7CXmI" id="7TagjgCJW_a" role="lGtFl">
              <node concept="1TM$A" id="7TagjgCJW_b" role="7EUXB">
                <node concept="MGsTx" id="7TagjgCVdc6" role="3lydEf">
                  <ref role="39XzEq" to="3dmo:7TagjgCR2hy" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="6m21z" id="7TagjgCJW_c" role="6BkB2">
          <node concept="6m21$" id="7TagjgCJW_d" role="6m21S">
            <node concept="3clFbS" id="7TagjgCJW_e" role="2VODD2" />
          </node>
        </node>
        <node concept="N2Wej" id="7TagjgDn5LI" role="N2Weq">
          <property role="N2Wev" value="15" />
        </node>
        <node concept="7CXmI" id="7TagjgCJW_g" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCJW_h" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCO9Nr" role="1SKRRt">
      <node concept="6BkB9" id="7TagjgCO9Ns" role="1qenE9">
        <property role="TrG5h" value="Valid binding and default" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCO9Nt" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="Xl_RD" id="7TagjgCO9Nu" role="6JM34">
            <property role="Xl_RC" value="value" />
          </node>
        </node>
        <node concept="7CXmI" id="7TagjgCO9Nv" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCO9Nw" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCO9Qa" role="1SKRRt">
      <node concept="6BkB9" id="7TagjgCO9Qb" role="1qenE9">
        <property role="TrG5h" value="Wrong binding type" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCO9Qc" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="3cmrfG" id="7TagjgCO9Qd" role="6JM34">
            <property role="3cmrfH" value="1" />
            <node concept="7CXmI" id="7TagjgCO9Qe" role="lGtFl">
              <node concept="1TM$A" id="7TagjgCO9Qf" role="7EUXB">
                <node concept="MGsTx" id="7TagjgCVfDe" role="3lydEf">
                  <ref role="39XzEq" to="3dmo:7TagjgCR2h6" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="7CXmI" id="7TagjgCO9Qg" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCO9Qh" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCO9SK" role="1SKRRt">
      <node concept="6BkB9" id="7TagjgCO9SL" role="1qenE9">
        <property role="TrG5h" value="Duplicate binding" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCO9SM" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="Xl_RD" id="7TagjgCO9SN" role="6JM34">
            <property role="Xl_RC" value="first" />
          </node>
        </node>
        <node concept="6BkBb" id="7TagjgCO9SO" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="Xl_RD" id="7TagjgCO9SP" role="6JM34">
            <property role="Xl_RC" value="second" />
          </node>
          <node concept="7CXmI" id="7TagjgCO9SQ" role="lGtFl">
            <node concept="1TM$A" id="7TagjgCO9SR" role="7EUXB">
              <node concept="2PYRI3" id="7TagjgCVioS" role="3lydEf">
                <ref role="39XzEq" to="3dmo:7TagjgCR2if" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7CXmI" id="7TagjgCO9ST" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCO9SU" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCO9YS" role="1SKRRt">
      <node concept="6BkB9" id="7TagjgCO9YT" role="1qenE9">
        <property role="TrG5h" value="Missing required binding" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCO9YU" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$L" resolve="optional" />
          <node concept="Xl_RD" id="7TagjgCO9YV" role="6JM34">
            <property role="Xl_RC" value="value" />
          </node>
        </node>
        <node concept="7CXmI" id="7TagjgCO9YW" role="lGtFl">
          <node concept="1TM$A" id="7TagjgCO9YX" role="7EUXB">
            <node concept="2PYRI3" id="7TagjgCVjlR" role="3lydEf">
              <ref role="39XzEq" to="3dmo:7TagjgCR2j8" />
            </node>
          </node>
          <node concept="7OXhh" id="7TagjgCO9YZ" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCO9Z9" role="1SKRRt">
      <node concept="6BkB9" id="7TagjgCO9Za" role="1qenE9">
        <property role="TrG5h" value="Out-of-scope binding" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCO9Zb" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="Xl_RD" id="7TagjgCO9Zc" role="6JM34">
            <property role="Xl_RC" value="value" />
          </node>
        </node>
        <node concept="6BkBb" id="7TagjgCO9Zd" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$W" resolve="foreign" />
          <node concept="Xl_RD" id="7TagjgCO9Ze" role="6JM34">
            <property role="Xl_RC" value="value" />
          </node>
          <node concept="7CXmI" id="7TagjgCO9Zf" role="lGtFl">
            <node concept="1TM$A" id="7TagjgCO9Zg" role="7EUXB">
              <node concept="2u4KIi" id="7TagjgD2MXS" role="3lydEf">
                <ref role="39XzEq" to="egp9:6ZoYoxDmYu8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="7CXmI" id="7TagjgCO9Zh" role="lGtFl">
          <node concept="7OXhh" id="7TagjgCO9Zi" role="7EUXB">
            <property role="GvXf4" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="7TagjgCOguv">
    <property role="TrG5h" value="RemoveObsoleteViewBindings" />
    <node concept="1qefOq" id="7TagjgCOguw" role="25YQCW">
      <node concept="6BkB9" id="7TagjgCOgux" role="1qenE9">
        <property role="TrG5h" value="Instance" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCOguy" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="Xl_RD" id="7TagjgCOguz" role="6JM34">
            <property role="Xl_RC" value="value" />
          </node>
        </node>
        <node concept="6BkBb" id="7TagjgCOgu$" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$W" resolve="foreign" />
          <node concept="Xl_RD" id="7TagjgCOgu_" role="6JM34">
            <property role="Xl_RC" value="obsolete" />
          </node>
        </node>
        <node concept="LIFWc" id="7TagjgCOguA" role="lGtFl">
          <property role="LIFWd" value="property_name" />
          <property role="LIFWa" value="0" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TagjgCOguB" role="25YQFr">
      <node concept="6BkB9" id="7TagjgCOguC" role="1qenE9">
        <property role="TrG5h" value="Instance" />
        <ref role="6BkB6" node="7TagjgCJW$I" resolve="Binding check definition" />
        <node concept="6BkBb" id="7TagjgCOguD" role="6BkB5">
          <ref role="6BkBt" node="7TagjgCJW$J" resolve="required" />
          <node concept="Xl_RD" id="7TagjgCOguE" role="6JM34">
            <property role="Xl_RC" value="value" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7TagjgCOguF" role="LjaKd">
      <node concept="1MFPAf" id="7TagjgCOguG" role="3cqZAp">
        <ref role="1MFYO6" to="e9l1:7TagjgCO9Z0" resolve="RemoveObsoleteBindings" />
      </node>
    </node>
  </node>
</model>

