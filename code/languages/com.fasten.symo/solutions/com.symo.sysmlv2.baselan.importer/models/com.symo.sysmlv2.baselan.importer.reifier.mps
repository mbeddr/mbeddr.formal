<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a5a86a9b-5fa8-46e7-b53b-43778292c2a9(com.symo.sysmlv2.baselan.importer.reifier)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1177666668936" name="jetbrains.mps.baseLanguage.structure.DoWhileStatement" flags="nn" index="MpOyq">
        <child id="1177666688034" name="condition" index="MpTkK" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="2791683072064593257" name="packageName" index="2HnT6v" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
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
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1176109685393" name="jetbrains.mps.lang.smodel.structure.Model_RootsIncludingImportedOperation" flags="nn" index="3lApI0">
        <child id="6750920497477143611" name="conceptArgument" index="3MHPDn" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="6L2zd1tpQ6b">
    <property role="TrG5h" value="FastReifier" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.importer.reifier" />
    <node concept="3Tm1VV" id="6L2zd1tpQ6c" role="1B3o_S" />
    <node concept="312cEg" id="6L2zd1tpQa2" role="jymVt">
      <property role="TrG5h" value="indexes" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6L2zd1tpQa4" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6L2zd1tpQa5" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
        <node concept="3uibUv" id="6L2zd1tpQa6" role="11_B2D">
          <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
        </node>
      </node>
      <node concept="2ShNRf" id="6L2zd1tpQhy" role="33vP2m">
        <node concept="1pGfFk" id="6L2zd1tpQhA" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQa8" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6L2zd1tuF8f" role="jymVt" />
    <node concept="2YIFZL" id="7hLrEcx23" role="jymVt">
      <property role="TrG5h" value="reify" />
      <node concept="37vLTG" id="7hLrEcx15" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="7hLrEcx14" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3clFbS" id="7hLrEcx20" role="3clF47">
        <node concept="3cpWs6" id="7hLrEcx19" role="3cqZAp">
          <node concept="1rXfSq" id="7hLrEcx18" role="3cqZAk">
            <ref role="37wK5l" node="6L2zd1tpQa9" resolve="reifyBulk" />
            <node concept="2YIFZM" id="7hLrEcx17" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
              <node concept="37vLTw" id="7hLrEcx16" role="37wK5m">
                <ref role="3cqZAo" node="7hLrEcx15" resolve="model" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7hLrEcx21" role="1B3o_S" />
      <node concept="10Oyi0" id="7hLrEcx22" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6L2zd1tpQa9" role="jymVt">
      <property role="TrG5h" value="reifyBulk" />
      <node concept="37vLTG" id="7hLrEcx4" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="7hLrEcx5" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="7hLrEcx6" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7hLrEcx11" role="3clF47">
        <node concept="3cpWs6" id="7hLrEcx10" role="3cqZAp">
          <node concept="1rXfSq" id="7hLrEcx9" role="3cqZAk">
            <ref role="37wK5l" node="7hLrEcx0" resolve="reifyBulk" />
            <node concept="37vLTw" id="7hLrEcx7" role="37wK5m">
              <ref role="3cqZAo" node="7hLrEcx4" resolve="models" />
            </node>
            <node concept="3clFbT" id="7hLrEcx8" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7hLrEcx12" role="1B3o_S" />
      <node concept="10Oyi0" id="7hLrEcx13" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7hLrEcx0" role="jymVt">
      <property role="TrG5h" value="reifyBulk" />
      <node concept="37vLTG" id="6L2zd1tpQaa" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="6L2zd1tpQab" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="6L2zd1tpQac" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7hLrEcx2" role="3clF46">
        <property role="TrG5h" value="useIndex" />
        <node concept="10P_77" id="7hLrEcx1" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tpQad" role="3clF47">
        <node concept="3cpWs8" id="6L2zd1tpQaf" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQae" role="3cpWs9">
            <property role="TrG5h" value="input" />
            <node concept="3uibUv" id="6L2zd1tpQag" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~LinkedHashSet" resolve="LinkedHashSet" />
              <node concept="3uibUv" id="6L2zd1tpQah" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="6L2zd1tpQhB" role="33vP2m">
              <node concept="1pGfFk" id="6L2zd1tpQid" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="6L2zd1tpQie" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQaa" resolve="models" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6L2zd1tpQak" role="3cqZAp">
          <node concept="37vLTw" id="6L2zd1tpQaF" role="1DdaDG">
            <ref role="3cqZAo" node="6L2zd1tpQae" resolve="input" />
          </node>
          <node concept="3cpWsn" id="6L2zd1tpQaC" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="6L2zd1tpQaE" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQam" role="2LFqv$">
            <node concept="3clFbJ" id="6L2zd1tpQan" role="3cqZAp">
              <node concept="22lmx$" id="6L2zd1tpQao" role="3clFbw">
                <node concept="3clFbC" id="6L2zd1tpQap" role="3uHU7B">
                  <node concept="2OqwBi" id="6L2zd1tpQoy" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tpQih" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpQoz" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="6L2zd1tpQar" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="6L2zd1tpQoH" role="3uHU7w">
                  <node concept="37vLTw" id="6L2zd1tpQil" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tpQoI" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6L2zd1tpQau" role="3clFbx">
                <node concept="YS8fn" id="6L2zd1tpQaz" role="3cqZAp">
                  <node concept="2ShNRf" id="6L2zd1tpQin" role="YScLw">
                    <node concept="1pGfFk" id="6L2zd1tpQiB" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="6L2zd1tpQiC" role="37wK5m">
                        <node concept="Xl_RD" id="6L2zd1tpQiD" role="3uHU7B">
                          <property role="Xl_RC" value="Expected an attached editable model: " />
                        </node>
                        <node concept="2OqwBi" id="6L2zd1tpQZy" role="3uHU7w">
                          <node concept="37vLTw" id="6L2zd1tpQoL" role="2Oq$k0">
                            <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                          </node>
                          <node concept="liA8E" id="6L2zd1tpQZz" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6L2zd1tpQa$" role="3cqZAp">
              <node concept="2OqwBi" id="6L2zd1tpRfg" role="3clFbG">
                <node concept="2OqwBi" id="6L2zd1tpQZX" role="2Oq$k0">
                  <node concept="2OqwBi" id="6L2zd1tpQpc" role="2Oq$k0">
                    <node concept="37vLTw" id="6L2zd1tpQiL" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpQpd" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6L2zd1tpQZY" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="6L2zd1tpRfh" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.checkWriteAccess()" resolve="checkWriteAccess" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQaH" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQaG" role="3cpWs9">
            <property role="TrG5h" value="pending" />
            <node concept="3uibUv" id="6L2zd1tpQaI" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3Tqbb2" id="6L2zd1tpQaJ" role="11_B2D">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
            <node concept="2ShNRf" id="6L2zd1tpQiN" role="33vP2m">
              <node concept="1pGfFk" id="6L2zd1tpQiR" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6L2zd1tpQaL" role="3cqZAp">
          <node concept="37vLTw" id="6L2zd1tpQaV" role="1DdaDG">
            <ref role="3cqZAo" node="6L2zd1tpQae" resolve="input" />
          </node>
          <node concept="3cpWsn" id="6L2zd1tpQaS" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="6L2zd1tpQaU" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQaN" role="2LFqv$">
            <node concept="3clFbF" id="6L2zd1tpQaO" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tpQaP" role="3clFbG">
                <ref role="37wK5l" node="6L2zd1tpQbi" resolve="collectNames" />
                <node concept="37vLTw" id="6L2zd1tpQaQ" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQaS" resolve="model" />
                </node>
                <node concept="37vLTw" id="6L2zd1tpQaR" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQaX" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQaW" role="3cpWs9">
            <property role="TrG5h" value="total" />
            <node concept="10Oyi0" id="6L2zd1tpQaY" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tpQqe" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tpQiU" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQqf" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQb1" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQb0" role="3cpWs9">
            <property role="TrG5h" value="run" />
            <node concept="3uibUv" id="6L2zd1tpQb2" role="1tU5fm">
              <ref role="3uigEE" node="6L2zd1tpQ6b" resolve="FastReifier" />
            </node>
            <node concept="2ShNRf" id="6L2zd1tpQiW" role="33vP2m">
              <node concept="HV5vD" id="6L2zd1tpQiY" role="2ShVmc">
                <ref role="HV5vE" node="6L2zd1tpQ6b" resolve="FastReifier" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6L2zd1tpQb4" role="3cqZAp">
          <node concept="2OqwBi" id="7hLrEaz3" role="3clFbG">
            <node concept="37vLTw" id="7hLrEaz0" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQb0" resolve="run" />
            </node>
            <node concept="liA8E" id="7hLrEaz2" role="2OqNvi">
              <ref role="37wK5l" node="6L2zd1tpQc3" resolve="reifyPending" />
              <node concept="37vLTw" id="7hLrEaz1" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
              </node>
              <node concept="37vLTw" id="7hLrEcx3" role="37wK5m">
                <ref role="3cqZAo" node="7hLrEcx2" resolve="useIndex" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tpQbc" role="3cqZAp">
          <node concept="3cpWsd" id="6L2zd1tpQbd" role="3cqZAk">
            <node concept="37vLTw" id="6L2zd1tpQbe" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tpQaW" resolve="total" />
            </node>
            <node concept="2OqwBi" id="6L2zd1tpQrk" role="3uHU7w">
              <node concept="37vLTw" id="6L2zd1tpQje" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQrl" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6L2zd1tpQbg" role="1B3o_S" />
      <node concept="10Oyi0" id="6L2zd1tpQbh" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6L2zd1tuNhb" role="jymVt" />
    <node concept="2YIFZL" id="6L2zd1tpQbi" role="jymVt">
      <property role="TrG5h" value="collectNames" />
      <node concept="37vLTG" id="6L2zd1tpQbj" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="6L2zd1tpQbk" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6L2zd1tpQbl" role="3clF46">
        <property role="TrG5h" value="pending" />
        <node concept="3uibUv" id="6L2zd1tpQbm" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
          <node concept="3Tqbb2" id="6L2zd1tpQbn" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6L2zd1tpQbo" role="3clF47">
        <node concept="1DcWWT" id="6L2zd1tpQbp" role="3cqZAp">
          <node concept="2OqwBi" id="7gRrbLWR3" role="1DdaDG">
            <node concept="37vLTw" id="7gRrbLWR0" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQbj" resolve="model" />
            </node>
            <node concept="2SmgA7" id="7gRrbLWR2" role="2OqNvi">
              <node concept="chp4Y" id="7gRrbLWR1" role="1dBWTz">
                <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="6L2zd1tpQbN" role="1Duv9x">
            <property role="TrG5h" value="name" />
            <node concept="3Tqbb2" id="6L2zd1tpQbP" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQbr" role="2LFqv$">
            <node concept="3clFbJ" id="6L2zd1tpQbx" role="3cqZAp">
              <node concept="2OqwBi" id="7gRrbLWR6" role="3clFbw">
                <node concept="37vLTw" id="7gRrbLWR4" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQbN" resolve="name" />
                </node>
                <node concept="3zqWPK" id="7gRrbLWR5" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                </node>
              </node>
              <node concept="3clFbS" id="6L2zd1tpQbJ" role="3clFbx">
                <node concept="3clFbF" id="6L2zd1tpQbK" role="3cqZAp">
                  <node concept="2OqwBi" id="6L2zd1tpQtd" role="3clFbG">
                    <node concept="37vLTw" id="6L2zd1tpQjJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQbl" resolve="pending" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpQte" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                      <node concept="37vLTw" id="6L2zd1tpQtf" role="37wK5m">
                        <ref role="3cqZAo" node="6L2zd1tpQbN" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQbT" role="1B3o_S" />
      <node concept="3cqZAl" id="6L2zd1tpQbU" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6L2zd1tuUHf" role="jymVt" />
    <node concept="2tJIrI" id="6L2zd1tv292" role="jymVt" />
    <node concept="3clFb_" id="6L2zd1tpQc3" role="jymVt">
      <property role="TrG5h" value="reifyPending" />
      <node concept="37vLTG" id="6L2zd1tpQc4" role="3clF46">
        <property role="TrG5h" value="pending" />
        <node concept="3uibUv" id="6L2zd1tpQc5" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
          <node concept="3Tqbb2" id="6L2zd1tpQc6" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7hLrEcx25" role="3clF46">
        <property role="TrG5h" value="useIndex" />
        <node concept="10P_77" id="7hLrEcx24" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tpQc7" role="3clF47">
        <node concept="3cpWs8" id="7hLrEbx16" role="3cqZAp">
          <node concept="3cpWsn" id="7hLrEbx15" role="3cpWs9">
            <property role="TrG5h" value="lookup" />
            <node concept="3uibUv" id="7hLrEbx14" role="1tU5fm">
              <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
              <node concept="3Tqbb2" id="7hLrEbx11" role="11_B2D">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
              </node>
              <node concept="3uibUv" id="7hLrEbx12" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3Tqbb2" id="7hLrEbx13" role="11_B2D">
                <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
              </node>
            </node>
            <node concept="1bVj0M" id="7hLrEaz54" role="33vP2m">
              <node concept="37vLTG" id="7hLrEaz46" role="1bW2Oz">
                <property role="TrG5h" value="segment" />
                <node concept="3Tqbb2" id="7hLrEbx9" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                </node>
              </node>
              <node concept="37vLTG" id="7hLrEaz48" role="1bW2Oz">
                <property role="TrG5h" value="word" />
                <node concept="3uibUv" id="7hLrEbx10" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="7hLrEaz53" role="1bW5cS">
                <node concept="3clFbF" id="7hLrEaz52" role="3cqZAp">
                  <node concept="1rXfSq" id="7hLrEaz51" role="3clFbG">
                    <ref role="37wK5l" node="6L2zd1tQaAA" resolve="resolveSegment" />
                    <node concept="37vLTw" id="7hLrEaz49" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEaz46" resolve="segment" />
                    </node>
                    <node concept="37vLTw" id="7hLrEaz50" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEaz48" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="7hLrEcx26" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEcx25" resolve="useIndex" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="27xsFsUMfNZ" role="3cqZAp">
          <node concept="1PaTwC" id="27xsFsUMfO0" role="1aUNEU">
            <node concept="3oM_SD" id="27xsFsUMfO2" role="1PaTwD">
              <property role="3oM_SC" value="Imports" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO3" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO4" role="1PaTwD">
              <property role="3oM_SC" value="declaration" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO5" role="1PaTwD">
              <property role="3oM_SC" value="references" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO6" role="1PaTwD">
              <property role="3oM_SC" value="change" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO7" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO8" role="1PaTwD">
              <property role="3oM_SC" value="sets," />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO9" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOa" role="1PaTwD">
              <property role="3oM_SC" value="they" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOb" role="1PaTwD">
              <property role="3oM_SC" value="resolve" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOc" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOd" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOe" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOf" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOg" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOh" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOi" role="1PaTwD">
              <property role="3oM_SC" value="them." />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOj" role="1PaTwD">
              <property role="3oM_SC" value="Names" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOk" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOl" role="1PaTwD">
              <property role="3oM_SC" value="stage" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOm" role="1PaTwD">
              <property role="3oM_SC" value="leaves" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOn" role="1PaTwD">
              <property role="3oM_SC" value="unresolved" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOo" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOp" role="1PaTwD">
              <property role="3oM_SC" value="retried" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOq" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOr" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOs" role="1PaTwD">
              <property role="3oM_SC" value="next" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOt" role="1PaTwD">
              <property role="3oM_SC" value="stage." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27xsFsUMfNj" role="3cqZAp">
          <node concept="3cpWsn" id="27xsFsUMfNi" role="3cpWs9">
            <property role="TrG5h" value="unresolved" />
            <node concept="3uibUv" id="27xsFsUMfNk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3Tqbb2" id="27xsFsUMG_k" role="11_B2D">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
            <node concept="2ShNRf" id="27xsFsUMfPe" role="33vP2m">
              <node concept="1pGfFk" id="27xsFsUMfPi" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
                <node concept="3Tqbb2" id="27xsFsUMG_l" role="1pMfVU">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="27xsFsUMfNo" role="3cqZAp">
          <node concept="3cpWsn" id="27xsFsUMfNp" role="1Duv9x">
            <property role="TrG5h" value="current" />
            <node concept="10Oyi0" id="27xsFsUMfNr" role="1tU5fm" />
            <node concept="3cmrfG" id="27xsFsUMfNs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="2dkUwp" id="27xsFsUMfNt" role="1Dwp0S">
            <node concept="37vLTw" id="27xsFsUMfNu" role="3uHU7B">
              <ref role="3cqZAo" node="27xsFsUMfNp" resolve="current" />
            </node>
            <node concept="3cmrfG" id="27xsFsUMfNv" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3uNrnE" id="27xsFsUMfNx" role="1Dwrff">
            <node concept="37vLTw" id="27xsFsUMfNy" role="2$L3a6">
              <ref role="3cqZAo" node="27xsFsUMfNp" resolve="current" />
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsUMfN$" role="2LFqv$">
            <node concept="1DcWWT" id="27xsFsUMfN_" role="3cqZAp">
              <node concept="37vLTw" id="27xsFsUMfNP" role="1DdaDG">
                <ref role="3cqZAo" node="6L2zd1tpQc4" resolve="pending" />
              </node>
              <node concept="3cpWsn" id="27xsFsUMfNM" role="1Duv9x">
                <property role="TrG5h" value="name" />
                <node concept="3Tqbb2" id="27xsFsUMG_m" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="3clFbS" id="27xsFsUMfNB" role="2LFqv$">
                <node concept="3clFbJ" id="27xsFsUMfNC" role="3cqZAp">
                  <node concept="3clFbC" id="27xsFsUMfND" role="3clFbw">
                    <node concept="1rXfSq" id="27xsFsUMfNE" role="3uHU7B">
                      <ref role="37wK5l" node="27xsFsULoa$" resolve="stage" />
                      <node concept="37vLTw" id="27xsFsUMfNF" role="37wK5m">
                        <ref role="3cqZAo" node="27xsFsUMfNM" resolve="name" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="27xsFsUMfNG" role="3uHU7w">
                      <ref role="3cqZAo" node="27xsFsUMfNp" resolve="current" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27xsFsUMfNI" role="3clFbx">
                    <node concept="3clFbF" id="27xsFsUMfNJ" role="3cqZAp">
                      <node concept="2OqwBi" id="27xsFsUMfQU" role="3clFbG">
                        <node concept="37vLTw" id="27xsFsUMfPu" role="2Oq$k0">
                          <ref role="3cqZAo" node="27xsFsUMfNi" resolve="unresolved" />
                        </node>
                        <node concept="liA8E" id="27xsFsUMfQV" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                          <node concept="37vLTw" id="27xsFsUMfQW" role="37wK5m">
                            <ref role="3cqZAo" node="27xsFsUMfNM" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27xsFsUMfNQ" role="3cqZAp">
              <node concept="1rXfSq" id="27xsFsUMfNR" role="3clFbG">
                <ref role="37wK5l" node="27xsFsUKRNE" resolve="resolveInPasses" />
                <node concept="37vLTw" id="27xsFsUMfNS" role="37wK5m">
                  <ref role="3cqZAo" node="27xsFsUMfNi" resolve="unresolved" />
                </node>
                <node concept="37vLTw" id="27xsFsUMfNT" role="37wK5m">
                  <ref role="3cqZAo" node="7hLrEbx15" resolve="lookup" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27xsFsUMfNU" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMfS8" role="3clFbG">
            <node concept="37vLTw" id="27xsFsUMfPF" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQc4" resolve="pending" />
            </node>
            <node concept="liA8E" id="27xsFsUMfS9" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Collection.clear()" resolve="clear" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27xsFsUMfNW" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMfTl" role="3clFbG">
            <node concept="37vLTw" id="27xsFsUMfPR" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQc4" resolve="pending" />
            </node>
            <node concept="liA8E" id="27xsFsUMfTm" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Deque.addAll(java.util.Collection)" resolve="addAll" />
              <node concept="37vLTw" id="27xsFsUMfTn" role="37wK5m">
                <ref role="3cqZAo" node="27xsFsUMfNi" resolve="unresolved" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQcM" role="1B3o_S" />
      <node concept="3cqZAl" id="6L2zd1tpQcN" role="3clF45" />
    </node>
    <node concept="3clFb_" id="27xsFsUKRNE" role="jymVt">
      <property role="TrG5h" value="resolveInPasses" />
      <node concept="37vLTG" id="27xsFsUKRNF" role="3clF46">
        <property role="TrG5h" value="pending" />
        <node concept="3uibUv" id="27xsFsUKRNG" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
          <node concept="3Tqbb2" id="27xsFsUKRNH" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="27xsFsUKRNI" role="3clF46">
        <property role="TrG5h" value="lookup" />
        <node concept="3uibUv" id="27xsFsUKRNN" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
          <node concept="3Tqbb2" id="27xsFsUKRNO" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
          </node>
          <node concept="3uibUv" id="27xsFsUKRNP" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3Tqbb2" id="27xsFsUKRNQ" role="11_B2D">
            <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="27xsFsUKRNK" role="3clF47">
        <node concept="3SKdUt" id="27xsFsULoa2" role="3cqZAp">
          <node concept="1PaTwC" id="27xsFsULoa3" role="1aUNEU">
            <node concept="3oM_SD" id="27xsFsULoa5" role="1PaTwD">
              <property role="3oM_SC" value="Each" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa6" role="1PaTwD">
              <property role="3oM_SC" value="pass" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa7" role="1PaTwD">
              <property role="3oM_SC" value="shares" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa8" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa9" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaa" role="1PaTwD">
              <property role="3oM_SC" value="lookup." />
            </node>
            <node concept="3oM_SD" id="27xsFsULoab" role="1PaTwD">
              <property role="3oM_SC" value="Names" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoac" role="1PaTwD">
              <property role="3oM_SC" value="resolved" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoad" role="1PaTwD">
              <property role="3oM_SC" value="during" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoae" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaf" role="1PaTwD">
              <property role="3oM_SC" value="pass" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoag" role="1PaTwD">
              <property role="3oM_SC" value="can" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoah" role="1PaTwD">
              <property role="3oM_SC" value="leave" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoai" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaj" role="1PaTwD">
              <property role="3oM_SC" value="stale," />
            </node>
            <node concept="3oM_SD" id="27xsFsULoak" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoal" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoam" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoan" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoao" role="1PaTwD">
              <property role="3oM_SC" value="fails" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoap" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaq" role="1PaTwD">
              <property role="3oM_SC" value="retried" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoar" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoas" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoat" role="1PaTwD">
              <property role="3oM_SC" value="next" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoau" role="1PaTwD">
              <property role="3oM_SC" value="pass" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoav" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaw" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoax" role="1PaTwD">
              <property role="3oM_SC" value="fresh" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoay" role="1PaTwD">
              <property role="3oM_SC" value="lookup." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27xsFsUKRO2" role="3cqZAp">
          <node concept="3cpWsn" id="27xsFsUKRO3" role="3cpWs9">
            <property role="TrG5h" value="remaining" />
            <node concept="10Oyi0" id="27xsFsUKRO4" role="1tU5fm" />
          </node>
        </node>
        <node concept="MpOyq" id="27xsFsUKRO5" role="3cqZAp">
          <node concept="1Wc70l" id="27xsFsUKRO6" role="MpTkK">
            <node concept="3eOVzh" id="27xsFsUKRO7" role="3uHU7B">
              <node concept="2OqwBi" id="27xsFsUKRO8" role="3uHU7B">
                <node concept="37vLTw" id="27xsFsUKRO9" role="2Oq$k0">
                  <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                </node>
                <node concept="liA8E" id="27xsFsUKROa" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
                </node>
              </node>
              <node concept="37vLTw" id="27xsFsUKROb" role="3uHU7w">
                <ref role="3cqZAo" node="27xsFsUKRO3" resolve="remaining" />
              </node>
            </node>
            <node concept="3fqX7Q" id="27xsFsUKROc" role="3uHU7w">
              <node concept="2OqwBi" id="27xsFsUKROd" role="3fr31v">
                <node concept="37vLTw" id="27xsFsUKROe" role="2Oq$k0">
                  <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                </node>
                <node concept="liA8E" id="27xsFsUKROf" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsUKROg" role="2LFqv$">
            <node concept="3clFbF" id="27xsFsUKROh" role="3cqZAp">
              <node concept="37vLTI" id="27xsFsUKROi" role="3clFbG">
                <node concept="37vLTw" id="27xsFsUKROj" role="37vLTJ">
                  <ref role="3cqZAo" node="27xsFsUKRO3" resolve="remaining" />
                </node>
                <node concept="2OqwBi" id="27xsFsUKROk" role="37vLTx">
                  <node concept="37vLTw" id="27xsFsUKROl" role="2Oq$k0">
                    <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                  </node>
                  <node concept="liA8E" id="27xsFsUKROm" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27xsFsUKX0l" role="3cqZAp">
              <node concept="2YIFZM" id="27xsFsUKX0I" role="3clFbG">
                <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                <ref role="37wK5l" to="5wt7:27xsFsUI8LV" resolve="shareLookups" />
                <node concept="3clFbT" id="27xsFsUKX0J" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="27xsFsUKX0z" role="3cqZAp">
              <node concept="1wplmZ" id="27xsFsUKX0$" role="1zxBo6">
                <node concept="3clFbS" id="27xsFsUKX0v" role="1wplMD">
                  <node concept="3clFbF" id="27xsFsUKX0w" role="3cqZAp">
                    <node concept="2YIFZM" id="27xsFsUKX0T" role="3clFbG">
                      <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                      <ref role="37wK5l" to="5wt7:27xsFsUI8LV" resolve="shareLookups" />
                      <node concept="3clFbT" id="27xsFsUKX0U" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27xsFsUKX0p" role="1zxBo7">
                <node concept="3cpWs8" id="27xsFsUWTDa" role="3cqZAp">
                  <node concept="3cpWsn" id="27xsFsUWTD9" role="3cpWs9">
                    <property role="TrG5h" value="stale" />
                    <node concept="10P_77" id="27xsFsUWTDb" role="1tU5fm" />
                    <node concept="3clFbT" id="27xsFsUWTDc" role="33vP2m" />
                  </node>
                </node>
                <node concept="1Dw8fO" id="27xsFsUKROn" role="3cqZAp">
                  <node concept="3cpWsn" id="27xsFsUKROo" role="1Duv9x">
                    <property role="TrG5h" value="i" />
                    <node concept="10Oyi0" id="27xsFsUKROp" role="1tU5fm" />
                    <node concept="3cmrfG" id="27xsFsUKROq" role="33vP2m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3eOVzh" id="27xsFsUKROr" role="1Dwp0S">
                    <node concept="37vLTw" id="27xsFsUKROs" role="3uHU7B">
                      <ref role="3cqZAo" node="27xsFsUKROo" resolve="i" />
                    </node>
                    <node concept="37vLTw" id="27xsFsUKROt" role="3uHU7w">
                      <ref role="3cqZAo" node="27xsFsUKRO3" resolve="remaining" />
                    </node>
                  </node>
                  <node concept="3uNrnE" id="27xsFsUKROu" role="1Dwrff">
                    <node concept="37vLTw" id="27xsFsUKROv" role="2$L3a6">
                      <ref role="3cqZAo" node="27xsFsUKROo" resolve="i" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27xsFsUKROw" role="2LFqv$">
                    <node concept="3cpWs8" id="27xsFsUKROx" role="3cqZAp">
                      <node concept="3cpWsn" id="27xsFsUKROy" role="3cpWs9">
                        <property role="TrG5h" value="name" />
                        <node concept="3Tqbb2" id="27xsFsUKROz" role="1tU5fm">
                          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                        </node>
                        <node concept="2OqwBi" id="27xsFsUKRO$" role="33vP2m">
                          <node concept="37vLTw" id="27xsFsUKRO_" role="2Oq$k0">
                            <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                          </node>
                          <node concept="liA8E" id="27xsFsUKROA" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Deque.removeFirst()" resolve="removeFirst" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="27xsFsUXmCr" role="3cqZAp">
                      <node concept="3cpWsn" id="27xsFsUXmCq" role="3cpWs9">
                        <property role="TrG5h" value="resolved" />
                        <node concept="10P_77" id="27xsFsUXmCs" role="1tU5fm" />
                        <node concept="2OqwBi" id="27xsFsUKROD" role="33vP2m">
                          <node concept="37vLTw" id="27xsFsUKROE" role="2Oq$k0">
                            <ref role="3cqZAo" node="27xsFsUKROy" resolve="name" />
                          </node>
                          <node concept="3zqWPK" id="27xsFsUKROF" role="2OqNvi">
                            <ref role="37wK5l" to="5wt7:7hLrEax44" resolve="resolveTextUsing" />
                            <node concept="37vLTw" id="27xsFsUKROG" role="37wK5m">
                              <ref role="3cqZAo" node="27xsFsUKRNI" resolve="lookup" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3SKdUt" id="27xsFsUXmCX" role="3cqZAp">
                      <node concept="1PaTwC" id="27xsFsUXmCY" role="1aUNEU">
                        <node concept="3oM_SD" id="27xsFsUXmD0" role="1PaTwD">
                          <property role="3oM_SC" value="A" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD1" role="1PaTwD">
                          <property role="3oM_SC" value="miss" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD2" role="1PaTwD">
                          <property role="3oM_SC" value="may" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD3" role="1PaTwD">
                          <property role="3oM_SC" value="come" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD4" role="1PaTwD">
                          <property role="3oM_SC" value="from" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD5" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD6" role="1PaTwD">
                          <property role="3oM_SC" value="shared" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD7" role="1PaTwD">
                          <property role="3oM_SC" value="lookup" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD8" role="1PaTwD">
                          <property role="3oM_SC" value="that" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD9" role="1PaTwD">
                          <property role="3oM_SC" value="predates" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDa" role="1PaTwD">
                          <property role="3oM_SC" value="names" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDb" role="1PaTwD">
                          <property role="3oM_SC" value="resolved" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDc" role="1PaTwD">
                          <property role="3oM_SC" value="since" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDd" role="1PaTwD">
                          <property role="3oM_SC" value="it" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDe" role="1PaTwD">
                          <property role="3oM_SC" value="was" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDf" role="1PaTwD">
                          <property role="3oM_SC" value="opened;" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDg" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDh" role="1PaTwD">
                          <property role="3oM_SC" value="stale" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDi" role="1PaTwD">
                          <property role="3oM_SC" value="miss" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDj" role="1PaTwD">
                          <property role="3oM_SC" value="must" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDk" role="1PaTwD">
                          <property role="3oM_SC" value="not" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDl" role="1PaTwD">
                          <property role="3oM_SC" value="outlive" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDm" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDn" role="1PaTwD">
                          <property role="3oM_SC" value="scope" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDo" role="1PaTwD">
                          <property role="3oM_SC" value="change" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDp" role="1PaTwD">
                          <property role="3oM_SC" value="that" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDq" role="1PaTwD">
                          <property role="3oM_SC" value="resolves" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDr" role="1PaTwD">
                          <property role="3oM_SC" value="later," />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDs" role="1PaTwD">
                          <property role="3oM_SC" value="so" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDt" role="1PaTwD">
                          <property role="3oM_SC" value="retry" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDu" role="1PaTwD">
                          <property role="3oM_SC" value="once" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDv" role="1PaTwD">
                          <property role="3oM_SC" value="with" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDw" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDx" role="1PaTwD">
                          <property role="3oM_SC" value="fresh" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDy" role="1PaTwD">
                          <property role="3oM_SC" value="lookup." />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27xsFsUXmCu" role="3cqZAp">
                      <node concept="1Wc70l" id="27xsFsUXmCv" role="3clFbw">
                        <node concept="3fqX7Q" id="27xsFsUXmCw" role="3uHU7B">
                          <node concept="37vLTw" id="27xsFsUXmCx" role="3fr31v">
                            <ref role="3cqZAo" node="27xsFsUXmCq" resolve="resolved" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="27xsFsUXmCy" role="3uHU7w">
                          <ref role="3cqZAo" node="27xsFsUWTD9" resolve="stale" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="27xsFsUXmC$" role="3clFbx">
                        <node concept="3clFbF" id="27xsFsUXmC_" role="3cqZAp">
                          <node concept="2YIFZM" id="27xsFsUXmF7" role="3clFbG">
                            <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                            <ref role="37wK5l" to="5wt7:27xsFsUI8LV" resolve="shareLookups" />
                            <node concept="3clFbT" id="27xsFsUXmF8" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="27xsFsUXmCC" role="3cqZAp">
                          <node concept="37vLTI" id="27xsFsUXmCD" role="3clFbG">
                            <node concept="37vLTw" id="27xsFsUXmCE" role="37vLTJ">
                              <ref role="3cqZAo" node="27xsFsUWTD9" resolve="stale" />
                            </node>
                            <node concept="3clFbT" id="27xsFsUXmCF" role="37vLTx" />
                          </node>
                        </node>
                        <node concept="3clFbF" id="27xsFsUXmCG" role="3cqZAp">
                          <node concept="37vLTI" id="27xsFsUXmCH" role="3clFbG">
                            <node concept="37vLTw" id="27xsFsUXmCI" role="37vLTJ">
                              <ref role="3cqZAo" node="27xsFsUXmCq" resolve="resolved" />
                            </node>
                            <node concept="2OqwBi" id="27xsFsUXTfW" role="37vLTx">
                              <node concept="37vLTw" id="27xsFsUXTfX" role="2Oq$k0">
                                <ref role="3cqZAo" node="27xsFsUKROy" resolve="name" />
                              </node>
                              <node concept="3zqWPK" id="27xsFsUXTfY" role="2OqNvi">
                                <ref role="37wK5l" to="5wt7:7hLrEax44" resolve="resolveTextUsing" />
                                <node concept="37vLTw" id="27xsFsUXTfZ" role="37wK5m">
                                  <ref role="3cqZAo" node="27xsFsUKRNI" resolve="lookup" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27xsFsUXmCK" role="3cqZAp">
                      <node concept="37vLTw" id="27xsFsUXmCL" role="3clFbw">
                        <ref role="3cqZAo" node="27xsFsUXmCq" resolve="resolved" />
                      </node>
                      <node concept="9aQIb" id="27xsFsUXmCS" role="9aQIa">
                        <node concept="3clFbS" id="27xsFsUXmCT" role="9aQI4">
                          <node concept="3clFbF" id="27xsFsUXmCU" role="3cqZAp">
                            <node concept="2OqwBi" id="27xsFsUXmGx" role="3clFbG">
                              <node concept="37vLTw" id="27xsFsUXmFj" role="2Oq$k0">
                                <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                              </node>
                              <node concept="liA8E" id="27xsFsUXmGy" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                                <node concept="37vLTw" id="27xsFsUXmGz" role="37wK5m">
                                  <ref role="3cqZAo" node="27xsFsUKROy" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="27xsFsUXmCN" role="3clFbx">
                        <node concept="3clFbF" id="27xsFsUXmCO" role="3cqZAp">
                          <node concept="37vLTI" id="27xsFsUXmCP" role="3clFbG">
                            <node concept="37vLTw" id="27xsFsUXmCQ" role="37vLTJ">
                              <ref role="3cqZAo" node="27xsFsUWTD9" resolve="stale" />
                            </node>
                            <node concept="3clFbT" id="27xsFsUXmCR" role="37vLTx">
                              <property role="3clFbU" value="true" />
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
      <node concept="3Tm6S6" id="27xsFsUKRON" role="1B3o_S" />
      <node concept="3cqZAl" id="27xsFsUKROO" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="27xsFsULoa$" role="jymVt">
      <property role="TrG5h" value="stage" />
      <node concept="37vLTG" id="27xsFsULoa_" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3Tqbb2" id="27xsFsUMd61" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="3clFbS" id="27xsFsULoaB" role="3clF47">
        <node concept="3SKdUt" id="27xsFsULoaS" role="3cqZAp">
          <node concept="1PaTwC" id="27xsFsULoaT" role="1aUNEU">
            <node concept="3oM_SD" id="27xsFsULoaV" role="1PaTwD">
              <property role="3oM_SC" value="Imports," />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaW" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaX" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaY" role="1PaTwD">
              <property role="3oM_SC" value="references" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaZ" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob0" role="1PaTwD">
              <property role="3oM_SC" value="declaration" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob1" role="1PaTwD">
              <property role="3oM_SC" value="owns" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob2" role="1PaTwD">
              <property role="3oM_SC" value="directly" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob3" role="1PaTwD">
              <property role="3oM_SC" value="(typings," />
            </node>
            <node concept="3oM_SD" id="27xsFsULob4" role="1PaTwD">
              <property role="3oM_SC" value="specializations)," />
            </node>
            <node concept="3oM_SD" id="27xsFsULob5" role="1PaTwD">
              <property role="3oM_SC" value="change" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob6" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob7" role="1PaTwD">
              <property role="3oM_SC" value="sets;" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob8" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob9" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoba" role="1PaTwD">
              <property role="3oM_SC" value="bodies" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobb" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobc" role="1PaTwD">
              <property role="3oM_SC" value="expressions" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobd" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobe" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobf" role="1PaTwD">
              <property role="3oM_SC" value="them." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27xsFsULoaC" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMd5N" role="3clFbw">
            <node concept="2OqwBi" id="27xsFsUMd5O" role="2Oq$k0">
              <node concept="37vLTw" id="27xsFsUMd5P" role="2Oq$k0">
                <ref role="3cqZAo" node="27xsFsULoa_" resolve="name" />
              </node>
              <node concept="1mfA1w" id="27xsFsUMd5Q" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="27xsFsUMd5R" role="2OqNvi">
              <node concept="chp4Y" id="27xsFsUMd5S" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsULoaF" role="3clFbx">
            <node concept="3cpWs6" id="27xsFsULoaG" role="3cqZAp">
              <node concept="3cmrfG" id="27xsFsULoaH" role="3cqZAk">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27xsFsULoaI" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMd5T" role="3clFbw">
            <node concept="2OqwBi" id="27xsFsUMd5U" role="2Oq$k0">
              <node concept="2OqwBi" id="27xsFsUMd5V" role="2Oq$k0">
                <node concept="37vLTw" id="27xsFsUMd5W" role="2Oq$k0">
                  <ref role="3cqZAo" node="27xsFsULoa_" resolve="name" />
                </node>
                <node concept="1mfA1w" id="27xsFsUMd5X" role="2OqNvi" />
              </node>
              <node concept="1mfA1w" id="27xsFsUMd5Y" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="27xsFsUMd5Z" role="2OqNvi">
              <node concept="chp4Y" id="27xsFsUMd60" role="cj9EA">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsULoaL" role="3clFbx">
            <node concept="3cpWs6" id="27xsFsULoaM" role="3cqZAp">
              <node concept="3cmrfG" id="27xsFsULoaN" role="3cqZAk">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27xsFsULoaO" role="3cqZAp">
          <node concept="3cmrfG" id="27xsFsULoaP" role="3cqZAk">
            <property role="3cmrfH" value="2" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27xsFsULoaQ" role="1B3o_S" />
      <node concept="10Oyi0" id="27xsFsULoaR" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6L2zd1txj8L" role="jymVt" />
    <node concept="3clFb_" id="6L2zd1tpQcO" role="jymVt">
      <property role="TrG5h" value="fileScopeForName" />
      <node concept="37vLTG" id="6L2zd1tpQcP" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="6L2zd1tpQcQ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tpQcR" role="3clF47">
        <node concept="3clFbJ" id="6L2zd1tpQcS" role="3cqZAp">
          <node concept="22lmx$" id="6L2zd1tpQcT" role="3clFbw">
            <node concept="22lmx$" id="6L2zd1tpQcU" role="3uHU7B">
              <node concept="3fqX7Q" id="6L2zd1tpQcV" role="3uHU7B">
                <node concept="2OqwBi" id="6L2zd1tpQy$" role="3fr31v">
                  <node concept="35c_gC" id="7gRrbLWR10" role="2Oq$k0">
                    <ref role="35c_gD" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tpQy_" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="6L2zd1tpRis" role="37wK5m">
                      <node concept="37vLTw" id="6L2zd1tpR2l" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                      </node>
                      <node concept="2yIwOk" id="7gRrbLWR12" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="6L2zd1tpQcY" role="3uHU7w">
                <node concept="2OqwBi" id="6L2zd1tpQyK" role="3uHU7B">
                  <node concept="37vLTw" id="6L2zd1tpQke" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                  </node>
                  <node concept="1mfA1w" id="7gRrbLWR13" role="2OqNvi" />
                </node>
                <node concept="10Nm6u" id="6L2zd1tpQd0" role="3uHU7w" />
              </node>
            </node>
            <node concept="3clFbC" id="6L2zd1tpQd1" role="3uHU7w">
              <node concept="2OqwBi" id="6L2zd1tpQyV" role="3uHU7B">
                <node concept="37vLTw" id="6L2zd1tpQki" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                </node>
                <node concept="I4A8Y" id="7gRrbLWR14" role="2OqNvi" />
              </node>
              <node concept="10Nm6u" id="6L2zd1tpQd3" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQd5" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tpQd6" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tpQd7" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQd9" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQd8" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="6L2zd1tpQda" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tpQz6" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tpQkm" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
              </node>
              <node concept="I4A8Y" id="7gRrbLWR15" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tpQdc" role="3cqZAp">
          <node concept="3fqX7Q" id="6L2zd1tpQdd" role="3clFbw">
            <node concept="2OqwBi" id="6L2zd1tpQAZ" role="3fr31v">
              <node concept="37vLTw" id="6L2zd1tpQkq" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQa2" resolve="indexes" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQB0" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="6L2zd1tpQB1" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQdh" role="3clFbx">
            <node concept="3clFbF" id="6L2zd1tpQdi" role="3cqZAp">
              <node concept="2OqwBi" id="6L2zd1tpQET" role="3clFbG">
                <node concept="37vLTw" id="6L2zd1tpQkv" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQa2" resolve="indexes" />
                </node>
                <node concept="liA8E" id="6L2zd1tpQEU" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="6L2zd1tpQEV" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                  </node>
                  <node concept="2YIFZM" id="6L2zd1tpR2p" role="37wK5m">
                    <ref role="1Pybhc" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
                    <ref role="37wK5l" node="6L2zd1tpQ6t" resolve="build" />
                    <node concept="37vLTw" id="6L2zd1tpR2q" role="37wK5m">
                      <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQdo" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQdn" role="3cpWs9">
            <property role="TrG5h" value="index" />
            <node concept="3uibUv" id="6L2zd1tpQdp" role="1tU5fm">
              <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
            </node>
            <node concept="2OqwBi" id="6L2zd1tpQIP" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tpQkA" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQa2" resolve="indexes" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQIQ" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="6L2zd1tpQIR" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tpQds" role="3cqZAp">
          <node concept="3K4zz7" id="6L2zd1tpQdz" role="3cqZAk">
            <node concept="3clFbC" id="6L2zd1tpQdt" role="3K4Cdx">
              <node concept="37vLTw" id="6L2zd1tpQdu" role="3uHU7B">
                <ref role="3cqZAo" node="6L2zd1tpQdn" resolve="index" />
              </node>
              <node concept="10Nm6u" id="6L2zd1tpQdv" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tpQdw" role="3K4E3e" />
            <node concept="2OqwBi" id="6L2zd1tpQJ2" role="3K4GZi">
              <node concept="37vLTw" id="6L2zd1tpQkF" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQdn" resolve="index" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQJ3" role="2OqNvi">
                <ref role="37wK5l" node="6L2zd1tpQ7W" resolve="scope" />
                <node concept="37vLTw" id="6L2zd1tpQJ4" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                </node>
                <node concept="37vLTw" id="7hLrEaz57" role="37wK5m">
                  <ref role="3cqZAo" node="7hLrEaz56" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQd$" role="1B3o_S" />
      <node concept="3uibUv" id="6L2zd1tpQd_" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
      <node concept="37vLTG" id="7hLrEaz56" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="7hLrEaz55" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6L2zd1txqrR" role="jymVt" />
    <node concept="312cEu" id="6L2zd1tpQ6d" role="jymVt">
      <property role="TrG5h" value="FileIndex" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm6S6" id="6L2zd1tpQ6e" role="1B3o_S" />
      <node concept="312cEg" id="6L2zd1tpQ6l" role="jymVt">
        <property role="TrG5h" value="byName" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6L2zd1tpQ6n" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="6L2zd1tpQ6o" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="6L2zd1tpQ6p" role="11_B2D">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3Tqbb2" id="6L2zd1tpQ6q" role="11_B2D" />
          </node>
        </node>
        <node concept="2ShNRf" id="6L2zd1tpQkO" role="33vP2m">
          <node concept="1pGfFk" id="6L2zd1tpQkS" role="2ShVmc">
            <property role="373rjd" value="true" />
            <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ6s" role="1B3o_S" />
      </node>
      <node concept="2YIFZL" id="6L2zd1tpQ6t" role="jymVt">
        <property role="TrG5h" value="build" />
        <node concept="37vLTG" id="6L2zd1tpQ6u" role="3clF46">
          <property role="TrG5h" value="model" />
          <node concept="H_c77" id="6L2zd1tpQ6v" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ6w" role="3clF47">
          <node concept="3cpWs8" id="6L2zd1tpQ6y" role="3cqZAp">
            <node concept="3cpWsn" id="6L2zd1tpQ6x" role="3cpWs9">
              <property role="TrG5h" value="index" />
              <node concept="3uibUv" id="6L2zd1tpQ6z" role="1tU5fm">
                <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
              </node>
              <node concept="2ShNRf" id="6L2zd1tpQkT" role="33vP2m">
                <node concept="HV5vD" id="6L2zd1tpQkV" role="2ShVmc">
                  <ref role="HV5vE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6L2zd1tpQ6_" role="3cqZAp">
            <node concept="2OqwBi" id="7gRrbLWR22" role="1DdaDG">
              <node concept="37vLTw" id="7gRrbLWR19" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQ6u" resolve="model" />
              </node>
              <node concept="3lApI0" id="7gRrbLWR21" role="2OqNvi">
                <node concept="chp4Y" id="7gRrbLWR20" role="3MHPDn">
                  <ref role="cht4Q" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                </node>
              </node>
            </node>
            <node concept="3cpWsn" id="6L2zd1tpQ7v" role="1Duv9x">
              <property role="TrG5h" value="file" />
              <node concept="3Tqbb2" id="6L2zd1tpQ7x" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
              </node>
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ6B" role="2LFqv$">
              <node concept="1DcWWT" id="6L2zd1tpQ6C" role="3cqZAp">
                <node concept="2OqwBi" id="6L2zd1tpQJe" role="1DdaDG">
                  <node concept="37vLTw" id="6L2zd1tpQlb" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQ7v" resolve="file" />
                  </node>
                  <node concept="3Tsc0h" id="7gRrbLWR23" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:3DMRBeFsYdJ" resolve="content" />
                  </node>
                </node>
                <node concept="3cpWsn" id="6L2zd1tpQ7q" role="1Duv9x">
                  <property role="TrG5h" value="member" />
                  <node concept="3Tqbb2" id="6L2zd1tpQ7s" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
                  </node>
                </node>
                <node concept="3clFbS" id="6L2zd1tpQ6E" role="2LFqv$">
                  <node concept="3SKdUt" id="6L2zd1tpQe8" role="3cqZAp">
                    <node concept="1PaTwC" id="6L2zd1tpQe9" role="1aUNEU">
                      <node concept="3oM_SD" id="6L2zd1tpQeb" role="1PaTwD">
                        <property role="3oM_SC" value="Unwrapped" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQec" role="1PaTwD">
                        <property role="3oM_SC" value="package" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQed" role="1PaTwD">
                        <property role="3oM_SC" value="declarations" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQee" role="1PaTwD">
                        <property role="3oM_SC" value="have" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQef" role="1PaTwD">
                        <property role="3oM_SC" value="stable" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeg" role="1PaTwD">
                        <property role="3oM_SC" value="names" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeh" role="1PaTwD">
                        <property role="3oM_SC" value="during" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQei" role="1PaTwD">
                        <property role="3oM_SC" value="reification." />
                      </node>
                    </node>
                  </node>
                  <node concept="3SKdUt" id="6L2zd1tpQej" role="3cqZAp">
                    <node concept="1PaTwC" id="6L2zd1tpQek" role="1aUNEU">
                      <node concept="3oM_SD" id="6L2zd1tpQem" role="1PaTwD">
                        <property role="3oM_SC" value="File-level" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQen" role="1PaTwD">
                        <property role="3oM_SC" value="imports," />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeo" role="1PaTwD">
                        <property role="3oM_SC" value="aliases" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQep" role="1PaTwD">
                        <property role="3oM_SC" value="and" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeq" role="1PaTwD">
                        <property role="3oM_SC" value="other" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQer" role="1PaTwD">
                        <property role="3oM_SC" value="file" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQes" role="1PaTwD">
                        <property role="3oM_SC" value="content" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQet" role="1PaTwD">
                        <property role="3oM_SC" value="use" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeu" role="1PaTwD">
                        <property role="3oM_SC" value="the" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQev" role="1PaTwD">
                        <property role="3oM_SC" value="full" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQew" role="1PaTwD">
                        <property role="3oM_SC" value="scope." />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6L2zd1tpQ6F" role="3cqZAp">
                    <node concept="3fqX7Q" id="6L2zd1tpQ6G" role="3clFbw">
                      <node concept="2OqwBi" id="6L2zd1tpQJz" role="3fr31v">
                        <node concept="35c_gC" id="7gRrbLWR11" role="2Oq$k0">
                          <ref role="35c_gD" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                        </node>
                        <node concept="liA8E" id="6L2zd1tpQJ$" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                          <node concept="2OqwBi" id="6L2zd1tpRiB" role="37wK5m">
                            <node concept="37vLTw" id="6L2zd1tpR2v" role="2Oq$k0">
                              <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                            </node>
                            <node concept="2yIwOk" id="7gRrbLWR16" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQ6K" role="3clFbx">
                      <node concept="3cpWs6" id="6L2zd1tpQ6L" role="3cqZAp">
                        <node concept="10Nm6u" id="6L2zd1tpQ6M" role="3cqZAk" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6L2zd1tpQ6O" role="3cqZAp">
                    <node concept="3cpWsn" id="6L2zd1tpQ6N" role="3cpWs9">
                      <property role="TrG5h" value="name" />
                      <node concept="3uibUv" id="6L2zd1tpQ6P" role="1tU5fm">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                      <node concept="2YIFZM" id="6L2zd1tpQlt" role="33vP2m">
                        <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                        <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                        <node concept="37vLTw" id="6L2zd1tpQlu" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6L2zd1tpQ6S" role="3cqZAp">
                    <node concept="3clFbC" id="6L2zd1tpQ6T" role="3clFbw">
                      <node concept="37vLTw" id="6L2zd1tpQ6U" role="3uHU7B">
                        <ref role="3cqZAo" node="6L2zd1tpQ6N" resolve="name" />
                      </node>
                      <node concept="10Nm6u" id="6L2zd1tpQ6V" role="3uHU7w" />
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQ6X" role="3clFbx">
                      <node concept="3cpWs6" id="6L2zd1tpQ6Y" role="3cqZAp">
                        <node concept="10Nm6u" id="6L2zd1tpQ6Z" role="3cqZAk" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6L2zd1tpQ73" role="3cqZAp">
                    <node concept="2OqwBi" id="6L2zd1tpQMl" role="3clFbG">
                      <node concept="37vLTw" id="6L2zd1tpQlG" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQ6x" resolve="index" />
                      </node>
                      <node concept="liA8E" id="6L2zd1tpQMm" role="2OqNvi">
                        <ref role="37wK5l" node="6L2zd1tpQ7D" resolve="add" />
                        <node concept="37vLTw" id="6L2zd1tpQMn" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ6N" resolve="name" />
                        </node>
                        <node concept="37vLTw" id="6L2zd1tpQMo" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6L2zd1tpQ78" role="3cqZAp">
                    <node concept="3cpWsn" id="6L2zd1tpQ77" role="3cpWs9">
                      <property role="TrG5h" value="shortName" />
                      <node concept="3uibUv" id="6L2zd1tpQ79" role="1tU5fm">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                      <node concept="2YIFZM" id="6L2zd1tpQlO" role="33vP2m">
                        <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                        <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                        <node concept="37vLTw" id="6L2zd1tpQlP" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6L2zd1tpQ7c" role="3cqZAp">
                    <node concept="1Wc70l" id="6L2zd1tpQ7d" role="3clFbw">
                      <node concept="3y3z36" id="6L2zd1tpQ7e" role="3uHU7B">
                        <node concept="37vLTw" id="6L2zd1tpQ7f" role="3uHU7B">
                          <ref role="3cqZAo" node="6L2zd1tpQ77" resolve="shortName" />
                        </node>
                        <node concept="10Nm6u" id="6L2zd1tpQ7g" role="3uHU7w" />
                      </node>
                      <node concept="3fqX7Q" id="6L2zd1tpQ7h" role="3uHU7w">
                        <node concept="2OqwBi" id="6L2zd1tpQMB" role="3fr31v">
                          <node concept="37vLTw" id="6L2zd1tpQlU" role="2Oq$k0">
                            <ref role="3cqZAo" node="6L2zd1tpQ6N" resolve="name" />
                          </node>
                          <node concept="liA8E" id="6L2zd1tpQMC" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="37vLTw" id="6L2zd1tpQMD" role="37wK5m">
                              <ref role="3cqZAo" node="6L2zd1tpQ77" resolve="shortName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQ7l" role="3clFbx">
                      <node concept="3clFbF" id="6L2zd1tpQ7m" role="3cqZAp">
                        <node concept="2OqwBi" id="6L2zd1tpQMO" role="3clFbG">
                          <node concept="37vLTw" id="6L2zd1tpQm1" role="2Oq$k0">
                            <ref role="3cqZAo" node="6L2zd1tpQ6x" resolve="index" />
                          </node>
                          <node concept="liA8E" id="6L2zd1tpQMP" role="2OqNvi">
                            <ref role="37wK5l" node="6L2zd1tpQ7D" resolve="add" />
                            <node concept="37vLTw" id="6L2zd1tpQMQ" role="37wK5m">
                              <ref role="3cqZAo" node="6L2zd1tpQ77" resolve="shortName" />
                            </node>
                            <node concept="37vLTw" id="6L2zd1tpQMR" role="37wK5m">
                              <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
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
          <node concept="3cpWs6" id="6L2zd1tpQ7_" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ7A" role="3cqZAk">
              <ref role="3cqZAo" node="6L2zd1tpQ6x" resolve="index" />
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ7B" role="1B3o_S" />
        <node concept="3uibUv" id="6L2zd1tpQ7C" role="3clF45">
          <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
        </node>
      </node>
      <node concept="2tJIrI" id="6L2zd1txFn6" role="jymVt" />
      <node concept="3clFb_" id="6L2zd1tpQ7D" role="jymVt">
        <property role="TrG5h" value="add" />
        <node concept="37vLTG" id="6L2zd1tpQ7E" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="3uibUv" id="6L2zd1tpQ7F" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="37vLTG" id="6L2zd1tpQ7G" role="3clF46">
          <property role="TrG5h" value="member" />
          <node concept="3Tqbb2" id="6L2zd1tpQ7H" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ7I" role="3clF47">
          <node concept="3clFbF" id="6L2zd1tpQ7J" role="3cqZAp">
            <node concept="2OqwBi" id="6L2zd1tpR7P" role="3clFbG">
              <node concept="2OqwBi" id="6L2zd1tpQRB" role="2Oq$k0">
                <node concept="37vLTw" id="6L2zd1tpQmb" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQ6l" resolve="byName" />
                </node>
                <node concept="liA8E" id="6L2zd1tpQRC" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.computeIfAbsent(java.lang.Object,java.util.function.Function)" resolve="computeIfAbsent" />
                  <node concept="37vLTw" id="6L2zd1tpQRD" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tpQ7E" resolve="name" />
                  </node>
                  <node concept="1bVj0M" id="6L2zd1tpQRE" role="37wK5m">
                    <node concept="37vLTG" id="6L2zd1tpQRF" role="1bW2Oz">
                      <property role="TrG5h" value="key" />
                      <node concept="3VYd8j" id="6L2zd1tpQRG" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQRH" role="1bW5cS">
                      <node concept="3clFbF" id="6L2zd1tpQRI" role="3cqZAp">
                        <node concept="2ShNRf" id="6L2zd1tpRiD" role="3clFbG">
                          <node concept="1pGfFk" id="6L2zd1tpRiI" role="2ShVmc">
                            <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                            <node concept="3Tqbb2" id="7gRrbLBJ" role="1pMfVU" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6L2zd1tpR7Q" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="37vLTw" id="6L2zd1tpR7R" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQ7G" resolve="member" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ7U" role="1B3o_S" />
        <node concept="3cqZAl" id="6L2zd1tpQ7V" role="3clF45" />
      </node>
      <node concept="2tJIrI" id="6L2zd1tx_QF" role="jymVt" />
      <node concept="3clFb_" id="6L2zd1tpQ7W" role="jymVt">
        <property role="TrG5h" value="scope" />
        <node concept="37vLTG" id="6L2zd1tpQ7X" role="3clF46">
          <property role="TrG5h" value="file" />
          <node concept="3Tqbb2" id="6L2zd1tpQ7Y" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ7Z" role="3clF47">
          <node concept="3cpWs6" id="6L2zd1tpQ80" role="3cqZAp">
            <node concept="2YIFZM" id="7hLrEaz60" role="3cqZAk">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:6i6xKqEboQq" resolve="scope" />
              <node concept="1rXfSq" id="6L2zd1tpQmY" role="37wK5m">
                <ref role="37wK5l" node="6L2zd1tpQ8l" resolve="ordered" />
                <node concept="37vLTw" id="6L2zd1tpQmZ" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQ7X" resolve="file" />
                </node>
                <node concept="2OqwBi" id="6L2zd1tpRcv" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tpQRO" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQ6l" resolve="byName" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tpRcw" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.getOrDefault(java.lang.Object,java.lang.Object)" resolve="getOrDefault" />
                    <node concept="37vLTw" id="6L2zd1tpRcx" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEaz59" resolve="word" />
                    </node>
                    <node concept="2YIFZM" id="6L2zd1tpRiN" role="37wK5m">
                      <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                      <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ8j" role="1B3o_S" />
        <node concept="3uibUv" id="6L2zd1tpQ8k" role="3clF45">
          <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
        </node>
        <node concept="37vLTG" id="7hLrEaz59" role="3clF46">
          <property role="TrG5h" value="word" />
          <node concept="3uibUv" id="7hLrEaz58" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="6L2zd1txwmg" role="jymVt" />
      <node concept="3clFb_" id="6L2zd1tpQ8l" role="jymVt">
        <property role="TrG5h" value="ordered" />
        <node concept="37vLTG" id="6L2zd1tpQ8m" role="3clF46">
          <property role="TrG5h" value="file" />
          <node concept="3Tqbb2" id="6L2zd1tpQ8n" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="6L2zd1tpQ8o" role="3clF46">
          <property role="TrG5h" value="candidates" />
          <node concept="3uibUv" id="6L2zd1tpQ8p" role="1tU5fm">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3Tqbb2" id="6L2zd1tpQ8q" role="11_B2D" />
          </node>
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ8r" role="3clF47">
          <node concept="3clFbJ" id="6L2zd1tpQ8s" role="3cqZAp">
            <node concept="3eOVzh" id="6L2zd1tpQ8t" role="3clFbw">
              <node concept="2OqwBi" id="6L2zd1tpQUh" role="3uHU7B">
                <node concept="37vLTw" id="6L2zd1tpQno" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
                </node>
                <node concept="liA8E" id="6L2zd1tpQUi" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                </node>
              </node>
              <node concept="3cmrfG" id="6L2zd1tpQ8v" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ8x" role="3clFbx">
              <node concept="3cpWs6" id="6L2zd1tpQ8y" role="3cqZAp">
                <node concept="37vLTw" id="6L2zd1tpQ8z" role="3cqZAk">
                  <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="6L2zd1tpQ8_" role="3cqZAp">
            <node concept="3cpWsn" id="6L2zd1tpQ8$" role="3cpWs9">
              <property role="TrG5h" value="ordered" />
              <node concept="3uibUv" id="6L2zd1tpQ8A" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3Tqbb2" id="6L2zd1tpQ8B" role="11_B2D" />
              </node>
              <node concept="2ShNRf" id="6L2zd1tpQnq" role="33vP2m">
                <node concept="1pGfFk" id="6L2zd1tpQnX" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                  <node concept="2OqwBi" id="6L2zd1tpReO" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tpQUn" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpReP" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6L2zd1tpQ8E" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ8T" role="1DdaDG">
              <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
            </node>
            <node concept="3cpWsn" id="6L2zd1tpQ8Q" role="1Duv9x">
              <property role="TrG5h" value="candidate" />
              <node concept="3Tqbb2" id="6L2zd1tpQ8S" role="1tU5fm" />
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ8G" role="2LFqv$">
              <node concept="3clFbJ" id="6L2zd1tpQ8H" role="3cqZAp">
                <node concept="3clFbC" id="6L2zd1tpQ8I" role="3clFbw">
                  <node concept="2OqwBi" id="6L2zd1tpQUy" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tpQo3" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQ8Q" resolve="candidate" />
                    </node>
                    <node concept="1mfA1w" id="7gRrbLWR17" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tpQ8K" role="3uHU7w">
                    <ref role="3cqZAo" node="6L2zd1tpQ8m" resolve="file" />
                  </node>
                </node>
                <node concept="3clFbS" id="6L2zd1tpQ8M" role="3clFbx">
                  <node concept="3clFbF" id="6L2zd1tpQ8N" role="3cqZAp">
                    <node concept="2OqwBi" id="6L2zd1tpQWQ" role="3clFbG">
                      <node concept="37vLTw" id="6L2zd1tpQo9" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQ8$" resolve="ordered" />
                      </node>
                      <node concept="liA8E" id="6L2zd1tpQWR" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="6L2zd1tpQWS" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ8Q" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6L2zd1tpQ8U" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ99" role="1DdaDG">
              <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
            </node>
            <node concept="3cpWsn" id="6L2zd1tpQ96" role="1Duv9x">
              <property role="TrG5h" value="candidate" />
              <node concept="3Tqbb2" id="6L2zd1tpQ98" role="1tU5fm" />
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ8W" role="2LFqv$">
              <node concept="3clFbJ" id="6L2zd1tpQ8X" role="3cqZAp">
                <node concept="3y3z36" id="6L2zd1tpQ8Y" role="3clFbw">
                  <node concept="2OqwBi" id="6L2zd1tpQX2" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tpQog" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQ96" resolve="candidate" />
                    </node>
                    <node concept="1mfA1w" id="7gRrbLWR18" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tpQ90" role="3uHU7w">
                    <ref role="3cqZAo" node="6L2zd1tpQ8m" resolve="file" />
                  </node>
                </node>
                <node concept="3clFbS" id="6L2zd1tpQ92" role="3clFbx">
                  <node concept="3clFbF" id="6L2zd1tpQ93" role="3cqZAp">
                    <node concept="2OqwBi" id="6L2zd1tpQZm" role="3clFbG">
                      <node concept="37vLTw" id="6L2zd1tpQom" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQ8$" resolve="ordered" />
                      </node>
                      <node concept="liA8E" id="6L2zd1tpQZn" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="6L2zd1tpQZo" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ96" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6L2zd1tpQ9a" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ9b" role="3cqZAk">
              <ref role="3cqZAo" node="6L2zd1tpQ8$" resolve="ordered" />
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ9c" role="1B3o_S" />
        <node concept="3uibUv" id="6L2zd1tpQ9d" role="3clF45">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3Tqbb2" id="6L2zd1tpQ9e" role="11_B2D" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6L2zd1tQaAA" role="jymVt">
      <property role="TrG5h" value="resolveSegment" />
      <node concept="37vLTG" id="6L2zd1tQaAB" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="7hLrEaz5" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="6L2zd1tQaAD" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="6L2zd1tQaAE" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7hLrEcx28" role="3clF46">
        <property role="TrG5h" value="useIndex" />
        <node concept="10P_77" id="7hLrEcx27" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tQaAF" role="3clF47">
        <node concept="3cpWs8" id="6L2zd1tQaAH" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaAG" role="3cpWs9">
            <property role="TrG5h" value="qualifiedName" />
            <node concept="3Tqbb2" id="7hLrEaz6" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
            <node concept="1PxgMI" id="7hLrEaz8" role="33vP2m">
              <node concept="2OqwBi" id="6L2zd1tQaJJ" role="1m5AlR">
                <node concept="37vLTw" id="6L2zd1tQaH2" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
                </node>
                <node concept="1mfA1w" id="7hLrEaz10" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="7hLrEaz7" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tQaAL" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaAK" role="3cpWs9">
            <property role="TrG5h" value="scope" />
            <node concept="3uibUv" id="6L2zd1tQaAM" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="3K4zz7" id="6L2zd1tQaAU" role="33vP2m">
              <node concept="1Wc70l" id="7hLrEcx30" role="3K4Cdx">
                <node concept="37vLTw" id="7hLrEcx29" role="3uHU7B">
                  <ref role="3cqZAo" node="7hLrEcx28" resolve="useIndex" />
                </node>
                <node concept="3clFbC" id="6L2zd1tQaAN" role="3uHU7w">
                  <node concept="2OqwBi" id="6L2zd1tQaJU" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tQaH9" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
                    </node>
                    <node concept="YBYNd" id="7hLrEaz11" role="2OqNvi" />
                  </node>
                  <node concept="10Nm6u" id="6L2zd1tQaAP" role="3uHU7w" />
                </node>
              </node>
              <node concept="1rXfSq" id="6L2zd1tQaAQ" role="3K4E3e">
                <ref role="37wK5l" node="6L2zd1tQaBe" resolve="indexedFirstSegmentScope" />
                <node concept="37vLTw" id="6L2zd1tQaAR" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaAG" resolve="qualifiedName" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaAS" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaAD" resolve="word" />
                </node>
              </node>
              <node concept="10Nm6u" id="6L2zd1tQaAT" role="3K4GZi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaAV" role="3cqZAp">
          <node concept="3y3z36" id="6L2zd1tQaAW" role="3clFbw">
            <node concept="37vLTw" id="6L2zd1tQaAX" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tQaAK" resolve="scope" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaAY" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaB0" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaB1" role="3cqZAp">
              <node concept="2OqwBi" id="7hLrEaz36" role="3cqZAk">
                <node concept="37vLTw" id="6L2zd1tQaB3" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tQaAG" resolve="qualifiedName" />
                </node>
                <node concept="3zqWPK" id="7hLrEaz35" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7hLrEay0" resolve="resolveSegmentWithin" />
                  <node concept="37vLTw" id="6L2zd1tQaB4" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tQaB5" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tQaAD" resolve="word" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tQaB6" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tQaAK" resolve="scope" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tQaB7" role="3cqZAp">
          <node concept="2OqwBi" id="7hLrEaz38" role="3cqZAk">
            <node concept="37vLTw" id="6L2zd1tQaB9" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tQaAG" resolve="qualifiedName" />
            </node>
            <node concept="3zqWPK" id="7hLrEaz37" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7hLrEax200" resolve="resolveSegment" />
              <node concept="37vLTw" id="6L2zd1tQaBa" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
              </node>
              <node concept="37vLTw" id="6L2zd1tQaBb" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaAD" resolve="word" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tQaBc" role="1B3o_S" />
      <node concept="3Tqbb2" id="7hLrEaz4" role="3clF45">
        <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
      </node>
    </node>
    <node concept="3clFb_" id="6L2zd1tQaBe" role="jymVt">
      <property role="TrG5h" value="indexedFirstSegmentScope" />
      <node concept="37vLTG" id="6L2zd1tQaBf" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3Tqbb2" id="7hLrEaz9" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="37vLTG" id="6L2zd1tQaBh" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="6L2zd1tQaBi" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6L2zd1tQaBj" role="3clF47">
        <node concept="3cpWs8" id="6L2zd1tQaBl" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaBk" role="3cpWs9">
            <property role="TrG5h" value="reference" />
            <node concept="3Tqbb2" id="7hLrEaz12" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tQaK5" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tQaHg" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tQaBf" resolve="name" />
              </node>
              <node concept="1mfA1w" id="7hLrEaz14" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tQaBp" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaBo" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="7hLrEaz13" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tQaKh" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tQaHn" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
              </node>
              <node concept="1mfA1w" id="7hLrEaz15" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaBs" role="3cqZAp">
          <node concept="3clFbC" id="6L2zd1tQaBt" role="3clFbw">
            <node concept="37vLTw" id="6L2zd1tQaBu" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaBv" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaBx" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaBy" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tQaBz" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6L2zd1tQaDI" role="3cqZAp">
          <node concept="1PaTwC" id="6L2zd1tQaDJ" role="1aUNEU">
            <node concept="3oM_SD" id="6L2zd1tQaDL" role="1PaTwD">
              <property role="3oM_SC" value="These" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDM" role="1PaTwD">
              <property role="3oM_SC" value="roles" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDN" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDO" role="1PaTwD">
              <property role="3oM_SC" value="ordinary" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDP" role="1PaTwD">
              <property role="3oM_SC" value="lexical" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDQ" role="1PaTwD">
              <property role="3oM_SC" value="lookup" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDR" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDS" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDT" role="1PaTwD">
              <property role="3oM_SC" value="first" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDU" role="1PaTwD">
              <property role="3oM_SC" value="segment." />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDV" role="1PaTwD">
              <property role="3oM_SC" value="Other" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDW" role="1PaTwD">
              <property role="3oM_SC" value="roles" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDX" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDY" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDZ" role="1PaTwD">
              <property role="3oM_SC" value="live" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE0" role="1PaTwD">
              <property role="3oM_SC" value="scope." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaB$" role="3cqZAp">
          <node concept="1Wc70l" id="6L2zd1tQaB_" role="3clFbw">
            <node concept="1Wc70l" id="6L2zd1tQaBA" role="3uHU7B">
              <node concept="2OqwBi" id="6L2zd1tQaNI" role="3uHU7B">
                <node concept="35c_gC" id="7hLrEaz27" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaNJ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaK_" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaHA" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz16" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6L2zd1tQaOo" role="3uHU7w">
                <node concept="35c_gC" id="7hLrEaz28" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaOp" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaKT" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaHP" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz17" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6L2zd1tQaOR" role="3uHU7w">
              <node concept="359W_D" id="7hLrEaz29" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:5wFVtxwZ4u1" resolve="types" />
              </node>
              <node concept="liA8E" id="6L2zd1tQaOS" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="6L2zd1tQaLd" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tQaI4" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tQaLe" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tQaBL" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaBM" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tQaBN" role="3cqZAk">
                <ref role="37wK5l" node="6L2zd1tQaCe" resolve="lexicalScopeForName" />
                <node concept="2OqwBi" id="6L2zd1tQaLp" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tQaIb" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                  </node>
                  <node concept="1mfA1w" id="7hLrEaz18" role="2OqNvi" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaBP" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaBQ" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBh" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaBR" role="3cqZAp">
          <node concept="1Wc70l" id="6L2zd1tQaBS" role="3clFbw">
            <node concept="1Wc70l" id="6L2zd1tQaBT" role="3uHU7B">
              <node concept="2OqwBi" id="6L2zd1tQaPm" role="3uHU7B">
                <node concept="35c_gC" id="7hLrEaz30" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaPn" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaLH" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaIq" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz19" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6L2zd1tQaQ0" role="3uHU7w">
                <node concept="35c_gC" id="7hLrEaz31" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaQ1" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaM1" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaID" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz20" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6L2zd1tQaQk" role="3uHU7w">
              <node concept="359W_D" id="7hLrEaz32" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                <ref role="359W_F" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
              </node>
              <node concept="liA8E" id="6L2zd1tQaQl" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="6L2zd1tQaMk" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tQaIS" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tQaBf" resolve="name" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tQaMl" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tQaC4" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaC5" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tQaC6" role="3cqZAk">
                <ref role="37wK5l" node="6L2zd1tQaCe" resolve="lexicalScopeForName" />
                <node concept="37vLTw" id="6L2zd1tQaC7" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaC8" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBf" resolve="name" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaC9" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBh" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tQaCa" role="3cqZAp">
          <node concept="10Nm6u" id="6L2zd1tQaCb" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tQaCc" role="1B3o_S" />
      <node concept="3uibUv" id="6L2zd1tQaCd" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
    </node>
    <node concept="3clFb_" id="6L2zd1tQaCe" role="jymVt">
      <property role="TrG5h" value="lexicalScopeForName" />
      <node concept="37vLTG" id="6L2zd1tQaCf" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="7hLrEaz21" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6L2zd1tQaCh" role="3clF46">
        <property role="TrG5h" value="child" />
        <node concept="3Tqbb2" id="7hLrEaz22" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6L2zd1tQaCj" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="6L2zd1tQaCk" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6L2zd1tQaCl" role="3clF47">
        <node concept="3clFbJ" id="6L2zd1tQaCm" role="3cqZAp">
          <node concept="3clFbC" id="6L2zd1tQaCn" role="3clFbw">
            <node concept="37vLTw" id="6L2zd1tQaCo" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaCp" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaCr" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaCs" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tQaCt" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaCu" role="3cqZAp">
          <node concept="3clFbC" id="6L2zd1tQaCv" role="3clFbw">
            <node concept="2OqwBi" id="6L2zd1tQaMv" role="3uHU7B">
              <node concept="37vLTw" id="6L2zd1tQaIZ" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
              </node>
              <node concept="1mfA1w" id="7hLrEaz23" role="2OqNvi" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaCx" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaCz" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaC$" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tQaC_" role="3cqZAk">
                <ref role="37wK5l" node="6L2zd1tpQcO" resolve="fileScopeForName" />
                <node concept="37vLTw" id="6L2zd1tQaCA" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                </node>
                <node concept="37vLTw" id="7hLrEaz39" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCj" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6L2zd1tQaE1" role="3cqZAp">
          <node concept="1PaTwC" id="6L2zd1tQaE2" role="1aUNEU">
            <node concept="3oM_SD" id="6L2zd1tQaE4" role="1PaTwD">
              <property role="3oM_SC" value="Both" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE5" role="1PaTwD">
              <property role="3oM_SC" value="namespace" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE6" role="1PaTwD">
              <property role="3oM_SC" value="kinds" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE7" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE8" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE9" role="1PaTwD">
              <property role="3oM_SC" value="inherited" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaEa" role="1PaTwD">
              <property role="3oM_SC" value="lexical" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaEb" role="1PaTwD">
              <property role="3oM_SC" value="scope" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaEc" role="1PaTwD">
              <property role="3oM_SC" value="implementation." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaCB" role="3cqZAp">
          <node concept="1Wc70l" id="6L2zd1tQaCC" role="3clFbw">
            <node concept="3fqX7Q" id="6L2zd1tQaCD" role="3uHU7B">
              <node concept="2OqwBi" id="6L2zd1tQaQC" role="3fr31v">
                <node concept="35c_gC" id="7hLrEaz33" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaQD" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaMM" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaJe" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz24" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="6L2zd1tQaCH" role="3uHU7w">
              <node concept="2OqwBi" id="6L2zd1tQaQW" role="3fr31v">
                <node concept="35c_gC" id="7hLrEaz34" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaQX" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaN5" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaJt" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz25" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tQaCM" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaCN" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tQaCO" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tQaCQ" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaCP" role="3cpWs9">
            <property role="TrG5h" value="outer" />
            <node concept="3uibUv" id="6L2zd1tQaCR" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="1rXfSq" id="6L2zd1tQaCS" role="33vP2m">
              <ref role="37wK5l" node="6L2zd1tQaCe" resolve="lexicalScopeForName" />
              <node concept="2OqwBi" id="6L2zd1tQaNg" role="37wK5m">
                <node concept="37vLTw" id="6L2zd1tQaJ$" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                </node>
                <node concept="1mfA1w" id="7hLrEaz26" role="2OqNvi" />
              </node>
              <node concept="37vLTw" id="6L2zd1tQaCU" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
              </node>
              <node concept="37vLTw" id="6L2zd1tQaCV" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaCj" resolve="word" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tQaCW" role="3cqZAp">
          <node concept="3K4zz7" id="6L2zd1tQaD5" role="3cqZAk">
            <node concept="3clFbC" id="6L2zd1tQaCX" role="3K4Cdx">
              <node concept="37vLTw" id="6L2zd1tQaCY" role="3uHU7B">
                <ref role="3cqZAo" node="6L2zd1tQaCP" resolve="outer" />
              </node>
              <node concept="10Nm6u" id="6L2zd1tQaCZ" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaD0" role="3K4E3e" />
            <node concept="2OqwBi" id="7hLrEaz44" role="3K4GZi">
              <node concept="1PxgMI" id="7hLrEaz41" role="2Oq$k0">
                <node concept="37vLTw" id="6L2zd1tQaD2" role="1m5AlR">
                  <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                </node>
                <node concept="chp4Y" id="7hLrEaz40" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
              <node concept="3zqWPK" id="7hLrEaz43" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:7hLrEax0" resolve="scopeWithOuter" />
                <node concept="35c_gC" id="7hLrEaz42" role="37wK5m">
                  <ref role="35c_gD" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaD3" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCh" resolve="child" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaD4" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCP" resolve="outer" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tQaD6" role="1B3o_S" />
      <node concept="3uibUv" id="6L2zd1tQaD7" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
    </node>
  </node>
</model>

