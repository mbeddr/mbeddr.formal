<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:61922d7a-faee-4e84-91e0-04ea847ddad4(com.mpsbasics.custom_views.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="dg8j" ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="7egx" ref="r:986a0539-c16f-465c-b606-83d3669586b7(com.mpsbasics.custom_views.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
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
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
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
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
      </concept>
      <concept id="1174663118805" name="jetbrains.mps.lang.typesystem.structure.CreateLessThanInequationStatement" flags="nn" index="1ZobV4" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1145572800087" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingsOperation" flags="nn" index="2Ttrtt" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz">
        <reference id="6677504323281689839" name="conceptDeclaraton" index="3bZ5Sy" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="6870613620390542976" name="jetbrains.mps.lang.smodel.structure.ConceptAliasOperation" flags="ng" index="3n3YKJ" />
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
    </language>
  </registry>
  <node concept="1YbPZF" id="6ZoYoxDx3WE">
    <property role="TrG5h" value="typeOf_ViewArgument" />
    <node concept="1YaCAy" id="6ZoYoxDx3WF" role="1YuTPh">
      <property role="TrG5h" value="argument" />
      <ref role="1YaFvo" to="dg8j:6ZoYoxDwdBJ" resolve="ViewArgument" />
    </node>
    <node concept="3clFbS" id="6ZoYoxDx3WG" role="18ibNy">
      <node concept="1Z5TYs" id="6ZoYoxDx3WH" role="3cqZAp">
        <node concept="mw_s8" id="6ZoYoxDx3WI" role="1ZfhK$">
          <node concept="1Z2H0r" id="6ZoYoxDx3WJ" role="mwGJk">
            <node concept="1YBJjd" id="6ZoYoxDx3WK" role="1Z2MuG">
              <ref role="1YBMHb" node="6ZoYoxDx3WF" resolve="argument" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="6ZoYoxDx3WL" role="1ZfhKB">
          <node concept="2OqwBi" id="6ZoYoxDx3WM" role="mwGJk">
            <node concept="2OqwBi" id="6ZoYoxDx3WN" role="2Oq$k0">
              <node concept="1YBJjd" id="6ZoYoxDx3WO" role="2Oq$k0">
                <ref role="1YBMHb" node="6ZoYoxDx3WF" resolve="argument" />
              </node>
              <node concept="3TrEf2" id="6ZoYoxDx3WP" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDwdBL" resolve="parameter" />
              </node>
            </node>
            <node concept="3TrEf2" id="6ZoYoxDx3WQ" role="2OqNvi">
              <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="7ehlOh0BHQ0">
    <property role="TrG5h" value="check_ViewQueryFunction" />
    <node concept="1YaCAy" id="7ehlOh0BHQ1" role="1YuTPh">
      <property role="TrG5h" value="fn" />
      <ref role="1YaFvo" to="dg8j:6ZoYoxDwdBG" resolve="ViewQueryFunction" />
    </node>
    <node concept="3clFbS" id="7ehlOh0BHQ2" role="18ibNy">
      <node concept="3cpWs8" id="7ehlOh0BHQ3" role="3cqZAp">
        <node concept="3cpWsn" id="7ehlOh0BHQ4" role="3cpWs9">
          <property role="TrG5h" value="output" />
          <node concept="3Tqbb2" id="7ehlOh0BHQ5" role="1tU5fm">
            <ref role="ehGHo" to="dg8j:7ehlOh0ADjl" resolve="ViewOutput" />
          </node>
          <node concept="2OqwBi" id="7ehlOh0BHQ6" role="33vP2m">
            <node concept="2OqwBi" id="7ehlOh0BHQ7" role="2Oq$k0">
              <node concept="1YBJjd" id="7ehlOh0BHQ8" role="2Oq$k0">
                <ref role="1YBMHb" node="7ehlOh0BHQ1" resolve="fn" />
              </node>
              <node concept="2Xjw5R" id="7ehlOh0BHQ9" role="2OqNvi">
                <node concept="1xMEDy" id="7ehlOh0BHQc" role="1xVPHs">
                  <node concept="chp4Y" id="7ehlOh0BHQd" role="ri$Ld">
                    <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3TrEf2" id="7ehlOh0BHQe" role="2OqNvi">
              <ref role="3Tt5mk" to="dg8j:7ehlOh0ADju" resolve="output" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7ehlOh0BHQf" role="3cqZAp">
        <node concept="2OqwBi" id="7ehlOh0BHQg" role="3clFbw">
          <node concept="37vLTw" id="7ehlOh0BHQh" role="2Oq$k0">
            <ref role="3cqZAo" node="7ehlOh0BHQ4" resolve="output" />
          </node>
          <node concept="3x8VRR" id="7ehlOh0BHQi" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="7ehlOh0BHQj" role="3clFbx">
          <node concept="3cpWs8" id="7ehlOh0BHQk" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh0BHQl" role="3cpWs9">
              <property role="TrG5h" value="expected" />
              <node concept="3bZ5Sz" id="7ehlOh0BHQm" role="1tU5fm">
                <ref role="3bZ5Sy" to="tpee:g76ryKb" resolve="ConceptFunctionParameter" />
              </node>
              <node concept="2OqwBi" id="7ehlOh0BHQn" role="33vP2m">
                <node concept="37vLTw" id="7ehlOh0BHQo" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0BHQ4" resolve="output" />
                </node>
                <node concept="3zqWPK" id="7ehlOh0BHQp" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:7ehlOh0BmKd" resolve="builderParameter" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2Gpval" id="7ehlOh0BHQq" role="3cqZAp">
            <node concept="2GrKxI" id="7ehlOh0BHQr" role="2Gsz3X">
              <property role="TrG5h" value="p" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0BHQs" role="2GsD0m">
              <node concept="1YBJjd" id="7ehlOh0BHQt" role="2Oq$k0">
                <ref role="1YBMHb" node="7ehlOh0BHQ1" resolve="fn" />
              </node>
              <node concept="2Rf3mk" id="7ehlOh0BHQu" role="2OqNvi">
                <node concept="1xMEDy" id="7ehlOh0BHQx" role="1xVPHs">
                  <node concept="chp4Y" id="7ehlOh0BHQy" role="ri$Ld">
                    <ref role="cht4Q" to="tpee:g76ryKb" resolve="ConceptFunctionParameter" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7ehlOh0BHQz" role="2LFqv$">
              <node concept="3clFbJ" id="7ehlOh0BHQ$" role="3cqZAp">
                <node concept="1Wc70l" id="7ehlOh0BHQ_" role="3clFbw">
                  <node concept="1eOMI4" id="7ehlOh0BHQA" role="3uHU7B">
                    <node concept="22lmx$" id="7ehlOh1_S37" role="1eOMHV">
                      <node concept="22lmx$" id="7ehlOh0BHQB" role="3uHU7B">
                        <node concept="2OqwBi" id="7ehlOh0BHQC" role="3uHU7B">
                          <node concept="2GrUjf" id="7ehlOh0BHQD" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7ehlOh0BHQr" resolve="p" />
                          </node>
                          <node concept="1mIQ4w" id="7ehlOh0BHQE" role="2OqNvi">
                            <node concept="chp4Y" id="7ehlOh0BHQF" role="cj9EA">
                              <ref role="cht4Q" to="dg8j:6ZoYoxDwdBI" resolve="ViewGraphParameter" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7ehlOh1_S38" role="3uHU7w">
                          <node concept="2GrUjf" id="7ehlOh1_S39" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7ehlOh0BHQr" resolve="p" />
                          </node>
                          <node concept="1mIQ4w" id="7ehlOh1_S3a" role="2OqNvi">
                            <node concept="chp4Y" id="7ehlOh1_S3b" role="cj9EA">
                              <ref role="cht4Q" to="dg8j:7ehlOh0ADjo" resolve="ViewTableParameter" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7ehlOh1_S3c" role="3uHU7w">
                        <node concept="2GrUjf" id="7ehlOh1_S3d" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7ehlOh0BHQr" resolve="p" />
                        </node>
                        <node concept="1mIQ4w" id="7ehlOh1_S3e" role="2OqNvi">
                          <node concept="chp4Y" id="7ehlOh1_S3f" role="cj9EA">
                            <ref role="cht4Q" to="dg8j:7ehlOh1_RVX" resolve="ViewMatrixParameter" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="17QLQc" id="7ehlOh0BHQK" role="3uHU7w">
                    <node concept="2OqwBi" id="7ehlOh0BHQL" role="3uHU7B">
                      <node concept="2GrUjf" id="7ehlOh0BHQM" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7ehlOh0BHQr" resolve="p" />
                      </node>
                      <node concept="2yIwOk" id="7ehlOh0BHQN" role="2OqNvi" />
                    </node>
                    <node concept="37vLTw" id="7ehlOh0BHQO" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOh0BHQl" resolve="expected" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="7ehlOh0BHQP" role="3clFbx">
                  <node concept="2MkqsV" id="7ehlOh0BHQQ" role="3cqZAp">
                    <node concept="3cpWs3" id="7ehlOh0BHQR" role="2MkJ7o">
                      <node concept="3cpWs3" id="7ehlOh0BHQS" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOh0BHQT" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOh0BHQU" role="3uHU7B">
                            <node concept="3cpWs3" id="7ehlOh0BHQV" role="3uHU7B">
                              <node concept="3cpWs3" id="7ehlOh0BHQW" role="3uHU7B">
                                <node concept="Xl_RD" id="7ehlOh0BHQX" role="3uHU7B">
                                  <property role="Xl_RC" value="The " />
                                </node>
                                <node concept="2OqwBi" id="7ehlOh0BHQY" role="3uHU7w">
                                  <node concept="2OqwBi" id="7ehlOh0BHQZ" role="2Oq$k0">
                                    <node concept="2GrUjf" id="7ehlOh0BHR0" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="7ehlOh0BHQr" resolve="p" />
                                    </node>
                                    <node concept="2yIwOk" id="7ehlOh0BHR1" role="2OqNvi" />
                                  </node>
                                  <node concept="3n3YKJ" id="7ehlOh0BHR2" role="2OqNvi" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOh0BHR3" role="3uHU7w">
                                <property role="Xl_RC" value=" parameter does not fit the " />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0BHR4" role="3uHU7w">
                              <node concept="2OqwBi" id="7ehlOh0BHR5" role="2Oq$k0">
                                <node concept="37vLTw" id="7ehlOh0BHR6" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0BHQ4" resolve="output" />
                                </node>
                                <node concept="2yIwOk" id="7ehlOh0BHR7" role="2OqNvi" />
                              </node>
                              <node concept="3n3YKJ" id="7ehlOh0BHR8" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOh0BHR9" role="3uHU7w">
                            <property role="Xl_RC" value=" output; use " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7ehlOh0BHRa" role="3uHU7w">
                          <node concept="37vLTw" id="7ehlOh0BHRb" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0BHQl" resolve="expected" />
                          </node>
                          <node concept="3n3YKJ" id="7ehlOh0BHRc" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOh0BHRd" role="3uHU7w">
                        <property role="Xl_RC" value=" instead" />
                      </node>
                    </node>
                    <node concept="2GrUjf" id="7ehlOh0BHRe" role="1urrMF">
                      <ref role="2Gs0qQ" node="7ehlOh0BHQr" resolve="p" />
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
  <node concept="1YbPZF" id="7TagjgCR2gO">
    <property role="TrG5h" value="typeOf_ViewBindingExpression" />
    <node concept="1YaCAy" id="7TagjgCR2gP" role="1YuTPh">
      <property role="TrG5h" value="binding" />
      <ref role="1YaFvo" to="dg8j:6ZoYoxDhr13" resolve="ViewBinding" />
    </node>
    <node concept="3clFbS" id="7TagjgCR2gQ" role="18ibNy">
      <node concept="3clFbJ" id="7TagjgCR2gR" role="3cqZAp">
        <node concept="1Wc70l" id="7TagjgCR2gS" role="3clFbw">
          <node concept="2OqwBi" id="7TagjgCR2gT" role="3uHU7B">
            <node concept="2OqwBi" id="7TagjgCR2gU" role="2Oq$k0">
              <node concept="1YBJjd" id="7TagjgCR2gV" role="2Oq$k0">
                <ref role="1YBMHb" node="7TagjgCR2gP" resolve="binding" />
              </node>
              <node concept="3TrEf2" id="7TagjgCR2gW" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_c" resolve="expression" />
              </node>
            </node>
            <node concept="3x8VRR" id="7TagjgCR2gX" role="2OqNvi" />
          </node>
          <node concept="2OqwBi" id="7TagjgCR2gY" role="3uHU7w">
            <node concept="2OqwBi" id="7TagjgCR2gZ" role="2Oq$k0">
              <node concept="2OqwBi" id="7TagjgCR2h0" role="2Oq$k0">
                <node concept="1YBJjd" id="7TagjgCR2h1" role="2Oq$k0">
                  <ref role="1YBMHb" node="7TagjgCR2gP" resolve="binding" />
                </node>
                <node concept="3TrEf2" id="7TagjgCR2h2" role="2OqNvi">
                  <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                </node>
              </node>
              <node concept="3TrEf2" id="7TagjgCR2h3" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
              </node>
            </node>
            <node concept="3x8VRR" id="7TagjgCR2h4" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbS" id="7TagjgCR2h5" role="3clFbx">
          <node concept="1ZobV4" id="7TagjgCR2h6" role="3cqZAp">
            <node concept="mw_s8" id="7TagjgCR2h7" role="1ZfhK$">
              <node concept="1Z2H0r" id="7TagjgCR2h8" role="mwGJk">
                <node concept="2OqwBi" id="7TagjgCR2h9" role="1Z2MuG">
                  <node concept="1YBJjd" id="7TagjgCR2ha" role="2Oq$k0">
                    <ref role="1YBMHb" node="7TagjgCR2gP" resolve="binding" />
                  </node>
                  <node concept="3TrEf2" id="7TagjgCR2hb" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_c" resolve="expression" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="7TagjgCR2hc" role="1ZfhKB">
              <node concept="2OqwBi" id="7TagjgCR2hd" role="mwGJk">
                <node concept="2OqwBi" id="7TagjgCR2he" role="2Oq$k0">
                  <node concept="1YBJjd" id="7TagjgCR2hf" role="2Oq$k0">
                    <ref role="1YBMHb" node="7TagjgCR2gP" resolve="binding" />
                  </node>
                  <node concept="3TrEf2" id="7TagjgCR2hg" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                  </node>
                </node>
                <node concept="3TrEf2" id="7TagjgCR2hh" role="2OqNvi">
                  <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="7TagjgCR2hi">
    <property role="TrG5h" value="typeOf_ViewParameterDefault" />
    <node concept="1YaCAy" id="7TagjgCR2hj" role="1YuTPh">
      <property role="TrG5h" value="parameter" />
      <ref role="1YaFvo" to="dg8j:6ZoYoxDhr12" resolve="ViewParameter" />
    </node>
    <node concept="3clFbS" id="7TagjgCR2hk" role="18ibNy">
      <node concept="3clFbJ" id="7TagjgCR2hl" role="3cqZAp">
        <node concept="1Wc70l" id="7TagjgCR2hm" role="3clFbw">
          <node concept="2OqwBi" id="7TagjgCR2hn" role="3uHU7B">
            <node concept="2OqwBi" id="7TagjgCR2ho" role="2Oq$k0">
              <node concept="1YBJjd" id="7TagjgCR2hp" role="2Oq$k0">
                <ref role="1YBMHb" node="7TagjgCR2hj" resolve="parameter" />
              </node>
              <node concept="3TrEf2" id="7TagjgCR2hq" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_f" resolve="defaultExpression" />
              </node>
            </node>
            <node concept="3x8VRR" id="7TagjgCR2hr" role="2OqNvi" />
          </node>
          <node concept="2OqwBi" id="7TagjgCR2hs" role="3uHU7w">
            <node concept="2OqwBi" id="7TagjgCR2ht" role="2Oq$k0">
              <node concept="1YBJjd" id="7TagjgCR2hu" role="2Oq$k0">
                <ref role="1YBMHb" node="7TagjgCR2hj" resolve="parameter" />
              </node>
              <node concept="3TrEf2" id="7TagjgCR2hv" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
              </node>
            </node>
            <node concept="3x8VRR" id="7TagjgCR2hw" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbS" id="7TagjgCR2hx" role="3clFbx">
          <node concept="1ZobV4" id="7TagjgCR2hy" role="3cqZAp">
            <node concept="mw_s8" id="7TagjgCR2hz" role="1ZfhK$">
              <node concept="1Z2H0r" id="7TagjgCR2h$" role="mwGJk">
                <node concept="2OqwBi" id="7TagjgCR2h_" role="1Z2MuG">
                  <node concept="1YBJjd" id="7TagjgCR2hA" role="2Oq$k0">
                    <ref role="1YBMHb" node="7TagjgCR2hj" resolve="parameter" />
                  </node>
                  <node concept="3TrEf2" id="7TagjgCR2hB" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_f" resolve="defaultExpression" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="7TagjgCR2hC" role="1ZfhKB">
              <node concept="2OqwBi" id="7TagjgCR2hD" role="mwGJk">
                <node concept="1YBJjd" id="7TagjgCR2hE" role="2Oq$k0">
                  <ref role="1YBMHb" node="7TagjgCR2hj" resolve="parameter" />
                </node>
                <node concept="3TrEf2" id="7TagjgCR2hF" role="2OqNvi">
                  <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="7TagjgCR2hG">
    <property role="TrG5h" value="check_DuplicateViewBinding" />
    <node concept="1YaCAy" id="7TagjgCR2hH" role="1YuTPh">
      <property role="TrG5h" value="binding" />
      <ref role="1YaFvo" to="dg8j:6ZoYoxDhr13" resolve="ViewBinding" />
    </node>
    <node concept="3clFbS" id="7TagjgCR2hI" role="18ibNy">
      <node concept="3clFbJ" id="7TagjgCR2hJ" role="3cqZAp">
        <node concept="1Wc70l" id="7TagjgCR2hK" role="3clFbw">
          <node concept="2OqwBi" id="7TagjgCR2hL" role="3uHU7B">
            <node concept="2OqwBi" id="7TagjgCR2hM" role="2Oq$k0">
              <node concept="1YBJjd" id="7TagjgCR2hN" role="2Oq$k0">
                <ref role="1YBMHb" node="7TagjgCR2hH" resolve="binding" />
              </node>
              <node concept="3TrEf2" id="7TagjgCR2hO" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
              </node>
            </node>
            <node concept="3x8VRR" id="7TagjgCR2hP" role="2OqNvi" />
          </node>
          <node concept="2OqwBi" id="7TagjgCR2hQ" role="3uHU7w">
            <node concept="2OqwBi" id="7TagjgCR8UG" role="2Oq$k0">
              <node concept="2OqwBi" id="7TagjgCR8UH" role="2Oq$k0">
                <node concept="1YBJjd" id="7TagjgCR8UI" role="2Oq$k0">
                  <ref role="1YBMHb" node="7TagjgCR2hH" resolve="binding" />
                </node>
                <node concept="2Ttrtt" id="7TagjgCR8UJ" role="2OqNvi" />
              </node>
              <node concept="v3k3i" id="7TagjgCR8UK" role="2OqNvi">
                <node concept="chp4Y" id="7TagjgCR8UL" role="v3oSu">
                  <ref role="cht4Q" to="dg8j:6ZoYoxDhr13" resolve="ViewBinding" />
                </node>
              </node>
            </node>
            <node concept="2HwmR7" id="7TagjgCR2hW" role="2OqNvi">
              <node concept="1bVj0M" id="7TagjgCR2i1" role="23t8la">
                <node concept="gl6BB" id="7TagjgCR2i2" role="1bW2Oz">
                  <property role="TrG5h" value="earlier" />
                  <node concept="2jxLKc" id="7TagjgCR2i4" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="7TagjgCR2i5" role="1bW5cS">
                  <node concept="3clFbF" id="7TagjgCR2i6" role="3cqZAp">
                    <node concept="17R0WA" id="7TagjgCR2i7" role="3clFbG">
                      <node concept="2OqwBi" id="7TagjgCR2i8" role="3uHU7B">
                        <node concept="37vLTw" id="7TagjgCR2i9" role="2Oq$k0">
                          <ref role="3cqZAo" node="7TagjgCR2i2" resolve="earlier" />
                        </node>
                        <node concept="3TrEf2" id="7TagjgCR2ia" role="2OqNvi">
                          <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7TagjgCR2ib" role="3uHU7w">
                        <node concept="1YBJjd" id="7TagjgCR2ic" role="2Oq$k0">
                          <ref role="1YBMHb" node="7TagjgCR2hH" resolve="binding" />
                        </node>
                        <node concept="3TrEf2" id="7TagjgCR2id" role="2OqNvi">
                          <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="7TagjgCR2ie" role="3clFbx">
          <node concept="2MkqsV" id="7TagjgCR2if" role="3cqZAp">
            <node concept="3cpWs3" id="7TagjgCR2ig" role="2MkJ7o">
              <node concept="Xl_RD" id="7TagjgCR2ih" role="3uHU7B">
                <property role="Xl_RC" value="Duplicate binding for " />
              </node>
              <node concept="2OqwBi" id="7TagjgCR2ii" role="3uHU7w">
                <node concept="2OqwBi" id="7TagjgCR2ij" role="2Oq$k0">
                  <node concept="1YBJjd" id="7TagjgCR2ik" role="2Oq$k0">
                    <ref role="1YBMHb" node="7TagjgCR2hH" resolve="binding" />
                  </node>
                  <node concept="3TrEf2" id="7TagjgCR2il" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                  </node>
                </node>
                <node concept="3TrcHB" id="7TagjgCR2im" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
            <node concept="1YBJjd" id="7TagjgCR2in" role="1urrMF">
              <ref role="1YBMHb" node="7TagjgCR2hH" resolve="binding" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="7TagjgCR2io">
    <property role="TrG5h" value="check_MissingViewBinding" />
    <node concept="1YaCAy" id="7TagjgCR2ip" role="1YuTPh">
      <property role="TrG5h" value="instance" />
      <ref role="1YaFvo" to="dg8j:6ZoYoxDhr11" resolve="ViewInstance" />
    </node>
    <node concept="3clFbS" id="7TagjgCR2iq" role="18ibNy">
      <node concept="3clFbJ" id="7TagjgCR2ir" role="3cqZAp">
        <node concept="2OqwBi" id="7TagjgCR2is" role="3clFbw">
          <node concept="2OqwBi" id="7TagjgCR2it" role="2Oq$k0">
            <node concept="1YBJjd" id="7TagjgCR2iu" role="2Oq$k0">
              <ref role="1YBMHb" node="7TagjgCR2ip" resolve="instance" />
            </node>
            <node concept="3TrEf2" id="7TagjgCR2iv" role="2OqNvi">
              <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1e" resolve="definition" />
            </node>
          </node>
          <node concept="3x8VRR" id="7TagjgCR2iw" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="7TagjgCR2ix" role="3clFbx">
          <node concept="2Gpval" id="7TagjgCR2iy" role="3cqZAp">
            <node concept="2GrKxI" id="7TagjgCR2iz" role="2Gsz3X">
              <property role="TrG5h" value="parameter" />
            </node>
            <node concept="2OqwBi" id="7TagjgCR2i$" role="2GsD0m">
              <node concept="2OqwBi" id="7TagjgCR2i_" role="2Oq$k0">
                <node concept="1YBJjd" id="7TagjgCR2iA" role="2Oq$k0">
                  <ref role="1YBMHb" node="7TagjgCR2ip" resolve="instance" />
                </node>
                <node concept="3TrEf2" id="7TagjgCR2iB" role="2OqNvi">
                  <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1e" resolve="definition" />
                </node>
              </node>
              <node concept="3Tsc0h" id="7TagjgCR2iC" role="2OqNvi">
                <ref role="3TtcxE" to="dg8j:6ZoYoxDhr19" resolve="parameters" />
              </node>
            </node>
            <node concept="3clFbS" id="7TagjgCR2iD" role="2LFqv$">
              <node concept="3clFbJ" id="7TagjgCR2iE" role="3cqZAp">
                <node concept="1Wc70l" id="7TagjgCR2iF" role="3clFbw">
                  <node concept="2OqwBi" id="7TagjgCR2iG" role="3uHU7B">
                    <node concept="2OqwBi" id="7TagjgCR2iH" role="2Oq$k0">
                      <node concept="2GrUjf" id="7TagjgCR2iI" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7TagjgCR2iz" resolve="parameter" />
                      </node>
                      <node concept="3TrEf2" id="7TagjgCR2iJ" role="2OqNvi">
                        <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_f" resolve="defaultExpression" />
                      </node>
                    </node>
                    <node concept="3w_OXm" id="7TagjgCR2iK" role="2OqNvi" />
                  </node>
                  <node concept="3fqX7Q" id="7TagjgCR2iL" role="3uHU7w">
                    <node concept="1eOMI4" id="7TagjgCR2iM" role="3fr31v">
                      <node concept="2OqwBi" id="7TagjgCR2iN" role="1eOMHV">
                        <node concept="2OqwBi" id="7TagjgCR2iO" role="2Oq$k0">
                          <node concept="1YBJjd" id="7TagjgCR2iP" role="2Oq$k0">
                            <ref role="1YBMHb" node="7TagjgCR2ip" resolve="instance" />
                          </node>
                          <node concept="3Tsc0h" id="7TagjgCR2iQ" role="2OqNvi">
                            <ref role="3TtcxE" to="dg8j:6ZoYoxDhr1d" resolve="bindings" />
                          </node>
                        </node>
                        <node concept="2HwmR7" id="7TagjgCR2iR" role="2OqNvi">
                          <node concept="1bVj0M" id="7TagjgCR2iW" role="23t8la">
                            <node concept="gl6BB" id="7TagjgCR2iX" role="1bW2Oz">
                              <property role="TrG5h" value="binding" />
                              <node concept="2jxLKc" id="7TagjgCR2iZ" role="1tU5fm" />
                            </node>
                            <node concept="3clFbS" id="7TagjgCR2j0" role="1bW5cS">
                              <node concept="3clFbF" id="7TagjgCR2j1" role="3cqZAp">
                                <node concept="17R0WA" id="7TagjgCR2j2" role="3clFbG">
                                  <node concept="2OqwBi" id="7TagjgCR2j3" role="3uHU7B">
                                    <node concept="37vLTw" id="7TagjgCR2j4" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7TagjgCR2iX" resolve="binding" />
                                    </node>
                                    <node concept="3TrEf2" id="7TagjgCR2j5" role="2OqNvi">
                                      <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                                    </node>
                                  </node>
                                  <node concept="2GrUjf" id="7TagjgCR2j6" role="3uHU7w">
                                    <ref role="2Gs0qQ" node="7TagjgCR2iz" resolve="parameter" />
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
                <node concept="3clFbS" id="7TagjgCR2j7" role="3clFbx">
                  <node concept="2MkqsV" id="7TagjgCR2j8" role="3cqZAp">
                    <node concept="3cpWs3" id="7TagjgCR2j9" role="2MkJ7o">
                      <node concept="Xl_RD" id="7TagjgCR2ja" role="3uHU7B">
                        <property role="Xl_RC" value="Supply an expression for " />
                      </node>
                      <node concept="2OqwBi" id="7TagjgCR2jb" role="3uHU7w">
                        <node concept="2GrUjf" id="7TagjgCR2jc" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7TagjgCR2iz" resolve="parameter" />
                        </node>
                        <node concept="3TrcHB" id="7TagjgCR2jd" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="1YBJjd" id="7TagjgCR2je" role="1urrMF">
                      <ref role="1YBMHb" node="7TagjgCR2ip" resolve="instance" />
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
</model>

