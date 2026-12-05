<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c6d6a69-8352-4cbc-a4d1-8b6666e6fc15(com.symo.sysmlv2.baselan.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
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
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <property id="2522969319638091386" name="isAvailableInChildNodes" index="2ZfUl0" />
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1139184414036" name="jetbrains.mps.lang.smodel.structure.LinkList_AddNewChildOperation" flags="nn" index="WFELt">
        <reference id="1139877738879" name="concept" index="1A0vxQ" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="1$rogu" />
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
    </language>
  </registry>
  <node concept="2S6QgY" id="fNDJbaT09P">
    <property role="TrG5h" value="AddConnectorEndName" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
    <node concept="2S6ZIM" id="fNDJbaT09U" role="2ZfVej">
      <node concept="3clFbS" id="fNDJbaT09W" role="2VODD2">
        <node concept="3cpWs6" id="fNDJbaT09X" role="3cqZAp">
          <node concept="Xl_RD" id="fNDJbaT09Y" role="3cqZAk">
            <property role="Xl_RC" value="Add End Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="fNDJbb6FB7" role="2ZfVeh">
      <node concept="3clFbS" id="fNDJbb6FB9" role="2VODD2">
        <node concept="3cpWs6" id="fNDJbb6FBa" role="3cqZAp">
          <node concept="17R0WA" id="fNDJbb6FBb" role="3cqZAk">
            <node concept="2OqwBi" id="fNDJbb6FBe" role="3uHU7B">
              <node concept="2Sf5sV" id="fNDJbb6FBh" role="2Oq$k0" />
              <node concept="3TrcHB" id="fNDJbb6FBi" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="10Nm6u" id="fNDJbb6FBj" role="3uHU7w" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="fNDJbb6FBx" role="2ZfgGD">
      <node concept="3clFbS" id="fNDJbb6FBz" role="2VODD2">
        <node concept="3clFbF" id="fNDJbb6FB$" role="3cqZAp">
          <node concept="37vLTI" id="fNDJbb6FBA" role="3clFbG">
            <node concept="2OqwBi" id="fNDJbb6FBD" role="37vLTJ">
              <node concept="2Sf5sV" id="fNDJbb6FBG" role="2Oq$k0" />
              <node concept="3TrcHB" id="fNDJbb6FBH" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="fNDJbb6FBI" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7vLXn5jHBgS">
    <property role="TrG5h" value="ResolveQualifiedNameText" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    <node concept="2S6ZIM" id="7vLXn5jHBgT" role="2ZfVej">
      <node concept="3clFbS" id="7vLXn5jHBgU" role="2VODD2">
        <node concept="3clFbF" id="7vLXn5jHBgV" role="3cqZAp">
          <node concept="Xl_RD" id="7vLXn5jHBgW" role="3clFbG">
            <property role="Xl_RC" value="Resolve Text to Segments" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7vLXn5jHBgX" role="2ZfVeh">
      <node concept="3clFbS" id="7vLXn5k4P4j" role="2VODD2">
        <node concept="3cpWs6" id="7vLXn5k4P4k" role="3cqZAp">
          <node concept="2OqwBi" id="7vLXn5k4P4l" role="3cqZAk">
            <node concept="2Sf5sV" id="7vLXn5k4P4m" role="2Oq$k0" />
            <node concept="3zqWPK" id="7vLXn5k4P4n" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7vLXn5jHBh2" role="2ZfgGD">
      <node concept="3clFbS" id="7vLXn5k4P5L" role="2VODD2">
        <node concept="3clFbF" id="7vLXn5k4P5M" role="3cqZAp">
          <node concept="2OqwBi" id="7vLXn5k4P5N" role="3clFbG">
            <node concept="2Sf5sV" id="7vLXn5k4P5O" role="2Oq$k0" />
            <node concept="3zqWPK" id="7vLXn5k4P5P" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7vLXn5k4Mbw" resolve="resolveText" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="dFZSsh_Tv$">
    <property role="TrG5h" value="ToggleConnectionLongFormat" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="2S6ZIM" id="dFZSsh_Tv_" role="2ZfVej">
      <node concept="3clFbS" id="dFZSsh_TvA" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsh_TvB" role="3cqZAp">
          <node concept="Xl_RD" id="dFZSsh_TvC" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Connection Long Format" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="dFZSsh_TvD" role="2ZfgGD">
      <node concept="3clFbS" id="dFZSsh_TvE" role="2VODD2">
        <node concept="3clFbF" id="dFZSsh_TvF" role="3cqZAp">
          <node concept="37vLTI" id="dFZSsh_TvG" role="3clFbG">
            <node concept="2OqwBi" id="dFZSsh_TvH" role="37vLTJ">
              <node concept="2Sf5sV" id="dFZSsh_TvI" role="2Oq$k0" />
              <node concept="3TrcHB" id="dFZSsh_TvJ" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:BOR0Mn7r_G" resolve="withKeyword" />
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSsh_TvK" role="37vLTx">
              <node concept="2OqwBi" id="dFZSsh_TvL" role="3fr31v">
                <node concept="2Sf5sV" id="dFZSsh_TvM" role="2Oq$k0" />
                <node concept="3TrcHB" id="dFZSsh_TvN" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:BOR0Mn7r_G" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="dFZSsj8CBf" role="2ZfVeh">
      <node concept="3clFbS" id="dFZSsj8CBg" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsj8CBh" role="3cqZAp">
          <node concept="3fqX7Q" id="dFZSsj8CBi" role="3cqZAk">
            <node concept="2OqwBi" id="dFZSsj8CBj" role="3fr31v">
              <node concept="2Sf5sV" id="dFZSsj8CBk" role="2Oq$k0" />
              <node concept="1mIQ4w" id="dFZSsj8CBl" role="2OqNvi">
                <node concept="chp4Y" id="dFZSsj8CBm" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="dFZSsini1x">
    <property role="TrG5h" value="ToggleSuccessionLongFormat" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
    <node concept="2S6ZIM" id="dFZSsini1y" role="2ZfVej">
      <node concept="3clFbS" id="dFZSsini1z" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsini1$" role="3cqZAp">
          <node concept="Xl_RD" id="dFZSsini1_" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Succession Long Format" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="dFZSsini1A" role="2ZfgGD">
      <node concept="3clFbS" id="dFZSsini1B" role="2VODD2">
        <node concept="3clFbF" id="dFZSsini1C" role="3cqZAp">
          <node concept="37vLTI" id="dFZSsini1D" role="3clFbG">
            <node concept="2OqwBi" id="dFZSsini1E" role="37vLTJ">
              <node concept="2Sf5sV" id="dFZSsini1F" role="2Oq$k0" />
              <node concept="3TrcHB" id="dFZSsini1G" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7O9Ql6$x0kD" resolve="withKeyword" />
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSsini1H" role="37vLTx">
              <node concept="2OqwBi" id="dFZSsini1I" role="3fr31v">
                <node concept="2Sf5sV" id="dFZSsini1J" role="2Oq$k0" />
                <node concept="3TrcHB" id="dFZSsini1K" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7O9Ql6$x0kD" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="dFZSsiJYq6">
    <property role="TrG5h" value="ToggleBindingLongFormat" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:3MUZSeGZXvw" resolve="SysMLv2BindingUsage" />
    <node concept="2S6ZIM" id="dFZSsiJYq7" role="2ZfVej">
      <node concept="3clFbS" id="dFZSsiJYq8" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsiJYq9" role="3cqZAp">
          <node concept="Xl_RD" id="dFZSsiJYqa" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Binding Long Format" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="dFZSsiJYqb" role="2ZfgGD">
      <node concept="3clFbS" id="dFZSsiJYqc" role="2VODD2">
        <node concept="3clFbF" id="dFZSsiJYqd" role="3cqZAp">
          <node concept="37vLTI" id="dFZSsiJYqe" role="3clFbG">
            <node concept="2OqwBi" id="dFZSsiJYqf" role="37vLTJ">
              <node concept="2Sf5sV" id="dFZSsiJYqg" role="2Oq$k0" />
              <node concept="3TrcHB" id="dFZSsiJYqh" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:3MUZSeGZXvx" resolve="withKeyword" />
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSsiJYqi" role="37vLTx">
              <node concept="2OqwBi" id="dFZSsiJYqj" role="3fr31v">
                <node concept="2Sf5sV" id="dFZSsiJYqk" role="2Oq$k0" />
                <node concept="3TrcHB" id="dFZSsiJYql" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3MUZSeGZXvx" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7TWXuyhfO2U">
    <property role="TrG5h" value="AddAssignActionName" />
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="2ZfgGC" to="5rf1:7ij$NeCRWzW" resolve="SysMLv2AssignActionUsage" />
    <node concept="2S6ZIM" id="7TWXuyhfO2V" role="2ZfVej">
      <node concept="3clFbS" id="7TWXuyhfO2W" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO2X" role="3cqZAp">
          <node concept="Xl_RD" id="7TWXuyhfO2Y" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7TWXuyhfO2Z" role="2ZfVeh">
      <node concept="3clFbS" id="7TWXuyhfO30" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO31" role="3cqZAp">
          <node concept="1Wc70l" id="7TWXuyhfO32" role="3cqZAk">
            <node concept="17R0WA" id="7TWXuyhfO33" role="3uHU7B">
              <node concept="2OqwBi" id="7TWXuyhfO34" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO35" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO36" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO37" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="7TWXuyhfO38" role="3uHU7w">
              <node concept="2OqwBi" id="7TWXuyhfO39" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO3a" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO3b" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO3c" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7TWXuyhfO3d" role="2ZfgGD">
      <node concept="3clFbS" id="7TWXuyhfO3e" role="2VODD2">
        <node concept="3clFbF" id="7TWXuyhfO3f" role="3cqZAp">
          <node concept="37vLTI" id="7TWXuyhfO3g" role="3clFbG">
            <node concept="2OqwBi" id="7TWXuyhfO3h" role="37vLTJ">
              <node concept="2Sf5sV" id="7TWXuyhfO3i" role="2Oq$k0" />
              <node concept="3TrcHB" id="7TWXuyhfO3j" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="7TWXuyhfO3k" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7TWXuyhfO3K">
    <property role="TrG5h" value="AddWhileLoopName" />
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="2ZfgGC" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
    <node concept="2S6ZIM" id="7TWXuyhfO3L" role="2ZfVej">
      <node concept="3clFbS" id="7TWXuyhfO3M" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO3N" role="3cqZAp">
          <node concept="Xl_RD" id="7TWXuyhfO3O" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7TWXuyhfO3P" role="2ZfVeh">
      <node concept="3clFbS" id="7TWXuyhfO3Q" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO3R" role="3cqZAp">
          <node concept="1Wc70l" id="7TWXuyhfO3S" role="3cqZAk">
            <node concept="17R0WA" id="7TWXuyhfO3T" role="3uHU7B">
              <node concept="2OqwBi" id="7TWXuyhfO3U" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO3V" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO3W" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO3X" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="7TWXuyhfO3Y" role="3uHU7w">
              <node concept="2OqwBi" id="7TWXuyhfO3Z" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO40" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO41" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO42" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7TWXuyhfO43" role="2ZfgGD">
      <node concept="3clFbS" id="7TWXuyhfO44" role="2VODD2">
        <node concept="3clFbF" id="7TWXuyhfO45" role="3cqZAp">
          <node concept="37vLTI" id="7TWXuyhfO46" role="3clFbG">
            <node concept="2OqwBi" id="7TWXuyhfO47" role="37vLTJ">
              <node concept="2Sf5sV" id="7TWXuyhfO48" role="2Oq$k0" />
              <node concept="3TrcHB" id="7TWXuyhfO49" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="7TWXuyhfO4a" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7Ay_afqtskf">
    <property role="TrG5h" value="ExtendToFeatureChain" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
    <node concept="2S6ZIM" id="7Ay_afqtskg" role="2ZfVej">
      <node concept="3clFbS" id="7Ay_afqtskh" role="2VODD2">
        <node concept="3cpWs6" id="7Ay_afqtski" role="3cqZAp">
          <node concept="Xl_RD" id="7Ay_afqtskj" role="3cqZAk">
            <property role="Xl_RC" value="Extend to Feature Chain" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7Ay_afqtskk" role="2ZfVeh">
      <node concept="3clFbS" id="7Ay_afqtskl" role="2VODD2">
        <node concept="3cpWs6" id="7Ay_afqtskm" role="3cqZAp">
          <node concept="3fqX7Q" id="7Ay_afqtskn" role="3cqZAk">
            <node concept="2OqwBi" id="7Ay_afqtsko" role="3fr31v">
              <node concept="2OqwBi" id="7Ay_afqtskp" role="2Oq$k0">
                <node concept="2Sf5sV" id="7Ay_afqtskq" role="2Oq$k0" />
                <node concept="1mfA1w" id="7Ay_afqtskr" role="2OqNvi" />
              </node>
              <node concept="1mIQ4w" id="7Ay_afqtsks" role="2OqNvi">
                <node concept="chp4Y" id="7Ay_afqtskt" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7Ay_afqtsku" role="2ZfgGD">
      <node concept="3clFbS" id="7Ay_afqtskv" role="2VODD2">
        <node concept="3cpWs8" id="7Ay_afqtskw" role="3cqZAp">
          <node concept="3cpWsn" id="7Ay_afqtskx" role="3cpWs9">
            <property role="TrG5h" value="chain" />
            <node concept="3Tqbb2" id="7Ay_afqtsky" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
            </node>
            <node concept="2ShNRf" id="7Ay_afqtskz" role="33vP2m">
              <node concept="3zrR0B" id="7Ay_afqtsk$" role="2ShVmc">
                <node concept="3Tqbb2" id="7Ay_afqtsk_" role="3zrR0E">
                  <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Ay_afqtsO_" role="3cqZAp">
          <node concept="2OqwBi" id="7Ay_afqtsOA" role="3clFbG">
            <node concept="2OqwBi" id="7Ay_afqtsOB" role="2Oq$k0">
              <node concept="2OqwBi" id="7Ay_afqtsOC" role="2Oq$k0">
                <node concept="37vLTw" id="7Ay_afqtsOD" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Ay_afqtskx" resolve="chain" />
                </node>
                <node concept="3Tsc0h" id="7Ay_afqtsOE" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                </node>
              </node>
              <node concept="WFELt" id="7Ay_afqtsOF" role="2OqNvi">
                <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
            <node concept="1P9Npp" id="7Ay_afqtsOG" role="2OqNvi">
              <node concept="2OqwBi" id="7Ay_afqtsOH" role="1P9ThW">
                <node concept="2OqwBi" id="7Ay_afqtsOI" role="2Oq$k0">
                  <node concept="2Sf5sV" id="7Ay_afqtsOJ" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7Ay_afqtsOK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="1$rogu" id="7Ay_afqtsOL" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Ay_afqtsPu" role="3cqZAp">
          <node concept="2OqwBi" id="7Ay_afqtsPv" role="3clFbG">
            <node concept="2OqwBi" id="7Ay_afqtsPw" role="2Oq$k0">
              <node concept="37vLTw" id="7Ay_afqtsPx" role="2Oq$k0">
                <ref role="3cqZAo" node="7Ay_afqtskx" resolve="chain" />
              </node>
              <node concept="3Tsc0h" id="7Ay_afqtsPy" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
              </node>
            </node>
            <node concept="WFELt" id="7Ay_afqtsPz" role="2OqNvi">
              <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Ay_afqtsPB" role="3cqZAp">
          <node concept="2OqwBi" id="7Ay_afqtsPC" role="3clFbG">
            <node concept="2Sf5sV" id="7Ay_afqtsPD" role="2Oq$k0" />
            <node concept="1P9Npp" id="7Ay_afqtsPE" role="2OqNvi">
              <node concept="37vLTw" id="7Ay_afqtsPF" role="1P9ThW">
                <ref role="3cqZAo" node="7Ay_afqtskx" resolve="chain" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7Ay_afrwQsh">
    <property role="TrG5h" value="ResolveFeatureChainText" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
    <node concept="2S6ZIM" id="7Ay_afrwQsi" role="2ZfVej">
      <node concept="3clFbS" id="7Ay_afrwQsj" role="2VODD2">
        <node concept="3cpWs6" id="7Ay_afrwQsk" role="3cqZAp">
          <node concept="Xl_RD" id="7Ay_afrwQsl" role="3cqZAk">
            <property role="Xl_RC" value="Resolve Texts in Feature Chain" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7Ay_afrwQsm" role="2ZfVeh">
      <node concept="3clFbS" id="7Ay_afrwQsn" role="2VODD2">
        <node concept="2Gpval" id="7Ay_afrwQso" role="3cqZAp">
          <node concept="2GrKxI" id="7Ay_afrwQsp" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="2OqwBi" id="7Ay_afrwQsq" role="2GsD0m">
            <node concept="2Sf5sV" id="7Ay_afrwQsr" role="2Oq$k0" />
            <node concept="3Tsc0h" id="7Ay_afrwQss" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
            </node>
          </node>
          <node concept="3clFbS" id="7Ay_afrwQst" role="2LFqv$">
            <node concept="3clFbJ" id="7Ay_afrwQsu" role="3cqZAp">
              <node concept="2OqwBi" id="7Ay_afrwQsv" role="3clFbw">
                <node concept="3zqWPK" id="7Ay_afrwQsw" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                </node>
                <node concept="2GrUjf" id="7Ay_afrwR0I" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7Ay_afrwQsp" resolve="e" />
                </node>
              </node>
              <node concept="3clFbS" id="7Ay_afrwQsx" role="3clFbx">
                <node concept="3cpWs6" id="7Ay_afrwQsy" role="3cqZAp">
                  <node concept="3clFbT" id="7Ay_afrwQsz" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Ay_afrwQs$" role="3cqZAp">
          <node concept="3clFbT" id="7Ay_afrwQs_" role="3cqZAk">
            <property role="3clFbU" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7Ay_afrwQsA" role="2ZfgGD">
      <node concept="3clFbS" id="7Ay_afrwQsB" role="2VODD2">
        <node concept="2Gpval" id="7Ay_afrwQsC" role="3cqZAp">
          <node concept="2GrKxI" id="7Ay_afrwQsD" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="2OqwBi" id="7Ay_afrwQsE" role="2GsD0m">
            <node concept="2Sf5sV" id="7Ay_afrwQsF" role="2Oq$k0" />
            <node concept="3Tsc0h" id="7Ay_afrwQsG" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
            </node>
          </node>
          <node concept="3clFbS" id="7Ay_afrwQsH" role="2LFqv$">
            <node concept="3clFbF" id="7Ay_afrwQsI" role="3cqZAp">
              <node concept="2OqwBi" id="7Ay_afrwQsJ" role="3clFbG">
                <node concept="3zqWPK" id="7Ay_afrwQsK" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4Mbw" resolve="resolveText" />
                </node>
                <node concept="2GrUjf" id="7Ay_afrwR12" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7Ay_afrwQsD" resolve="e" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="5Z2_GkUsaJi">
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="AddLoopBodyName" />
    <ref role="2ZfgGC" to="5rf1:5Z2_GkRGVmA" resolve="SysMLv2LoopBodyActionUsage" />
    <node concept="2S6ZIM" id="5Z2_GkUsaJj" role="2ZfVej">
      <node concept="3clFbS" id="5Z2_GkUsaJk" role="2VODD2">
        <node concept="3cpWs6" id="5Z2_GkUsaJl" role="3cqZAp">
          <node concept="Xl_RD" id="5Z2_GkUsaJm" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="5Z2_GkUsaJn" role="2ZfVeh">
      <node concept="3clFbS" id="5Z2_GkUsaJo" role="2VODD2">
        <node concept="3cpWs6" id="5Z2_GkUsaJp" role="3cqZAp">
          <node concept="1Wc70l" id="5Z2_GkUsaJq" role="3cqZAk">
            <node concept="17R0WA" id="5Z2_GkUsaJr" role="3uHU7B">
              <node concept="2OqwBi" id="5Z2_GkUsaJs" role="3uHU7B">
                <node concept="2Sf5sV" id="5Z2_GkUsaJt" role="2Oq$k0" />
                <node concept="3TrcHB" id="5Z2_GkUsaJu" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="5Z2_GkUsaJv" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="5Z2_GkUsaJw" role="3uHU7w">
              <node concept="2OqwBi" id="5Z2_GkUsaJx" role="3uHU7B">
                <node concept="2Sf5sV" id="5Z2_GkUsaJy" role="2Oq$k0" />
                <node concept="3TrcHB" id="5Z2_GkUsaJz" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="5Z2_GkUsaJ$" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="5Z2_GkUsaJ_" role="2ZfgGD">
      <node concept="3clFbS" id="5Z2_GkUsaJA" role="2VODD2">
        <node concept="3clFbF" id="5Z2_GkUsaJB" role="3cqZAp">
          <node concept="37vLTI" id="5Z2_GkUsaJC" role="3clFbG">
            <node concept="2OqwBi" id="5Z2_GkUsaJD" role="37vLTJ">
              <node concept="2Sf5sV" id="5Z2_GkUsaJE" role="2Oq$k0" />
              <node concept="3TrcHB" id="5Z2_GkUsaJF" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="5Z2_GkUsaJG" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="36pb41zI$3E">
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="AddIfBodyName" />
    <ref role="2ZfgGC" to="5rf1:36pb41zIyZf" resolve="SysMLv2IfBodyActionUsage" />
    <node concept="2S6ZIM" id="36pb41zI$3F" role="2ZfVej">
      <node concept="3clFbS" id="36pb41zI$3G" role="2VODD2">
        <node concept="3cpWs6" id="36pb41zI$3H" role="3cqZAp">
          <node concept="Xl_RD" id="36pb41zI$3I" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="36pb41zI$3J" role="2ZfVeh">
      <node concept="3clFbS" id="36pb41zI$3K" role="2VODD2">
        <node concept="3cpWs6" id="36pb41zI$3L" role="3cqZAp">
          <node concept="1Wc70l" id="36pb41zI$3M" role="3cqZAk">
            <node concept="17R0WA" id="36pb41zI$3N" role="3uHU7B">
              <node concept="2OqwBi" id="36pb41zI$3O" role="3uHU7B">
                <node concept="2Sf5sV" id="36pb41zI$3P" role="2Oq$k0" />
                <node concept="3TrcHB" id="36pb41zI$3Q" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="36pb41zI$3R" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="36pb41zI$3S" role="3uHU7w">
              <node concept="2OqwBi" id="36pb41zI$3T" role="3uHU7B">
                <node concept="2Sf5sV" id="36pb41zI$3U" role="2Oq$k0" />
                <node concept="3TrcHB" id="36pb41zI$3V" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="36pb41zI$3W" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="36pb41zI$3X" role="2ZfgGD">
      <node concept="3clFbS" id="36pb41zI$3Y" role="2VODD2">
        <node concept="3clFbF" id="36pb41zI$3Z" role="3cqZAp">
          <node concept="37vLTI" id="36pb41zI$40" role="3clFbG">
            <node concept="2OqwBi" id="36pb41zI$41" role="37vLTJ">
              <node concept="2Sf5sV" id="36pb41zI$42" role="2Oq$k0" />
              <node concept="3TrcHB" id="36pb41zI$43" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="36pb41zI$44" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

