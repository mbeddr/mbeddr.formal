<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:04db5987-a7a5-4ebd-a216-d67b98841ea6(_010_features._500_custom_views)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="py52" ref="r:14bd9e1a-63cf-4fde-816f-1d68e4acbfba(com.mbeddr.formal.safety.gsn.structure)" />
    <import index="rl64" ref="r:4f9ae998-716c-48b6-80cb-8b1a80e5dcd8(_010_features._200_structured_assurance_cases_confidence_acp)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="jtsr" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.project(MPS.OpenAPI/)" />
    <import index="89jy" ref="r:b084f3b4-d6a1-4460-8222-b4a956bb5d23(com.mbeddr.formal.safety.gsn.behavior)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="87nw" ref="r:ca2ab6bb-f6e7-4c0f-a88c-b78b9b31fff3(de.slisson.mps.richtext.structure)" />
    <import index="tbr6" ref="r:6a005c26-87c0-43c4-8cf3-49ffba1099df(de.slisson.mps.richtext.behavior)" />
    <import index="extx" ref="r:6731df3a-0697-42bd-851e-15c8e9cc608a(com.mpsbasics.editor.svg_viewer.rt.runtime.layout.elk)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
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
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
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
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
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
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897460423147" name="com.mpsbasics.custom_views.structure.BaseLanguageViewQuery" flags="ng" index="6m21z">
        <child id="8059465897460423152" name="function" index="6m21S" />
      </concept>
      <concept id="8059465897460423148" name="com.mpsbasics.custom_views.structure.ViewQueryFunction" flags="ig" index="6m21$" />
      <concept id="8059465897460423149" name="com.mpsbasics.custom_views.structure.ViewExecutionContextParameter" flags="ng" index="6m21_" />
      <concept id="8059465897460423150" name="com.mpsbasics.custom_views.structure.ViewGraphParameter" flags="ng" index="6m21A" />
      <concept id="8059465897460423151" name="com.mpsbasics.custom_views.structure.ViewArgument" flags="ng" index="6m21B">
        <reference id="8059465897460423153" name="parameter" index="6m21T" />
      </concept>
      <concept id="8059465897456545856" name="com.mpsbasics.custom_views.structure.ViewDefinition" flags="ng" index="6BkB8">
        <property id="8995527966009746189" name="showDiagram" index="DNeCb" />
        <child id="8059465897462345720" name="documentation" index="6hHpK" />
        <child id="8059465897456545865" name="parameters" index="6BkB1" />
        <child id="8059465897456545866" name="query" index="6BkB2" />
        <child id="8327533136638022878" name="output" index="N2Weq" />
      </concept>
      <concept id="8059465897456545858" name="com.mpsbasics.custom_views.structure.ViewParameter" flags="ng" index="6BkBa">
        <child id="8059465897458784591" name="defaultExpression" index="6JM37" />
        <child id="8059465897458784594" name="type" index="6JM3q" />
      </concept>
      <concept id="8995527966012559918" name="com.mpsbasics.custom_views.structure.ViewLayoutQuery" flags="ng" index="D$XGC">
        <child id="8995527966012559920" name="function" index="D$XGQ" />
      </concept>
      <concept id="8995527966012559919" name="com.mpsbasics.custom_views.structure.ViewLayoutFunction" flags="ig" index="D$XGD" />
      <concept id="8327533136638022870" name="com.mpsbasics.custom_views.structure.ViewDiagramOutput" flags="ng" index="N2Wei">
        <child id="8327533136638022873" name="layout" index="N2Wet" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
        <child id="7256306938026143676" name="child" index="2aWVGa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="5045161044515397667" name="jetbrains.mps.lang.smodel.structure.Node_PointerOperation" flags="ng" index="iZEcu" />
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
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
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer">
      <concept id="8995527966040690756" name="com.mpsbasics.editor.svg_viewer.structure.ISvgCanvasSize" flags="ngI" index="E91_2">
        <property id="8995527966040690758" name="canvasHeight" index="E91_0" />
        <property id="8995527966040690757" name="canvasWidth" index="E91_3" />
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
  <node concept="312cEu" id="4bF5GcPvJNQ">
    <property role="TrG5h" value="GsnNeighbourhoodQuery" />
    <property role="1EXbeo" value="true" />
    <property role="3GE5qa" value="utils" />
    <node concept="3Tm1VV" id="4bF5GcPvJNR" role="1B3o_S" />
    <node concept="3clFbW" id="4bF5GcPvJOO" role="jymVt">
      <node concept="3cqZAl" id="4bF5GcPvJOP" role="3clF45" />
      <node concept="3clFbS" id="4bF5GcPvJOQ" role="3clF47" />
      <node concept="3Tm6S6" id="4bF5GcPvJOR" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPvJOS" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="4bF5GcPvJOT" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcPvJOU" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJOV" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPvJOW" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJOX" role="3clF46">
        <property role="TrG5h" value="entity" />
        <node concept="2sp9CU" id="4bF5GcPxODV" role="1tU5fm">
          <ref role="2sp9C9" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJOZ" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="4bF5GcPvJP0" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcPA0M8" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPA0M9" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcPA0Ma" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPA0Mb" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPvJOZ" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="4bF5GcPA0Mc" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPA0Md" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPA0Me" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPA0Mf" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPA0Mg" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPA0Mh" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be zero or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0Mi" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Mj" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="start" />
            <node concept="2OqwBi" id="4bF5GcPA0Mk" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPA0Ml" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJOX" resolve="entity" />
              </node>
              <node concept="Vyspw" id="4bF5GcPA0Mm" role="2OqNvi">
                <node concept="2OqwBi" id="4bF5GcPA0Mn" role="Vysub">
                  <node concept="2OqwBi" id="4bF5GcPA0Mo" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcPA0Mp" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPA0Mq" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcPA0Mr" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="4bF5GcPA0Ms" role="1tU5fm">
              <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPA0Mt" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPA0Mu" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcPA0Mv" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPA0Mw" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPA0Mj" resolve="start" />
              </node>
              <node concept="3x8VRR" id="4bF5GcPA0Mx" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPA0My" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPA0Mz" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPA0M$" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPA0M_" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPA0MA" role="37wK5m">
                    <property role="Xl_RC" value="Select a GSN entity." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0MB" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0MC" role="3cpWs9">
            <property role="TrG5h" value="modelOrder" />
            <node concept="2ShNRf" id="4bF5GcPA0MD" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0ME" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3Tqbb2" id="4bF5GcPA0MF" role="1pMfVU">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0MG" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3Tqbb2" id="4bF5GcPA0MH" role="11_B2D">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0MI" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0MJ" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="incident" />
            <node concept="2ShNRf" id="4bF5GcPA0MK" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0ML" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3Tqbb2" id="4bF5GcPA0MM" role="1pMfVU">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
                <node concept="3uibUv" id="4bF5GcPA0MN" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="4bF5GcPA0MO" role="11_B2D">
                    <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0MP" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3Tqbb2" id="4bF5GcPA0MQ" role="11_B2D">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
              <node concept="3uibUv" id="4bF5GcPA0MR" role="11_B2D">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="4bF5GcPA0MS" role="11_B2D">
                  <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0MT" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0MU" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="indexedRoots" />
            <node concept="2ShNRf" id="4bF5GcPA0MV" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0MW" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3Tqbb2" id="4bF5GcPA0MX" role="1pMfVU">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0MY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3Tqbb2" id="4bF5GcPA0MZ" role="11_B2D">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0N0" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0N1" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="roots" />
            <node concept="2ShNRf" id="4bF5GcPA0N2" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0N3" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
                <node concept="3Tqbb2" id="4bF5GcPA0N4" role="1pMfVU">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0N5" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3Tqbb2" id="4bF5GcPA0N6" role="11_B2D">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPA0N7" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPA0N8" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPA0N9" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPA0N1" resolve="roots" />
            </node>
            <node concept="liA8E" id="4bF5GcPA0Na" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
              <node concept="2OqwBi" id="4bF5GcPA0Nb" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcPA0Nc" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0Mj" resolve="start" />
                </node>
                <node concept="2Rxl7S" id="4bF5GcPA0Nd" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4bF5GcPA0Ne" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPA0Ng" role="1DdaDG">
            <node concept="2OqwBi" id="4bF5GcPA0Nh" role="2Oq$k0">
              <node concept="37vLTw" id="4bF5GcPA0Ni" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
              </node>
              <node concept="liA8E" id="4bF5GcPA0Nj" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcPA0Nk" role="2OqNvi">
              <ref role="37wK5l" to="jtsr:~Project.getProjectModules()" resolve="getProjectModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="4bF5GcPA0Nl" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4bF5GcPA0Nm" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPA0Nn" role="2LFqv$">
            <node concept="1DcWWT" id="4bF5GcPA0No" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPA0Nq" role="1DdaDG">
                <node concept="37vLTw" id="4bF5GcPA0Nr" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0Nl" resolve="module" />
                </node>
                <node concept="liA8E" id="4bF5GcPA0Ns" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
              </node>
              <node concept="3cpWsn" id="4bF5GcPA0Nt" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="4bF5GcPA0Nu" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPA0Nv" role="2LFqv$">
                <node concept="1DcWWT" id="4bF5GcPA0Nw" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPA0Ny" role="1DdaDG">
                    <node concept="37vLTw" id="4bF5GcPA0Nz" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPA0Nt" resolve="model" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPA0N$" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="4bF5GcPA0N_" role="1Duv9x">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="root" />
                    <node concept="3Tqbb2" id="4bF5GcPA0NA" role="1tU5fm">
                      <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0NB" role="2LFqv$">
                    <node concept="3clFbF" id="4bF5GcPA0NC" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0ND" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPA0NE" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0N1" resolve="roots" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0NF" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="4bF5GcPA0NG" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcPA0N_" resolve="root" />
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
        <node concept="2$JKZl" id="4bF5GcPA0NH" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPA0NK" role="2$JKZa">
            <node concept="2OqwBi" id="4bF5GcPA0NL" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPA0NM" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPA0N1" resolve="roots" />
              </node>
              <node concept="liA8E" id="4bF5GcPA0NN" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPA0NO" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcPA0NP" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPA0NQ" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPA0NR" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcPA0NS" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPA0NT" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPA0NU" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="root" />
                <node concept="2OqwBi" id="4bF5GcPA0NV" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPA0NW" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPA0N1" resolve="roots" />
                  </node>
                  <node concept="liA8E" id="4bF5GcPA0NX" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Deque.removeFirst()" resolve="removeFirst" />
                  </node>
                </node>
                <node concept="3Tqbb2" id="4bF5GcPA0NY" role="1tU5fm">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPA0NZ" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcPA0O0" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcPA0O1" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcPA0O2" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPA0MU" resolve="indexedRoots" />
                  </node>
                  <node concept="liA8E" id="4bF5GcPA0O3" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                    <node concept="37vLTw" id="4bF5GcPA0O4" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPA0NU" resolve="root" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPA0O5" role="3clFbx">
                <node concept="3N13vt" id="4bF5GcPA0O6" role="3cqZAp" />
              </node>
            </node>
            <node concept="2Gpval" id="4bF5GcPA0O7" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcPA0O8" role="2Gsz3X">
                <property role="TrG5h" value="candidate" />
              </node>
              <node concept="2OqwBi" id="4bF5GcPA0O9" role="2GsD0m">
                <node concept="37vLTw" id="4bF5GcPA0Oa" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0NU" resolve="root" />
                </node>
                <node concept="2Rf3mk" id="4bF5GcPA0Ob" role="2OqNvi">
                  <node concept="1xMEDy" id="4bF5GcPA0Oe" role="1xVPHs">
                    <node concept="chp4Y" id="4bF5GcPA0Of" role="ri$Ld">
                      <ref role="cht4Q" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPA0Og" role="2LFqv$">
                <node concept="3clFbJ" id="4bF5GcPA0Oh" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPA0Oi" role="3clFbw">
                    <node concept="2GrUjf" id="4bF5GcPA0Oj" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="4bF5GcPA0O8" resolve="candidate" />
                    </node>
                    <node concept="1mIQ4w" id="4bF5GcPA0Ok" role="2OqNvi">
                      <node concept="chp4Y" id="4bF5GcPA0Ol" role="cj9EA">
                        <ref role="cht4Q" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0Om" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPA0On" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0Oo" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPA0Op" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0MC" resolve="modelOrder" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0Oq" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                          <node concept="1PxgMI" id="4bF5GcPA0Or" role="37wK5m">
                            <node concept="2GrUjf" id="4bF5GcPA0Os" role="1m5AlR">
                              <ref role="2Gs0qQ" node="4bF5GcPA0O8" resolve="candidate" />
                            </node>
                            <node concept="chp4Y" id="4bF5GcPA0Ot" role="3oSUPX">
                              <ref role="cht4Q" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPA0Ou" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPA0Ov" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="relation" />
                    <node concept="1rXfSq" id="4bF5GcPA0Ow" role="33vP2m">
                      <ref role="37wK5l" node="4bF5GcPvJUQ" resolve="relationFor" />
                      <node concept="2GrUjf" id="4bF5GcPA0Ox" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcPA0O8" resolve="candidate" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="4bF5GcPA0Oy" role="1tU5fm">
                      <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPA0Oz" role="3cqZAp">
                  <node concept="22lmx$" id="4bF5GcPA0O$" role="3clFbw">
                    <node concept="22lmx$" id="4bF5GcPA0O_" role="3uHU7B">
                      <node concept="3clFbC" id="4bF5GcPA0OA" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcPA0OB" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                        </node>
                        <node concept="10Nm6u" id="4bF5GcPA0OC" role="3uHU7w" />
                      </node>
                      <node concept="3fqX7Q" id="4bF5GcPA0OD" role="3uHU7w">
                        <node concept="2OqwBi" id="4bF5GcPA0OE" role="3fr31v">
                          <node concept="2OqwBi" id="4bF5GcPA0OF" role="2Oq$k0">
                            <node concept="37vLTw" id="4bF5GcPA0OG" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPA0OH" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                            </node>
                          </node>
                          <node concept="3x8VRR" id="4bF5GcPA0OI" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="4bF5GcPA0OJ" role="3uHU7w">
                      <node concept="2OqwBi" id="4bF5GcPA0OK" role="3fr31v">
                        <node concept="2OqwBi" id="4bF5GcPA0OL" role="2Oq$k0">
                          <node concept="37vLTw" id="4bF5GcPA0OM" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcPA0ON" role="2OqNvi">
                            <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                          </node>
                        </node>
                        <node concept="3x8VRR" id="4bF5GcPA0OO" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0OP" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPA0OQ" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPA0OR" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcPA0OS" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcPvJTT" resolve="index" />
                    <node concept="37vLTw" id="4bF5GcPA0OT" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPA0MJ" resolve="incident" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPA0OU" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcPA0OV" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                      </node>
                      <node concept="2OwXpG" id="4bF5GcPA0OW" role="2OqNvi">
                        <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4bF5GcPA0OX" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPA0OY" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcPA0OZ" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcPvJTT" resolve="index" />
                    <node concept="37vLTw" id="4bF5GcPA0P0" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPA0MJ" resolve="incident" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPA0P1" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcPA0P2" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                      </node>
                      <node concept="2OwXpG" id="4bF5GcPA0P3" role="2OqNvi">
                        <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4bF5GcPA0P4" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPA0P5" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPA0P6" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPA0P7" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPA0N1" resolve="roots" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPA0P8" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="4bF5GcPA0P9" role="37wK5m">
                        <node concept="2OqwBi" id="4bF5GcPA0Pa" role="2Oq$k0">
                          <node concept="37vLTw" id="4bF5GcPA0Pb" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcPA0Pc" role="2OqNvi">
                            <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                          </node>
                        </node>
                        <node concept="2Rxl7S" id="4bF5GcPA0Pd" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPA0Pe" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPA0Pf" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPA0Pg" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPA0N1" resolve="roots" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPA0Ph" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="4bF5GcPA0Pi" role="37wK5m">
                        <node concept="2OqwBi" id="4bF5GcPA0Pj" role="2Oq$k0">
                          <node concept="37vLTw" id="4bF5GcPA0Pk" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPA0Ov" resolve="relation" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcPA0Pl" role="2OqNvi">
                            <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                          </node>
                        </node>
                        <node concept="2Rxl7S" id="4bF5GcPA0Pm" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0Pn" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Po" role="3cpWs9">
            <property role="TrG5h" value="visible" />
            <node concept="2ShNRf" id="4bF5GcPA0Pp" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0Pq" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3Tqbb2" id="4bF5GcPA0Pr" role="1pMfVU">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0Ps" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3Tqbb2" id="4bF5GcPA0Pt" role="11_B2D">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0Pu" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Pv" role="3cpWs9">
            <property role="TrG5h" value="frontier" />
            <node concept="2ShNRf" id="4bF5GcPA0Pw" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0Px" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
                <node concept="3Tqbb2" id="4bF5GcPA0Py" role="1pMfVU">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0Pz" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3Tqbb2" id="4bF5GcPA0P$" role="11_B2D">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPA0P_" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPA0PA" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPA0PB" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPA0Pv" resolve="frontier" />
            </node>
            <node concept="liA8E" id="4bF5GcPA0PC" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="4bF5GcPA0PD" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcPA0Mj" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcPA0PE" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0PG" role="1Duv9x">
            <property role="TrG5h" value="level" />
            <node concept="10Oyi0" id="4bF5GcPA0PH" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcPA0PI" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3fqX7Q" id="4bF5GcPA0PJ" role="1Dwp0S">
            <node concept="2OqwBi" id="4bF5GcPA0PK" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPA0PL" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPA0Pv" resolve="frontier" />
              </node>
              <node concept="liA8E" id="4bF5GcPA0PM" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcPA0PN" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcPA0PO" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcPA0PG" resolve="level" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPA0PP" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPA0PQ" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPA0PR" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="2ShNRf" id="4bF5GcPA0PS" role="33vP2m">
                  <node concept="1pGfFk" id="4bF5GcPA0PT" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
                    <node concept="3Tqbb2" id="4bF5GcPA0PU" role="1pMfVU">
                      <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="4bF5GcPA0PV" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
                  <node concept="3Tqbb2" id="4bF5GcPA0PW" role="11_B2D">
                    <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="4bF5GcPA0PX" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcPA0Q0" role="2$JKZa">
                <node concept="2OqwBi" id="4bF5GcPA0Q1" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcPA0Q2" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPA0Pv" resolve="frontier" />
                  </node>
                  <node concept="liA8E" id="4bF5GcPA0Q3" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPA0Q4" role="2LFqv$">
                <node concept="3clFbF" id="4bF5GcPA0Q5" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPA0Q6" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPA0Q7" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPA0Q8" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPA0Q9" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPA0Qa" role="3cpWs9">
                    <property role="TrG5h" value="current" />
                    <node concept="3Tqbb2" id="4bF5GcPA0Qb" role="1tU5fm">
                      <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPA0Qc" role="33vP2m">
                      <node concept="37vLTw" id="4bF5GcPA0Qd" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPA0Pv" resolve="frontier" />
                      </node>
                      <node concept="liA8E" id="4bF5GcPA0Qe" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Deque.removeFirst()" resolve="removeFirst" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPA0Qf" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcPA0Qg" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcPA0Qh" role="3fr31v">
                      <node concept="37vLTw" id="4bF5GcPA0Qi" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPA0Po" resolve="visible" />
                      </node>
                      <node concept="liA8E" id="4bF5GcPA0Qj" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="4bF5GcPA0Qk" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPA0Qa" resolve="current" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0Ql" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPA0Qm" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPA0Qn" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPA0Qo" role="3cpWs9">
                    <property role="TrG5h" value="links" />
                    <node concept="3uibUv" id="4bF5GcPA0Qp" role="1tU5fm">
                      <ref role="3uigEE" to="33ny:~List" resolve="List" />
                      <node concept="3uibUv" id="4bF5GcPA0Qq" role="11_B2D">
                        <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPA0Qr" role="33vP2m">
                      <node concept="37vLTw" id="4bF5GcPA0Qs" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPA0MJ" resolve="incident" />
                      </node>
                      <node concept="liA8E" id="4bF5GcPA0Qt" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="4bF5GcPA0Qu" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPA0Qa" resolve="current" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPA0Qv" role="3cqZAp">
                  <node concept="3clFbC" id="4bF5GcPA0Qw" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcPA0Qx" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcPA0Qo" resolve="links" />
                    </node>
                    <node concept="10Nm6u" id="4bF5GcPA0Qy" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0Qz" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPA0Q$" role="3cqZAp" />
                  </node>
                </node>
                <node concept="1DcWWT" id="4bF5GcPA0Q_" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPA0QB" role="1Duv9x">
                    <property role="TrG5h" value="relation" />
                    <node concept="3uibUv" id="4bF5GcPA0QC" role="1tU5fm">
                      <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4bF5GcPA0QD" role="1DdaDG">
                    <ref role="3cqZAo" node="4bF5GcPA0Qo" resolve="links" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0QE" role="2LFqv$">
                    <node concept="3cpWs8" id="4bF5GcPA0QF" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcPA0QG" role="3cpWs9">
                        <property role="TrG5h" value="other" />
                        <node concept="3Tqbb2" id="4bF5GcPA0QH" role="1tU5fm">
                          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                        </node>
                        <node concept="3K4zz7" id="4bF5GcPA0QI" role="33vP2m">
                          <node concept="17R0WA" id="4bF5GcPA0QJ" role="3K4Cdx">
                            <node concept="2OqwBi" id="4bF5GcPA0QK" role="3uHU7B">
                              <node concept="37vLTw" id="4bF5GcPA0QL" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPA0QB" resolve="relation" />
                              </node>
                              <node concept="2OwXpG" id="4bF5GcPA0QM" role="2OqNvi">
                                <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="4bF5GcPA0QN" role="3uHU7w">
                              <ref role="3cqZAo" node="4bF5GcPA0Qa" resolve="current" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4bF5GcPA0QO" role="3K4E3e">
                            <node concept="37vLTw" id="4bF5GcPA0QP" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0QB" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPA0QQ" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4bF5GcPA0QR" role="3K4GZi">
                            <node concept="37vLTw" id="4bF5GcPA0QS" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0QB" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPA0QT" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPA0QU" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0QV" role="3clFbw">
                        <node concept="37vLTw" id="4bF5GcPA0QW" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0Po" resolve="visible" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0QX" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                          <node concept="37vLTw" id="4bF5GcPA0QY" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcPA0QG" resolve="other" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPA0QZ" role="3clFbx">
                        <node concept="3N13vt" id="4bF5GcPA0R0" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPA0R1" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0R2" role="3clFbw">
                        <node concept="37vLTw" id="4bF5GcPA0R3" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0QB" resolve="relation" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcPA0R4" role="2OqNvi">
                          <ref role="2Oxat5" node="4bF5GcPvJO6" resolve="away" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPA0R5" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcPA0R6" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPA0R7" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPA0R8" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0Pv" resolve="frontier" />
                            </node>
                            <node concept="liA8E" id="4bF5GcPA0R9" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
                              <node concept="37vLTw" id="4bF5GcPA0Ra" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcPA0QG" resolve="other" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="4bF5GcPA0Rb" role="9aQIa">
                        <node concept="3eOVzh" id="4bF5GcPA0Rc" role="3clFbw">
                          <node concept="37vLTw" id="4bF5GcPA0Rd" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcPA0PG" resolve="level" />
                          </node>
                          <node concept="37vLTw" id="4bF5GcPA0Re" role="3uHU7w">
                            <ref role="3cqZAo" node="4bF5GcPvJOZ" resolve="depth" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="4bF5GcPA0Rf" role="3clFbx">
                          <node concept="3clFbF" id="4bF5GcPA0Rg" role="3cqZAp">
                            <node concept="2OqwBi" id="4bF5GcPA0Rh" role="3clFbG">
                              <node concept="37vLTw" id="4bF5GcPA0Ri" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPA0PR" resolve="next" />
                              </node>
                              <node concept="liA8E" id="4bF5GcPA0Rj" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Deque.add(java.lang.Object)" resolve="add" />
                                <node concept="37vLTw" id="4bF5GcPA0Rk" role="37wK5m">
                                  <ref role="3cqZAo" node="4bF5GcPA0QG" resolve="other" />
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
            <node concept="3clFbF" id="4bF5GcPA0Rl" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPA0Rm" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPA0Rn" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcPA0Pv" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="4bF5GcPA0Ro" role="37vLTx">
                  <ref role="3cqZAo" node="4bF5GcPA0PR" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPA0Rp" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPA0Rq" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPA0Rr" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPA0MC" resolve="modelOrder" />
            </node>
            <node concept="liA8E" id="4bF5GcPA0Rs" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.retainAll(java.util.Collection)" resolve="retainAll" />
              <node concept="37vLTw" id="4bF5GcPA0Rt" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcPA0Po" resolve="visible" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4bF5GcPA0Ru" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Rw" role="1Duv9x">
            <property role="TrG5h" value="node" />
            <node concept="3Tqbb2" id="4bF5GcPA0Rx" role="1tU5fm">
              <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
            </node>
          </node>
          <node concept="37vLTw" id="4bF5GcPA0Ry" role="1DdaDG">
            <ref role="3cqZAo" node="4bF5GcPA0MC" resolve="modelOrder" />
          </node>
          <node concept="3clFbS" id="4bF5GcPA0Rz" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcPA0R$" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcPA0R_" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcPvJVw" resolve="addNode" />
                <node concept="37vLTw" id="4bF5GcPA0RA" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPvJOV" resolve="graph" />
                </node>
                <node concept="37vLTw" id="4bF5GcPA0RB" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPA0Rw" resolve="node" />
                </node>
                <node concept="17R0WA" id="4bF5GcPA0RC" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcPA0RD" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcPA0Rw" resolve="node" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPA0RE" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcPA0Mj" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0RF" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0RG" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="rendered" />
            <node concept="2ShNRf" id="4bF5GcPA0RH" role="33vP2m">
              <node concept="1pGfFk" id="4bF5GcPA0RI" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="4bF5GcPA0RJ" role="1pMfVU">
                  <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0RK" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="4bF5GcPA0RL" role="11_B2D">
                <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4bF5GcPA0RM" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPA0RO" role="1DdaDG">
            <ref role="3cqZAo" node="4bF5GcPA0MC" resolve="modelOrder" />
          </node>
          <node concept="3cpWsn" id="4bF5GcPA0RP" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="node" />
            <node concept="3Tqbb2" id="4bF5GcPA0RQ" role="1tU5fm">
              <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPA0RR" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPA0RS" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPA0RT" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="links" />
                <node concept="2OqwBi" id="4bF5GcPA0RU" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPA0RV" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPA0MJ" resolve="incident" />
                  </node>
                  <node concept="liA8E" id="4bF5GcPA0RW" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="4bF5GcPA0RX" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPA0RP" resolve="node" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="4bF5GcPA0RY" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="4bF5GcPA0RZ" role="11_B2D">
                    <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPA0S0" role="3cqZAp">
              <node concept="3clFbC" id="4bF5GcPA0S1" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcPA0S2" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcPA0RT" resolve="links" />
                </node>
                <node concept="10Nm6u" id="4bF5GcPA0S3" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcPA0S4" role="3clFbx">
                <node concept="3N13vt" id="4bF5GcPA0S5" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="4bF5GcPA0S6" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcPA0S8" role="1DdaDG">
                <ref role="3cqZAo" node="4bF5GcPA0RT" resolve="links" />
              </node>
              <node concept="3cpWsn" id="4bF5GcPA0S9" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="relation" />
                <node concept="3uibUv" id="4bF5GcPA0Sa" role="1tU5fm">
                  <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPA0Sb" role="2LFqv$">
                <node concept="3clFbJ" id="4bF5GcPA0Sc" role="3cqZAp">
                  <node concept="1Wc70l" id="4bF5GcPA0Sd" role="3clFbw">
                    <node concept="1Wc70l" id="4bF5GcPA0Se" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcPA0Sf" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcPA0Sg" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0Po" resolve="visible" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0Sh" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                          <node concept="2OqwBi" id="4bF5GcPA0Si" role="37wK5m">
                            <node concept="37vLTw" id="4bF5GcPA0Sj" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPA0Sk" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcPA0Sl" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcPA0Sm" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0Po" resolve="visible" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0Sn" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                          <node concept="2OqwBi" id="4bF5GcPA0So" role="37wK5m">
                            <node concept="37vLTw" id="4bF5GcPA0Sp" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPA0Sq" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPA0Sr" role="3uHU7w">
                      <node concept="37vLTw" id="4bF5GcPA0Ss" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPA0RG" resolve="rendered" />
                      </node>
                      <node concept="liA8E" id="4bF5GcPA0St" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="4bF5GcPA0Su" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPA0Sv" role="3clFbx">
                    <node concept="3cpWs8" id="4bF5GcPA0Sw" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcPA0Sx" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="edge" />
                        <node concept="2OqwBi" id="4bF5GcPA0Sy" role="33vP2m">
                          <node concept="37vLTw" id="4bF5GcPA0Sz" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPvJOV" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="4bF5GcPA0S$" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="37vLTw" id="4bF5GcPA0S_" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                            </node>
                            <node concept="2OqwBi" id="4bF5GcPA0SA" role="37wK5m">
                              <node concept="2OqwBi" id="4bF5GcPA0SB" role="2Oq$k0">
                                <node concept="37vLTw" id="4bF5GcPA0SC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                                </node>
                                <node concept="2OwXpG" id="4bF5GcPA0SD" role="2OqNvi">
                                  <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                                </node>
                              </node>
                              <node concept="iZEcu" id="4bF5GcPA0SE" role="2OqNvi" />
                            </node>
                            <node concept="2OqwBi" id="4bF5GcPA0SF" role="37wK5m">
                              <node concept="2OqwBi" id="4bF5GcPA0SG" role="2Oq$k0">
                                <node concept="37vLTw" id="4bF5GcPA0SH" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                                </node>
                                <node concept="2OwXpG" id="4bF5GcPA0SI" role="2OqNvi">
                                  <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                                </node>
                              </node>
                              <node concept="iZEcu" id="4bF5GcPA0SJ" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="3uibUv" id="4bF5GcPA0SK" role="1tU5fm">
                          <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPA0SL" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0SM" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPA0SN" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0Sx" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0SO" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                          <node concept="2OqwBi" id="4bF5GcPA0SP" role="37wK5m">
                            <node concept="37vLTw" id="4bF5GcPA0SQ" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPA0SR" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJO3" resolve="label" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPA0SS" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0ST" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPA0SU" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0Sx" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPA0SV" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                          <node concept="2OqwBi" id="4bF5GcPA0SW" role="37wK5m">
                            <node concept="2OqwBi" id="4bF5GcPA0SX" role="2Oq$k0">
                              <node concept="37vLTw" id="4bF5GcPA0SY" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                              </node>
                              <node concept="2OwXpG" id="4bF5GcPA0SZ" role="2OqNvi">
                                <ref role="2Oxat5" node="4bF5GcPvJNU" resolve="origin" />
                              </node>
                            </node>
                            <node concept="iZEcu" id="4bF5GcPA0T0" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPA0T1" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPA0T2" role="3clFbw">
                        <node concept="37vLTw" id="4bF5GcPA0T3" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPA0S9" resolve="relation" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcPA0T4" role="2OqNvi">
                          <ref role="2Oxat5" node="4bF5GcPvJO6" resolve="away" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPA0T5" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcPA0T6" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPA0T7" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPA0T8" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPA0Sx" resolve="edge" />
                            </node>
                            <node concept="liA8E" id="4bF5GcPA0T9" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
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
      <node concept="3Tm1VV" id="4bF5GcPvJTR" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPvJTS" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPvJTT" role="jymVt">
      <property role="TrG5h" value="index" />
      <node concept="37vLTG" id="4bF5GcPvJTU" role="3clF46">
        <property role="TrG5h" value="incident" />
        <node concept="3uibUv" id="4bF5GcPvJTV" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3Tqbb2" id="4bF5GcPy4qS" role="11_B2D">
            <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
          </node>
          <node concept="3uibUv" id="4bF5GcPvJTX" role="11_B2D">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="4bF5GcPvJTY" role="11_B2D">
              <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJTZ" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="4bF5GcPxOCC" role="1tU5fm">
          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJU1" role="3clF46">
        <property role="TrG5h" value="relation" />
        <node concept="3uibUv" id="4bF5GcPvJU2" role="1tU5fm">
          <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPxON1" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPxON2" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPxON3" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="links" />
            <node concept="2OqwBi" id="4bF5GcPxON4" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPxON5" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJTU" resolve="incident" />
              </node>
              <node concept="liA8E" id="4bF5GcPxON6" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="4bF5GcPxON7" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPvJTZ" resolve="node" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPxON8" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4bF5GcPxON9" role="11_B2D">
                <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPxONa" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcPxONb" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPxONc" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPxON3" resolve="links" />
            </node>
            <node concept="10Nm6u" id="4bF5GcPxONd" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcPxONe" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcPxONf" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPxONg" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPxONh" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcPxON3" resolve="links" />
                </node>
                <node concept="2ShNRf" id="4bF5GcPxONi" role="37vLTx">
                  <node concept="1pGfFk" id="4bF5GcPxONj" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                    <node concept="3uibUv" id="4bF5GcPxONk" role="1pMfVU">
                      <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPxONl" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPxONm" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPxONn" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPvJTU" resolve="incident" />
                </node>
                <node concept="liA8E" id="4bF5GcPxONo" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="4bF5GcPxONp" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPvJTZ" resolve="node" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPxONq" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPxON3" resolve="links" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPxONr" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPxONs" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPxONt" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPxON3" resolve="links" />
            </node>
            <node concept="liA8E" id="4bF5GcPxONu" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="4bF5GcPxONv" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcPvJU1" resolve="relation" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcPvJUs" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPvJUt" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPvJUF" role="jymVt">
      <property role="TrG5h" value="isAwayGoal" />
      <node concept="37vLTG" id="4bF5GcPvJUG" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="4bF5GcPxOCD" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPxODW" role="3clF47">
        <node concept="3cpWs6" id="4bF5GcPxODX" role="3cqZAp">
          <node concept="1Wc70l" id="4bF5GcPxODY" role="3cqZAk">
            <node concept="2OqwBi" id="4bF5GcPxODZ" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcPxOE0" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJUG" resolve="node" />
              </node>
              <node concept="1mIQ4w" id="4bF5GcPxOE1" role="2OqNvi">
                <node concept="chp4Y" id="4bF5GcPxOE2" role="cj9EA">
                  <ref role="cht4Q" to="py52:3GRi4m$qNtH" resolve="Goal" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="4bF5GcPxOE3" role="3uHU7w">
              <node concept="1PxgMI" id="4bF5GcPxOE4" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcPxOE5" role="1m5AlR">
                  <ref role="3cqZAo" node="4bF5GcPvJUG" resolve="node" />
                </node>
                <node concept="chp4Y" id="4bF5GcPxOE6" role="3oSUPX">
                  <ref role="cht4Q" to="py52:3GRi4m$qNtH" resolve="Goal" />
                </node>
              </node>
              <node concept="3TrcHB" id="4bF5GcPxOE7" role="2OqNvi">
                <ref role="3TsBF5" to="py52:4q8AAJKJQyk" resolve="away" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcPvJUO" role="1B3o_S" />
      <node concept="10P_77" id="4bF5GcPvJUP" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPvJUQ" role="jymVt">
      <property role="TrG5h" value="relationFor" />
      <node concept="37vLTG" id="4bF5GcPvJUR" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="4bF5GcPxOCE" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPxOE8" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPxOE9" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPxOEa" role="3cpWs9">
            <property role="TrG5h" value="connection" />
            <node concept="3Tqbb2" id="4bF5GcPxOEb" role="1tU5fm">
              <ref role="ehGHo" to="py52:2ccN23odOxd" resolve="GoalStructureConnectionBase" />
            </node>
            <node concept="1PxgMI" id="4bF5GcPxOEc" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="37vLTw" id="4bF5GcPxOEd" role="1m5AlR">
                <ref role="3cqZAo" node="4bF5GcPvJUR" resolve="node" />
              </node>
              <node concept="chp4Y" id="4bF5GcPxOEe" role="3oSUPX">
                <ref role="cht4Q" to="py52:2ccN23odOxd" resolve="GoalStructureConnectionBase" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPxOEf" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPxOEg" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPxOEh" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPxOEa" resolve="connection" />
            </node>
            <node concept="3x8VRR" id="4bF5GcPxOEi" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcPxOEj" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPxOEk" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPxOEl" role="3cqZAk">
                <node concept="1pGfFk" id="4bF5GcPxOEm" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" node="4bF5GcPvJO9" resolve="GsnNeighbourhoodQuery.Relation" />
                  <node concept="37vLTw" id="4bF5GcPxOEn" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPvJUR" resolve="node" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPxOEo" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcPxOEp" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPxOEa" resolve="connection" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcPxOEq" role="2OqNvi">
                      <ref role="3Tt5mk" to="py52:2ccN23odOzl" resolve="source" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPxOEr" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcPxOEs" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPxOEa" resolve="connection" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcPxOEt" role="2OqNvi">
                      <ref role="3Tt5mk" to="py52:2ccN23odOzm" resolve="target" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPxOEu" role="37wK5m">
                    <node concept="2OqwBi" id="4bF5GcPxOEv" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcPxOEw" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPxOEa" resolve="connection" />
                      </node>
                      <node concept="2yIwOk" id="4bF5GcPxOEx" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPxOEy" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getConceptAlias()" resolve="getConceptAlias" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="4bF5GcPxOEz" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPxOE$" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcPxOE_" role="3clFbw">
            <ref role="37wK5l" node="4bF5GcPvJUF" resolve="isAwayGoal" />
            <node concept="37vLTw" id="4bF5GcPxOEA" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPvJUR" resolve="node" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPxOEB" role="3clFbx">
            <node concept="3cpWs8" id="4bF5GcPxOEC" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPxOED" role="3cpWs9">
                <property role="TrG5h" value="awayGoal" />
                <node concept="3Tqbb2" id="4bF5GcPxOEE" role="1tU5fm">
                  <ref role="ehGHo" to="py52:3GRi4m$qNtH" resolve="Goal" />
                </node>
                <node concept="1PxgMI" id="4bF5GcPxOEF" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPxOEG" role="1m5AlR">
                    <ref role="3cqZAo" node="4bF5GcPvJUR" resolve="node" />
                  </node>
                  <node concept="chp4Y" id="4bF5GcPxOEH" role="3oSUPX">
                    <ref role="cht4Q" to="py52:3GRi4m$qNtH" resolve="Goal" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4bF5GcPxOEI" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPxOEJ" role="3cqZAk">
                <node concept="1pGfFk" id="4bF5GcPxOEK" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" node="4bF5GcPvJO9" resolve="GsnNeighbourhoodQuery.Relation" />
                  <node concept="37vLTw" id="4bF5GcPxOEL" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPxOED" resolve="awayGoal" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPxOEM" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPxOED" resolve="awayGoal" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPxOEN" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcPxOEO" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPxOED" resolve="awayGoal" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcPxOEP" role="2OqNvi">
                      <ref role="3Tt5mk" to="py52:4q8AAJKJQzF" resolve="goalDefinition" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4bF5GcPxOEQ" role="37wK5m">
                    <property role="Xl_RC" value="away goal definition" />
                  </node>
                  <node concept="3clFbT" id="4bF5GcPxOER" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPxOES" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcPxOET" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcPvJVu" role="1B3o_S" />
      <node concept="3uibUv" id="4bF5GcPvJVv" role="3clF45">
        <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPvJVw" role="jymVt">
      <property role="TrG5h" value="addNode" />
      <node concept="37vLTG" id="4bF5GcPvJVx" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPvJVy" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJVz" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="4bF5GcPxOCF" role="1tU5fm">
          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPvJV_" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="10P_77" id="4bF5GcPvJVA" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcPA0Ta" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPA0Tb" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Tc" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="structure" />
            <node concept="2OqwBi" id="4bF5GcPA0Td" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPA0Te" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
              </node>
              <node concept="2Xjw5R" id="4bF5GcPA0Tf" role="2OqNvi">
                <node concept="1xMEDy" id="4bF5GcPA0Ti" role="1xVPHs">
                  <node concept="chp4Y" id="4bF5GcPA0Tj" role="ri$Ld">
                    <ref role="cht4Q" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="4bF5GcPA0Tk" role="1tU5fm">
              <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0Tl" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Tm" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="structureName" />
            <node concept="3K4zz7" id="4bF5GcPA0Tn" role="33vP2m">
              <node concept="2OqwBi" id="4bF5GcPA0To" role="3K4Cdx">
                <node concept="37vLTw" id="4bF5GcPA0Tp" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0Tc" resolve="structure" />
                </node>
                <node concept="3w_OXm" id="4bF5GcPA0Tq" role="2OqNvi" />
              </node>
              <node concept="Xl_RD" id="4bF5GcPA0Tr" role="3K4E3e" />
              <node concept="2OqwBi" id="4bF5GcPA0Ts" role="3K4GZi">
                <node concept="37vLTw" id="4bF5GcPA0Tt" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0Tc" resolve="structure" />
                </node>
                <node concept="3TrcHB" id="4bF5GcPA0Tu" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
            <node concept="17QB3L" id="4bF5GcPA0Tv" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0Tw" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Tx" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="kind" />
            <node concept="3K4zz7" id="4bF5GcPA0Ty" role="33vP2m">
              <node concept="1rXfSq" id="4bF5GcPA0Tz" role="3K4Cdx">
                <ref role="37wK5l" node="4bF5GcPvJUF" resolve="isAwayGoal" />
                <node concept="37vLTw" id="4bF5GcPA0T$" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
                </node>
              </node>
              <node concept="Xl_RD" id="4bF5GcPA0T_" role="3K4E3e">
                <property role="Xl_RC" value="Away Goal" />
              </node>
              <node concept="2OqwBi" id="4bF5GcPA0TA" role="3K4GZi">
                <node concept="2OqwBi" id="4bF5GcPA0TB" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcPA0TC" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
                  </node>
                  <node concept="2yIwOk" id="4bF5GcPA0TD" role="2OqNvi" />
                </node>
                <node concept="liA8E" id="4bF5GcPA0TE" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                </node>
              </node>
            </node>
            <node concept="17QB3L" id="4bF5GcPA0TF" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0TG" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0TH" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="label" />
            <node concept="3cpWs3" id="4bF5GcPHGpn" role="33vP2m">
              <node concept="Xl_RD" id="4bF5GcPHJZL" role="3uHU7w">
                <property role="Xl_RC" value=")" />
              </node>
              <node concept="3cpWs3" id="4bF5GcPA0TI" role="3uHU7B">
                <node concept="3cpWs3" id="4bF5GcPA0TJ" role="3uHU7B">
                  <node concept="3cpWs3" id="4bF5GcPA0TK" role="3uHU7B">
                    <node concept="2OqwBi" id="4bF5GcPA0TL" role="3uHU7B">
                      <node concept="37vLTw" id="4bF5GcPA0TM" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
                      </node>
                      <node concept="3TrcHB" id="4bF5GcPA0TN" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPA0TO" role="3uHU7w">
                      <property role="Xl_RC" value=" (" />
                    </node>
                  </node>
                  <node concept="1eOMI4" id="4bF5GcPA0TP" role="3uHU7w">
                    <node concept="3K4zz7" id="4bF5GcPA0TQ" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcPA0TR" role="3K4Cdx">
                        <ref role="3cqZAo" node="4bF5GcPvJV_" resolve="start" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcPA0TS" role="3K4E3e">
                        <property role="Xl_RC" value="Focus: " />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcPA0TT" role="3K4GZi" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcPA0TU" role="3uHU7w">
                  <ref role="3cqZAo" node="4bF5GcPA0Tx" resolve="kind" />
                </node>
              </node>
            </node>
            <node concept="17QB3L" id="4bF5GcPA0TV" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0TW" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0TX" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="3Tqbb2" id="4bF5GcPA0TY" role="1tU5fm">
              <ref role="ehGHo" to="87nw:2dWzqxEB$Tx" resolve="Text" />
            </node>
            <node concept="2OqwBi" id="4bF5GcPA0TZ" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPA0U0" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
              </node>
              <node concept="3TrEf2" id="4bF5GcPA0U1" role="2OqNvi">
                <ref role="3Tt5mk" to="py52:3GRi4m$qYoV" resolve="text" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0U2" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0U3" role="3cpWs9">
            <property role="TrG5h" value="summary" />
            <node concept="17QB3L" id="4bF5GcPA0U4" role="1tU5fm" />
            <node concept="3K4zz7" id="4bF5GcPA0U5" role="33vP2m">
              <node concept="2OqwBi" id="4bF5GcPA0U6" role="3K4Cdx">
                <node concept="37vLTw" id="4bF5GcPA0U7" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0TX" resolve="text" />
                </node>
                <node concept="3w_OXm" id="4bF5GcPA0U8" role="2OqNvi" />
              </node>
              <node concept="Xl_RD" id="4bF5GcPA0U9" role="3K4E3e">
                <property role="Xl_RC" value="" />
              </node>
              <node concept="2OqwBi" id="4bF5GcPA0Ua" role="3K4GZi">
                <node concept="37vLTw" id="4bF5GcPA0Ub" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0TX" resolve="text" />
                </node>
                <node concept="3zqWPK" id="4bF5GcPA0Uc" role="2OqNvi">
                  <ref role="37wK5l" to="tbr6:3Q5enzfMT4l" resolve="asTextString" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPA0Ud" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPA0Ue" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="visual" />
            <node concept="2OqwBi" id="4bF5GcPA0Uf" role="33vP2m">
              <node concept="2OqwBi" id="4bF5GcPA0Ug" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcPA0Uh" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPvJVx" resolve="graph" />
                </node>
                <node concept="liA8E" id="4bF5GcPA0Ui" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="4bF5GcPA0Uj" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcPA0Uk" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcPA0Ul" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPA0Um" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPA0TH" resolve="label" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPA0Un" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcPA0Uo" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcPA0Up" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcPA0Uq" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                <node concept="3K4zz7" id="4bF5GcPA0Ur" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcPA0Us" role="3K4Cdx">
                    <ref role="3cqZAo" node="4bF5GcPvJV_" resolve="start" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcPA0Ut" role="3K4E3e">
                    <property role="Xl_RC" value="#fbbf24" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcPA0Uu" role="3K4GZi">
                    <property role="Xl_RC" value="#e5eef9" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="4bF5GcPA0Uv" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPGe0J" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPGe0K" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPGe0L" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPA0Ue" resolve="visual" />
            </node>
            <node concept="liA8E" id="4bF5GcPGe0M" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
              <node concept="1rXfSq" id="4bF5GcPGe0N" role="37wK5m">
                <ref role="37wK5l" node="4bF5GcPGdS8" resolve="shapeFor" />
                <node concept="37vLTw" id="4bF5GcPGe0O" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPvJVz" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPA0Uw" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPA0Ux" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPA0Uy" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPA0Ue" resolve="visual" />
            </node>
            <node concept="liA8E" id="4bF5GcPA0Uz" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:4bF5GcP$g5Q" resolve="bodyText" />
              <node concept="37vLTw" id="4bF5GcPA0U$" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcPA0U3" resolve="summary" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPA0U_" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPA0UA" role="3clFbw">
            <ref role="3cqZAo" node="4bF5GcPvJV_" resolve="start" />
          </node>
          <node concept="3clFbS" id="4bF5GcPA0UB" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcPA0UC" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPA0UD" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPA0UE" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0Ue" resolve="visual" />
                </node>
                <node concept="liA8E" id="4bF5GcPA0UF" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBW9" resolve="stroke" />
                  <node concept="Xl_RD" id="4bF5GcPA0UG" role="37wK5m">
                    <property role="Xl_RC" value="#92400e" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPA0UH" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPA0UI" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPA0UJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPA0Ue" resolve="visual" />
                </node>
                <node concept="liA8E" id="4bF5GcPA0UK" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBWn" resolve="strokeWidth" />
                  <node concept="3cmrfG" id="4bF5GcPA0UL" role="37wK5m">
                    <property role="3cmrfH" value="3" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPA0UM" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPA0UN" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPA0UO" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPA0Ue" resolve="visual" />
            </node>
            <node concept="liA8E" id="4bF5GcPA0UP" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="3cpWs3" id="4bF5GcPA0UQ" role="37wK5m">
                <node concept="3cpWs3" id="4bF5GcPA0UR" role="3uHU7B">
                  <node concept="3cpWs3" id="4bF5GcPA0US" role="3uHU7B">
                    <node concept="3cpWs3" id="4bF5GcPA0UT" role="3uHU7B">
                      <node concept="37vLTw" id="4bF5GcPA0UU" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcPA0TH" resolve="label" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcPA0UV" role="3uHU7w">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4bF5GcPA0UW" role="3uHU7w">
                      <ref role="3cqZAo" node="4bF5GcPA0Tm" resolve="structureName" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4bF5GcPA0UX" role="3uHU7w">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcPA0UY" role="3uHU7w">
                  <ref role="3cqZAo" node="4bF5GcPA0U3" resolve="summary" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcPvJWN" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPvJWO" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPGdS8" role="jymVt">
      <property role="TrG5h" value="shapeFor" />
      <node concept="3Tm6S6" id="4bF5GcPGdSb" role="1B3o_S" />
      <node concept="17QB3L" id="4bF5GcPGdSc" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPGdSd" role="3clF46">
        <property role="TrG5h" value="entity" />
        <node concept="3Tqbb2" id="4bF5GcPGdSe" role="1tU5fm">
          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPGdSf" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPGdSg" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPGdSh" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPGdSi" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPGdSd" resolve="entity" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcPGdSj" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcPGdSk" role="cj9EA">
                <ref role="cht4Q" to="py52:3GRi4m$rlnF" resolve="Strategy" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPGdSl" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPGdSm" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcPGdSn" role="3cqZAk">
                <property role="Xl_RC" value="parallelogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPGdSo" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPGdSp" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPGdSq" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPGdSd" resolve="entity" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcPGdSr" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcPGdSs" role="cj9EA">
                <ref role="cht4Q" to="py52:3GRi4m$rlpN" resolve="Context" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPGdSt" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPGdSu" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcPGdSv" role="3cqZAk">
                <property role="Xl_RC" value="roundedRect" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPGdSw" role="3cqZAp">
          <node concept="22lmx$" id="4bF5GcPGdSx" role="3clFbw">
            <node concept="22lmx$" id="4bF5GcPGdSy" role="3uHU7B">
              <node concept="2OqwBi" id="4bF5GcPGdSz" role="3uHU7B">
                <node concept="37vLTw" id="4bF5GcPGdS$" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPGdSd" resolve="entity" />
                </node>
                <node concept="1mIQ4w" id="4bF5GcPGdS_" role="2OqNvi">
                  <node concept="chp4Y" id="4bF5GcPGdSA" role="cj9EA">
                    <ref role="cht4Q" to="py52:3GRi4m$r_RC" resolve="Solution" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="4bF5GcPGdSB" role="3uHU7w">
                <node concept="37vLTw" id="4bF5GcPGdSC" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPGdSd" resolve="entity" />
                </node>
                <node concept="1mIQ4w" id="4bF5GcPGdSD" role="2OqNvi">
                  <node concept="chp4Y" id="4bF5GcPGdSE" role="cj9EA">
                    <ref role="cht4Q" to="py52:7eb_1beKlGf" resolve="Assumption" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="4bF5GcPGdSF" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcPGdSG" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPGdSd" resolve="entity" />
              </node>
              <node concept="1mIQ4w" id="4bF5GcPGdSH" role="2OqNvi">
                <node concept="chp4Y" id="4bF5GcPGdSI" role="cj9EA">
                  <ref role="cht4Q" to="py52:2TfVCPOMB8H" resolve="Justification" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPGdSJ" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPGdSK" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcPGdSL" role="3cqZAk">
                <property role="Xl_RC" value="ellipse" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPGdSM" role="3cqZAp">
          <node concept="Xl_RD" id="4bF5GcPGdSN" role="3cqZAk">
            <property role="Xl_RC" value="rect" />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEu" id="4bF5GcPvJNS" role="jymVt">
      <property role="TrG5h" value="Relation" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm6S6" id="4bF5GcPvJNT" role="1B3o_S" />
      <node concept="312cEg" id="4bF5GcPvJNU" role="jymVt">
        <property role="TrG5h" value="origin" />
        <property role="3TUv4t" value="true" />
        <node concept="3Tqbb2" id="4bF5GcPxOCG" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="312cEg" id="4bF5GcPvJNX" role="jymVt">
        <property role="TrG5h" value="source" />
        <property role="3TUv4t" value="true" />
        <node concept="3Tqbb2" id="4bF5GcPxOCH" role="1tU5fm">
          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
        </node>
      </node>
      <node concept="312cEg" id="4bF5GcPvJO0" role="jymVt">
        <property role="TrG5h" value="target" />
        <property role="3TUv4t" value="true" />
        <node concept="3Tqbb2" id="4bF5GcPxOCI" role="1tU5fm">
          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
        </node>
      </node>
      <node concept="312cEg" id="4bF5GcPvJO3" role="jymVt">
        <property role="TrG5h" value="label" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4bF5GcPyCTX" role="1tU5fm" />
      </node>
      <node concept="312cEg" id="4bF5GcPvJO6" role="jymVt">
        <property role="TrG5h" value="away" />
        <property role="3TUv4t" value="true" />
        <node concept="10P_77" id="4bF5GcPvJO8" role="1tU5fm" />
      </node>
      <node concept="3clFbW" id="4bF5GcPvJO9" role="jymVt">
        <node concept="3cqZAl" id="4bF5GcPvJOa" role="3clF45" />
        <node concept="37vLTG" id="4bF5GcPvJOb" role="3clF46">
          <property role="TrG5h" value="origin" />
          <node concept="3Tqbb2" id="4bF5GcPxODS" role="1tU5fm">
            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
          </node>
        </node>
        <node concept="37vLTG" id="4bF5GcPvJOd" role="3clF46">
          <property role="TrG5h" value="source" />
          <node concept="3Tqbb2" id="4bF5GcPxODT" role="1tU5fm">
            <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
          </node>
        </node>
        <node concept="37vLTG" id="4bF5GcPvJOf" role="3clF46">
          <property role="TrG5h" value="target" />
          <node concept="3Tqbb2" id="4bF5GcPxODU" role="1tU5fm">
            <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
          </node>
        </node>
        <node concept="37vLTG" id="4bF5GcPvJOh" role="3clF46">
          <property role="TrG5h" value="label" />
          <node concept="17QB3L" id="4bF5GcPyCTY" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="4bF5GcPvJOj" role="3clF46">
          <property role="TrG5h" value="away" />
          <node concept="10P_77" id="4bF5GcPvJOk" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4bF5GcPvJOl" role="3clF47">
          <node concept="3clFbF" id="4bF5GcPvJOm" role="3cqZAp">
            <node concept="37vLTI" id="4bF5GcPvJOn" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcPvJOo" role="37vLTJ">
                <node concept="Xjq3P" id="4bF5GcPvJOp" role="2Oq$k0" />
                <node concept="2OwXpG" id="4bF5GcPvJOq" role="2OqNvi">
                  <ref role="2Oxat5" node="4bF5GcPvJNU" resolve="origin" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcPvJOr" role="37vLTx">
                <ref role="3cqZAo" node="4bF5GcPvJOb" resolve="origin" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcPvJOs" role="3cqZAp">
            <node concept="37vLTI" id="4bF5GcPvJOt" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcPvJOu" role="37vLTJ">
                <node concept="Xjq3P" id="4bF5GcPvJOv" role="2Oq$k0" />
                <node concept="2OwXpG" id="4bF5GcPvJOw" role="2OqNvi">
                  <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcPvJOx" role="37vLTx">
                <ref role="3cqZAo" node="4bF5GcPvJOd" resolve="source" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcPvJOy" role="3cqZAp">
            <node concept="37vLTI" id="4bF5GcPvJOz" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcPvJO$" role="37vLTJ">
                <node concept="Xjq3P" id="4bF5GcPvJO_" role="2Oq$k0" />
                <node concept="2OwXpG" id="4bF5GcPvJOA" role="2OqNvi">
                  <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcPvJOB" role="37vLTx">
                <ref role="3cqZAo" node="4bF5GcPvJOf" resolve="target" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcPvJOC" role="3cqZAp">
            <node concept="37vLTI" id="4bF5GcPvJOD" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcPvJOE" role="37vLTJ">
                <node concept="Xjq3P" id="4bF5GcPvJOF" role="2Oq$k0" />
                <node concept="2OwXpG" id="4bF5GcPvJOG" role="2OqNvi">
                  <ref role="2Oxat5" node="4bF5GcPvJO3" resolve="label" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcPvJOH" role="37vLTx">
                <ref role="3cqZAo" node="4bF5GcPvJOh" resolve="label" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcPvJOI" role="3cqZAp">
            <node concept="37vLTI" id="4bF5GcPvJOJ" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcPvJOK" role="37vLTJ">
                <node concept="Xjq3P" id="4bF5GcPvJOL" role="2Oq$k0" />
                <node concept="2OwXpG" id="4bF5GcPvJOM" role="2OqNvi">
                  <ref role="2Oxat5" node="4bF5GcPvJO6" resolve="away" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcPvJON" role="37vLTx">
                <ref role="3cqZAo" node="4bF5GcPvJOj" resolve="away" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="4bF5GcPwS0r">
    <property role="TrG5h" value="GSN Argument Neighbourhood" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="4bF5GcPwS0s" role="6BkB1">
      <property role="TrG5h" value="entity" />
      <node concept="2sp9CU" id="4bF5GcPwS0t" role="6JM3q">
        <ref role="2sp9C9" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
      </node>
      <node concept="2tJFMh" id="4bF5GcPwS0u" role="6JM37">
        <node concept="ZC_QK" id="4bF5GcPwS0v" role="2tJFKM">
          <ref role="2aWVGs" to="rl64:1OwxQiTf$cG" resolve="DIP.G1_Insulin_Pump_Top_Level" />
          <node concept="ZC_QK" id="4bF5GcPwS0w" role="2aWVGa">
            <ref role="2aWVGs" to="rl64:1OwxQiTkRtK" resolve="DIP.G2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="4bF5GcPwS0x" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="4bF5GcPwS0y" role="6JM3q" />
      <node concept="3cmrfG" id="4bF5GcPwS0z" role="6JM37">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="6m21z" id="4bF5GcPwS0$" role="6BkB2">
      <node concept="6m21$" id="4bF5GcPwS0_" role="6m21S">
        <node concept="3clFbS" id="4bF5GcPwS0A" role="2VODD2">
          <node concept="3clFbF" id="4bF5GcPwS2A" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcPwS2B" role="3clFbG">
              <ref role="1Pybhc" node="4bF5GcPvJNQ" resolve="GsnNeighbourhoodQuery" />
              <ref role="37wK5l" node="4bF5GcPvJOS" resolve="build" />
              <node concept="6m21_" id="4bF5GcPwS2C" role="37wK5m" />
              <node concept="6m21A" id="4bF5GcPwS2D" role="37wK5m" />
              <node concept="6m21B" id="4bF5GcPwS2E" role="37wK5m">
                <ref role="6m21T" node="4bF5GcPwS0s" resolve="entity" />
              </node>
              <node concept="6m21B" id="4bF5GcPwS2F" role="37wK5m">
                <ref role="6m21T" node="4bF5GcPwS0x" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="4bF5GcPwS0B" role="6hHpK">
      <node concept="1PaTwC" id="4bF5GcPwS0C" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPwS0E" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0F" role="1PaTwD">
          <property role="3oM_SC" value="GSN" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0G" role="1PaTwD">
          <property role="3oM_SC" value="entities" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0H" role="1PaTwD">
          <property role="3oM_SC" value="within" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0I" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0J" role="1PaTwD">
          <property role="3oM_SC" value="selected" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0K" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0L" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0M" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0N" role="1PaTwD">
          <property role="3oM_SC" value="starting" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0O" role="1PaTwD">
          <property role="3oM_SC" value="entity," />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0P" role="1PaTwD">
          <property role="3oM_SC" value="highlighted" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0Q" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPwS0R" role="1PaTwD">
          <property role="3oM_SC" value="gold." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcPAfQC" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPAfQE" role="1PaTwD">
          <property role="3oM_SC" value="Each" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQF" role="1PaTwD">
          <property role="3oM_SC" value="argument" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQG" role="1PaTwD">
          <property role="3oM_SC" value="relation" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQH" role="1PaTwD">
          <property role="3oM_SC" value="counts" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQI" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQJ" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQK" role="1PaTwD">
          <property role="3oM_SC" value="hop" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQL" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQM" role="1PaTwD">
          <property role="3oM_SC" value="either" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQN" role="1PaTwD">
          <property role="3oM_SC" value="direction." />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQO" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQP" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQQ" role="1PaTwD">
          <property role="3oM_SC" value="away-goal" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQR" role="1PaTwD">
          <property role="3oM_SC" value="link" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQS" role="1PaTwD">
          <property role="3oM_SC" value="joins" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQT" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQU" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQV" role="1PaTwD">
          <property role="3oM_SC" value="goal" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQW" role="1PaTwD">
          <property role="3oM_SC" value="structures" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQX" role="1PaTwD">
          <property role="3oM_SC" value="without" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQY" role="1PaTwD">
          <property role="3oM_SC" value="consuming" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfQZ" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcPAfR0" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPAfR2" role="1PaTwD">
          <property role="3oM_SC" value="Depth" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR3" role="1PaTwD">
          <property role="3oM_SC" value="zero" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR4" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR6" role="1PaTwD">
          <property role="3oM_SC" value="starting" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR7" role="1PaTwD">
          <property role="3oM_SC" value="entity" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR8" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfR9" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRa" role="1PaTwD">
          <property role="3oM_SC" value="linked" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRb" role="1PaTwD">
          <property role="3oM_SC" value="away" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRc" role="1PaTwD">
          <property role="3oM_SC" value="goals" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRd" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRe" role="1PaTwD">
          <property role="3oM_SC" value="definitions." />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRf" role="1PaTwD">
          <property role="3oM_SC" value="Increase" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRg" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRh" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRi" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRj" role="1PaTwD">
          <property role="3oM_SC" value="see" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRk" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPAfRl" role="1PaTwD">
          <property role="3oM_SC" value="development." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="4bF5GcPwS1r" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="1200" />
      <node concept="D$XGC" id="4bF5GcPA0UZ" role="N2Wet">
        <node concept="D$XGD" id="4bF5GcPA0V0" role="D$XGQ">
          <node concept="3clFbS" id="4bF5GcPA0V1" role="2VODD2">
            <node concept="3cpWs8" id="4bF5GcPA0V2" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPA0V3" role="3cpWs9">
                <property role="TrG5h" value="layout" />
                <node concept="3uibUv" id="4bF5GcPA0V4" role="1tU5fm">
                  <ref role="3uigEE" to="extx:7IsGrgMWYou" resolve="ElkGraphLayoutHierarchical" />
                </node>
                <node concept="2ShNRf" id="4bF5GcPA0V5" role="33vP2m">
                  <node concept="1pGfFk" id="4bF5GcPA0V6" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="extx:7IsGrgMZblD" resolve="ElkGraphLayoutHierarchical" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPA0V7" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPA0V8" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcPA0V9" role="37vLTJ">
                  <node concept="37vLTw" id="4bF5GcPA0Va" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPA0V3" resolve="layout" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcPA0Vb" role="2OqNvi">
                    <ref role="2Oxat5" to="extx:7IsGrgMX3HM" resolve="direction" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcPA0Vc" role="37vLTx">
                  <property role="Xl_RC" value="down" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPA0Vd" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPA0Ve" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcPA0Vf" role="37vLTJ">
                  <node concept="37vLTw" id="4bF5GcPA0Vg" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPA0V3" resolve="layout" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcPA0Vh" role="2OqNvi">
                    <ref role="2Oxat5" to="extx:4bF5GcPzAKr" resolve="preserveNodeOrder" />
                  </node>
                </node>
                <node concept="3clFbT" id="4bF5GcPA0Vi" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4bF5GcPA0Vj" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcPA0Vk" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcPA0V3" resolve="layout" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

