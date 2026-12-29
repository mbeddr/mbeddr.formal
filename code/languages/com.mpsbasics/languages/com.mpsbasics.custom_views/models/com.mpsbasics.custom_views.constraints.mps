<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6a2bdf8c-0a2c-411d-abd1-194642e24eda(com.mpsbasics.custom_views.constraints)">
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
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="dg8j" ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="7egx" ref="r:986a0539-c16f-465c-b606-83d3669586b7(com.mpsbasics.custom_views.behavior)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="6702802731807351367" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAChild" flags="in" index="9S07l" />
      <concept id="1202989658459" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_parentNode" flags="nn" index="nLn13" />
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="2rP1CM" />
      <concept id="4303308395523343364" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_link" flags="ng" index="2DA6wF" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="1163200647017" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_referenceNode" flags="nn" index="3kakTB" />
      <concept id="1159285995602" name="jetbrains.mps.lang.constraints.structure.NodeDefaultSearchScope" flags="ng" index="3EP7_v">
        <child id="1159286114227" name="searchScopeFactory" index="3EP$qY" />
      </concept>
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="6702802731807737306" name="canBeChild" index="9Vyp8" />
        <child id="1213101058038" name="defaultScope" index="1MtirG" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="1154546920561" name="jetbrains.mps.lang.smodel.structure.OperationParm_ConceptList" flags="ng" index="3gmYPX">
        <child id="1154546920563" name="concept" index="3gmYPZ" />
      </concept>
      <concept id="1154546950173" name="jetbrains.mps.lang.smodel.structure.ConceptReference" flags="ng" index="3gn64h">
        <reference id="1154546997487" name="concept" index="3gnhBz" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
    </language>
  </registry>
  <node concept="1M2fIO" id="6ZoYoxDmYu6">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1M2myG" to="dg8j:6ZoYoxDhr12" resolve="ViewParameter" />
    <node concept="3EP7_v" id="6ZoYoxDmYu7" role="1MtirG">
      <node concept="3dgokm" id="6ZoYoxDmYu8" role="3EP$qY">
        <node concept="3clFbS" id="6ZoYoxD_3Ib" role="2VODD2">
          <node concept="3cpWs6" id="6ZoYoxD_3I2" role="3cqZAp">
            <node concept="2YIFZM" id="6ZoYoxD_3If" role="3cqZAk">
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <node concept="2OqwBi" id="6ZoYoxDJBRo" role="37wK5m">
                <node concept="2OqwBi" id="6ZoYoxDJBRp" role="2Oq$k0">
                  <node concept="1eOMI4" id="6ZoYoxDJBRq" role="2Oq$k0">
                    <node concept="3K4zz7" id="6ZoYoxDJBRr" role="1eOMHV">
                      <node concept="3y3z36" id="6ZoYoxDJBRs" role="3K4Cdx">
                        <node concept="3kakTB" id="6ZoYoxDJBRt" role="3uHU7B" />
                        <node concept="10Nm6u" id="6ZoYoxDJBRu" role="3uHU7w" />
                      </node>
                      <node concept="3kakTB" id="6ZoYoxDJBRv" role="3K4E3e" />
                      <node concept="2rP1CM" id="6ZoYoxDJBRw" role="3K4GZi" />
                    </node>
                  </node>
                  <node concept="2Xjw5R" id="6ZoYoxDJBRx" role="2OqNvi">
                    <node concept="1xMEDy" id="6ZoYoxDJBR$" role="1xVPHs">
                      <node concept="chp4Y" id="6ZoYoxDJBR_" role="ri$Ld">
                        <ref role="cht4Q" to="dg8j:6ZoYoxDHQ6k" resolve="IViewInputsOwner" />
                      </node>
                    </node>
                    <node concept="1xIGOp" id="6ZoYoxDJBRA" role="1xVPHs" />
                  </node>
                </node>
                <node concept="3zqWPK" id="6ZoYoxDJBRB" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:6ZoYoxDIjav" resolve="visibleParameters" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="6ZoYoxD$Mzg">
    <ref role="1M2myG" to="dg8j:6ZoYoxDwdBJ" resolve="ViewArgument" />
    <node concept="9S07l" id="6ZoYoxD$Mzh" role="9Vyp8">
      <node concept="3clFbS" id="6ZoYoxDJDdz" role="2VODD2">
        <node concept="3cpWs6" id="6ZoYoxDJDd$" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDJDd_" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYoxDJDdA" role="2Oq$k0">
              <node concept="nLn13" id="6ZoYoxDJDdB" role="2Oq$k0" />
              <node concept="2Xjw5R" id="6ZoYoxDJDdC" role="2OqNvi">
                <node concept="3gmYPX" id="7NmygpliOO6" role="1xVPHs">
                  <node concept="3gn64h" id="7NmygpliOO7" role="3gmYPZ">
                    <ref role="3gnhBz" to="dg8j:6ZoYoxDwdBG" resolve="ViewQueryFunction" />
                  </node>
                  <node concept="3gn64h" id="7NmygpliOO8" role="3gmYPZ">
                    <ref role="3gnhBz" to="dg8j:7Nmygplhl8J" resolve="ViewLayoutFunction" />
                  </node>
                </node>
                <node concept="1xIGOp" id="6ZoYoxDJDdH" role="1xVPHs" />
              </node>
            </node>
            <node concept="3x8VRR" id="6ZoYoxDJDdI" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7NmygpliRuN">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1M2myG" to="dg8j:7Nmygplhl8I" resolve="ViewLayoutQuery" />
    <node concept="9S07l" id="7NmygpliRuO" role="9Vyp8">
      <node concept="3clFbS" id="7NmygpliRuP" role="2VODD2">
        <node concept="3cpWs6" id="7NmygpliRuQ" role="3cqZAp">
          <node concept="17R0WA" id="7NmygpliUT5" role="3cqZAk">
            <node concept="2DA6wF" id="7NmygpliUT6" role="3uHU7B" />
            <node concept="359W_D" id="7NmygpliUT7" role="3uHU7w">
              <ref role="359W_E" to="dg8j:7ehlOh0ADjm" resolve="ViewDiagramOutput" />
              <ref role="359W_F" to="dg8j:7ehlOh0ADjp" resolve="layout" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

