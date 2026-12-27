<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:4326eb3b-e912-4bd0-9f23-3e0eda67ed27(com.symo.sysmlv2.baselan.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="6329021646629104957" name="jetbrains.mps.baseLanguage.structure.TextCommentPart" flags="nn" index="3SKdUq">
        <property id="6329021646629104958" name="text" index="3SKdUp" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
        <child id="6329021646629175155" name="commentPart" index="3SKWNk" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="6702802731807351367" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAChild" flags="in" index="9S07l" />
      <concept id="6702802731807420587" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAParent" flags="ig" index="9SLcT" />
      <concept id="1202989658459" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_parentNode" flags="nn" index="nLn13" />
      <concept id="4303308395523343364" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_link" flags="ng" index="2DA6wF" />
      <concept id="4303308395523096213" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_childConcept" flags="ng" index="2DD5aU" />
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
      </concept>
      <concept id="1147468365020" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_node" flags="nn" index="EsrRn" />
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="8401916545537438642" name="jetbrains.mps.lang.constraints.structure.InheritedNodeScopeFactory" flags="ng" index="1dDu$B">
        <reference id="8401916545537438643" name="kind" index="1dDu$A" />
      </concept>
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <reference id="1213106917431" name="defaultConcreteConcept" index="1MND4H" />
        <child id="6702802731807532712" name="canBeParent" index="9SGkU" />
        <child id="6702802731807737306" name="canBeChild" index="9Vyp8" />
        <child id="1213098023997" name="property" index="1MhHOB" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1180031783296" name="jetbrains.mps.lang.smodel.structure.Concept_IsSubConceptOfOperation" flags="nn" index="2Zo12i">
        <child id="1180031783297" name="conceptArgument" index="2Zo12j" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144195091934" name="jetbrains.mps.lang.smodel.structure.Node_IsRoleOperation" flags="nn" index="1BlSNk">
        <reference id="1144195362400" name="conceptOfParent" index="1BmUXE" />
        <reference id="1144195396777" name="linkInParent" index="1Bn3mz" />
      </concept>
      <concept id="1172326502327" name="jetbrains.mps.lang.smodel.structure.Concept_IsExactlyOperation" flags="nn" index="3O6GUB">
        <child id="1206733650006" name="conceptArgument" index="3QVz_e" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="1M2fIO" id="6coPuU3aqOE">
    <property role="3GE5qa" value="part.base" />
    <property role="TrG5h" value="ISysMLv2StructuralUsage_Constraints" />
    <ref role="1M2myG" to="5rf1:6coPuU39G2r" resolve="ISysMLv2StructuralUsage" />
    <node concept="9S07l" id="6coPuU3aqOF" role="9Vyp8">
      <node concept="3clFbS" id="ghNkf8a7CV" role="2VODD2">
        <node concept="3SKdUt" id="ghNkf8a7CW" role="3cqZAp">
          <node concept="1PaTwC" id="ghNkf8a7D0" role="1aUNEU">
            <node concept="3oM_SD" id="ghNkf8a7D2" role="1PaTwD">
              <property role="3oM_SC" value="SysML" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D3" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D4" role="1PaTwD">
              <property role="3oM_SC" value="7.7.2:" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D5" role="1PaTwD">
              <property role="3oM_SC" value="any" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D6" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D7" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D8" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7D9" role="1PaTwD">
              <property role="3oM_SC" value="nested" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Da" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Db" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dc" role="1PaTwD">
              <property role="3oM_SC" value="attribute" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dd" role="1PaTwD">
              <property role="3oM_SC" value="definition" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7De" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Df" role="1PaTwD">
              <property role="3oM_SC" value="usage;" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dg" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dh" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Di" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dj" role="1PaTwD">
              <property role="3oM_SC" value="parsed" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dk" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="ghNkf8a7Dl" role="1PaTwD">
              <property role="3oM_SC" value="referential." />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5yvYm058Y7c" role="3cqZAp">
          <node concept="1PaTwC" id="5yvYm058Y7g" role="1aUNEU">
            <node concept="3oM_SD" id="5yvYm058Y7i" role="1PaTwD">
              <property role="3oM_SC" value="SysML" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqr" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqs" role="1PaTwD">
              <property role="3oM_SC" value="grammar:" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqt" role="1PaTwD">
              <property role="3oM_SC" value="ReferenceUsage" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqu" role="1PaTwD">
              <property role="3oM_SC" value="=" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqv" role="1PaTwD">
              <property role="3oM_SC" value="RefPrefix" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqw" role="1PaTwD">
              <property role="3oM_SC" value="'ref'" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqx" role="1PaTwD">
              <property role="3oM_SC" value="Usage" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqy" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jqz" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jq$" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="5yvYm059Jq_" role="1PaTwD">
              <property role="3oM_SC" value="UsageBody" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqA" role="1PaTwD">
              <property role="3oM_SC" value="(=" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqB" role="1PaTwD">
              <property role="3oM_SC" value="DefinitionBody)," />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqC" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqD" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqE" role="1PaTwD">
              <property role="3oM_SC" value="plain" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqF" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqG" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqH" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqI" role="1PaTwD">
              <property role="3oM_SC" value="own" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqJ" role="1PaTwD">
              <property role="3oM_SC" value="nested" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqK" role="1PaTwD">
              <property role="3oM_SC" value="usages;" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqL" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqM" role="1PaTwD">
              <property role="3oM_SC" value="bodiless" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqN" role="1PaTwD">
              <property role="3oM_SC" value="subconcepts" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqO" role="1PaTwD">
              <property role="3oM_SC" value="(connector" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqP" role="1PaTwD">
              <property role="3oM_SC" value="ends," />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqQ" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqR" role="1PaTwD">
              <property role="3oM_SC" value="features," />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqS" role="1PaTwD">
              <property role="3oM_SC" value="...)" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqT" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="5yvYm059JqU" role="1PaTwD">
              <property role="3oM_SC" value="not." />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Ao" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Ap" role="1PaTwD">
              <property role="3oM_SC" value="grammar:" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Aq" role="1PaTwD">
              <property role="3oM_SC" value="ReferenceUsage" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Ar" role="1PaTwD">
              <property role="3oM_SC" value="=" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591As" role="1PaTwD">
              <property role="3oM_SC" value="RefPrefix" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591At" role="1PaTwD">
              <property role="3oM_SC" value="'ref'" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Au" role="1PaTwD">
              <property role="3oM_SC" value="Usage," />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Av" role="1PaTwD">
              <property role="3oM_SC" value="whose" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Aw" role="1PaTwD">
              <property role="3oM_SC" value="UsageCompletion" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Ax" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Ay" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591Az" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591A$" role="1PaTwD">
              <property role="3oM_SC" value="UsageBody" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591A_" role="1PaTwD">
              <property role="3oM_SC" value="(=" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AA" role="1PaTwD">
              <property role="3oM_SC" value="DefinitionBody)," />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AB" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AC" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AD" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AE" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AF" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AG" role="1PaTwD">
              <property role="3oM_SC" value="own" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AH" role="1PaTwD">
              <property role="3oM_SC" value="nested" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AI" role="1PaTwD">
              <property role="3oM_SC" value="usages" />
            </node>
            <node concept="3oM_SD" id="5yvYm0591AJ" role="1PaTwD">
              <property role="3oM_SC" value="too." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="ghNkf8a7Dm" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf8a7Dn" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="ghNkf8a7Do" role="1tU5fm" />
            <node concept="2YIFZM" id="ghNkf8a7Dp" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="ghNkf8a7Dq" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="ghNkf8a7Dr" role="3cqZAp">
          <node concept="22lmx$" id="5yvYm059IOy" role="3cqZAk">
            <node concept="22lmx$" id="5yvYm059IOz" role="3uHU7B">
              <node concept="22lmx$" id="5yvYm059IO$" role="3uHU7B">
                <node concept="2OqwBi" id="5yvYm059IO_" role="3uHU7B">
                  <node concept="37vLTw" id="5yvYm059IOA" role="2Oq$k0">
                    <ref role="3cqZAo" node="ghNkf8a7Dn" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="5yvYm059IOB" role="2OqNvi">
                    <node concept="chp4Y" id="5yvYm059IOC" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="5yvYm059IOD" role="3uHU7w">
                  <node concept="37vLTw" id="5yvYm059IOE" role="2Oq$k0">
                    <ref role="3cqZAo" node="ghNkf8a7Dn" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="5yvYm059IOF" role="2OqNvi">
                    <node concept="chp4Y" id="5yvYm059IOG" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:7JKstLNmmWw" resolve="SysMLv2AttributeDefinition" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="5yvYm059IOH" role="3uHU7w">
                <node concept="37vLTw" id="5yvYm059IOI" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf8a7Dn" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="5yvYm059IOJ" role="2OqNvi">
                  <node concept="chp4Y" id="5yvYm059IOK" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5yvYm059IOL" role="3uHU7w">
              <node concept="2OqwBi" id="5yvYm059IOM" role="2Oq$k0">
                <node concept="37vLTw" id="5yvYm059ION" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf8a7Dn" resolve="owner" />
                </node>
                <node concept="2yIwOk" id="5yvYm059MZt" role="2OqNvi" />
              </node>
              <node concept="3O6GUB" id="5yvYm059IOP" role="2OqNvi">
                <node concept="chp4Y" id="5yvYm059IOQ" role="3QVz_e">
                  <ref role="cht4Q" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3tSWG0_KrBK">
    <property role="3GE5qa" value="base" />
    <ref role="1M2myG" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    <node concept="EnEH3" id="3tSWG0_KrBL" role="1MhHOB">
      <ref role="EomxK" to="tpck:h0TrG11" resolve="name" />
      <node concept="QB0g5" id="3tSWG0_KrBM" role="QCWH9">
        <node concept="3clFbS" id="3tSWG0_KrBO" role="2VODD2">
          <node concept="3cpWs6" id="3tSWG0_KrBP" role="3cqZAp">
            <node concept="22lmx$" id="6PmNqjQAS1j" role="3cqZAk">
              <node concept="1eOMI4" id="6PmNqjQAUnB" role="3uHU7w">
                <node concept="1Wc70l" id="6PmNqjQAUrF" role="1eOMHV">
                  <node concept="2OqwBi" id="6PmNqjQAS_7" role="3uHU7B">
                    <node concept="1Wqviy" id="6PmNqjQAS4p" role="2Oq$k0" />
                    <node concept="liA8E" id="6PmNqjQATvA" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                      <node concept="Xl_RD" id="6PmNqjQATyv" role="37wK5m">
                        <property role="Xl_RC" value="'" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6PmNqjQAUw2" role="3uHU7w">
                    <node concept="1Wqviy" id="6PmNqjQAUw3" role="2Oq$k0" />
                    <node concept="liA8E" id="6PmNqjQAUw4" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                      <node concept="Xl_RD" id="6PmNqjQAUw5" role="37wK5m">
                        <property role="Xl_RC" value="'" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="22lmx$" id="3tSWG0_KrBQ" role="3uHU7B">
                <node concept="22lmx$" id="3tSWG0_KrBT" role="3uHU7B">
                  <node concept="3clFbC" id="3tSWG0_KrBW" role="3uHU7B">
                    <node concept="1Wqviy" id="3tSWG0_KrBZ" role="3uHU7B" />
                    <node concept="10Nm6u" id="3tSWG0_KrC0" role="3uHU7w" />
                  </node>
                  <node concept="2OqwBi" id="3tSWG0_KrC1" role="3uHU7w">
                    <node concept="1Wqviy" id="3tSWG0_KrC4" role="2Oq$k0" />
                    <node concept="liA8E" id="3tSWG0_KrC5" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="3tSWG0_KrC6" role="3uHU7w">
                  <node concept="1Wqviy" id="3tSWG0_KrC9" role="2Oq$k0" />
                  <node concept="liA8E" id="3tSWG0_KrCa" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
                    <node concept="Xl_RD" id="3tSWG0_KrCb" role="37wK5m">
                      <property role="Xl_RC" value="[A-Za-z_][A-Za-z0-9_]*" />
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
  <node concept="1M2fIO" id="3MUZSeGUQhS">
    <property role="TrG5h" value="ISysMLv2Expression_Constraints" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1M2myG" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    <ref role="1MND4H" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
  </node>
  <node concept="1M2fIO" id="3MUZSeGXk_i">
    <property role="TrG5h" value="SysMLv2LiteralExpression_Constraints" />
    <property role="3GE5qa" value="expression" />
    <ref role="1M2myG" to="5rf1:5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <ref role="1MND4H" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
  </node>
  <node concept="1M2fIO" id="5wFVtxs_64f">
    <property role="TrG5h" value="SysMLv2EnumerationUsage_Constraints" />
    <property role="3GE5qa" value="part.attribute" />
    <ref role="1M2myG" to="5rf1:7PctyxXPFZq" resolve="SysMLv2EnumerationUsage" />
    <node concept="9S07l" id="5wFVtxs_64g" role="9Vyp8">
      <node concept="3clFbS" id="5wFVtxs_64i" role="2VODD2">
        <node concept="3clFbF" id="5wFVtxs_64j" role="3cqZAp">
          <node concept="22lmx$" id="5yvYm02vWuI" role="3clFbG">
            <node concept="22lmx$" id="5yvYm02vWuJ" role="3uHU7B">
              <node concept="3clFbC" id="5yvYm02vWuK" role="3uHU7B">
                <node concept="EsrRn" id="5yvYm02vWuL" role="3uHU7B" />
                <node concept="10Nm6u" id="5yvYm02vWuM" role="3uHU7w" />
              </node>
              <node concept="3fqX7Q" id="5yvYm02vWuN" role="3uHU7w">
                <node concept="2OqwBi" id="5yvYm02vWuO" role="3fr31v">
                  <node concept="EsrRn" id="5yvYm02vWuP" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5yvYm02vWuQ" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3$z5ynW8Byg" resolve="omitKeyword" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5yvYm02vWuR" role="3uHU7w">
              <node concept="nLn13" id="5yvYm02vWuS" role="2Oq$k0" />
              <node concept="1mIQ4w" id="5yvYm02vWuT" role="2OqNvi">
                <node concept="chp4Y" id="5yvYm02vWuU" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7PctyxXPFZp" resolve="SysMLv2EnumerationDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6jBzJlBLxyR">
    <property role="TrG5h" value="SysMLv2SubjectUsage_Constraints" />
    <property role="3GE5qa" value="cases" />
    <ref role="1M2myG" to="5rf1:6jBzJlBLx4b" resolve="SysMLv2SubjectUsage" />
    <node concept="9S07l" id="6jBzJlBLxyS" role="9Vyp8">
      <node concept="3clFbS" id="1AVz0_d1wt_" role="2VODD2">
        <node concept="3clFbF" id="1AVz0_d1wtA" role="3cqZAp">
          <node concept="2YIFZM" id="1AVz0_dB7NN" role="3clFbG">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_dB5bA" resolve="placementAllowed" />
            <node concept="nLn13" id="1AVz0_dB7NO" role="37wK5m" />
            <node concept="2DD5aU" id="1AVz0_dB7NP" role="37wK5m" />
            <node concept="2DA6wF" id="1AVz0_dB7NQ" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6jBzJlBLxzB">
    <property role="TrG5h" value="SysMLv2ActorUsage_Constraints" />
    <property role="3GE5qa" value="cases" />
    <ref role="1M2myG" to="5rf1:6jBzJlBLx4c" resolve="SysMLv2ActorUsage" />
    <node concept="9S07l" id="6jBzJlBLxzC" role="9Vyp8">
      <node concept="3clFbS" id="1AVz0_d1wtJ" role="2VODD2">
        <node concept="3clFbF" id="1AVz0_d1wtK" role="3cqZAp">
          <node concept="2YIFZM" id="1AVz0_dB7NW" role="3clFbG">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_dB5bA" resolve="placementAllowed" />
            <node concept="nLn13" id="1AVz0_dB7NX" role="37wK5m" />
            <node concept="2DD5aU" id="1AVz0_dB7NY" role="37wK5m" />
            <node concept="2DA6wF" id="1AVz0_dB7NZ" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6jBzJlBLx$n">
    <property role="TrG5h" value="SysMLv2ObjectiveUsage_Constraints" />
    <property role="3GE5qa" value="cases" />
    <ref role="1M2myG" to="5rf1:6jBzJlBLx4d" resolve="SysMLv2ObjectiveUsage" />
    <node concept="9S07l" id="6jBzJlBLx$o" role="9Vyp8">
      <node concept="3clFbS" id="1AVz0_d1wtT" role="2VODD2">
        <node concept="3clFbF" id="1AVz0_d1wtU" role="3cqZAp">
          <node concept="2YIFZM" id="1AVz0_dB7O5" role="3clFbG">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_dB5bA" resolve="placementAllowed" />
            <node concept="nLn13" id="1AVz0_dB7O6" role="37wK5m" />
            <node concept="2DD5aU" id="1AVz0_dB7O7" role="37wK5m" />
            <node concept="2DA6wF" id="1AVz0_dB7O8" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7O9Ql6ycNew">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2StateActionMember_Constraints" />
    <ref role="1M2myG" to="5rf1:7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
    <node concept="9S07l" id="7O9Ql6ycNex" role="9Vyp8">
      <node concept="3clFbS" id="7O9Ql6ycNey" role="2VODD2">
        <node concept="3clFbF" id="7O9Ql6ycNez" role="3cqZAp">
          <node concept="22lmx$" id="7O9Ql6ycNf1" role="3clFbG">
            <node concept="2OqwBi" id="7O9Ql6ycNf2" role="3uHU7B">
              <node concept="nLn13" id="7O9Ql6ycNf3" role="2Oq$k0" />
              <node concept="1mIQ4w" id="7O9Ql6ycNf4" role="2OqNvi">
                <node concept="chp4Y" id="7O9Ql6ycNf5" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:5wFVtxuc4ZR" resolve="SysMLv2StateDefinition" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7O9Ql6ycNf6" role="3uHU7w">
              <node concept="nLn13" id="7O9Ql6ycNf7" role="2Oq$k0" />
              <node concept="1mIQ4w" id="7O9Ql6ycNf8" role="2OqNvi">
                <node concept="chp4Y" id="7O9Ql6ycNf9" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="3Igz0sPMNk2" role="9SGkU">
      <node concept="3clFbS" id="3Igz0sPMNk3" role="2VODD2">
        <node concept="3SKdUt" id="3Igz0sPMNkg" role="3cqZAp">
          <node concept="1PaTwC" id="3Igz0sPMNkh" role="1aUNEU">
            <node concept="3oM_SD" id="3Igz0sPMNkj" role="1PaTwD">
              <property role="3oM_SC" value="Extend" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkk" role="1PaTwD">
              <property role="3oM_SC" value="state-action" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkl" role="1PaTwD">
              <property role="3oM_SC" value="syntax" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkm" role="1PaTwD">
              <property role="3oM_SC" value="support" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkn" role="1PaTwD">
              <property role="3oM_SC" value="together" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNko" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkp" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkq" role="1PaTwD">
              <property role="3oM_SC" value="importer," />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkr" role="1PaTwD">
              <property role="3oM_SC" value="editor" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNks" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNkt" role="1PaTwD">
              <property role="3oM_SC" value="text" />
            </node>
            <node concept="3oM_SD" id="3Igz0sPMNku" role="1PaTwD">
              <property role="3oM_SC" value="generator." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3Igz0sPMNk8" role="3cqZAp">
          <node concept="22lmx$" id="3Igz0sPMNk9" role="3cqZAk">
            <node concept="3fqX7Q" id="3Igz0sPMNka" role="3uHU7B">
              <node concept="2OqwBi" id="5yvYm00uqa8" role="3fr31v">
                <node concept="359W_D" id="5yvYm00uqa9" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
                  <ref role="359W_F" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                </node>
                <node concept="liA8E" id="5yvYm00uqaa" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="5yvYm00uqab" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="1AFN7wcdioy" role="3uHU7w">
              <node concept="35c_gC" id="1AFN7wcdioz" role="2Oq$k0">
                <ref role="35c_gD" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
              </node>
              <node concept="3zqWPK" id="1AFN7wcdio$" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:1AFN7wcdgmg" resolve="isPlainActionKind" />
                <node concept="2DD5aU" id="1AFN7wcdio_" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7O9Ql6_QJRK">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2TransitionUsage_Constraints" />
    <ref role="1M2myG" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="9S07l" id="7O9Ql6_QJRL" role="9Vyp8">
      <node concept="3clFbS" id="7O9Ql6_QJRM" role="2VODD2">
        <node concept="3clFbF" id="7O9Ql6_QJRN" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJeYmQh" role="3clFbG">
            <node concept="22lmx$" id="6HQ1eJeYmQi" role="3uHU7B">
              <node concept="2OqwBi" id="6HQ1eJeYmQj" role="3uHU7B">
                <node concept="nLn13" id="6HQ1eJeYmQk" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJeYmQl" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJeYmQm" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxuc4ZR" resolve="SysMLv2StateDefinition" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6HQ1eJeYmQn" role="3uHU7w">
                <node concept="nLn13" id="6HQ1eJeYmQo" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJeYmQp" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJeYmQq" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="17QLQc" id="6HQ1eJfyDyP" role="3uHU7w">
              <node concept="2DD5aU" id="6HQ1eJfyDyQ" role="3uHU7B" />
              <node concept="35c_gC" id="6HQ1eJfyDyR" role="3uHU7w">
                <ref role="35c_gD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7vLXn5ie3ZA">
    <property role="TrG5h" value="SysMLv2QualifiedNameSegment_Constraints" />
    <property role="3GE5qa" value="references" />
    <ref role="1M2myG" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
    <node concept="1N5Pfh" id="7vLXn5ie3ZB" role="1Mr941">
      <ref role="1N5Vy1" to="5rf1:7vLXn5hwLPd" resolve="target" />
      <node concept="1dDu$B" id="7vLXn5ie3ZC" role="1N6uqs">
        <ref role="1dDu$A" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="34Y23q9TWAO">
    <property role="TrG5h" value="SysMLv2ActionUsage_Constraints" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1M2myG" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <ref role="1MND4H" to="5rf1:5wFVtxwZ4tN" resolve="SysMLv2PlainActionUsage" />
  </node>
  <node concept="1M2fIO" id="3Igz0sRZJcm">
    <property role="TrG5h" value="SysMLv2RequirementDefinition_Constraints" />
    <ref role="1M2myG" to="5rf1:5wFVtxuc503" resolve="SysMLv2RequirementDefinition" />
    <node concept="9SLcT" id="3Igz0sRZJcn" role="9SGkU">
      <node concept="3clFbS" id="3Igz0sRZJco" role="2VODD2">
        <node concept="3SKdUt" id="3Igz0sRZJcp" role="3cqZAp">
          <node concept="1PaTwC" id="3Igz0sRZJct" role="1aUNEU">
            <node concept="3oM_SD" id="3Igz0sRZJcv" role="1PaTwD">
              <property role="3oM_SC" value="SysML" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcw" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcx" role="1PaTwD">
              <property role="3oM_SC" value="8.2.2.21:" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcy" role="1PaTwD">
              <property role="3oM_SC" value="RequirementBody" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcz" role="1PaTwD">
              <property role="3oM_SC" value="admits" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJc$" role="1PaTwD">
              <property role="3oM_SC" value="members," />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJc_" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcA" role="1PaTwD">
              <property role="3oM_SC" value="direct" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcB" role="1PaTwD">
              <property role="3oM_SC" value="result" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcC" role="1PaTwD">
              <property role="3oM_SC" value="expressions" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcD" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcE" role="1PaTwD">
              <property role="3oM_SC" value="return" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJcF" role="1PaTwD">
              <property role="3oM_SC" value="parameters." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3Igz0sRZJcG" role="3cqZAp">
          <node concept="1Wc70l" id="3Igz0sRZJcH" role="3cqZAk">
            <node concept="3fqX7Q" id="3Igz0sRZJcI" role="3uHU7B">
              <node concept="2OqwBi" id="3Igz0sRZJcJ" role="3fr31v">
                <node concept="359W_D" id="3Igz0sRZJcK" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
                  <ref role="359W_F" to="5rf1:5wFVtxwZ4ua" resolve="result" />
                </node>
                <node concept="liA8E" id="3Igz0sRZJcL" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="3Igz0sRZJcM" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="3Igz0sRZJcN" role="3uHU7w">
              <node concept="2OqwBi" id="3Igz0sRZJcO" role="3fr31v">
                <node concept="2DD5aU" id="3Igz0sRZJcP" role="2Oq$k0" />
                <node concept="2Zo12i" id="7Sln6HfYnRj" role="2OqNvi">
                  <node concept="chp4Y" id="7Sln6HfYnRk" role="2Zo12j">
                    <ref role="cht4Q" to="5rf1:3aEYHDlf4Cs" resolve="SysMLv2ReturnParameterMember" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3Igz0sRZJdj">
    <property role="TrG5h" value="SysMLv2RequirementUsage_Constraints" />
    <ref role="1M2myG" to="5rf1:5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="9SLcT" id="3Igz0sRZJdk" role="9SGkU">
      <node concept="3clFbS" id="3Igz0sRZJdl" role="2VODD2">
        <node concept="3SKdUt" id="3Igz0sRZJdm" role="3cqZAp">
          <node concept="1PaTwC" id="3Igz0sRZJdq" role="1aUNEU">
            <node concept="3oM_SD" id="3Igz0sRZJds" role="1PaTwD">
              <property role="3oM_SC" value="SysML" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdt" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdu" role="1PaTwD">
              <property role="3oM_SC" value="8.2.2.21:" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdv" role="1PaTwD">
              <property role="3oM_SC" value="RequirementBody" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdw" role="1PaTwD">
              <property role="3oM_SC" value="admits" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdx" role="1PaTwD">
              <property role="3oM_SC" value="members," />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdy" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdz" role="1PaTwD">
              <property role="3oM_SC" value="direct" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJd$" role="1PaTwD">
              <property role="3oM_SC" value="result" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJd_" role="1PaTwD">
              <property role="3oM_SC" value="expressions" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdA" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdB" role="1PaTwD">
              <property role="3oM_SC" value="return" />
            </node>
            <node concept="3oM_SD" id="3Igz0sRZJdC" role="1PaTwD">
              <property role="3oM_SC" value="parameters." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3Igz0sRZJdD" role="3cqZAp">
          <node concept="1Wc70l" id="3Igz0sRZJdE" role="3cqZAk">
            <node concept="3fqX7Q" id="3Igz0sRZJdF" role="3uHU7B">
              <node concept="2OqwBi" id="3Igz0sRZJdG" role="3fr31v">
                <node concept="359W_D" id="3Igz0sRZJdH" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
                  <ref role="359W_F" to="5rf1:5wFVtxwZ4ua" resolve="result" />
                </node>
                <node concept="liA8E" id="3Igz0sRZJdI" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="3Igz0sRZJdJ" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="3Igz0sRZJdK" role="3uHU7w">
              <node concept="2OqwBi" id="3Igz0sRZJdL" role="3fr31v">
                <node concept="2DD5aU" id="3Igz0sRZJdM" role="2Oq$k0" />
                <node concept="2Zo12i" id="7Sln6HfYnS4" role="2OqNvi">
                  <node concept="chp4Y" id="7Sln6HfYnS5" role="2Zo12j">
                    <ref role="cht4Q" to="5rf1:3aEYHDlf4Cs" resolve="SysMLv2ReturnParameterMember" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="1AVz0_d1wtp">
    <property role="TrG5h" value="ISysMLv2FeatureMembership_Constraints" />
    <property role="3GE5qa" value="membership" />
    <ref role="1M2myG" to="5rf1:1AVz0_cCfqj" resolve="ISysMLv2FeatureMembership" />
    <node concept="9S07l" id="1AVz0_d1wtq" role="9Vyp8">
      <node concept="3clFbS" id="1AVz0_d1wtr" role="2VODD2">
        <node concept="3clFbF" id="1AVz0_d1wts" role="3cqZAp">
          <node concept="2YIFZM" id="1AVz0_dB7Oe" role="3clFbG">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_dB5bA" resolve="placementAllowed" />
            <node concept="nLn13" id="1AVz0_dB7Of" role="37wK5m" />
            <node concept="2DD5aU" id="1AVz0_dB7Og" role="37wK5m" />
            <node concept="2DA6wF" id="1AVz0_dB7Oh" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3aEYHDlfcD5">
    <property role="3GE5qa" value="calc" />
    <ref role="1M2myG" to="5rf1:3aEYHDlf4Cs" resolve="SysMLv2ReturnParameterMember" />
    <node concept="9S07l" id="3aEYHDlfcD6" role="9Vyp8">
      <node concept="3clFbS" id="3aEYHDlfcD7" role="2VODD2">
        <node concept="3clFbJ" id="3aEYHDlfcD8" role="3cqZAp">
          <node concept="22lmx$" id="3aEYHDlfcD9" role="3clFbw">
            <node concept="22lmx$" id="3aEYHDlfcDa" role="3uHU7B">
              <node concept="2OqwBi" id="3aEYHDlfcDb" role="3uHU7B">
                <node concept="nLn13" id="3aEYHDlfcDc" role="2Oq$k0" />
                <node concept="1mIQ4w" id="3aEYHDlfcDd" role="2OqNvi">
                  <node concept="chp4Y" id="3aEYHDlfcDe" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxwZ4tW" resolve="SysMLv2CalculationUsage" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="3aEYHDlfcDf" role="3uHU7w">
                <node concept="nLn13" id="3aEYHDlfcDg" role="2Oq$k0" />
                <node concept="1mIQ4w" id="3aEYHDlfcDh" role="2OqNvi">
                  <node concept="chp4Y" id="3aEYHDlfcDi" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxuc4ZX" resolve="SysMLv2ConstraintDefinition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="3aEYHDlfcDj" role="3uHU7w">
              <node concept="nLn13" id="3aEYHDlfcDk" role="2Oq$k0" />
              <node concept="1mIQ4w" id="3aEYHDlfcDl" role="2OqNvi">
                <node concept="chp4Y" id="3aEYHDlfcDm" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3aEYHDlfcDn" role="3clFbx">
            <node concept="3cpWs6" id="3aEYHDlfcDo" role="3cqZAp">
              <node concept="3clFbT" id="3aEYHDlfcDp" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3aEYHDlfcDq" role="3cqZAp">
          <node concept="2OqwBi" id="3aEYHDlfcDr" role="3clFbG">
            <node concept="nLn13" id="3aEYHDlfcDs" role="2Oq$k0" />
            <node concept="1mIQ4w" id="3aEYHDlfcDt" role="2OqNvi">
              <node concept="chp4Y" id="3aEYHDlfcDu" role="cj9EA">
                <ref role="cht4Q" to="5rf1:4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="swsL8oZKxX">
    <property role="3GE5qa" value="metadata" />
    <ref role="1M2myG" to="5rf1:swsL8oZKw2" resolve="SysMLv2MetadataBodyUsage" />
    <node concept="9S07l" id="swsL8oZKxY" role="9Vyp8">
      <node concept="3clFbS" id="swsL8oZKxZ" role="2VODD2">
        <node concept="3clFbF" id="swsL8oZKy0" role="3cqZAp">
          <node concept="22lmx$" id="swsL8oZKy1" role="3clFbG">
            <node concept="2OqwBi" id="swsL8oZKy2" role="3uHU7B">
              <node concept="nLn13" id="swsL8oZKy3" role="2Oq$k0" />
              <node concept="1mIQ4w" id="swsL8oZKy4" role="2OqNvi">
                <node concept="chp4Y" id="swsL8oZKy5" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="swsL8oZKy6" role="3uHU7w">
              <node concept="nLn13" id="swsL8oZKy7" role="2Oq$k0" />
              <node concept="1mIQ4w" id="swsL8oZKy8" role="2OqNvi">
                <node concept="chp4Y" id="swsL8oZKy9" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:swsL8oZKw2" resolve="SysMLv2MetadataBodyUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6ZoYox$sTM2" role="9SGkU">
      <node concept="3clFbS" id="6ZoYox$sTM3" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTM4" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTM8" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTMa" role="1PaTwD">
              <property role="3oM_SC" value="MetadataBody" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMb" role="1PaTwD">
              <property role="3oM_SC" value="admits" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMc" role="1PaTwD">
              <property role="3oM_SC" value="definition" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMd" role="1PaTwD">
              <property role="3oM_SC" value="members," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMe" role="1PaTwD">
              <property role="3oM_SC" value="metadata" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMf" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMg" role="1PaTwD">
              <property role="3oM_SC" value="usages," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMh" role="1PaTwD">
              <property role="3oM_SC" value="aliases" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMi" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMj" role="1PaTwD">
              <property role="3oM_SC" value="imports," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMk" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTMl" role="1PaTwD">
              <property role="3oM_SC" value="usages." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYox$sTMm" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYox$sTMn" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYox$sTMo" role="3fr31v">
              <node concept="359W_D" id="6ZoYox$sTMp" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
                <ref role="359W_F" to="5rf1:7PctyxVpiJA" resolve="content" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTMq" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTMr" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYox$sTMs" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYox$sTMt" role="3cqZAp">
              <node concept="3clFbT" id="6ZoYox$sTMu" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTMv" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYox$sTMw" role="3cqZAk">
            <node concept="22lmx$" id="6ZoYox$sTMx" role="3uHU7B">
              <node concept="22lmx$" id="6ZoYox$sTMy" role="3uHU7B">
                <node concept="22lmx$" id="6ZoYox$sTMz" role="3uHU7B">
                  <node concept="22lmx$" id="6ZoYox$sTM$" role="3uHU7B">
                    <node concept="22lmx$" id="6ZoYox$sTM_" role="3uHU7B">
                      <node concept="22lmx$" id="6ZoYox$sTMA" role="3uHU7B">
                        <node concept="22lmx$" id="6ZoYox$sTMB" role="3uHU7B">
                          <node concept="22lmx$" id="6ZoYox$sTMC" role="3uHU7B">
                            <node concept="2OqwBi" id="6ZoYox$sTMD" role="3uHU7B">
                              <node concept="2DD5aU" id="6ZoYox$sTME" role="2Oq$k0" />
                              <node concept="2Zo12i" id="6ZoYox$sTMF" role="2OqNvi">
                                <node concept="chp4Y" id="6ZoYox$sTMG" role="2Zo12j">
                                  <ref role="cht4Q" to="5rf1:swsL8oZKw2" resolve="SysMLv2MetadataBodyUsage" />
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="6ZoYox$sTMH" role="3uHU7w">
                              <node concept="2DD5aU" id="6ZoYox$sTMI" role="2Oq$k0" />
                              <node concept="2Zo12i" id="6ZoYox$sTMJ" role="2OqNvi">
                                <node concept="chp4Y" id="6ZoYox$sTMK" role="2Zo12j">
                                  <ref role="cht4Q" to="5rf1:7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="6ZoYox$sTML" role="3uHU7w">
                            <node concept="2DD5aU" id="6ZoYox$sTMM" role="2Oq$k0" />
                            <node concept="2Zo12i" id="6ZoYox$sTMN" role="2OqNvi">
                              <node concept="chp4Y" id="6ZoYox$sTMO" role="2Zo12j">
                                <ref role="cht4Q" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6ZoYox$sTMP" role="3uHU7w">
                          <node concept="2DD5aU" id="6ZoYox$sTMQ" role="2Oq$k0" />
                          <node concept="2Zo12i" id="6ZoYox$sTMR" role="2OqNvi">
                            <node concept="chp4Y" id="6ZoYox$sTMS" role="2Zo12j">
                              <ref role="cht4Q" to="5rf1:6ohPCO08Ffu" resolve="SysMLv2Alias" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYox$sTMT" role="3uHU7w">
                        <node concept="2DD5aU" id="6ZoYox$sTMU" role="2Oq$k0" />
                        <node concept="2Zo12i" id="6ZoYox$sTMV" role="2OqNvi">
                          <node concept="chp4Y" id="6ZoYox$sTMW" role="2Zo12j">
                            <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYox$sTMX" role="3uHU7w">
                      <node concept="2DD5aU" id="6ZoYox$sTMY" role="2Oq$k0" />
                      <node concept="2Zo12i" id="6ZoYox$sTMZ" role="2OqNvi">
                        <node concept="chp4Y" id="6ZoYox$sTN0" role="2Zo12j">
                          <ref role="cht4Q" to="5rf1:4K3gUKPg0t2" resolve="SysMLv2Dependency" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYox$sTN1" role="3uHU7w">
                    <node concept="2DD5aU" id="6ZoYox$sTN2" role="2Oq$k0" />
                    <node concept="2Zo12i" id="6ZoYox$sTN3" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$sTN4" role="2Zo12j">
                        <ref role="cht4Q" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox$sTN5" role="3uHU7w">
                  <node concept="2DD5aU" id="6ZoYox$sTN6" role="2Oq$k0" />
                  <node concept="2Zo12i" id="6ZoYox$sTN7" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$sTN8" role="2Zo12j">
                      <ref role="cht4Q" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6ZoYox$sTN9" role="3uHU7w">
                <node concept="2DD5aU" id="6ZoYox$sTNa" role="2Oq$k0" />
                <node concept="2Zo12i" id="6ZoYox$sTNb" role="2OqNvi">
                  <node concept="chp4Y" id="6ZoYox$sTNc" role="2Zo12j">
                    <ref role="cht4Q" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox$sTNd" role="3uHU7w">
              <node concept="2DD5aU" id="6ZoYox$sTNe" role="2Oq$k0" />
              <node concept="2Zo12i" id="6ZoYox$sTNf" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox$sTNg" role="2Zo12j">
                  <ref role="cht4Q" to="5rf1:34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="swsL8r$zpi">
    <property role="3GE5qa" value="metadata" />
    <ref role="1M2myG" to="5rf1:swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
    <node concept="9S07l" id="swsL8r$zpj" role="9Vyp8">
      <node concept="3clFbS" id="swsL8r$zpk" role="2VODD2">
        <node concept="3clFbF" id="swsL8r$zpl" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8r$zq7" role="3clFbG">
            <node concept="359W_D" id="swsL8r$zq8" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
              <ref role="359W_F" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
            </node>
            <node concept="liA8E" id="swsL8r$zq9" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="swsL8r$zqa" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="swsL8r$zrA" role="9SGkU">
      <node concept="3clFbS" id="swsL8r$zrB" role="2VODD2">
        <node concept="3clFbF" id="swsL8r$zrC" role="3cqZAp">
          <node concept="22lmx$" id="swsL8r$zrD" role="3clFbG">
            <node concept="2OqwBi" id="swsL8r$zrE" role="3uHU7B">
              <node concept="359W_D" id="swsL8r$zrF" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:5wFVtxwZ4u1" resolve="types" />
              </node>
              <node concept="liA8E" id="swsL8r$zrG" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="swsL8r$zrH" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="swsL8r$zrI" role="3uHU7w">
              <node concept="359W_D" id="swsL8r$zrJ" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="swsL8r$zrK" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="swsL8r$zrL" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="swsL8t0ola">
    <property role="3GE5qa" value="flow" />
    <ref role="1M2myG" to="5rf1:swsL8t0nIU" resolve="SysMLv2PayloadFeature" />
    <node concept="9S07l" id="swsL8t0olb" role="9Vyp8">
      <node concept="3clFbS" id="swsL8t0olc" role="2VODD2">
        <node concept="3clFbF" id="swsL8t0old" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8t0ole" role="3clFbG">
            <node concept="359W_D" id="swsL8t0olf" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
              <ref role="359W_F" to="5rf1:3MUZSeHmu9J" resolve="payload" />
            </node>
            <node concept="liA8E" id="swsL8t0olg" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="swsL8t0olh" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="swsL8t0oli" role="9SGkU">
      <node concept="3clFbS" id="swsL8t0olj" role="2VODD2">
        <node concept="3clFbF" id="swsL8t0olk" role="3cqZAp">
          <node concept="22lmx$" id="swsL8t0onC" role="3clFbG">
            <node concept="22lmx$" id="swsL8t0onD" role="3uHU7B">
              <node concept="22lmx$" id="swsL8t0onE" role="3uHU7B">
                <node concept="22lmx$" id="swsL8t0onF" role="3uHU7B">
                  <node concept="22lmx$" id="swsL8t0onG" role="3uHU7B">
                    <node concept="2OqwBi" id="swsL8t0onH" role="3uHU7B">
                      <node concept="359W_D" id="swsL8t0onI" role="2Oq$k0">
                        <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                        <ref role="359W_F" to="5rf1:5wFVtxwZ4u1" resolve="types" />
                      </node>
                      <node concept="liA8E" id="swsL8t0onJ" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2DA6wF" id="swsL8t0onK" role="37wK5m" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="swsL8t0onL" role="3uHU7w">
                      <node concept="359W_D" id="swsL8t0onM" role="2Oq$k0">
                        <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                        <ref role="359W_F" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
                      </node>
                      <node concept="liA8E" id="swsL8t0onN" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2DA6wF" id="swsL8t0onO" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="swsL8t0onP" role="3uHU7w">
                    <node concept="359W_D" id="swsL8t0onQ" role="2Oq$k0">
                      <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                      <ref role="359W_F" to="5rf1:6coPuU3buuy" resolve="subsets" />
                    </node>
                    <node concept="liA8E" id="swsL8t0onR" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                      <node concept="2DA6wF" id="swsL8t0onS" role="37wK5m" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="swsL8t0onT" role="3uHU7w">
                  <node concept="359W_D" id="swsL8t0onU" role="2Oq$k0">
                    <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    <ref role="359W_F" to="5rf1:6coPuU3buuz" resolve="redefines" />
                  </node>
                  <node concept="liA8E" id="swsL8t0onV" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2DA6wF" id="swsL8t0onW" role="37wK5m" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="swsL8t0onX" role="3uHU7w">
                <node concept="359W_D" id="swsL8t0onY" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
                  <ref role="359W_F" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
                <node concept="liA8E" id="swsL8t0onZ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="swsL8t0oo0" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="swsL8t0oo1" role="3uHU7w">
              <node concept="359W_D" id="swsL8t0oo2" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="swsL8t0oo3" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="swsL8t0oo4" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="swsL8t0oqN">
    <property role="3GE5qa" value="flow" />
    <ref role="1M2myG" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
    <node concept="EnEH3" id="swsL8t0oqO" role="1MhHOB">
      <ref role="EomxK" to="5rf1:3$z5ynWcVwr" resolve="isAll" />
      <node concept="QB0g5" id="swsL8t0oqP" role="QCWH9">
        <node concept="3clFbS" id="swsL8t0oqQ" role="2VODD2">
          <node concept="3SKdUt" id="swsL8t0oqR" role="3cqZAp">
            <node concept="1PaTwC" id="swsL8t0oqS" role="1aUNEU">
              <node concept="3oM_SD" id="swsL8t0oqT" role="1PaTwD">
                <property role="3oM_SC" value="" />
              </node>
            </node>
            <node concept="3SKdUq" id="swsL8t0oqV" role="3SKWNk">
              <property role="3SKdUp" value="messageDeclaration has no 'all' form (8.2.2.13.4)." />
            </node>
          </node>
          <node concept="3clFbF" id="swsL8t0oqW" role="3cqZAp">
            <node concept="3fqX7Q" id="swsL8t0oqX" role="3clFbG">
              <node concept="1Wqviy" id="swsL8t0oqY" role="3fr31v" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6HQ1eJ6sVCf" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJ6sVCg" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ6sVCh" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ6sVCl" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ6sVCn" role="1PaTwD">
              <property role="3oM_SC" value="Message" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCo" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCp" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCq" role="1PaTwD">
              <property role="3oM_SC" value="message" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCr" role="1PaTwD">
              <property role="3oM_SC" value="events" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCs" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCt" role="1PaTwD">
              <property role="3oM_SC" value="messageEvents," />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCu" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCv" role="1PaTwD">
              <property role="3oM_SC" value="connector" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCw" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCx" role="1PaTwD">
              <property role="3oM_SC" value="(ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCy" role="1PaTwD">
              <property role="3oM_SC" value="0053" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVCz" role="1PaTwD">
              <property role="3oM_SC" value="step" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVC$" role="1PaTwD">
              <property role="3oM_SC" value="2)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ6sVC_" role="3cqZAp">
          <node concept="3fqX7Q" id="6HQ1eJ6sVCA" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ6sVCB" role="3fr31v">
              <node concept="359W_D" id="6HQ1eJ6sVCC" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
                <ref role="359W_F" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
              </node>
              <node concept="liA8E" id="6HQ1eJ6sVCD" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ6sVCE" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="swsL8xGUgo">
    <property role="TrG5h" value="SysMLv2ConnectorEnd_Constraints" />
    <property role="3GE5qa" value="connection" />
    <ref role="1M2myG" to="5rf1:BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
    <node concept="9S07l" id="swsL8xGUgp" role="9Vyp8">
      <node concept="3clFbS" id="swsL8xGUgq" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ8k734" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ8k738" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ8k73a" role="1PaTwD">
              <property role="3oM_SC" value="Interface" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73b" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73c" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73d" role="1PaTwD">
              <property role="3oM_SC" value="SysMLv2InterfaceEnd" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73e" role="1PaTwD">
              <property role="3oM_SC" value="(ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73f" role="1PaTwD">
              <property role="3oM_SC" value="0053)," />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73g" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73h" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73i" role="1PaTwD">
              <property role="3oM_SC" value="SysMLv2FlowEnd" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73j" role="1PaTwD">
              <property role="3oM_SC" value="(ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k73k" role="1PaTwD">
              <property role="3oM_SC" value="0057)." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="swsL8xGUgw" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8xGUgx" role="3clFbw">
            <node concept="359W_D" id="swsL8xGUgy" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
              <ref role="359W_F" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
            </node>
            <node concept="liA8E" id="swsL8xGUgz" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="swsL8xGUg$" role="37wK5m" />
            </node>
          </node>
          <node concept="3clFbS" id="swsL8xGUg_" role="3clFbx">
            <node concept="3cpWs6" id="swsL8xGUgA" role="3cqZAp">
              <node concept="1Wc70l" id="6HQ1eJ8k72h" role="3cqZAk">
                <node concept="3fqX7Q" id="6HQ1eJ8k72i" role="3uHU7B">
                  <node concept="2OqwBi" id="6HQ1eJ8k72j" role="3fr31v">
                    <node concept="nLn13" id="6HQ1eJ8k72k" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="6HQ1eJ8k72l" role="2OqNvi">
                      <node concept="chp4Y" id="6HQ1eJ8k72m" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="6HQ1eJ8k72n" role="3uHU7w">
                  <node concept="2OqwBi" id="6HQ1eJ8k72o" role="3fr31v">
                    <node concept="nLn13" id="6HQ1eJ8k72p" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="6HQ1eJ8k72q" role="2OqNvi">
                      <node concept="chp4Y" id="6HQ1eJ8k72r" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="swsL8xGVw0" role="3cqZAp">
          <node concept="1PaTwC" id="swsL8xGVw4" role="1aUNEU">
            <node concept="3oM_SD" id="swsL8xGVw6" role="1PaTwD">
              <property role="3oM_SC" value="Otherwise" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVw7" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVw8" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVw9" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwa" role="1PaTwD">
              <property role="3oM_SC" value="slots" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwb" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwc" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwd" role="1PaTwD">
              <property role="3oM_SC" value="D5" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwe" role="1PaTwD">
              <property role="3oM_SC" value="shorthand" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwf" role="1PaTwD">
              <property role="3oM_SC" value="successions" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwg" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="swsL8xGVwh" role="1PaTwD">
              <property role="3oM_SC" value="transitions." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8xGUgL" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8xGUgM" role="3clFbG">
            <node concept="2OqwBi" id="swsL8xGUgN" role="2Oq$k0">
              <node concept="2DA6wF" id="swsL8xGUgO" role="2Oq$k0" />
              <node concept="liA8E" id="swsL8xGUgP" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractLink.getTargetConcept()" resolve="getTargetConcept" />
              </node>
            </node>
            <node concept="2Zo12i" id="swsL8xGUgQ" role="2OqNvi">
              <node concept="chp4Y" id="swsL8xGUgR" role="2Zo12j">
                <ref role="cht4Q" to="5rf1:swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6ZoYox$sTKW" role="9SGkU">
      <node concept="3clFbS" id="6ZoYox$sTKX" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTKY" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTL2" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTL4" role="1PaTwD">
              <property role="3oM_SC" value="A" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTL5" role="1PaTwD">
              <property role="3oM_SC" value="connector" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTL6" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTL7" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTL8" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTL9" role="1PaTwD">
              <property role="3oM_SC" value="body." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTLa" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYox$sTLb" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYox$sTLc" role="3fr31v">
              <node concept="359W_D" id="6ZoYox$sTLd" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
                <ref role="359W_F" to="5rf1:7PctyxVpiJA" resolve="content" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTLe" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTLf" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="swsL8xGUhC">
    <property role="TrG5h" value="SysMLv2InterfaceEnd_Constraints" />
    <property role="3GE5qa" value="interface" />
    <ref role="1M2myG" to="5rf1:swsL8wzPq7" resolve="SysMLv2InterfaceEnd" />
    <node concept="9S07l" id="swsL8xGUhD" role="9Vyp8">
      <node concept="3clFbS" id="swsL8xGUhE" role="2VODD2">
        <node concept="3clFbF" id="swsL8xGUhF" role="3cqZAp">
          <node concept="1Wc70l" id="swsL8xGUhG" role="3clFbG">
            <node concept="2OqwBi" id="swsL8xGUhH" role="3uHU7B">
              <node concept="359W_D" id="swsL8xGUhI" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
                <ref role="359W_F" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
              </node>
              <node concept="liA8E" id="swsL8xGUhJ" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="swsL8xGUhK" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="swsL8xGUhL" role="3uHU7w">
              <node concept="nLn13" id="swsL8xGUhM" role="2Oq$k0" />
              <node concept="1mIQ4w" id="swsL8xGUhN" role="2OqNvi">
                <node concept="chp4Y" id="swsL8xGUhO" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6ZoYox$sTLj" role="9SGkU">
      <node concept="3clFbS" id="6ZoYox$sTLk" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTLl" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTLp" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTLr" role="1PaTwD">
              <property role="3oM_SC" value="An" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLs" role="1PaTwD">
              <property role="3oM_SC" value="interface" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLt" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLu" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLv" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLw" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLx" role="1PaTwD">
              <property role="3oM_SC" value="here." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTLy" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYox$sTLz" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYox$sTL$" role="3fr31v">
              <node concept="359W_D" id="6ZoYox$sTL_" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                <ref role="359W_F" to="5rf1:3MUZSeG2oix" resolve="content" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTLA" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTLB" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJ4GMPm">
    <property role="TrG5h" value="SysMLv2CrossMultiplicity_Constraints" />
    <property role="3GE5qa" value="base" />
    <ref role="1M2myG" to="5rf1:6HQ1eJ4GMzg" resolve="SysMLv2CrossMultiplicity" />
    <node concept="9S07l" id="6HQ1eJ4GMPn" role="9Vyp8">
      <node concept="3clFbS" id="6HQ1eJ4GMPo" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ4GMPp" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ4GMPt" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ4GMPv" role="1PaTwD">
              <property role="3oM_SC" value="OwnedCrossMultiplicity:" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPw" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPx" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPy" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPz" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMP$" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMP_" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPA" role="1PaTwD">
              <property role="3oM_SC" value="connector" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPB" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPC" role="1PaTwD">
              <property role="3oM_SC" value="(D24)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ4GMPD" role="3cqZAp">
          <node concept="1Wc70l" id="6HQ1eJ4GMPE" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ4GMPF" role="3uHU7B">
              <node concept="359W_D" id="6HQ1eJ4GMPG" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:7ij$Ne$bej0" resolve="endFeature" />
              </node>
              <node concept="liA8E" id="6HQ1eJ4GMPH" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ4GMPI" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="6HQ1eJ4GMPJ" role="3uHU7w">
              <node concept="nLn13" id="6HQ1eJ4GMPK" role="2Oq$k0" />
              <node concept="1mIQ4w" id="6HQ1eJ4GMPL" role="2OqNvi">
                <node concept="chp4Y" id="6HQ1eJ4GMPM" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6HQ1eJ4GMPN" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJ4GMPO" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ4GMPP" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ4GMPT" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ4GMPV" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPW" role="1PaTwD">
              <property role="3oM_SC" value="concrete" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPX" role="1PaTwD">
              <property role="3oM_SC" value="syntax" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPY" role="1PaTwD">
              <property role="3oM_SC" value="gives" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMPZ" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ0" role="1PaTwD">
              <property role="3oM_SC" value="cross" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ1" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ2" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ3" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ4" role="1PaTwD">
              <property role="3oM_SC" value="multiplicity" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ5" role="1PaTwD">
              <property role="3oM_SC" value="(D24," />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ6" role="1PaTwD">
              <property role="3oM_SC" value="ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ7" role="1PaTwD">
              <property role="3oM_SC" value="0055)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ4GMQ8" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ4GMQ9" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ4GMQa" role="3uHU7B">
              <node concept="359W_D" id="6HQ1eJ4GMQb" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
              </node>
              <node concept="liA8E" id="6HQ1eJ4GMQc" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ4GMQd" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="6HQ1eJ4GMQe" role="3uHU7w">
              <node concept="359W_D" id="6HQ1eJ4GMQf" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="6HQ1eJ4GMQg" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ4GMQh" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJ4GMQi">
    <property role="TrG5h" value="SysMLv2EndCrossFeature_Constraints" />
    <property role="3GE5qa" value="base" />
    <ref role="1M2myG" to="5rf1:7ij$Ne$beiH" resolve="SysMLv2EndCrossFeature" />
    <node concept="9S07l" id="6HQ1eJ4GMQj" role="9Vyp8">
      <node concept="3clFbS" id="6HQ1eJ4GMQk" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ4GMQl" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ4GMQp" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ4GMQr" role="1PaTwD">
              <property role="3oM_SC" value="OwnedCrossFeature:" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQs" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQt" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQu" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQv" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQw" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQx" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQy" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQz" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ$" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQ_" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQA" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQB" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQC" role="1PaTwD">
              <property role="3oM_SC" value="connector" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQD" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQE" role="1PaTwD">
              <property role="3oM_SC" value="(D24)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ4GMQF" role="3cqZAp">
          <node concept="1Wc70l" id="6HQ1eJ4GMQG" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ4GMQH" role="3uHU7B">
              <node concept="359W_D" id="6HQ1eJ4GMQI" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:7ij$Ne$bej0" resolve="endFeature" />
              </node>
              <node concept="liA8E" id="6HQ1eJ4GMQJ" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ4GMQK" role="37wK5m" />
              </node>
            </node>
            <node concept="3fqX7Q" id="6HQ1eJ4GMQL" role="3uHU7w">
              <node concept="2OqwBi" id="6HQ1eJ4GMQM" role="3fr31v">
                <node concept="nLn13" id="6HQ1eJ4GMQN" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJ4GMQO" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJ4GMQP" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6HQ1eJ4GMQQ" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJ4GMQR" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ4GMQS" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ4GMQW" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ4GMQY" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMQZ" role="1PaTwD">
              <property role="3oM_SC" value="concrete" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR0" role="1PaTwD">
              <property role="3oM_SC" value="syntax" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR1" role="1PaTwD">
              <property role="3oM_SC" value="gives" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR2" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR3" role="1PaTwD">
              <property role="3oM_SC" value="cross" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR4" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR5" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR6" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR7" role="1PaTwD">
              <property role="3oM_SC" value="multiplicity" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR8" role="1PaTwD">
              <property role="3oM_SC" value="(D24," />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMR9" role="1PaTwD">
              <property role="3oM_SC" value="ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ4GMRa" role="1PaTwD">
              <property role="3oM_SC" value="0055)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ4GMRb" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ4GMRc" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ4GMRd" role="3uHU7B">
              <node concept="359W_D" id="6HQ1eJ4GMRe" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
              </node>
              <node concept="liA8E" id="6HQ1eJ4GMRf" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ4GMRg" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="6HQ1eJ4GMRh" role="3uHU7w">
              <node concept="359W_D" id="6HQ1eJ4GMRi" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="6HQ1eJ4GMRj" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ4GMRk" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJ6sVAc">
    <property role="TrG5h" value="SysMLv2MessageEvent_Constraints" />
    <property role="3GE5qa" value="flow" />
    <ref role="1M2myG" to="5rf1:6HQ1eJ6sVyz" resolve="SysMLv2MessageEvent" />
    <node concept="9S07l" id="6HQ1eJ6sVAd" role="9Vyp8">
      <node concept="3clFbS" id="6HQ1eJ6sVAe" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ6sVAf" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ6sVAj" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ6sVAl" role="1PaTwD">
              <property role="3oM_SC" value="A" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAm" role="1PaTwD">
              <property role="3oM_SC" value="message" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAn" role="1PaTwD">
              <property role="3oM_SC" value="event" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAo" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAp" role="1PaTwD">
              <property role="3oM_SC" value="owned" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAq" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAr" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAs" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAt" role="1PaTwD">
              <property role="3oM_SC" value="source" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAu" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAv" role="1PaTwD">
              <property role="3oM_SC" value="target" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAw" role="1PaTwD">
              <property role="3oM_SC" value="parameter" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAx" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAy" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAz" role="1PaTwD">
              <property role="3oM_SC" value="message" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVA$" role="1PaTwD">
              <property role="3oM_SC" value="(ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVA_" role="1PaTwD">
              <property role="3oM_SC" value="0053" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAA" role="1PaTwD">
              <property role="3oM_SC" value="step" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAB" role="1PaTwD">
              <property role="3oM_SC" value="2)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ6sVAC" role="3cqZAp">
          <node concept="2OqwBi" id="6HQ1eJ6sVAD" role="3clFbG">
            <node concept="359W_D" id="6HQ1eJ6sVAE" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
              <ref role="359W_F" to="5rf1:6HQ1eJ6sVzd" resolve="messageEvents" />
            </node>
            <node concept="liA8E" id="6HQ1eJ6sVAF" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="6HQ1eJ6sVAG" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6HQ1eJ6sVAH" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJ6sVAI" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ6sVAJ" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ6sVAN" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ6sVAP" role="1PaTwD">
              <property role="3oM_SC" value="MessageEvent" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAQ" role="1PaTwD">
              <property role="3oM_SC" value="holds" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAR" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAS" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAT" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAU" role="1PaTwD">
              <property role="3oM_SC" value="subsetting" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ6sVAV" role="1PaTwD">
              <property role="3oM_SC" value="(OwnedReferenceSubsetting)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ6sVAW" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ6sVAX" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ6sVAY" role="3uHU7B">
              <node concept="359W_D" id="6HQ1eJ6sVAZ" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:3$z5ynQZkHY" resolve="references" />
              </node>
              <node concept="liA8E" id="6HQ1eJ6sVB0" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ6sVB1" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="6HQ1eJ6sVB2" role="3uHU7w">
              <node concept="359W_D" id="6HQ1eJ6sVB3" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="6HQ1eJ6sVB4" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ6sVB5" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJ8k6XM">
    <property role="3GE5qa" value="flow" />
    <ref role="1M2myG" to="5rf1:6HQ1eJ8e4IE" resolve="SysMLv2FlowEnd" />
    <node concept="9S07l" id="6HQ1eJ8k6XN" role="9Vyp8">
      <node concept="3clFbS" id="6HQ1eJ8k6XO" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ8k6XP" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ8k6XT" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ8k6XV" role="1PaTwD">
              <property role="3oM_SC" value="FlowEnd" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6XW" role="1PaTwD">
              <property role="3oM_SC" value="(8.2.2.16):" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6XX" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6XY" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6XZ" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y0" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y1" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y2" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y3" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y4" role="1PaTwD">
              <property role="3oM_SC" value="succession" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y5" role="1PaTwD">
              <property role="3oM_SC" value="flow;" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y6" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y7" role="1PaTwD">
              <property role="3oM_SC" value="message" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y8" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Y9" role="1PaTwD">
              <property role="3oM_SC" value="events" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Ya" role="1PaTwD">
              <property role="3oM_SC" value="instead" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Yb" role="1PaTwD">
              <property role="3oM_SC" value="(ADR" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6Yc" role="1PaTwD">
              <property role="3oM_SC" value="0056)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ8k6Yd" role="3cqZAp">
          <node concept="1Wc70l" id="6HQ1eJ8k6Ye" role="3clFbG">
            <node concept="1Wc70l" id="6HQ1eJ8k6Yf" role="3uHU7B">
              <node concept="2OqwBi" id="6HQ1eJ8k6Yg" role="3uHU7B">
                <node concept="359W_D" id="6HQ1eJ8k6Yh" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
                  <ref role="359W_F" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                </node>
                <node concept="liA8E" id="6HQ1eJ8k6Yi" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="6HQ1eJ8k6Yj" role="37wK5m" />
                </node>
              </node>
              <node concept="2OqwBi" id="6HQ1eJ8k6Yk" role="3uHU7w">
                <node concept="nLn13" id="6HQ1eJ8k6Yl" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJ8k6Ym" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJ8k6Yn" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="6HQ1eJ8k6Yo" role="3uHU7w">
              <node concept="2OqwBi" id="6HQ1eJ8k6Yp" role="3fr31v">
                <node concept="nLn13" id="6HQ1eJ8k6Yq" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJ8k6Yr" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJ8k6Ys" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6HQ1eJ8k6Yt" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJ8k6Yu" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ8k6Yv" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ8k6Yz" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ8k6Y_" role="1PaTwD">
              <property role="3oM_SC" value="`(OwnedReferenceSubsetting" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YA" role="1PaTwD">
              <property role="3oM_SC" value="'.')?" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YB" role="1PaTwD">
              <property role="3oM_SC" value="FlowFeatureMember`:" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YC" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YD" role="1PaTwD">
              <property role="3oM_SC" value="prefix" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YE" role="1PaTwD">
              <property role="3oM_SC" value="chain" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YF" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YG" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YH" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YI" role="1PaTwD">
              <property role="3oM_SC" value="feature," />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YJ" role="1PaTwD">
              <property role="3oM_SC" value="nothing" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k6YK" role="1PaTwD">
              <property role="3oM_SC" value="else." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ8k6YL" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ8k6YM" role="3clFbG">
            <node concept="22lmx$" id="6HQ1eJ8k6YN" role="3uHU7B">
              <node concept="2OqwBi" id="6HQ1eJ8k6YO" role="3uHU7B">
                <node concept="359W_D" id="6HQ1eJ8k6YP" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                  <ref role="359W_F" to="5rf1:3$z5ynQZkHY" resolve="references" />
                </node>
                <node concept="liA8E" id="6HQ1eJ8k6YQ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="6HQ1eJ8k6YR" role="37wK5m" />
                </node>
              </node>
              <node concept="2OqwBi" id="6HQ1eJ8k6YS" role="3uHU7w">
                <node concept="359W_D" id="6HQ1eJ8k6YT" role="2Oq$k0">
                  <ref role="359W_E" to="5rf1:6HQ1eJ8e4IE" resolve="SysMLv2FlowEnd" />
                  <ref role="359W_F" to="5rf1:6HQ1eJ8e4IG" resolve="flowFeature" />
                </node>
                <node concept="liA8E" id="6HQ1eJ8k6YU" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2DA6wF" id="6HQ1eJ8k6YV" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6HQ1eJ8k6YW" role="3uHU7w">
              <node concept="359W_D" id="6HQ1eJ8k6YX" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="6HQ1eJ8k6YY" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ8k6YZ" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJ8k70k">
    <property role="3GE5qa" value="flow" />
    <ref role="1M2myG" to="5rf1:6HQ1eJ8e4IC" resolve="SysMLv2FlowFeature" />
    <node concept="9S07l" id="6HQ1eJ8k70l" role="9Vyp8">
      <node concept="3clFbS" id="6HQ1eJ8k70m" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ8k70n" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ8k70r" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ8k70t" role="1PaTwD">
              <property role="3oM_SC" value="FlowFeatureMember:" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70u" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70v" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70w" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70x" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70y" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70z" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70$" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70_" role="1PaTwD">
              <property role="3oM_SC" value="end." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ8k70A" role="3cqZAp">
          <node concept="2OqwBi" id="6HQ1eJ8k70B" role="3clFbG">
            <node concept="359W_D" id="6HQ1eJ8k70C" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:6HQ1eJ8e4IE" resolve="SysMLv2FlowEnd" />
              <ref role="359W_F" to="5rf1:6HQ1eJ8e4IG" resolve="flowFeature" />
            </node>
            <node concept="liA8E" id="6HQ1eJ8k70D" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="6HQ1eJ8k70E" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6HQ1eJ8k70F" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJ8k70G" role="2VODD2">
        <node concept="3SKdUt" id="6HQ1eJ8k70H" role="3cqZAp">
          <node concept="1PaTwC" id="6HQ1eJ8k70L" role="1aUNEU">
            <node concept="3oM_SD" id="6HQ1eJ8k70N" role="1PaTwD">
              <property role="3oM_SC" value="FlowFeature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70O" role="1PaTwD">
              <property role="3oM_SC" value="::=" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70P" role="1PaTwD">
              <property role="3oM_SC" value="OwnedRedefinition:" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70Q" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70R" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70S" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70T" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70U" role="1PaTwD">
              <property role="3oM_SC" value="redefines" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70V" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70W" role="1PaTwD">
              <property role="3oM_SC" value="end" />
            </node>
            <node concept="3oM_SD" id="6HQ1eJ8k70X" role="1PaTwD">
              <property role="3oM_SC" value="feature." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6HQ1eJ8k70Y" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ8k70Z" role="3clFbG">
            <node concept="2OqwBi" id="6HQ1eJ8k710" role="3uHU7B">
              <node concept="359W_D" id="6HQ1eJ8k711" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:6coPuU3buuz" resolve="redefines" />
              </node>
              <node concept="liA8E" id="6HQ1eJ8k712" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ8k713" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="6HQ1eJ8k714" role="3uHU7w">
              <node concept="359W_D" id="6HQ1eJ8k715" role="2Oq$k0">
                <ref role="359W_E" to="tpck:gw2VY9q" resolve="BaseConcept" />
                <ref role="359W_F" to="tpck:4uZwTti3__2" resolve="smodelAttribute" />
              </node>
              <node concept="liA8E" id="6HQ1eJ8k716" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6HQ1eJ8k717" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJcPgtg">
    <property role="3GE5qa" value="succession" />
    <ref role="1M2myG" to="5rf1:6HQ1eJc5Pns" resolve="SysMLv2EmptySourceEnd" />
    <node concept="9S07l" id="6HQ1eJcPgth" role="9Vyp8">
      <node concept="3clFbS" id="6HQ1eJcPgti" role="2VODD2">
        <node concept="3clFbF" id="6HQ1eJcPgtj" role="3cqZAp">
          <node concept="2OqwBi" id="6HQ1eJcPgtk" role="3clFbG">
            <node concept="nLn13" id="6HQ1eJcPgtl" role="2Oq$k0" />
            <node concept="1mIQ4w" id="6HQ1eJcPgtm" role="2OqNvi">
              <node concept="chp4Y" id="6HQ1eJcPgtn" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6wXJlasYBQE" resolve="SysMLv2TargetSuccession" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6HQ1eJpOPRu">
    <property role="3GE5qa" value="part.base" />
    <ref role="1M2myG" to="5rf1:6coPuU2Lo0D" resolve="SysMLv2Multiplicity" />
    <node concept="9SLcT" id="6HQ1eJpOPRv" role="9SGkU">
      <node concept="3clFbS" id="6HQ1eJpOPRw" role="2VODD2">
        <node concept="3cpWs6" id="6HQ1eJpOPSa" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJpOPSg" role="3cqZAk">
            <ref role="1Pybhc" to="5wt7:6HQ1eJpCD70" resolve="MultiplicityBounds" />
            <ref role="37wK5l" to="5wt7:6HQ1eJpOI5F" resolve="allowsBound" />
            <node concept="2DA6wF" id="6HQ1eJpOPSh" role="37wK5m" />
            <node concept="2DD5aU" id="6HQ1eJpOPSi" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="ghNkf85ulX">
    <property role="3GE5qa" value="behavior" />
    <ref role="1M2myG" to="5rf1:ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    <node concept="9S07l" id="6ZoYox$BmGE" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$BmGF" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$BmGG" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$BmGK" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$BmGM" role="1PaTwD">
              <property role="3oM_SC" value="Action" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGN" role="1PaTwD">
              <property role="3oM_SC" value="nodes," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGO" role="1PaTwD">
              <property role="3oM_SC" value="initial" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGP" role="1PaTwD">
              <property role="3oM_SC" value="nodes" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGQ" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGR" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGS" role="1PaTwD">
              <property role="3oM_SC" value="successions" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGT" role="1PaTwD">
              <property role="3oM_SC" value="belong" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGU" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGV" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGW" role="1PaTwD">
              <property role="3oM_SC" value="bodies" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGX" role="1PaTwD">
              <property role="3oM_SC" value="(actionBodyItem)," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGY" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmGZ" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6ZoYox$BmH0" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$BmH4" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$BmH6" role="1PaTwD">
              <property role="3oM_SC" value="entry," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmH7" role="1PaTwD">
              <property role="3oM_SC" value="do," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmH8" role="1PaTwD">
              <property role="3oM_SC" value="exit," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmH9" role="1PaTwD">
              <property role="3oM_SC" value="trigger" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHa" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHb" role="1PaTwD">
              <property role="3oM_SC" value="effect" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHc" role="1PaTwD">
              <property role="3oM_SC" value="actions;" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHd" role="1PaTwD">
              <property role="3oM_SC" value="state" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHe" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHf" role="1PaTwD">
              <property role="3oM_SC" value="flow" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHg" role="1PaTwD">
              <property role="3oM_SC" value="bodies" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHh" role="1PaTwD">
              <property role="3oM_SC" value="admit" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHi" role="1PaTwD">
              <property role="3oM_SC" value="none" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BmHj" role="1PaTwD">
              <property role="3oM_SC" value="(stateBodyItem)." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYox$BmHk" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYox$BmHl" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYox$BmHm" role="3uHU7B">
              <node concept="nLn13" id="6ZoYox$BmHn" role="2Oq$k0" />
              <node concept="1mIQ4w" id="6ZoYox$BmHo" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox$BmHp" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox$BmHq" role="3uHU7w">
              <node concept="nLn13" id="6ZoYox$BmHr" role="2Oq$k0" />
              <node concept="1mIQ4w" id="6ZoYox$BmHs" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox$BmHt" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYox$BmHu" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYox$BmHv" role="3cqZAp">
              <node concept="3clFbT" id="6ZoYox$BmHw" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYox$BmHx" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYox$BmHy" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="6ZoYox$BmHz" role="1tU5fm" />
            <node concept="2YIFZM" id="6ZoYox$BmH$" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="6ZoYox$BmH_" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$BmHA" role="3cqZAp">
          <node concept="1Wc70l" id="6ZoYox$BmHB" role="3cqZAk">
            <node concept="1eOMI4" id="6ZoYox$BmHC" role="3uHU7B">
              <node concept="22lmx$" id="6ZoYox$BmHD" role="1eOMHV">
                <node concept="2OqwBi" id="6ZoYox$BmHE" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYox$BmHF" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$BmHy" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$BmHG" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$BmHH" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox$BmHI" role="3uHU7w">
                  <node concept="37vLTw" id="6ZoYox$BmHJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$BmHy" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$BmHK" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$BmHL" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="6ZoYox$BmHM" role="3uHU7w">
              <node concept="1eOMI4" id="6ZoYox$BmHN" role="3fr31v">
                <node concept="22lmx$" id="6ZoYox$BmHO" role="1eOMHV">
                  <node concept="22lmx$" id="6ZoYox$BmHP" role="3uHU7B">
                    <node concept="22lmx$" id="6ZoYox$BmHQ" role="3uHU7B">
                      <node concept="2OqwBi" id="6ZoYox$BmHR" role="3uHU7B">
                        <node concept="37vLTw" id="6ZoYox$BmHS" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYox$BmHy" resolve="owner" />
                        </node>
                        <node concept="1mIQ4w" id="6ZoYox$BmHT" role="2OqNvi">
                          <node concept="chp4Y" id="6ZoYox$BmHU" role="cj9EA">
                            <ref role="cht4Q" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYox$BmHV" role="3uHU7w">
                        <node concept="37vLTw" id="6ZoYox$BmHW" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYox$BmHy" resolve="owner" />
                        </node>
                        <node concept="1mIQ4w" id="6ZoYox$BmHX" role="2OqNvi">
                          <node concept="chp4Y" id="6ZoYox$BmHY" role="cj9EA">
                            <ref role="cht4Q" to="5rf1:5wFVtxuc4ZR" resolve="SysMLv2StateDefinition" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYox$BmHZ" role="3uHU7w">
                      <node concept="37vLTw" id="6ZoYox$BmI0" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYox$BmHy" resolve="owner" />
                      </node>
                      <node concept="1mIQ4w" id="6ZoYox$BmI1" role="2OqNvi">
                        <node concept="chp4Y" id="6ZoYox$BmI2" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYox$BmI3" role="3uHU7w">
                    <node concept="37vLTw" id="6ZoYox$BmI4" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYox$BmHy" resolve="owner" />
                    </node>
                    <node concept="1mIQ4w" id="6ZoYox$BmI5" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$BmI6" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9H" resolve="SysMLv2FlowDefinition" />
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
  <node concept="1M2fIO" id="ghNkf87tK2">
    <property role="TrG5h" value="SysMLv2EnumerationDefinition_Constraints" />
    <property role="3GE5qa" value="part.attribute" />
    <ref role="1M2myG" to="5rf1:7PctyxXPFZp" resolve="SysMLv2EnumerationDefinition" />
    <node concept="9SLcT" id="ghNkf87tK3" role="9SGkU">
      <node concept="3clFbS" id="ghNkf8886e" role="2VODD2">
        <node concept="3SKdUt" id="ghNkf8886f" role="3cqZAp">
          <node concept="1PaTwC" id="ghNkf8886j" role="1aUNEU">
            <node concept="3oM_SD" id="ghNkf8886l" role="1PaTwD">
              <property role="3oM_SC" value="SysML" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886m" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886n" role="1PaTwD">
              <property role="3oM_SC" value="8.2.2.8:" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886o" role="1PaTwD">
              <property role="3oM_SC" value="EnumerationBody" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886p" role="1PaTwD">
              <property role="3oM_SC" value="admits" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886q" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886r" role="1PaTwD">
              <property role="3oM_SC" value="annotating" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886s" role="1PaTwD">
              <property role="3oM_SC" value="members" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886t" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886u" role="1PaTwD">
              <property role="3oM_SC" value="enumerated" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886v" role="1PaTwD">
              <property role="3oM_SC" value="values" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886w" role="1PaTwD">
              <property role="3oM_SC" value="(blank" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886x" role="1PaTwD">
              <property role="3oM_SC" value="lines" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886y" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="ghNkf8886z" role="1PaTwD">
              <property role="3oM_SC" value="layout)." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="ghNkf8886$" role="3cqZAp">
          <node concept="3fqX7Q" id="ghNkf8886_" role="3clFbw">
            <node concept="2OqwBi" id="ghNkf8886A" role="3fr31v">
              <node concept="359W_D" id="ghNkf8886B" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:7JKstLNmmWw" resolve="SysMLv2AttributeDefinition" />
                <ref role="359W_F" to="5rf1:7JKstLNmmWz" resolve="content" />
              </node>
              <node concept="liA8E" id="ghNkf8886C" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="ghNkf8886D" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="ghNkf8886E" role="3clFbx">
            <node concept="3cpWs6" id="ghNkf8886F" role="3cqZAp">
              <node concept="3clFbT" id="ghNkf8886G" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="ghNkf8886H" role="3cqZAp">
          <node concept="22lmx$" id="ghNkf8886I" role="3cqZAk">
            <node concept="22lmx$" id="ghNkf8886J" role="3uHU7B">
              <node concept="2OqwBi" id="ghNkf8886K" role="3uHU7B">
                <node concept="2DD5aU" id="ghNkf8886L" role="2Oq$k0" />
                <node concept="2Zo12i" id="7Sln6HfYnS9" role="2OqNvi">
                  <node concept="chp4Y" id="7Sln6HfYnSa" role="2Zo12j">
                    <ref role="cht4Q" to="5rf1:7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkf8886O" role="3uHU7w">
                <node concept="2DD5aU" id="ghNkf8886P" role="2Oq$k0" />
                <node concept="2Zo12i" id="7Sln6HfYnSU" role="2OqNvi">
                  <node concept="chp4Y" id="7Sln6HfYnSV" role="2Zo12j">
                    <ref role="cht4Q" to="5rf1:7PctyxXPFZq" resolve="SysMLv2EnumerationUsage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="ghNkf8886S" role="3uHU7w">
              <node concept="2DD5aU" id="ghNkf8886T" role="2Oq$k0" />
              <node concept="2Zo12i" id="7Sln6HfYnSZ" role="2OqNvi">
                <node concept="chp4Y" id="7Sln6HfYnT0" role="2Zo12j">
                  <ref role="cht4Q" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5ZAYj_2F8_s">
    <property role="3GE5qa" value="references" />
    <ref role="1M2myG" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
    <node concept="9S07l" id="5ZAYj_2F8_t" role="9Vyp8">
      <node concept="3clFbS" id="5ZAYj_2F8_u" role="2VODD2">
        <node concept="3clFbF" id="5ZAYj_2F8_v" role="3cqZAp">
          <node concept="1Wc70l" id="5ZAYj_2F8_w" role="3clFbG">
            <node concept="17R0WA" id="36QEctRhgda" role="3uHU7B">
              <node concept="2DA6wF" id="36QEctRhgdb" role="3uHU7B" />
              <node concept="359W_D" id="36QEctRhgdc" role="3uHU7w">
                <ref role="359W_E" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                <ref role="359W_F" to="5rf1:7vLXn5hwLPf" resolve="segments" />
              </node>
            </node>
            <node concept="2OqwBi" id="5ZAYj_2F8_$" role="3uHU7w">
              <node concept="nLn13" id="5ZAYj_2F8__" role="2Oq$k0" />
              <node concept="1BlSNk" id="5ZAYj_2F8_A" role="2OqNvi">
                <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$6QDo">
    <property role="TrG5h" value="SysMLv2TargetSuccession_Constraints" />
    <property role="3GE5qa" value="succession" />
    <ref role="1M2myG" to="5rf1:6wXJlasYBQE" resolve="SysMLv2TargetSuccession" />
    <node concept="9S07l" id="6ZoYox$sTK8" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$sTK9" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTKa" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTKe" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTKg" role="1PaTwD">
              <property role="3oM_SC" value="TargetSuccession" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKh" role="1PaTwD">
              <property role="3oM_SC" value="(then" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKi" role="1PaTwD">
              <property role="3oM_SC" value="x;)" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKj" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKk" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKl" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKm" role="1PaTwD">
              <property role="3oM_SC" value="state" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKn" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKo" role="1PaTwD">
              <property role="3oM_SC" value="content" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKp" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKq" role="1PaTwD">
              <property role="3oM_SC" value="(SysML" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKr" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTKs" role="1PaTwD">
              <property role="3oM_SC" value="8.2.2.17.8)." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYox$sTKt" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYox$sTKu" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="6ZoYox$sTKv" role="1tU5fm" />
            <node concept="2YIFZM" id="6ZoYox$sTKw" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="6ZoYox$sTKx" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTKy" role="3cqZAp">
          <node concept="1Wc70l" id="6ZoYox$sTKz" role="3cqZAk">
            <node concept="1eOMI4" id="6ZoYox$sTK$" role="3uHU7B">
              <node concept="22lmx$" id="6ZoYox$sTK_" role="1eOMHV">
                <node concept="2OqwBi" id="6ZoYox$sTKA" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYox$sTKB" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$sTKu" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$sTKC" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$sTKD" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox$sTKE" role="3uHU7w">
                  <node concept="37vLTw" id="6ZoYox$sTKF" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$sTKu" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$sTKG" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$sTKH" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="6ZoYox$sTKI" role="3uHU7w">
              <node concept="1eOMI4" id="6ZoYox$sTKJ" role="3fr31v">
                <node concept="22lmx$" id="6ZoYox$sTKK" role="1eOMHV">
                  <node concept="2OqwBi" id="6ZoYox$sTKL" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYox$sTKM" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYox$sTKu" resolve="owner" />
                    </node>
                    <node concept="1mIQ4w" id="6ZoYox$sTKN" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$sTKO" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYox$sTKP" role="3uHU7w">
                    <node concept="37vLTw" id="6ZoYox$sTKQ" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYox$sTKu" resolve="owner" />
                    </node>
                    <node concept="1mIQ4w" id="6ZoYox$sTKR" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$sTKS" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9H" resolve="SysMLv2FlowDefinition" />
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
  <node concept="1M2fIO" id="6ZoYox$6QDS">
    <property role="TrG5h" value="SysMLv2ForLoopVariable_Constraints" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1M2myG" to="5rf1:5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
    <node concept="9S07l" id="6ZoYox$6QDT" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$6QDU" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$6QDV" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$6QDZ" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$6QE1" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE2" role="1PaTwD">
              <property role="3oM_SC" value="loop" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE3" role="1PaTwD">
              <property role="3oM_SC" value="variable" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE4" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE5" role="1PaTwD">
              <property role="3oM_SC" value="owned" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE6" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE7" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE8" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE9" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEa" role="1PaTwD">
              <property role="3oM_SC" value="loop." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYox$6QEb" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYox$6QEc" role="3clFbG">
            <node concept="359W_D" id="6ZoYox$6QEd" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:3$z5ynSjIIX" resolve="SysMLv2ForLoopUsage" />
              <ref role="359W_F" to="5rf1:5Z2_GkPJxhz" resolve="variable" />
            </node>
            <node concept="liA8E" id="6ZoYox$6QEe" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="6ZoYox$6QEf" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="9SLcT" id="6ZoYox$sTLF" role="9SGkU">
      <node concept="3clFbS" id="6ZoYox$sTLG" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTLH" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTLL" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTLN" role="1PaTwD">
              <property role="3oM_SC" value="A" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLO" role="1PaTwD">
              <property role="3oM_SC" value="loop" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLP" role="1PaTwD">
              <property role="3oM_SC" value="variable" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLQ" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLR" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTLS" role="1PaTwD">
              <property role="3oM_SC" value="body." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTLT" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYox$sTLU" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYox$sTLV" role="3fr31v">
              <node concept="359W_D" id="6ZoYox$sTLW" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
                <ref role="359W_F" to="5rf1:7PctyxVpiJA" resolve="content" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTLX" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTLY" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$6QEg">
    <property role="TrG5h" value="SysMLv2VariantReference_Constraints" />
    <property role="3GE5qa" value="reference" />
    <ref role="1M2myG" to="5rf1:ghNkf6gQqP" resolve="SysMLv2VariantReference" />
    <node concept="9S07l" id="6ZoYox$6QEh" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$6QEi" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$6QEj" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$6QEn" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$6QEp" role="1PaTwD">
              <property role="3oM_SC" value="A" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEq" role="1PaTwD">
              <property role="3oM_SC" value="variant" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEr" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEs" role="1PaTwD">
              <property role="3oM_SC" value="owned" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEt" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEu" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEv" role="1PaTwD">
              <property role="3oM_SC" value="variation" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEw" role="1PaTwD">
              <property role="3oM_SC" value="definition" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEx" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEy" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEz" role="1PaTwD">
              <property role="3oM_SC" value="(SysML" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE$" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QE_" role="1PaTwD">
              <property role="3oM_SC" value="8.3.6.5," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QEA" role="1PaTwD">
              <property role="3oM_SC" value="VariantMembership)." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYox$6QEB" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYox$6QEC" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="6ZoYox$6QED" role="1tU5fm" />
            <node concept="2YIFZM" id="6ZoYox$6QEE" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="6ZoYox$6QEF" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYox$6QEG" role="3cqZAp">
          <node concept="1Wc70l" id="6ZoYox$6QEH" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYox$6QEI" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYox$6QEJ" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYox$6QEC" resolve="owner" />
              </node>
              <node concept="1mIQ4w" id="6ZoYox$6QEK" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox$6QEL" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox$6QEM" role="3uHU7w">
              <node concept="1PxgMI" id="6ZoYox$6QEN" role="2Oq$k0">
                <node concept="37vLTw" id="6ZoYox$6QEO" role="1m5AlR">
                  <ref role="3cqZAo" node="6ZoYox$6QEC" resolve="owner" />
                </node>
                <node concept="chp4Y" id="6ZoYox$6QEP" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                </node>
              </node>
              <node concept="3TrcHB" id="6ZoYox$6QEQ" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$6QER">
    <property role="TrG5h" value="SysMLv2Expose_Constraints" />
    <property role="3GE5qa" value="cases" />
    <ref role="1M2myG" to="5rf1:7IB8hEl3JBU" resolve="SysMLv2Expose" />
    <node concept="9S07l" id="6ZoYox$6QES" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$6QET" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$6QEU" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$6QEY" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$6QF0" role="1PaTwD">
              <property role="3oM_SC" value="Expose" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF1" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF2" role="1PaTwD">
              <property role="3oM_SC" value="view" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF3" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$rmSB" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF4" role="1PaTwD">
              <property role="3oM_SC" value="content" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF5" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF6" role="1PaTwD">
              <property role="3oM_SC" value="(SysML" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF7" role="1PaTwD">
              <property role="3oM_SC" value="v2" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$6QF8" role="1PaTwD">
              <property role="3oM_SC" value="8.3.26.2)." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYox$6QF9" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYox$rhG3" role="3clFbG">
            <node concept="2YIFZM" id="6ZoYox$rhG4" role="2Oq$k0">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="6ZoYox$rhG5" role="37wK5m" />
            </node>
            <node concept="1mIQ4w" id="6ZoYox$rhG6" role="2OqNvi">
              <node concept="chp4Y" id="6ZoYox$rhG7" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3WfSgMNgLRx" resolve="SysMLv2ViewUsage" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$sTES">
    <property role="TrG5h" value="SysMLv2GuardedTargetSuccession_Constraints" />
    <property role="3GE5qa" value="succession" />
    <ref role="1M2myG" to="5rf1:6wXJlatG1OD" resolve="SysMLv2GuardedTargetSuccession" />
    <node concept="9S07l" id="6ZoYox$sTET" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$sTEU" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTEV" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTEZ" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTF1" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF2" role="1PaTwD">
              <property role="3oM_SC" value="g" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF3" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF4" role="1PaTwD">
              <property role="3oM_SC" value="x;" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF5" role="1PaTwD">
              <property role="3oM_SC" value="follows" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF6" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF7" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF8" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTF9" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFa" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFb" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFc" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFd" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFe" role="1PaTwD">
              <property role="3oM_SC" value="state" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFf" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFg" role="1PaTwD">
              <property role="3oM_SC" value="(actionTargetSuccession," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFh" role="1PaTwD">
              <property role="3oM_SC" value="entryTransitionMember)." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYox$sTFi" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYox$sTFj" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="6ZoYox$sTFk" role="1tU5fm" />
            <node concept="2YIFZM" id="6ZoYox$sTFl" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="6ZoYox$sTFm" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTFn" role="3cqZAp">
          <node concept="1Wc70l" id="6ZoYox$sTFo" role="3cqZAk">
            <node concept="1eOMI4" id="6ZoYox$sTFp" role="3uHU7B">
              <node concept="22lmx$" id="6ZoYox$sTFq" role="1eOMHV">
                <node concept="2OqwBi" id="6ZoYox$sTFr" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYox$sTFs" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$sTFj" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$sTFt" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$sTFu" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox$sTFv" role="3uHU7w">
                  <node concept="37vLTw" id="6ZoYox$sTFw" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$sTFj" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$sTFx" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$sTFy" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="6ZoYox$sTFz" role="3uHU7w">
              <node concept="1eOMI4" id="6ZoYox$sTF$" role="3fr31v">
                <node concept="22lmx$" id="6ZoYox$sTF_" role="1eOMHV">
                  <node concept="2OqwBi" id="6ZoYox$sTFA" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYox$sTFB" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYox$sTFj" resolve="owner" />
                    </node>
                    <node concept="1mIQ4w" id="6ZoYox$sTFC" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$sTFD" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYox$sTFE" role="3uHU7w">
                    <node concept="37vLTw" id="6ZoYox$sTFF" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYox$sTFj" resolve="owner" />
                    </node>
                    <node concept="1mIQ4w" id="6ZoYox$sTFG" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$sTFH" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9H" resolve="SysMLv2FlowDefinition" />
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
  <node concept="1M2fIO" id="6ZoYox$sTFI">
    <property role="TrG5h" value="SysMLv2IfBodyActionUsage_Constraints" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1M2myG" to="5rf1:36pb41zIyZf" resolve="SysMLv2IfBodyActionUsage" />
    <node concept="9S07l" id="6ZoYox$sTFJ" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$sTFK" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTFL" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTFP" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTFR" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFS" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFT" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFU" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFV" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFW" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFX" role="1PaTwD">
              <property role="3oM_SC" value="exists" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFY" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTFZ" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTG0" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTG1" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTG2" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTG3" role="1PaTwD">
              <property role="3oM_SC" value="else" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTG4" role="1PaTwD">
              <property role="3oM_SC" value="slots." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTG5" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYox$sTG6" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYox$sTG7" role="3uHU7B">
              <node concept="359W_D" id="6ZoYox$sTG8" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:6wXJlaqEpfr" resolve="SysMLv2IfActionUsage" />
                <ref role="359W_F" to="5rf1:36pb41zIzmm" resolve="thenAction" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTG9" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTGa" role="37wK5m" />
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox$sTGb" role="3uHU7w">
              <node concept="359W_D" id="6ZoYox$sTGc" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:6wXJlaqEpfr" resolve="SysMLv2IfActionUsage" />
                <ref role="359W_F" to="5rf1:6wXJlaqEpfv" resolve="elseBranch" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTGd" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTGe" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$sTGf">
    <property role="TrG5h" value="SysMLv2LoopBodyActionUsage_Constraints" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1M2myG" to="5rf1:5Z2_GkRGVmA" resolve="SysMLv2LoopBodyActionUsage" />
    <node concept="9S07l" id="6ZoYox$sTGg" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$sTGh" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTGi" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTGm" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTGo" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGp" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGq" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGr" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGs" role="1PaTwD">
              <property role="3oM_SC" value="loop" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGt" role="1PaTwD">
              <property role="3oM_SC" value="exists" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGu" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGv" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGw" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGx" role="1PaTwD">
              <property role="3oM_SC" value="bodyAction" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTGy" role="1PaTwD">
              <property role="3oM_SC" value="slot." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTGz" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYox$sTG$" role="3cqZAk">
            <node concept="359W_D" id="6ZoYox$sTG_" role="2Oq$k0">
              <ref role="359W_E" to="5rf1:5Z2_GkRGVm_" resolve="SysMLv2LoopActionUsage" />
              <ref role="359W_F" to="5rf1:5Z2_GkRH7x6" resolve="bodyAction" />
            </node>
            <node concept="liA8E" id="6ZoYox$sTGA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="2DA6wF" id="6ZoYox$sTGB" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$sTGC">
    <property role="TrG5h" value="SysMLv2ElementFilter_Constraints" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1M2myG" to="5rf1:7IB8hEl3JBT" resolve="SysMLv2ElementFilter" />
    <node concept="9S07l" id="6ZoYox$BWok" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYox$BWol" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$BWom" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$BWoq" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$BWos" role="1PaTwD">
              <property role="3oM_SC" value="Element" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWot" role="1PaTwD">
              <property role="3oM_SC" value="filters" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWou" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWov" role="1PaTwD">
              <property role="3oM_SC" value="members" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWow" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWox" role="1PaTwD">
              <property role="3oM_SC" value="packages" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWoy" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWoz" role="1PaTwD">
              <property role="3oM_SC" value="views" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWo$" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWo_" role="1PaTwD">
              <property role="3oM_SC" value="(packageBodyElement," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$BWoA" role="1PaTwD">
              <property role="3oM_SC" value="viewDefinitionBodyItem)." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYox$BWoB" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYox$BWoC" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="6ZoYox$BWoD" role="1tU5fm" />
            <node concept="2YIFZM" id="6ZoYox$BWoE" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
              <ref role="37wK5l" to="5wt7:3aEYHDlfcQ1" resolve="semanticOwner" />
              <node concept="nLn13" id="6ZoYox$BWoF" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$BWoG" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYox$BWoH" role="3cqZAk">
            <node concept="22lmx$" id="6ZoYox$BWoI" role="3uHU7B">
              <node concept="22lmx$" id="6ZoYox$BWoJ" role="3uHU7B">
                <node concept="2OqwBi" id="6ZoYox$BWoK" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYox$BWoL" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$BWoC" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$BWoM" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$BWoN" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox$BWoO" role="3uHU7w">
                  <node concept="37vLTw" id="6ZoYox$BWoP" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYox$BWoC" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox$BWoQ" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$BWoR" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6ZoYox$BWoS" role="3uHU7w">
                <node concept="37vLTw" id="6ZoYox$BWoT" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYox$BWoC" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="6ZoYox$BWoU" role="2OqNvi">
                  <node concept="chp4Y" id="6ZoYox$BWoV" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxuc50O" resolve="SysMLv2ViewDefinition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox$BWoW" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYox$BWoX" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYox$BWoC" resolve="owner" />
              </node>
              <node concept="1mIQ4w" id="6ZoYox$BWoY" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox$BWoZ" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:3WfSgMNgLRx" resolve="SysMLv2ViewUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYox$sTHl">
    <property role="TrG5h" value="SysMLv2MetadataUsage_Constraints" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1M2myG" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
    <node concept="9SLcT" id="6ZoYox$sTHm" role="9SGkU">
      <node concept="3clFbS" id="6ZoYox$sTHn" role="2VODD2">
        <node concept="3SKdUt" id="6ZoYox$sTHo" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYox$sTHs" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYox$sTHu" role="1PaTwD">
              <property role="3oM_SC" value="MetadataBody" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHv" role="1PaTwD">
              <property role="3oM_SC" value="admits" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHw" role="1PaTwD">
              <property role="3oM_SC" value="definition" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHx" role="1PaTwD">
              <property role="3oM_SC" value="members," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHy" role="1PaTwD">
              <property role="3oM_SC" value="metadata" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHz" role="1PaTwD">
              <property role="3oM_SC" value="body" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTH$" role="1PaTwD">
              <property role="3oM_SC" value="usages," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTH_" role="1PaTwD">
              <property role="3oM_SC" value="aliases" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHA" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHB" role="1PaTwD">
              <property role="3oM_SC" value="imports," />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHC" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="6ZoYox$sTHD" role="1PaTwD">
              <property role="3oM_SC" value="usages." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYox$sTHE" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYox$sTHF" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYox$sTHG" role="3fr31v">
              <node concept="359W_D" id="6ZoYox$sTHH" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
                <ref role="359W_F" to="5rf1:7JKstLNgG9a" resolve="content" />
              </node>
              <node concept="liA8E" id="6ZoYox$sTHI" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2DA6wF" id="6ZoYox$sTHJ" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYox$sTHK" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYox$sTHL" role="3cqZAp">
              <node concept="3clFbT" id="6ZoYox$sTHM" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYox$sTHN" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYox$sTHO" role="3cqZAk">
            <node concept="22lmx$" id="6ZoYox$sTHP" role="3uHU7B">
              <node concept="22lmx$" id="6ZoYox$sTHQ" role="3uHU7B">
                <node concept="22lmx$" id="6ZoYox$sTHR" role="3uHU7B">
                  <node concept="22lmx$" id="6ZoYox$sTHS" role="3uHU7B">
                    <node concept="22lmx$" id="6ZoYox$sTHT" role="3uHU7B">
                      <node concept="22lmx$" id="6ZoYox$sTHU" role="3uHU7B">
                        <node concept="22lmx$" id="6ZoYox$sTHV" role="3uHU7B">
                          <node concept="22lmx$" id="6ZoYox$sTHW" role="3uHU7B">
                            <node concept="2OqwBi" id="6ZoYox$sTHX" role="3uHU7B">
                              <node concept="2DD5aU" id="6ZoYox$sTHY" role="2Oq$k0" />
                              <node concept="2Zo12i" id="6ZoYox$sTHZ" role="2OqNvi">
                                <node concept="chp4Y" id="6ZoYox$sTI0" role="2Zo12j">
                                  <ref role="cht4Q" to="5rf1:swsL8oZKw2" resolve="SysMLv2MetadataBodyUsage" />
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="6ZoYox$sTI1" role="3uHU7w">
                              <node concept="2DD5aU" id="6ZoYox$sTI2" role="2Oq$k0" />
                              <node concept="2Zo12i" id="6ZoYox$sTI3" role="2OqNvi">
                                <node concept="chp4Y" id="6ZoYox$sTI4" role="2Zo12j">
                                  <ref role="cht4Q" to="5rf1:7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="6ZoYox$sTI5" role="3uHU7w">
                            <node concept="2DD5aU" id="6ZoYox$sTI6" role="2Oq$k0" />
                            <node concept="2Zo12i" id="6ZoYox$sTI7" role="2OqNvi">
                              <node concept="chp4Y" id="6ZoYox$sTI8" role="2Zo12j">
                                <ref role="cht4Q" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6ZoYox$sTI9" role="3uHU7w">
                          <node concept="2DD5aU" id="6ZoYox$sTIa" role="2Oq$k0" />
                          <node concept="2Zo12i" id="6ZoYox$sTIb" role="2OqNvi">
                            <node concept="chp4Y" id="6ZoYox$sTIc" role="2Zo12j">
                              <ref role="cht4Q" to="5rf1:6ohPCO08Ffu" resolve="SysMLv2Alias" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYox$sTId" role="3uHU7w">
                        <node concept="2DD5aU" id="6ZoYox$sTIe" role="2Oq$k0" />
                        <node concept="2Zo12i" id="6ZoYox$sTIf" role="2OqNvi">
                          <node concept="chp4Y" id="6ZoYox$sTIg" role="2Zo12j">
                            <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYox$sTIh" role="3uHU7w">
                      <node concept="2DD5aU" id="6ZoYox$sTIi" role="2Oq$k0" />
                      <node concept="2Zo12i" id="6ZoYox$sTIj" role="2OqNvi">
                        <node concept="chp4Y" id="6ZoYox$sTIk" role="2Zo12j">
                          <ref role="cht4Q" to="5rf1:4K3gUKPg0t2" resolve="SysMLv2Dependency" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYox$sTIl" role="3uHU7w">
                    <node concept="2DD5aU" id="6ZoYox$sTIm" role="2Oq$k0" />
                    <node concept="2Zo12i" id="6ZoYox$sTIn" role="2OqNvi">
                      <node concept="chp4Y" id="6ZoYox$sTIo" role="2Zo12j">
                        <ref role="cht4Q" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox$sTIp" role="3uHU7w">
                  <node concept="2DD5aU" id="6ZoYox$sTIq" role="2Oq$k0" />
                  <node concept="2Zo12i" id="6ZoYox$sTIr" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox$sTIs" role="2Zo12j">
                      <ref role="cht4Q" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6ZoYox$sTIt" role="3uHU7w">
                <node concept="2DD5aU" id="6ZoYox$sTIu" role="2Oq$k0" />
                <node concept="2Zo12i" id="6ZoYox$sTIv" role="2OqNvi">
                  <node concept="chp4Y" id="6ZoYox$sTIw" role="2Zo12j">
                    <ref role="cht4Q" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox$sTIx" role="3uHU7w">
              <node concept="2DD5aU" id="6ZoYox$sTIy" role="2Oq$k0" />
              <node concept="2Zo12i" id="6ZoYox$sTIz" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox$sTI$" role="2Zo12j">
                  <ref role="cht4Q" to="5rf1:34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

