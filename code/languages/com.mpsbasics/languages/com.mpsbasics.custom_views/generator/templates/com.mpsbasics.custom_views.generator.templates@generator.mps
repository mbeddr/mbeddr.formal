<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d79ab9eb-fb4a-4599-a694-031195db42b1(com.mpsbasics.custom_views.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="dg8j" ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)" />
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="7egx" ref="r:986a0539-c16f-465c-b606-83d3669586b7(com.mpsbasics.custom_views.behavior)" />
    <import index="s6nb" ref="r:f80142d0-1750-489d-858a-e9fd8b656217(com.mpsbasics.editor.svg_viewer.rt.runtime)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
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
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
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
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="lg" index="29HgVG">
        <child id="1168024447342" name="sourceNodeQuery" index="3NFExx" />
      </concept>
      <concept id="1114729360583" name="jetbrains.mps.lang.generator.structure.CopySrcListMacro" flags="lg" index="2b32R4">
        <child id="1168278589236" name="sourceNodesQuery" index="2P8S$" />
      </concept>
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1095672379244" name="jetbrains.mps.lang.generator.structure.TemplateFragment" flags="ng" index="raruj" />
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="lg" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167945743726" name="jetbrains.mps.lang.generator.structure.IfMacro_Condition" flags="in" index="3IZrLx" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="ig" index="3JmXsc" />
      <concept id="8900764248744213868" name="jetbrains.mps.lang.generator.structure.InlineTemplateWithContext_RuleConsequence" flags="lg" index="1Koe21">
        <child id="8900764248744213871" name="contentNode" index="1Koe22" />
      </concept>
      <concept id="1168024337012" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodeQuery" flags="ig" index="3NFfHV" />
      <concept id="1118773211870" name="jetbrains.mps.lang.generator.structure.IfMacro" flags="lg" index="1W57fq">
        <child id="1167945861827" name="conditionFunction" index="3IZSJc" />
      </concept>
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="lg" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1217960179967" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_ShowErrorMessage" flags="nn" index="2k5nB$" />
      <concept id="1217960314443" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_ShowMessageBase" flags="nn" index="2k5Stg">
        <child id="1217960314448" name="messageText" index="2k5Stb" />
        <child id="1217960407512" name="referenceNode" index="2k6f33" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
      <concept id="1217026863835" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOriginalInputModel" flags="nn" index="1st3f0" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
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
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="6ZoYoxDqoMS">
    <property role="TrG5h" value="main" />
    <node concept="3lhOvk" id="6ZoYoxDq_9m" role="3lj3bC">
      <ref role="30HIoZ" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
      <ref role="3lhOvi" node="6ZoYoxDqvoB" resolve="ViewInputsTemplate" />
    </node>
    <node concept="3lhOvk" id="6ZoYoxDq_9n" role="3lj3bC">
      <ref role="30HIoZ" to="dg8j:6ZoYoxDhr11" resolve="ViewInstance" />
      <ref role="3lhOvi" node="6ZoYoxDqvoB" resolve="ViewInputsTemplate" />
    </node>
    <node concept="3aamgX" id="6ZoYoxDGHxj" role="3acgRq">
      <ref role="30HIoZ" to="dg8j:6ZoYoxDwdBH" resolve="ViewExecutionContextParameter" />
      <node concept="1Koe21" id="6ZoYoxDGHxk" role="1lVwrX">
        <node concept="2YIFZL" id="6ZoYoxDGHxl" role="1Koe22">
          <property role="TrG5h" value="context" />
          <node concept="3Tm1VV" id="6ZoYoxDGHxn" role="1B3o_S" />
          <node concept="3uibUv" id="6ZoYoxDGHxo" role="3clF45">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="37vLTG" id="6ZoYoxDGHxp" role="3clF46">
            <property role="TrG5h" value="__viewContext" />
            <node concept="3uibUv" id="6ZoYoxDGHxq" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
            </node>
          </node>
          <node concept="37vLTG" id="6ZoYoxDGHxr" role="3clF46">
            <property role="TrG5h" value="__viewGraph" />
            <node concept="3uibUv" id="6ZoYoxDGHxs" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDGHxt" role="3clF47">
            <node concept="3cpWs6" id="6ZoYoxDGHxu" role="3cqZAp">
              <node concept="37vLTw" id="6ZoYoxDGHxv" role="3cqZAk">
                <ref role="3cqZAo" node="6ZoYoxDGHxp" resolve="__viewContext" />
                <node concept="raruj" id="6ZoYoxDGHxw" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="6ZoYoxDGHy$" role="3acgRq">
      <ref role="30HIoZ" to="dg8j:6ZoYoxDwdBI" resolve="ViewGraphParameter" />
      <node concept="1Koe21" id="6ZoYoxDGHy_" role="1lVwrX">
        <node concept="2YIFZL" id="6ZoYoxDGHyA" role="1Koe22">
          <property role="TrG5h" value="context" />
          <node concept="3Tm1VV" id="6ZoYoxDGHyC" role="1B3o_S" />
          <node concept="3uibUv" id="6ZoYoxDGHyD" role="3clF45">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="37vLTG" id="6ZoYoxDGHyE" role="3clF46">
            <property role="TrG5h" value="__viewContext" />
            <node concept="3uibUv" id="6ZoYoxDGHyF" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
            </node>
          </node>
          <node concept="37vLTG" id="6ZoYoxDGHyG" role="3clF46">
            <property role="TrG5h" value="__viewGraph" />
            <node concept="3uibUv" id="6ZoYoxDGHyH" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDGHyI" role="3clF47">
            <node concept="3cpWs6" id="6ZoYoxDGHyJ" role="3cqZAp">
              <node concept="37vLTw" id="6ZoYoxDGHyK" role="3cqZAk">
                <ref role="3cqZAo" node="6ZoYoxDGHyG" resolve="__viewGraph" />
                <node concept="raruj" id="6ZoYoxDGHyL" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="7ehlOh0BIHE" role="3acgRq">
      <ref role="30HIoZ" to="dg8j:7ehlOh0ADjo" resolve="ViewTableParameter" />
      <node concept="1Koe21" id="7ehlOh0BIHF" role="1lVwrX">
        <node concept="2YIFZL" id="7ehlOh0BIHG" role="1Koe22">
          <property role="TrG5h" value="context" />
          <node concept="3Tm1VV" id="7ehlOh0BIHH" role="1B3o_S" />
          <node concept="3uibUv" id="7ehlOh0BIHI" role="3clF45">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="37vLTG" id="7ehlOh0BIHJ" role="3clF46">
            <property role="TrG5h" value="__viewContext" />
            <node concept="3uibUv" id="7ehlOh0BIHK" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
            </node>
          </node>
          <node concept="37vLTG" id="7ehlOh0BIHL" role="3clF46">
            <property role="TrG5h" value="__viewTable" />
            <node concept="3uibUv" id="7ehlOh0BIHM" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0BIHN" role="3clF47">
            <node concept="3cpWs6" id="7ehlOh0BIHO" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOh0BIHP" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0BIHL" resolve="__viewTable" />
                <node concept="raruj" id="7ehlOh0BIHQ" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="7ehlOh1_SbA" role="3acgRq">
      <ref role="30HIoZ" to="dg8j:7ehlOh1_RVX" resolve="ViewMatrixParameter" />
      <node concept="1Koe21" id="7ehlOh1_SbB" role="1lVwrX">
        <node concept="2YIFZL" id="7ehlOh1_SbC" role="1Koe22">
          <property role="TrG5h" value="context" />
          <node concept="3Tm1VV" id="7ehlOh1_SbD" role="1B3o_S" />
          <node concept="3uibUv" id="7ehlOh1_SbE" role="3clF45">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="37vLTG" id="7ehlOh1_SbF" role="3clF46">
            <property role="TrG5h" value="__viewContext" />
            <node concept="3uibUv" id="7ehlOh1_SbG" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
            </node>
          </node>
          <node concept="37vLTG" id="7ehlOh1_SbH" role="3clF46">
            <property role="TrG5h" value="__viewMatrix" />
            <node concept="3uibUv" id="7ehlOh1_SbI" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh1_SbJ" role="3clF47">
            <node concept="3cpWs6" id="7ehlOh1_SbK" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOh1_SbL" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh1_SbH" resolve="__viewMatrix" />
                <node concept="raruj" id="7ehlOh1_SbM" role="lGtFl" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="6ZoYoxDGHzP" role="3acgRq">
      <ref role="30HIoZ" to="dg8j:6ZoYoxDwdBJ" resolve="ViewArgument" />
      <node concept="1Koe21" id="6ZoYoxDGHzQ" role="1lVwrX">
        <node concept="2YIFZL" id="6ZoYoxDGHzR" role="1Koe22">
          <property role="TrG5h" value="context" />
          <node concept="3Tm1VV" id="6ZoYoxDGHzT" role="1B3o_S" />
          <node concept="3uibUv" id="6ZoYoxDGHzU" role="3clF45">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="37vLTG" id="6ZoYoxDGHzV" role="3clF46">
            <property role="TrG5h" value="__viewContext" />
            <node concept="3uibUv" id="6ZoYoxDGHzW" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
            </node>
          </node>
          <node concept="37vLTG" id="6ZoYoxDGHzX" role="3clF46">
            <property role="TrG5h" value="__viewGraph" />
            <node concept="3uibUv" id="6ZoYoxDGHzY" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDGHzZ" role="3clF47">
            <node concept="3cpWs6" id="6ZoYoxDGH$0" role="3cqZAp">
              <node concept="10QFUN" id="6ZoYoxDGH$1" role="3cqZAk">
                <node concept="raruj" id="6ZoYoxDGH$2" role="lGtFl" />
                <node concept="3uibUv" id="6ZoYoxDGH$3" role="10QFUM">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  <node concept="29HgVG" id="6ZoYoxDGH$4" role="lGtFl">
                    <node concept="3NFfHV" id="6ZoYoxDGH$5" role="3NFExx">
                      <node concept="3clFbS" id="6ZoYoxDGH$6" role="2VODD2">
                        <node concept="3clFbJ" id="6ZoYoxDGH$7" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDGH$8" role="3clFbw">
                            <node concept="2OqwBi" id="6ZoYoxDGH$9" role="2Oq$k0">
                              <node concept="2OqwBi" id="6ZoYoxDGH$a" role="2Oq$k0">
                                <node concept="30H73N" id="6ZoYoxDGH$b" role="2Oq$k0" />
                                <node concept="3TrEf2" id="6ZoYoxDGH$c" role="2OqNvi">
                                  <ref role="3Tt5mk" to="dg8j:6ZoYoxDwdBL" resolve="parameter" />
                                </node>
                              </node>
                              <node concept="3TrEf2" id="6ZoYoxDGH$d" role="2OqNvi">
                                <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
                              </node>
                            </node>
                            <node concept="3w_OXm" id="6ZoYoxDGH$e" role="2OqNvi" />
                          </node>
                          <node concept="3clFbS" id="6ZoYoxDGH$f" role="3clFbx">
                            <node concept="3clFbF" id="6ZoYoxDGH$g" role="3cqZAp">
                              <node concept="2OqwBi" id="6ZoYoxDGH$h" role="3clFbG">
                                <node concept="1iwH7S" id="6ZoYoxDGH$i" role="2Oq$k0" />
                                <node concept="2k5nB$" id="6ZoYoxDGH$j" role="2OqNvi">
                                  <node concept="Xl_RD" id="6ZoYoxDGH$k" role="2k5Stb">
                                    <property role="Xl_RC" value="Select a typed formal parameter for the query argument." />
                                  </node>
                                  <node concept="30H73N" id="6ZoYoxDGH$l" role="2k6f33" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs6" id="6ZoYoxDGH$m" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDGH$n" role="3cqZAk">
                            <node concept="2OqwBi" id="6ZoYoxDGH$o" role="2Oq$k0">
                              <node concept="30H73N" id="6ZoYoxDGH$p" role="2Oq$k0" />
                              <node concept="3TrEf2" id="6ZoYoxDGH$q" role="2OqNvi">
                                <ref role="3Tt5mk" to="dg8j:6ZoYoxDwdBL" resolve="parameter" />
                              </node>
                            </node>
                            <node concept="3TrEf2" id="6ZoYoxDGH$r" role="2OqNvi">
                              <ref role="3Tt5mk" to="dg8j:6ZoYoxDpX_i" resolve="type" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYoxDGH$s" role="10QFUP">
                  <node concept="37vLTw" id="6ZoYoxDGH$t" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDGHzV" resolve="__viewContext" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDGH$u" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqp" resolve="argument" />
                    <node concept="Xl_RD" id="6ZoYoxDGH$v" role="37wK5m">
                      <property role="Xl_RC" value="" />
                      <node concept="17Uvod" id="6ZoYoxDGH$w" role="lGtFl">
                        <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                        <property role="2qtEX9" value="value" />
                        <node concept="3zFVjK" id="6ZoYoxDGH$x" role="3zH0cK">
                          <node concept="3clFbS" id="6ZoYoxDGH$y" role="2VODD2">
                            <node concept="3cpWs6" id="6ZoYoxDGH$z" role="3cqZAp">
                              <node concept="2OqwBi" id="6ZoYoxDGH$$" role="3cqZAk">
                                <node concept="2OqwBi" id="6ZoYoxDGH$_" role="2Oq$k0">
                                  <node concept="2JrnkZ" id="6ZoYoxDGH$A" role="2Oq$k0">
                                    <node concept="2OqwBi" id="6ZoYoxDGH$B" role="2JrQYb">
                                      <node concept="30H73N" id="6ZoYoxDGH$C" role="2Oq$k0" />
                                      <node concept="3TrEf2" id="6ZoYoxDGH$D" role="2OqNvi">
                                        <ref role="3Tt5mk" to="dg8j:6ZoYoxDwdBL" resolve="parameter" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="6ZoYoxDGH$E" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="6ZoYoxDGH$F" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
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
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6ZoYoxDqvoB">
    <property role="TrG5h" value="ViewInputsTemplate" />
    <node concept="3Tm1VV" id="6ZoYoxDqvoC" role="1B3o_S" />
    <node concept="2YIFZL" id="6ZoYoxDqvoD" role="jymVt">
      <property role="TrG5h" value="value" />
      <node concept="3clFbS" id="6ZoYoxDqvoE" role="3clF47">
        <node concept="3cpWs6" id="6ZoYoxDqvoF" role="3cqZAp">
          <node concept="10Nm6u" id="6ZoYoxDqvoG" role="3cqZAk">
            <node concept="29HgVG" id="6ZoYoxDqyyg" role="lGtFl">
              <node concept="3NFfHV" id="6ZoYoxDqyyh" role="3NFExx">
                <node concept="3clFbS" id="6ZoYoxDqyym" role="2VODD2">
                  <node concept="3cpWs6" id="6ZoYoxDqyyj" role="3cqZAp">
                    <node concept="2OqwBi" id="6ZoYoxDJGIN" role="3cqZAk">
                      <node concept="30H73N" id="6ZoYoxDJGIO" role="2Oq$k0" />
                      <node concept="3zqWPK" id="6ZoYoxDJGIP" role="2OqNvi">
                        <ref role="37wK5l" to="7egx:6ZoYoxDIiPI" resolve="valueExpression" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDqvoH" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDqvoI" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        <node concept="29HgVG" id="6ZoYoxDu4ka" role="lGtFl">
          <node concept="3NFfHV" id="6ZoYoxDu4kb" role="3NFExx">
            <node concept="3clFbS" id="6ZoYoxDu4kg" role="2VODD2">
              <node concept="3cpWs6" id="6ZoYoxDu4kd" role="3cqZAp">
                <node concept="2OqwBi" id="6ZoYoxDJGIQ" role="3cqZAk">
                  <node concept="30H73N" id="6ZoYoxDJGIR" role="2Oq$k0" />
                  <node concept="3zqWPK" id="6ZoYoxDJGIS" role="2OqNvi">
                    <ref role="37wK5l" to="7egx:6ZoYoxDIiPS" resolve="valueType" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1WS0z7" id="6ZoYoxDqvNe" role="lGtFl">
        <node concept="3JmXsc" id="6ZoYoxDqvNf" role="3Jn$fo">
          <node concept="3clFbS" id="6ZoYoxDqvNk" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxDqvNh" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDJGIK" role="3cqZAk">
                <node concept="30H73N" id="6ZoYoxDJGIL" role="2Oq$k0" />
                <node concept="3zqWPK" id="6ZoYoxDJGIM" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:6ZoYoxDIj9V" resolve="inputs" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17Uvod" id="6ZoYoxDqwLi" role="lGtFl">
        <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
        <property role="2qtEX9" value="name" />
        <node concept="3zFVjK" id="6ZoYoxDqwLj" role="3zH0cK">
          <node concept="3clFbS" id="6ZoYoxDv6tf" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxDv6tb" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDJGIT" role="3cqZAk">
                <node concept="1PxgMI" id="6ZoYoxDJGIU" role="2Oq$k0">
                  <property role="1BlNFB" value="true" />
                  <node concept="2YIFZM" id="6ZoYoxDJGIV" role="1m5AlR">
                    <ref role="1Pybhc" to="7egx:6ZoYoxDqoMT" resolve="ViewFingerprint" />
                    <ref role="37wK5l" to="7egx:6ZoYoxDImdp" resolve="originalOf" />
                    <node concept="30H73N" id="6ZoYoxDJGIW" role="37wK5m" />
                    <node concept="2OqwBi" id="6ZoYoxDJGIX" role="37wK5m">
                      <node concept="1iwH7S" id="6ZoYoxDJGIY" role="2Oq$k0" />
                      <node concept="1st3f0" id="6ZoYoxDJGIZ" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="6ZoYoxDJGJ0" role="3oSUPX">
                    <ref role="cht4Q" to="dg8j:6ZoYoxDHQ6l" resolve="IViewInput" />
                  </node>
                </node>
                <node concept="3zqWPK" id="6ZoYoxDJGJ1" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:6ZoYoxDIiQk" resolve="valueMethodName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="n94m4" id="6ZoYoxDqvpu" role="lGtFl">
      <ref role="n9lRv" to="dg8j:6ZoYoxDHQ6k" resolve="IViewInputsOwner" />
    </node>
    <node concept="17Uvod" id="6ZoYoxDqvpv" role="lGtFl">
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <property role="2qtEX9" value="name" />
      <node concept="3zFVjK" id="6ZoYoxDqvpw" role="3zH0cK">
        <node concept="3clFbS" id="6ZoYoxDqvp_" role="2VODD2">
          <node concept="3cpWs6" id="6ZoYoxDqvpy" role="3cqZAp">
            <node concept="2OqwBi" id="6ZoYoxDJGIH" role="3cqZAk">
              <node concept="30H73N" id="6ZoYoxDJGII" role="2Oq$k0" />
              <node concept="3zqWPK" id="6ZoYoxDJGIJ" role="2OqNvi">
                <ref role="37wK5l" to="7egx:6ZoYoxDIjal" resolve="inputsClassName" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="6ZoYoxDxl$m" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="6ZoYoxDxl$n" role="3clF46">
        <property role="TrG5h" value="__viewContext" />
        <node concept="3uibUv" id="6ZoYoxDxl$o" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDxl$p" role="3clF46">
        <property role="TrG5h" value="__viewGraph" />
        <node concept="3uibUv" id="6ZoYoxDxl$q" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0BIHC" role="3clF46">
        <property role="TrG5h" value="__viewTable" />
        <node concept="3uibUv" id="7ehlOh0BIHD" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh1_Sb$" role="3clF46">
        <property role="TrG5h" value="__viewMatrix" />
        <node concept="3uibUv" id="7ehlOh1_Sb_" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDGATd" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDGATe" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDGATf" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxDGATg" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDxl$n" resolve="__viewContext" />
            </node>
            <node concept="liA8E" id="6ZoYoxDGATh" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqH" resolve="readModel" />
              <node concept="1bVj0M" id="6ZoYoxDGATi" role="37wK5m">
                <node concept="3clFbS" id="6ZoYoxDGATl" role="1bW5cS">
                  <node concept="3clFbF" id="6ZoYoxDGATm" role="3cqZAp">
                    <node concept="2b32R4" id="6ZoYoxDGATn" role="lGtFl">
                      <node concept="3JmXsc" id="6ZoYoxDGATo" role="2P8S$">
                        <node concept="3clFbS" id="6ZoYoxDGATp" role="2VODD2">
                          <node concept="3cpWs6" id="6ZoYoxDGATq" role="3cqZAp">
                            <node concept="2OqwBi" id="6ZoYoxDJGJi" role="3cqZAk">
                              <node concept="2OqwBi" id="6ZoYoxDJGJj" role="2Oq$k0">
                                <node concept="2OqwBi" id="6ZoYoxDJGJk" role="2Oq$k0">
                                  <node concept="1PxgMI" id="6ZoYoxDJGJl" role="2Oq$k0">
                                    <property role="1BlNFB" value="true" />
                                    <node concept="30H73N" id="6ZoYoxDJGJm" role="1m5AlR" />
                                    <node concept="chp4Y" id="6ZoYoxDJGJn" role="3oSUPX">
                                      <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                                    </node>
                                  </node>
                                  <node concept="3zqWPK" id="6ZoYoxDJGJo" role="2OqNvi">
                                    <ref role="37wK5l" to="7egx:6ZoYoxDIjDa" resolve="queryFunction" />
                                  </node>
                                </node>
                                <node concept="3TrEf2" id="6ZoYoxDJGJp" role="2OqNvi">
                                  <ref role="3Tt5mk" to="tpee:gyVODHa" resolve="body" />
                                </node>
                              </node>
                              <node concept="3Tsc0h" id="6ZoYoxDJGJq" role="2OqNvi">
                                <ref role="3TtcxE" to="tpee:fzcqZ_x" resolve="statement" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxDGATC" role="3clFbG">
                      <node concept="37vLTw" id="6ZoYoxDGATD" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDxl$n" resolve="__viewContext" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxDGATE" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDxl$z" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDxl$$" role="3clF45" />
      <node concept="1W57fq" id="6ZoYoxDGBeC" role="lGtFl">
        <node concept="3IZrLx" id="6ZoYoxDGBeD" role="3IZSJc">
          <node concept="3clFbS" id="6ZoYoxDGBeE" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxDGBeF" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDJGJb" role="3cqZAk">
                <node concept="2OqwBi" id="6ZoYoxDJGJc" role="2Oq$k0">
                  <node concept="1PxgMI" id="6ZoYoxDJGJd" role="2Oq$k0">
                    <property role="1BlNFB" value="true" />
                    <node concept="30H73N" id="6ZoYoxDJGJe" role="1m5AlR" />
                    <node concept="chp4Y" id="6ZoYoxDJGJf" role="3oSUPX">
                      <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="6ZoYoxDJGJg" role="2OqNvi">
                    <ref role="37wK5l" to="7egx:6ZoYoxDIjDa" resolve="queryFunction" />
                  </node>
                </node>
                <node concept="3x8VRR" id="6ZoYoxDJGJh" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17Uvod" id="6ZoYoxDGBFW" role="lGtFl">
        <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
        <property role="2qtEX9" value="name" />
        <node concept="3zFVjK" id="6ZoYoxDGBFX" role="3zH0cK">
          <node concept="3clFbS" id="6ZoYoxDGBFY" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxDGBFZ" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDJGJ2" role="3cqZAk">
                <node concept="1PxgMI" id="6ZoYoxDJGJ3" role="2Oq$k0">
                  <property role="1BlNFB" value="true" />
                  <node concept="2YIFZM" id="6ZoYoxDJGJ4" role="1m5AlR">
                    <ref role="1Pybhc" to="7egx:6ZoYoxDqoMT" resolve="ViewFingerprint" />
                    <ref role="37wK5l" to="7egx:6ZoYoxDImdp" resolve="originalOf" />
                    <node concept="30H73N" id="6ZoYoxDJGJ5" role="37wK5m" />
                    <node concept="2OqwBi" id="6ZoYoxDJGJ6" role="37wK5m">
                      <node concept="1iwH7S" id="6ZoYoxDJGJ7" role="2Oq$k0" />
                      <node concept="1st3f0" id="6ZoYoxDJGJ8" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="6ZoYoxDJGJ9" role="3oSUPX">
                    <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                  </node>
                </node>
                <node concept="3zqWPK" id="6ZoYoxDJGJa" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:6ZoYoxDIjDn" resolve="buildMethodName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7NmygpljCiJ" role="jymVt">
      <property role="TrG5h" value="layout" />
      <node concept="37vLTG" id="7NmygpljCiK" role="3clF46">
        <property role="TrG5h" value="__viewContext" />
        <node concept="3uibUv" id="7NmygpljCiL" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpljCiO" role="3clF47">
        <node concept="3cpWs6" id="7NmygpljOlK" role="3cqZAp">
          <node concept="2OqwBi" id="7NmygpljCiQ" role="3cqZAk">
            <node concept="37vLTw" id="7NmygpljCiR" role="2Oq$k0">
              <ref role="3cqZAo" node="7NmygpljCiK" resolve="__viewContext" />
            </node>
            <node concept="liA8E" id="7NmygpljCiS" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqT" resolve="readValue" />
              <node concept="1bVj0M" id="7NmygpljCiT" role="37wK5m">
                <node concept="3clFbS" id="7NmygpljCiU" role="1bW5cS">
                  <node concept="3clFbF" id="7NmygpljCiV" role="3cqZAp">
                    <node concept="2b32R4" id="7NmygpljCiW" role="lGtFl">
                      <node concept="3JmXsc" id="7NmygpljCiX" role="2P8S$">
                        <node concept="3clFbS" id="7NmygpljCiY" role="2VODD2">
                          <node concept="3cpWs6" id="7NmygpljCiZ" role="3cqZAp">
                            <node concept="2OqwBi" id="7NmygpljCj0" role="3cqZAk">
                              <node concept="2OqwBi" id="7NmygpljCj1" role="2Oq$k0">
                                <node concept="2OqwBi" id="7NmygpljCj2" role="2Oq$k0">
                                  <node concept="1PxgMI" id="7NmygpljCj3" role="2Oq$k0">
                                    <property role="1BlNFB" value="true" />
                                    <node concept="30H73N" id="7NmygpljCj4" role="1m5AlR" />
                                    <node concept="chp4Y" id="7NmygpljCj5" role="3oSUPX">
                                      <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                                    </node>
                                  </node>
                                  <node concept="3zqWPK" id="7NmygpljCj6" role="2OqNvi">
                                    <ref role="37wK5l" to="7egx:7NmygplibOb" resolve="layoutFunction" />
                                  </node>
                                </node>
                                <node concept="3TrEf2" id="7NmygpljCj7" role="2OqNvi">
                                  <ref role="3Tt5mk" to="tpee:gyVODHa" resolve="body" />
                                </node>
                              </node>
                              <node concept="3Tsc0h" id="7NmygpljCj8" role="2OqNvi">
                                <ref role="3TtcxE" to="tpee:fzcqZ_x" resolve="statement" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="10Nm6u" id="7NmygpljMHL" role="3clFbG" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpljCjc" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpljJho" role="3clF45">
        <ref role="3uigEE" to="s6nb:7IsGrgMWT2k" resolve="GraphLayoutBase" />
      </node>
      <node concept="1W57fq" id="7NmygpljCje" role="lGtFl">
        <node concept="3IZrLx" id="7NmygpljCjf" role="3IZSJc">
          <node concept="3clFbS" id="7NmygpljCjg" role="2VODD2">
            <node concept="3cpWs6" id="7NmygpljCjh" role="3cqZAp">
              <node concept="2OqwBi" id="7NmygpljCji" role="3cqZAk">
                <node concept="2OqwBi" id="7NmygpljCjj" role="2Oq$k0">
                  <node concept="1PxgMI" id="7NmygpljCjk" role="2Oq$k0">
                    <property role="1BlNFB" value="true" />
                    <node concept="30H73N" id="7NmygpljCjl" role="1m5AlR" />
                    <node concept="chp4Y" id="7NmygpljCjm" role="3oSUPX">
                      <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="7NmygpljCjn" role="2OqNvi">
                    <ref role="37wK5l" to="7egx:7NmygplibOb" resolve="layoutFunction" />
                  </node>
                </node>
                <node concept="3x8VRR" id="7NmygpljCjo" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17Uvod" id="7NmygpljCjp" role="lGtFl">
        <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
        <property role="2qtEX9" value="name" />
        <node concept="3zFVjK" id="7NmygpljCjq" role="3zH0cK">
          <node concept="3clFbS" id="7NmygpljCjr" role="2VODD2">
            <node concept="3cpWs6" id="7NmygpljCjs" role="3cqZAp">
              <node concept="2OqwBi" id="7NmygpljCjt" role="3cqZAk">
                <node concept="1PxgMI" id="7NmygpljCju" role="2Oq$k0">
                  <property role="1BlNFB" value="true" />
                  <node concept="2YIFZM" id="7NmygpljCjv" role="1m5AlR">
                    <ref role="1Pybhc" to="7egx:6ZoYoxDqoMT" resolve="ViewFingerprint" />
                    <ref role="37wK5l" to="7egx:6ZoYoxDImdp" resolve="originalOf" />
                    <node concept="30H73N" id="7NmygpljCjw" role="37wK5m" />
                    <node concept="2OqwBi" id="7NmygpljCjx" role="37wK5m">
                      <node concept="1iwH7S" id="7NmygpljCjy" role="2Oq$k0" />
                      <node concept="1st3f0" id="7NmygpljCjz" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="7NmygpljCj$" role="3oSUPX">
                    <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                  </node>
                </node>
                <node concept="3zqWPK" id="7NmygpljCj_" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:7Nmygplie69" resolve="layoutMethodName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

