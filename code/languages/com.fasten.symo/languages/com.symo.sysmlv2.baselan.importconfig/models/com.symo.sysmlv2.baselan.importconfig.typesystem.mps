<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3bc7d515-2052-4073-b403-50c379417f9c(com.symo.sysmlv2.baselan.importconfig.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="smlq" ref="r:253b9b11-0d82-480f-a3bc-d8b8b7dc2bc8(com.symo.sysmlv2.baselan.importconfig.behavior)" />
    <import index="9ip5" ref="r:5328dd0c-22d0-41cd-87d3-842a711bb702(com.symo.sysmlv2.baselan.importconfig.structure)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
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
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1216383170661" name="jetbrains.mps.lang.typesystem.structure.TypesystemQuickFix" flags="ng" index="Q5z_Y">
        <child id="1216383424566" name="executeBlock" index="Q6x$H" />
        <child id="1216383476350" name="quickFixArgument" index="Q6Id_" />
        <child id="1216391046856" name="descriptionBlock" index="QzAvj" />
      </concept>
      <concept id="1216383287005" name="jetbrains.mps.lang.typesystem.structure.QuickFixExecuteBlock" flags="in" index="Q5ZZ6" />
      <concept id="1216383482742" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgument" flags="ng" index="Q6JDH">
        <child id="1216383511839" name="argumentType" index="Q6QK4" />
      </concept>
      <concept id="1216390348809" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgumentReference" flags="nn" index="QwW4i">
        <reference id="1216390348810" name="quickFixArgument" index="QwW4h" />
      </concept>
      <concept id="1216390987552" name="jetbrains.mps.lang.typesystem.structure.QuickFixDescriptionBlock" flags="in" index="QznSV" />
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246643221" name="helginsIntention" index="1urrFz" />
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1210784285454" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntention" flags="ng" index="3Cnw8n">
        <reference id="1216388525179" name="quickFix" index="QpYPw" />
        <child id="1210784493590" name="actualArgument" index="3Coj4f" />
      </concept>
      <concept id="1210784384552" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntentionArgument" flags="ng" index="3CnSsL">
        <reference id="1216386999476" name="quickFixArgument" index="QkamJ" />
        <child id="1210784642750" name="value" index="3CoRuB" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="Q5z_Y" id="6ZoYoxAkJjf">
    <property role="TrG5h" value="AddSysMLv2BaseLanguage" />
    <node concept="Q6JDH" id="6ZoYoxAkJjg" role="Q6Id_">
      <property role="TrG5h" value="configToFix" />
      <node concept="3Tqbb2" id="6ZoYoxAkJjh" role="Q6QK4">
        <ref role="ehGHo" to="9ip5:6ZoYoxAci9B" resolve="SysMLv2ImportConfig" />
      </node>
    </node>
    <node concept="QznSV" id="6ZoYoxAkJji" role="QzAvj">
      <node concept="3clFbS" id="6ZoYoxAkJjj" role="2VODD2">
        <node concept="3cpWs6" id="6ZoYoxAkJjk" role="3cqZAp">
          <node concept="Xl_RD" id="6ZoYoxAkJjl" role="3cqZAk">
            <property role="Xl_RC" value="Add the used language com.symo.sysmlv2.baselan to the target model" />
          </node>
        </node>
      </node>
    </node>
    <node concept="Q5ZZ6" id="6ZoYoxAkJjm" role="Q6x$H">
      <node concept="3clFbS" id="6ZoYoxAkJjn" role="2VODD2">
        <node concept="3clFbF" id="6ZoYoxAkJjo" role="3cqZAp">
          <node concept="2YIFZM" id="6ZoYoxAkJjp" role="3clFbG">
            <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
            <ref role="37wK5l" to="smlq:6ZoYoxAkpIg" resolve="addBaseLanguage" />
            <node concept="2YIFZM" id="6ZoYoxAkJjq" role="37wK5m">
              <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
              <ref role="37wK5l" to="smlq:6ZoYoxAkpGr" resolve="targetModel" />
              <node concept="QwW4i" id="6ZoYoxAkJjr" role="37wK5m">
                <ref role="QwW4h" node="6ZoYoxAkJjg" resolve="configToFix" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6ZoYoxAkJjK">
    <property role="TrG5h" value="check_SysMLv2ImportConfig_target" />
    <node concept="1YaCAy" id="6ZoYoxAkJjL" role="1YuTPh">
      <property role="TrG5h" value="importConfig" />
      <ref role="1YaFvo" to="9ip5:6ZoYoxAci9B" resolve="SysMLv2ImportConfig" />
    </node>
    <node concept="3clFbS" id="6ZoYoxAkJjM" role="18ibNy">
      <node concept="3cpWs8" id="6ZoYoxAkJjN" role="3cqZAp">
        <node concept="3cpWsn" id="6ZoYoxAkJjO" role="3cpWs9">
          <property role="TrG5h" value="target" />
          <node concept="H_c77" id="6ZoYoxAkJjP" role="1tU5fm" />
          <node concept="2YIFZM" id="6ZoYoxAkJjQ" role="33vP2m">
            <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
            <ref role="37wK5l" to="smlq:6ZoYoxAkpGr" resolve="targetModel" />
            <node concept="1YBJjd" id="6ZoYoxAkJjR" role="37wK5m">
              <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="6ZoYoxAkJjS" role="3cqZAp">
        <node concept="3clFbC" id="6ZoYoxAkJjT" role="3clFbw">
          <node concept="37vLTw" id="6ZoYoxAkJjU" role="3uHU7B">
            <ref role="3cqZAo" node="6ZoYoxAkJjO" resolve="target" />
          </node>
          <node concept="10Nm6u" id="6ZoYoxAkJjV" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="6ZoYoxAkJjW" role="3clFbx">
          <node concept="2MkqsV" id="6ZoYoxAkJjX" role="3cqZAp">
            <node concept="Xl_RD" id="6ZoYoxAkJjY" role="2MkJ7o">
              <property role="Xl_RC" value="The target model cannot be resolved" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxAkJjZ" role="1urrMF">
              <node concept="1YBJjd" id="6ZoYoxAkJk0" role="2Oq$k0">
                <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
              </node>
              <node concept="3TrEf2" id="6ZoYoxAkJk1" role="2OqNvi">
                <ref role="3Tt5mk" to="9ip5:6ZoYoxAci9D" resolve="target" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6ZoYoxAkJk2" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="6ZoYoxAkJk3" role="3cqZAp">
        <node concept="17R0WA" id="6ZoYoxAkJk4" role="3clFbw">
          <node concept="37vLTw" id="6ZoYoxAkJk5" role="3uHU7B">
            <ref role="3cqZAo" node="6ZoYoxAkJjO" resolve="target" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxAkJk6" role="3uHU7w">
            <node concept="1YBJjd" id="6ZoYoxAkJk7" role="2Oq$k0">
              <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
            </node>
            <node concept="I4A8Y" id="6ZoYoxAkJk8" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxAkJk9" role="3clFbx">
          <node concept="2MkqsV" id="6ZoYoxAkJka" role="3cqZAp">
            <node concept="Xl_RD" id="6ZoYoxAkJkb" role="2MkJ7o">
              <property role="Xl_RC" value="The target model must not be the model of this import configuration: the import empties the target model" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxAkJkc" role="1urrMF">
              <node concept="1YBJjd" id="6ZoYoxAkJkd" role="2Oq$k0">
                <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
              </node>
              <node concept="3TrEf2" id="6ZoYoxAkJke" role="2OqNvi">
                <ref role="3Tt5mk" to="9ip5:6ZoYoxAci9D" resolve="target" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6ZoYoxAkJkf" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="6ZoYoxAkJkg" role="3cqZAp">
        <node concept="3fqX7Q" id="6ZoYoxAkJkh" role="3clFbw">
          <node concept="2YIFZM" id="6ZoYoxAkJki" role="3fr31v">
            <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
            <ref role="37wK5l" to="smlq:6ZoYoxAkpGW" resolve="isEditable" />
            <node concept="37vLTw" id="6ZoYoxAkJkj" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxAkJjO" resolve="target" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxAkJkk" role="3clFbx">
          <node concept="2MkqsV" id="6ZoYoxAkJkl" role="3cqZAp">
            <node concept="Xl_RD" id="6ZoYoxAkJkm" role="2MkJ7o">
              <property role="Xl_RC" value="The target model is read-only" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxAkJkn" role="1urrMF">
              <node concept="1YBJjd" id="6ZoYoxAkJko" role="2Oq$k0">
                <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
              </node>
              <node concept="3TrEf2" id="6ZoYoxAkJkp" role="2OqNvi">
                <ref role="3Tt5mk" to="9ip5:6ZoYoxAci9D" resolve="target" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6ZoYoxAkJkq" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="6ZoYoxAkJkr" role="3cqZAp">
        <node concept="3fqX7Q" id="6ZoYoxAkJks" role="3clFbw">
          <node concept="2YIFZM" id="6ZoYoxAkJkt" role="3fr31v">
            <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
            <ref role="37wK5l" to="smlq:6ZoYoxAkpHf" resolve="usesBaseLanguage" />
            <node concept="37vLTw" id="6ZoYoxAkJku" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxAkJjO" resolve="target" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxAkJkv" role="3clFbx">
          <node concept="2MkqsV" id="6ZoYoxAkJkw" role="3cqZAp">
            <node concept="Xl_RD" id="6ZoYoxAkJkx" role="2MkJ7o">
              <property role="Xl_RC" value="The target model does not use the language com.symo.sysmlv2.baselan" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxAkJky" role="1urrMF">
              <node concept="1YBJjd" id="6ZoYoxAkJkz" role="2Oq$k0">
                <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
              </node>
              <node concept="3TrEf2" id="6ZoYoxAkJk$" role="2OqNvi">
                <ref role="3Tt5mk" to="9ip5:6ZoYoxAci9D" resolve="target" />
              </node>
            </node>
            <node concept="3Cnw8n" id="6ZoYoxAkJk_" role="1urrFz">
              <ref role="QpYPw" node="6ZoYoxAkJjf" resolve="AddSysMLv2BaseLanguage" />
              <node concept="3CnSsL" id="6ZoYoxAkJkA" role="3Coj4f">
                <ref role="QkamJ" node="6ZoYoxAkJjg" resolve="configToFix" />
                <node concept="1YBJjd" id="6ZoYoxAkJkB" role="3CoRuB">
                  <ref role="1YBMHb" node="6ZoYoxAkJjL" resolve="importConfig" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

