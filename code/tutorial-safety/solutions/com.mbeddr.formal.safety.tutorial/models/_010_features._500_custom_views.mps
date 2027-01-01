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
    <import index="m2dq" ref="r:71969134-b79e-493c-83c4-b334a6985db2(_100_examples._030_adas._020_automated_evasion_maneuver._100_safety_case)" />
    <import index="l920" ref="r:213069bd-fd84-40a4-9b1e-d0c37c47cec2(_200_autonomy_safety_arguments_catalogue._010_oascf)" />
    <import index="s6nb" ref="r:f80142d0-1750-489d-858a-e9fd8b656217(com.mpsbasics.editor.svg_viewer.rt.runtime)" />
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
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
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
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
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
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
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
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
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
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS">
        <reference id="1145383142433" name="elementConcept" index="2I9WkF" />
      </concept>
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="6870613620390542976" name="jetbrains.mps.lang.smodel.structure.ConceptAliasOperation" flags="ng" index="3n3YKJ" />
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
      <concept id="8907189550537444618" name="com.mpsbasics.editor.svg_viewer.structure.SvgLayoutHierarchical" flags="ng" index="19hVMY">
        <property id="8907189550537444620" name="nodeSpacing" index="19hVMS" />
        <property id="8907189550537444621" name="layerSpacing" index="19hVMT" />
        <property id="8907189550537444622" name="edgeNodeSpacing" index="19hVMU" />
        <property id="8907189550537444623" name="edgeSpacing" index="19hVMV" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1227026082377" name="jetbrains.mps.baseLanguage.collections.structure.RemoveFirstElementOperation" flags="nn" index="2Kt2Hk" />
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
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
      <node concept="3clFbS" id="4bF5GcPJa7L" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPJa7M" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcPJa7N" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPJa7O" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPvJOZ" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="4bF5GcPJa7P" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPJa7Q" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPJa7R" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPJa7S" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPJa7T" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPJa7U" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be zero or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJa7V" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJa7W" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="start" />
            <node concept="2OqwBi" id="4bF5GcPJa7X" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPJa7Y" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJOX" resolve="entity" />
              </node>
              <node concept="Vyspw" id="4bF5GcPJa7Z" role="2OqNvi">
                <node concept="2OqwBi" id="4bF5GcPJa80" role="Vysub">
                  <node concept="2OqwBi" id="4bF5GcPJa81" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcPJa82" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPJa83" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcPJa84" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="4bF5GcPJa85" role="1tU5fm">
              <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPJa86" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF1ZrYtm" role="3clFbw">
            <node concept="37vLTw" id="7c_vF1ZrYtn" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPJa7W" resolve="start" />
            </node>
            <node concept="3w_OXm" id="7c_vF1ZrYto" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcPJa8b" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPJa8c" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPJa8d" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPJa8e" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPJa8f" role="37wK5m">
                    <property role="Xl_RC" value="Select a GSN entity." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJa8g" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJa8h" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="modelOrder" />
            <node concept="2ShNRf" id="4bF5GcPJa8i" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPJa8j" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPJa8k" role="HW$YZ">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="4bF5GcPJa8l" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPJa8m" role="2hN53Y">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJa8n" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJa8o" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="incident" />
            <node concept="2ShNRf" id="4bF5GcPJa8p" role="33vP2m">
              <node concept="32Fmki" id="4bF5GcPJa8q" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPJa8r" role="3rHrn6">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
                <node concept="_YKpA" id="4bF5GcPJa8s" role="3rHtpV">
                  <node concept="3uibUv" id="4bF5GcPJa8t" role="_ZDj9">
                    <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="4bF5GcPJa8u" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPJa8v" role="3rvQeY">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
              <node concept="_YKpA" id="4bF5GcPJa8w" role="3rvSg0">
                <node concept="3uibUv" id="4bF5GcPJa8x" role="_ZDj9">
                  <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJa8y" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJa8z" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="indexedRoots" />
            <node concept="2ShNRf" id="4bF5GcPJa8$" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPJa8_" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPJa8A" role="HW$YZ">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="4bF5GcPJa8B" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPJa8C" role="2hN53Y">
                <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJa8D" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJa8E" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="roots" />
            <node concept="2ShNRf" id="4bF5GcPJa8F" role="33vP2m">
              <node concept="2Jqq0_" id="4bF5GcPJa8G" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPJa8H" role="HW$YZ">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="2I9FWS" id="4bF5GcPKfRq" role="1tU5fm">
              <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPJa8K" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJa8L" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPJa8M" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
            </node>
            <node concept="TSZUe" id="4bF5GcPJa8N" role="2OqNvi">
              <node concept="2OqwBi" id="4bF5GcPJa8O" role="25WWJ7">
                <node concept="37vLTw" id="4bF5GcPJa8P" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJa7W" resolve="start" />
                </node>
                <node concept="2Rxl7S" id="4bF5GcPJa8Q" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4bF5GcPJa8R" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJa8T" role="1DdaDG">
            <node concept="2OqwBi" id="4bF5GcPJa8U" role="2Oq$k0">
              <node concept="37vLTw" id="4bF5GcPJa8V" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
              </node>
              <node concept="liA8E" id="4bF5GcPJa8W" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcPJa8X" role="2OqNvi">
              <ref role="37wK5l" to="jtsr:~Project.getProjectModules()" resolve="getProjectModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="4bF5GcPJa8Y" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4bF5GcPJa8Z" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPJa90" role="2LFqv$">
            <node concept="1DcWWT" id="4bF5GcPJa91" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJa93" role="1DdaDG">
                <node concept="37vLTw" id="4bF5GcPJa94" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJa8Y" resolve="module" />
                </node>
                <node concept="liA8E" id="4bF5GcPJa95" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
              </node>
              <node concept="3cpWsn" id="4bF5GcPJa96" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="model" />
                <node concept="H_c77" id="4bF5GcPKhyL" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcPJa98" role="2LFqv$">
                <node concept="1DcWWT" id="4bF5GcPJa99" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJa9b" role="1DdaDG">
                    <node concept="37vLTw" id="4bF5GcPJa9c" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPJa96" resolve="model" />
                    </node>
                    <node concept="2RRcyG" id="4bF5GcPKkVR" role="2OqNvi" />
                  </node>
                  <node concept="3cpWsn" id="4bF5GcPJa9e" role="1Duv9x">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="root" />
                    <node concept="3Tqbb2" id="4bF5GcPJa9f" role="1tU5fm">
                      <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJa9g" role="2LFqv$">
                    <node concept="3clFbF" id="4bF5GcPJa9h" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJa9i" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJa9j" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPJa9k" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcPJa9l" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcPJa9e" resolve="root" />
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
        <node concept="2$JKZl" id="4bF5GcPJa9m" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPJa9p" role="2$JKZa">
            <node concept="2OqwBi" id="4bF5GcPJa9q" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPJa9r" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
              </node>
              <node concept="1v1jN8" id="4bF5GcPJa9s" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPJa9t" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcPJa9u" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJa9v" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPJa9w" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcPJa9x" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPJa9y" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPJa9z" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="root" />
                <node concept="2OqwBi" id="4bF5GcPJa9$" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPJa9_" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
                  </node>
                  <node concept="1uHKPH" id="4bF5GcPJa9A" role="2OqNvi" />
                </node>
                <node concept="3Tqbb2" id="4bF5GcPJa9B" role="1tU5fm">
                  <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPJa9C" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJa9D" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPJa9E" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
                </node>
                <node concept="2Kt2Hk" id="4bF5GcPJa9F" role="2OqNvi" />
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPJa9G" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJa9H" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcPJa9I" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJa8z" resolve="indexedRoots" />
                </node>
                <node concept="3JPx81" id="4bF5GcPJa9J" role="2OqNvi">
                  <node concept="37vLTw" id="4bF5GcPJa9K" role="25WWJ7">
                    <ref role="3cqZAo" node="4bF5GcPJa9z" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPJa9L" role="3clFbx">
                <node concept="3N13vt" id="4bF5GcPJa9M" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPJa9N" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJa9O" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPJa9P" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJa8z" resolve="indexedRoots" />
                </node>
                <node concept="TSZUe" id="4bF5GcPJa9Q" role="2OqNvi">
                  <node concept="37vLTw" id="4bF5GcPJa9R" role="25WWJ7">
                    <ref role="3cqZAo" node="4bF5GcPJa9z" resolve="root" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="4bF5GcPJa9S" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcPJa9T" role="2Gsz3X">
                <property role="TrG5h" value="candidate" />
              </node>
              <node concept="2OqwBi" id="4bF5GcPJa9U" role="2GsD0m">
                <node concept="37vLTw" id="4bF5GcPJa9V" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJa9z" resolve="root" />
                </node>
                <node concept="2Rf3mk" id="4bF5GcPJa9W" role="2OqNvi">
                  <node concept="1xMEDy" id="4bF5GcPJa9Z" role="1xVPHs">
                    <node concept="chp4Y" id="4bF5GcPJaa0" role="ri$Ld">
                      <ref role="cht4Q" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPJaa1" role="2LFqv$">
                <node concept="Jncv_" id="7c_vF20xR15" role="3cqZAp">
                  <ref role="JncvD" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                  <node concept="2GrUjf" id="7c_vF20xR16" role="JncvB">
                    <ref role="2Gs0qQ" node="4bF5GcPJa9T" resolve="candidate" />
                  </node>
                  <node concept="JncvC" id="7c_vF20xR17" role="JncvA">
                    <property role="TrG5h" value="element" />
                    <node concept="2jxLKc" id="7c_vF20xR19" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7c_vF20xR1a" role="Jncv$">
                    <node concept="3clFbF" id="7c_vF20xR1b" role="3cqZAp">
                      <node concept="2OqwBi" id="7c_vF20xR1c" role="3clFbG">
                        <node concept="37vLTw" id="7c_vF20xR1d" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJa8h" resolve="modelOrder" />
                        </node>
                        <node concept="TSZUe" id="7c_vF20xR1e" role="2OqNvi">
                          <node concept="Jnkvi" id="7c_vF20xR1f" role="25WWJ7">
                            <ref role="1M0zk5" node="7c_vF20xR17" resolve="element" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPJaaf" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPJaag" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="relation" />
                    <node concept="1rXfSq" id="4bF5GcPJaah" role="33vP2m">
                      <ref role="37wK5l" node="4bF5GcPvJUQ" resolve="relationFor" />
                      <node concept="2GrUjf" id="4bF5GcPJaai" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcPJa9T" resolve="candidate" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="4bF5GcPJaaj" role="1tU5fm">
                      <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPJaak" role="3cqZAp">
                  <node concept="1Wc70l" id="4bF5GcPJv3S" role="3clFbw">
                    <node concept="1Wc70l" id="4bF5GcPJv3T" role="3uHU7B">
                      <node concept="3y3z36" id="4bF5GcPJv3U" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcPJv3V" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                        </node>
                        <node concept="10Nm6u" id="4bF5GcPJv3W" role="3uHU7w" />
                      </node>
                      <node concept="2OqwBi" id="4bF5GcPJv3X" role="3uHU7w">
                        <node concept="2OqwBi" id="4bF5GcPJv3Y" role="2Oq$k0">
                          <node concept="37vLTw" id="4bF5GcPJv3Z" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcPJv40" role="2OqNvi">
                            <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                          </node>
                        </node>
                        <node concept="3x8VRR" id="4bF5GcPJv41" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPJv42" role="3uHU7w">
                      <node concept="2OqwBi" id="4bF5GcPJv43" role="2Oq$k0">
                        <node concept="37vLTw" id="4bF5GcPJv44" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcPJv45" role="2OqNvi">
                          <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                        </node>
                      </node>
                      <node concept="3x8VRR" id="4bF5GcPJv46" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJaaA" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPJaaC" role="3cqZAp">
                      <node concept="1rXfSq" id="4bF5GcPJaaD" role="3clFbG">
                        <ref role="37wK5l" node="4bF5GcPvJTT" resolve="index" />
                        <node concept="37vLTw" id="4bF5GcPJaaE" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPJa8o" resolve="incident" />
                        </node>
                        <node concept="2OqwBi" id="4bF5GcPJaaF" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcPJaaG" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcPJaaH" role="2OqNvi">
                            <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4bF5GcPJaaI" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPJaaJ" role="3cqZAp">
                      <node concept="1rXfSq" id="4bF5GcPJaaK" role="3clFbG">
                        <ref role="37wK5l" node="4bF5GcPvJTT" resolve="index" />
                        <node concept="37vLTw" id="4bF5GcPJaaL" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPJa8o" resolve="incident" />
                        </node>
                        <node concept="2OqwBi" id="4bF5GcPJaaM" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcPJaaN" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcPJaaO" role="2OqNvi">
                            <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4bF5GcPJaaP" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPJaaQ" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJaaR" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJaaS" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPJaaT" role="2OqNvi">
                          <node concept="2OqwBi" id="4bF5GcPJaaU" role="25WWJ7">
                            <node concept="2OqwBi" id="4bF5GcPJaaV" role="2Oq$k0">
                              <node concept="37vLTw" id="4bF5GcPJaaW" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                              </node>
                              <node concept="2OwXpG" id="4bF5GcPJaaX" role="2OqNvi">
                                <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                              </node>
                            </node>
                            <node concept="2Rxl7S" id="4bF5GcPJaaY" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPJaaZ" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJab0" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJab1" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJa8E" resolve="roots" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPJab2" role="2OqNvi">
                          <node concept="2OqwBi" id="4bF5GcPJab3" role="25WWJ7">
                            <node concept="2OqwBi" id="4bF5GcPJab4" role="2Oq$k0">
                              <node concept="37vLTw" id="4bF5GcPJab5" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPJaag" resolve="relation" />
                              </node>
                              <node concept="2OwXpG" id="4bF5GcPJab6" role="2OqNvi">
                                <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                              </node>
                            </node>
                            <node concept="2Rxl7S" id="4bF5GcPJab7" role="2OqNvi" />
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
        <node concept="3cpWs8" id="4bF5GcPJab8" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJab9" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="visible" />
            <node concept="2ShNRf" id="4bF5GcPJaba" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPJabb" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPJabc" role="HW$YZ">
                  <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="4bF5GcPJabd" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPJabe" role="2hN53Y">
                <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJabf" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJabg" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="frontier" />
            <node concept="2ShNRf" id="4bF5GcPJabh" role="33vP2m">
              <node concept="2T8Vx0" id="7c_vF20olrr" role="2ShVmc">
                <node concept="2I9FWS" id="7c_vF20olrs" role="2T96Bj">
                  <ref role="2I9WkF" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="2I9FWS" id="7c_vF20olqq" role="1tU5fm">
              <ref role="2I9WkF" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPJabm" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJabn" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPJabo" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
            </node>
            <node concept="TSZUe" id="4bF5GcPJabp" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPJabq" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPJa7W" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcPJabr" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPJabt" role="1Dwp0S">
            <node concept="2OqwBi" id="4bF5GcPJabu" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPJabv" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
              </node>
              <node concept="1v1jN8" id="4bF5GcPJabw" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcPJabx" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcPJaby" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcPJabz" resolve="level" />
            </node>
          </node>
          <node concept="3cpWsn" id="4bF5GcPJabz" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="level" />
            <node concept="3cmrfG" id="4bF5GcPJab$" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="4bF5GcPJab_" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcPJabA" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPJabB" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPJabC" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="next" />
                <node concept="2ShNRf" id="4bF5GcPJabD" role="33vP2m">
                  <node concept="2T8Vx0" id="7c_vF20ols4" role="2ShVmc">
                    <node concept="2I9FWS" id="7c_vF20ols5" role="2T96Bj">
                      <ref role="2I9WkF" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                    </node>
                  </node>
                </node>
                <node concept="2I9FWS" id="7c_vF20olrF" role="1tU5fm">
                  <ref role="2I9WkF" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="4bF5GcPJabI" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcPJabL" role="2$JKZa">
                <node concept="2OqwBi" id="4bF5GcPJabM" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcPJabN" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
                  </node>
                  <node concept="1v1jN8" id="4bF5GcPJabO" role="2OqNvi" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPJabP" role="2LFqv$">
                <node concept="3clFbF" id="4bF5GcPJabQ" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJabR" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPJabS" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPvJOT" resolve="context" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPJabT" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPJabU" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPJabV" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="current" />
                    <node concept="2OqwBi" id="4bF5GcPJabW" role="33vP2m">
                      <node concept="37vLTw" id="4bF5GcPJabX" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
                      </node>
                      <node concept="1uHKPH" id="4bF5GcPJabY" role="2OqNvi" />
                    </node>
                    <node concept="3Tqbb2" id="4bF5GcPJabZ" role="1tU5fm">
                      <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPJac0" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJac1" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPJac2" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
                    </node>
                    <node concept="2Kt2Hk" id="4bF5GcPJac3" role="2OqNvi" />
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPJac4" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJac5" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcPJac6" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPJab9" resolve="visible" />
                    </node>
                    <node concept="3JPx81" id="4bF5GcPJac7" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcPJac8" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcPJabV" resolve="current" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJac9" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPJaca" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPJacb" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJacc" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPJacd" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPJab9" resolve="visible" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcPJace" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcPJacf" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcPJabV" resolve="current" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPJacg" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPJach" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="links" />
                    <node concept="3EllGN" id="4bF5GcPJaci" role="33vP2m">
                      <node concept="37vLTw" id="4bF5GcPJacj" role="3ElQJh">
                        <ref role="3cqZAo" node="4bF5GcPJa8o" resolve="incident" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcPJack" role="3ElVtu">
                        <ref role="3cqZAo" node="4bF5GcPJabV" resolve="current" />
                      </node>
                    </node>
                    <node concept="_YKpA" id="4bF5GcPJacl" role="1tU5fm">
                      <node concept="3uibUv" id="4bF5GcPJacm" role="_ZDj9">
                        <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="4bF5GcPJacn" role="3cqZAp">
                  <node concept="2GrKxI" id="4bF5GcPJaco" role="2Gsz3X">
                    <property role="TrG5h" value="relation" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPJacp" role="2GsD0m">
                    <ref role="3cqZAo" node="4bF5GcPJach" resolve="links" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJacq" role="2LFqv$">
                    <node concept="3cpWs8" id="4bF5GcPJacr" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcPJacs" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="other" />
                        <node concept="3K4zz7" id="4bF5GcPJact" role="33vP2m">
                          <node concept="17R0WA" id="4bF5GcPJacu" role="3K4Cdx">
                            <node concept="2OqwBi" id="4bF5GcPJacv" role="3uHU7B">
                              <node concept="2GrUjf" id="4bF5GcPJacw" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="4bF5GcPJaco" resolve="relation" />
                              </node>
                              <node concept="2OwXpG" id="4bF5GcPJacx" role="2OqNvi">
                                <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="4bF5GcPJacy" role="3uHU7w">
                              <ref role="3cqZAo" node="4bF5GcPJabV" resolve="current" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4bF5GcPJacz" role="3K4E3e">
                            <node concept="2GrUjf" id="4bF5GcPJac$" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="4bF5GcPJaco" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPJac_" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4bF5GcPJacA" role="3K4GZi">
                            <node concept="2GrUjf" id="4bF5GcPJacB" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="4bF5GcPJaco" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPJacC" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                            </node>
                          </node>
                        </node>
                        <node concept="3Tqbb2" id="4bF5GcPJacD" role="1tU5fm">
                          <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPJacE" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJacF" role="3clFbw">
                        <node concept="37vLTw" id="4bF5GcPJacG" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJab9" resolve="visible" />
                        </node>
                        <node concept="3JPx81" id="4bF5GcPJacH" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcPJacI" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcPJacs" resolve="other" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPJacJ" role="3clFbx">
                        <node concept="3N13vt" id="4bF5GcPJNvP" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPJacL" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJacM" role="3clFbw">
                        <node concept="2GrUjf" id="4bF5GcPJacN" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcPJaco" resolve="relation" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcPJacO" role="2OqNvi">
                          <ref role="2Oxat5" node="4bF5GcPvJO6" resolve="away" />
                        </node>
                      </node>
                      <node concept="3clFbJ" id="4bF5GcPJacP" role="9aQIa">
                        <node concept="3eOVzh" id="4bF5GcPJacQ" role="3clFbw">
                          <node concept="37vLTw" id="4bF5GcPJacR" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcPJabz" resolve="level" />
                          </node>
                          <node concept="37vLTw" id="4bF5GcPJacS" role="3uHU7w">
                            <ref role="3cqZAo" node="4bF5GcPvJOZ" resolve="depth" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="4bF5GcPJacT" role="3clFbx">
                          <node concept="3clFbF" id="4bF5GcPJacU" role="3cqZAp">
                            <node concept="2OqwBi" id="4bF5GcPJacV" role="3clFbG">
                              <node concept="37vLTw" id="4bF5GcPJacW" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPJabC" resolve="next" />
                              </node>
                              <node concept="TSZUe" id="4bF5GcPJacX" role="2OqNvi">
                                <node concept="37vLTw" id="4bF5GcPJacY" role="25WWJ7">
                                  <ref role="3cqZAo" node="4bF5GcPJacs" resolve="other" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPJacZ" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcPJad0" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPJad1" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPJad2" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcPJad3" role="2OqNvi">
                              <node concept="37vLTw" id="4bF5GcPJad4" role="25WWJ7">
                                <ref role="3cqZAo" node="4bF5GcPJacs" resolve="other" />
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
            <node concept="3clFbF" id="4bF5GcPJad5" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPJad6" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPJad7" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcPJabg" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="4bF5GcPJad8" role="37vLTx">
                  <ref role="3cqZAo" node="4bF5GcPJabC" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJad9" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJada" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="rendered" />
            <node concept="2ShNRf" id="4bF5GcPJadb" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPJadc" role="2ShVmc">
                <node concept="3uibUv" id="4bF5GcPJadd" role="HW$YZ">
                  <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="4bF5GcPJade" role="1tU5fm">
              <node concept="3uibUv" id="4bF5GcPJadf" role="2hN53Y">
                <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPJadg" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcPJadh" role="2Gsz3X">
            <property role="TrG5h" value="node" />
          </node>
          <node concept="37vLTw" id="4bF5GcPJadi" role="2GsD0m">
            <ref role="3cqZAo" node="4bF5GcPJa8h" resolve="modelOrder" />
          </node>
          <node concept="3clFbS" id="4bF5GcPJadj" role="2LFqv$">
            <node concept="3clFbJ" id="4bF5GcPJadk" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcPJadl" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcPJadm" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcPJadn" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPJab9" resolve="visible" />
                  </node>
                  <node concept="3JPx81" id="4bF5GcPJado" role="2OqNvi">
                    <node concept="2GrUjf" id="4bF5GcPJadp" role="25WWJ7">
                      <ref role="2Gs0qQ" node="4bF5GcPJadh" resolve="node" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPJadq" role="3clFbx">
                <node concept="3N13vt" id="4bF5GcPJNvQ" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPJads" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcPJadt" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcPvJVw" resolve="addNode" />
                <node concept="37vLTw" id="4bF5GcPJadu" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPvJOV" resolve="graph" />
                </node>
                <node concept="2GrUjf" id="4bF5GcPJadv" role="37wK5m">
                  <ref role="2Gs0qQ" node="4bF5GcPJadh" resolve="node" />
                </node>
                <node concept="17R0WA" id="4bF5GcPJadw" role="37wK5m">
                  <node concept="2GrUjf" id="4bF5GcPJadx" role="3uHU7B">
                    <ref role="2Gs0qQ" node="4bF5GcPJadh" resolve="node" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPJady" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcPJa7W" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPJadz" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPJad$" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="links" />
                <node concept="3EllGN" id="4bF5GcPJad_" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPJadA" role="3ElQJh">
                    <ref role="3cqZAo" node="4bF5GcPJa8o" resolve="incident" />
                  </node>
                  <node concept="2GrUjf" id="4bF5GcPJadB" role="3ElVtu">
                    <ref role="2Gs0qQ" node="4bF5GcPJadh" resolve="node" />
                  </node>
                </node>
                <node concept="_YKpA" id="4bF5GcPJadC" role="1tU5fm">
                  <node concept="3uibUv" id="4bF5GcPJadD" role="_ZDj9">
                    <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="4bF5GcPJadE" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcPJadF" role="2Gsz3X">
                <property role="TrG5h" value="relation" />
              </node>
              <node concept="37vLTw" id="4bF5GcPJadG" role="2GsD0m">
                <ref role="3cqZAo" node="4bF5GcPJad$" resolve="links" />
              </node>
              <node concept="3clFbS" id="4bF5GcPJadH" role="2LFqv$">
                <node concept="3clFbJ" id="4bF5GcPJadI" role="3cqZAp">
                  <node concept="1Wc70l" id="4bF5GcPJadJ" role="3clFbw">
                    <node concept="1Wc70l" id="4bF5GcPJadK" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcPJadL" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcPJadM" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJab9" resolve="visible" />
                        </node>
                        <node concept="3JPx81" id="4bF5GcPJadN" role="2OqNvi">
                          <node concept="2OqwBi" id="4bF5GcPJadO" role="25WWJ7">
                            <node concept="2GrUjf" id="4bF5GcPJadP" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPJadQ" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcPJadR" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcPJadS" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJab9" resolve="visible" />
                        </node>
                        <node concept="3JPx81" id="4bF5GcPJadT" role="2OqNvi">
                          <node concept="2OqwBi" id="4bF5GcPJadU" role="25WWJ7">
                            <node concept="2GrUjf" id="4bF5GcPJadV" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPJadW" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="4bF5GcPJadX" role="3uHU7w">
                      <node concept="2OqwBi" id="4bF5GcPJadY" role="3fr31v">
                        <node concept="37vLTw" id="4bF5GcPJadZ" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJada" resolve="rendered" />
                        </node>
                        <node concept="3JPx81" id="4bF5GcPJae0" role="2OqNvi">
                          <node concept="2GrUjf" id="4bF5GcPJae1" role="25WWJ7">
                            <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJae2" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPJae3" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJae4" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJae5" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJada" resolve="rendered" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPJae6" role="2OqNvi">
                          <node concept="2GrUjf" id="4bF5GcPJae7" role="25WWJ7">
                            <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="4bF5GcPJae8" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcPJae9" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="edge" />
                        <node concept="2OqwBi" id="4bF5GcPJaea" role="33vP2m">
                          <node concept="37vLTw" id="4bF5GcPJaeb" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPvJOV" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="4bF5GcPJaec" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="2GrUjf" id="4bF5GcPJaed" role="37wK5m">
                              <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                            </node>
                            <node concept="2OqwBi" id="4bF5GcPJaee" role="37wK5m">
                              <node concept="2OqwBi" id="4bF5GcPJaef" role="2Oq$k0">
                                <node concept="2GrUjf" id="4bF5GcPJaeg" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                                </node>
                                <node concept="2OwXpG" id="4bF5GcPJaeh" role="2OqNvi">
                                  <ref role="2Oxat5" node="4bF5GcPvJNX" resolve="source" />
                                </node>
                              </node>
                              <node concept="iZEcu" id="4bF5GcPJaei" role="2OqNvi" />
                            </node>
                            <node concept="2OqwBi" id="4bF5GcPJaej" role="37wK5m">
                              <node concept="2OqwBi" id="4bF5GcPJaek" role="2Oq$k0">
                                <node concept="2GrUjf" id="4bF5GcPJael" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                                </node>
                                <node concept="2OwXpG" id="4bF5GcPJaem" role="2OqNvi">
                                  <ref role="2Oxat5" node="4bF5GcPvJO0" resolve="target" />
                                </node>
                              </node>
                              <node concept="iZEcu" id="4bF5GcPJaen" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="3uibUv" id="4bF5GcPJaeo" role="1tU5fm">
                          <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPJaep" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJaeq" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJaer" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJae9" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPJaes" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                          <node concept="2OqwBi" id="4bF5GcPJaet" role="37wK5m">
                            <node concept="2GrUjf" id="4bF5GcPJaeu" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                            </node>
                            <node concept="2OwXpG" id="4bF5GcPJaev" role="2OqNvi">
                              <ref role="2Oxat5" node="4bF5GcPvJO3" resolve="label" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPJaew" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJaex" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJaey" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJae9" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPJaez" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                          <node concept="2OqwBi" id="4bF5GcPJae$" role="37wK5m">
                            <node concept="2OqwBi" id="4bF5GcPJae_" role="2Oq$k0">
                              <node concept="2GrUjf" id="4bF5GcPJaeA" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                              </node>
                              <node concept="2OwXpG" id="4bF5GcPJaeB" role="2OqNvi">
                                <ref role="2Oxat5" node="4bF5GcPvJNU" resolve="origin" />
                              </node>
                            </node>
                            <node concept="iZEcu" id="4bF5GcPJaeC" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPJaeD" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJaeE" role="3clFbw">
                        <node concept="2GrUjf" id="4bF5GcPJaeF" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcPJadF" resolve="relation" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcPJaeG" role="2OqNvi">
                          <ref role="2Oxat5" node="4bF5GcPvJO6" resolve="away" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPJaeH" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcPJaeI" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPJaeJ" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPJaeK" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPJae9" resolve="edge" />
                            </node>
                            <node concept="liA8E" id="4bF5GcPJaeL" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                              <node concept="3clFbT" id="7TagjgDyNBB" role="37wK5m">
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
      </node>
      <node concept="3Tm1VV" id="4bF5GcPvJTR" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPvJTS" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPvJTT" role="jymVt">
      <property role="TrG5h" value="index" />
      <node concept="37vLTG" id="4bF5GcPvJTU" role="3clF46">
        <property role="TrG5h" value="incident" />
        <node concept="3rvAFt" id="4bF5GcPJa7m" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcPJa7n" role="3rvQeY">
            <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
          </node>
          <node concept="_YKpA" id="4bF5GcPJa7o" role="3rvSg0">
            <node concept="3uibUv" id="4bF5GcPJa7p" role="_ZDj9">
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
      <node concept="3clFbS" id="4bF5GcPJa7q" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPJa7r" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPJa7s" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcPJa7t" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPJa7u" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPvJTU" resolve="incident" />
              </node>
              <node concept="2Nt0df" id="4bF5GcPJa7v" role="2OqNvi">
                <node concept="37vLTw" id="4bF5GcPJa7w" role="38cxEo">
                  <ref role="3cqZAo" node="4bF5GcPvJTZ" resolve="node" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPJa7x" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcPJa7y" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPJa7z" role="3clFbG">
                <node concept="3EllGN" id="4bF5GcPJa7$" role="37vLTJ">
                  <node concept="37vLTw" id="4bF5GcPJa7_" role="3ElQJh">
                    <ref role="3cqZAo" node="4bF5GcPvJTU" resolve="incident" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPJa7A" role="3ElVtu">
                    <ref role="3cqZAo" node="4bF5GcPvJTZ" resolve="node" />
                  </node>
                </node>
                <node concept="2ShNRf" id="4bF5GcPJa7B" role="37vLTx">
                  <node concept="Tc6Ow" id="4bF5GcPJa7C" role="2ShVmc">
                    <node concept="3uibUv" id="4bF5GcPJa7D" role="HW$YZ">
                      <ref role="3uigEE" node="4bF5GcPvJNS" resolve="GsnNeighbourhoodQuery.Relation" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPJa7E" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJa7F" role="3clFbG">
            <node concept="3EllGN" id="4bF5GcPJa7G" role="2Oq$k0">
              <node concept="37vLTw" id="4bF5GcPJa7H" role="3ElQJh">
                <ref role="3cqZAo" node="4bF5GcPvJTU" resolve="incident" />
              </node>
              <node concept="37vLTw" id="4bF5GcPJa7I" role="3ElVtu">
                <ref role="3cqZAo" node="4bF5GcPvJTZ" resolve="node" />
              </node>
            </node>
            <node concept="TSZUe" id="4bF5GcPJa7J" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPJa7K" role="25WWJ7">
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
        <node concept="Jncv_" id="7c_vF20xR0I" role="3cqZAp">
          <ref role="JncvD" to="py52:3GRi4m$qNtH" resolve="Goal" />
          <node concept="37vLTw" id="7c_vF20xR0J" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcPvJUG" resolve="node" />
          </node>
          <node concept="JncvC" id="7c_vF20xR0K" role="JncvA">
            <property role="TrG5h" value="goal" />
            <node concept="2jxLKc" id="7c_vF20xR0M" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20xR0N" role="Jncv$">
            <node concept="3cpWs6" id="7c_vF20xR0O" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20xR0P" role="3cqZAk">
                <node concept="Jnkvi" id="7c_vF20xR0Q" role="2Oq$k0">
                  <ref role="1M0zk5" node="7c_vF20xR0K" resolve="goal" />
                </node>
                <node concept="3TrcHB" id="7c_vF20xR0R" role="2OqNvi">
                  <ref role="3TsBF5" to="py52:4q8AAJKJQyk" resolve="away" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF20xR13" role="3cqZAp">
          <node concept="3clFbT" id="7c_vF20xR14" role="3cqZAk" />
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
                    <node concept="3n3YKJ" id="7c_vF204yrv" role="2OqNvi" />
                  </node>
                  <node concept="3clFbT" id="4bF5GcPxOEz" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="7c_vF20olpR" role="3cqZAp">
          <ref role="JncvD" to="py52:3GRi4m$qNtH" resolve="Goal" />
          <node concept="37vLTw" id="7c_vF20olpS" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcPvJUR" resolve="node" />
          </node>
          <node concept="JncvC" id="7c_vF20olpT" role="JncvA">
            <property role="TrG5h" value="goal" />
            <node concept="2jxLKc" id="7c_vF20olpV" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20olpW" role="Jncv$">
            <node concept="3clFbJ" id="7c_vF20olpX" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20olpY" role="3clFbw">
                <node concept="Jnkvi" id="7c_vF20olpZ" role="2Oq$k0">
                  <ref role="1M0zk5" node="7c_vF20olpT" resolve="goal" />
                </node>
                <node concept="3TrcHB" id="7c_vF20olq0" role="2OqNvi">
                  <ref role="3TsBF5" to="py52:4q8AAJKJQyk" resolve="away" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20olq1" role="3clFbx">
                <node concept="3cpWs6" id="7c_vF20olq2" role="3cqZAp">
                  <node concept="2ShNRf" id="7c_vF20olq3" role="3cqZAk">
                    <node concept="1pGfFk" id="7c_vF20olq4" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" node="4bF5GcPvJO9" resolve="GsnNeighbourhoodQuery.Relation" />
                      <node concept="Jnkvi" id="7c_vF20olq5" role="37wK5m">
                        <ref role="1M0zk5" node="7c_vF20olpT" resolve="goal" />
                      </node>
                      <node concept="Jnkvi" id="7c_vF20olq6" role="37wK5m">
                        <ref role="1M0zk5" node="7c_vF20olpT" resolve="goal" />
                      </node>
                      <node concept="2OqwBi" id="7c_vF20olq7" role="37wK5m">
                        <node concept="Jnkvi" id="7c_vF20olq8" role="2Oq$k0">
                          <ref role="1M0zk5" node="7c_vF20olpT" resolve="goal" />
                        </node>
                        <node concept="3TrEf2" id="7c_vF20olq9" role="2OqNvi">
                          <ref role="3Tt5mk" to="py52:4q8AAJKJQzF" resolve="goalDefinition" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20olqa" role="37wK5m">
                        <property role="Xl_RC" value="away goal definition" />
                      </node>
                      <node concept="3clFbT" id="7c_vF20olqb" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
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
              <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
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
      <node concept="3uibUv" id="7c_vF1XO9kT" role="3clF45">
        <ref role="3uigEE" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
      </node>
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
              <node concept="Rm8GO" id="7c_vF1XQivA" role="3cqZAk">
                <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uz" resolve="PARALLELOGRAM" />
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
              <node concept="Rm8GO" id="7c_vF1XRZ8U" role="3cqZAk">
                <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uv" resolve="ROUNDED_RECT" />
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
              <node concept="Rm8GO" id="7c_vF1XTAmN" role="3cqZAk">
                <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_ux" resolve="ELLIPSE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPGdSM" role="3cqZAp">
          <node concept="Rm8GO" id="7c_vF1XUQpt" role="3cqZAk">
            <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
            <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_ut" resolve="RECT" />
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
  <node concept="312cEu" id="4bF5GcPI8dE">
    <property role="TrG5h" value="GsnGoalStructureDependencies" />
    <property role="1EXbeo" value="true" />
    <property role="3GE5qa" value="utils" />
    <node concept="3Tm1VV" id="4bF5GcPI8dF" role="1B3o_S" />
    <node concept="3clFbW" id="4bF5GcPI8dG" role="jymVt">
      <node concept="3cqZAl" id="4bF5GcPI8dH" role="3clF45" />
      <node concept="3clFbS" id="4bF5GcPI8dI" role="3clF47" />
      <node concept="3Tm6S6" id="4bF5GcPI8dJ" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPI8dK" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="4bF5GcPI8dL" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcPI8dM" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPI8dN" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPI8dO" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPI8dP" role="3clF46">
        <property role="TrG5h" value="goalStructure" />
        <node concept="2sp9CU" id="4bF5GcPIhdS" role="1tU5fm">
          <ref role="2sp9C9" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPJbPC" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPJbPD" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJbPE" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="start" />
            <node concept="2OqwBi" id="4bF5GcPJbPF" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPJbPG" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPI8dP" resolve="goalStructure" />
              </node>
              <node concept="Vyspw" id="4bF5GcPJbPH" role="2OqNvi">
                <node concept="2OqwBi" id="4bF5GcPJbPI" role="Vysub">
                  <node concept="2OqwBi" id="4bF5GcPJbPJ" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcPJbPK" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPI8dL" resolve="context" />
                    </node>
                    <node concept="liA8E" id="4bF5GcPJbPL" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcPJbPM" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="4bF5GcPJbPN" role="1tU5fm">
              <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPJbPO" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJbPP" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPJbPQ" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPJbPE" resolve="start" />
            </node>
            <node concept="3w_OXm" id="4bF5GcPJbPR" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcPJbPS" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPJbPT" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPJbPU" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPJbPV" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPJbPW" role="37wK5m">
                    <property role="Xl_RC" value="Select a goal structure." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJbPX" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJbPY" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="seen" />
            <node concept="2ShNRf" id="4bF5GcPJbPZ" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPJbQ0" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPJbQ1" role="HW$YZ">
                  <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="4bF5GcPJbQ2" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPJbQ3" role="2hN53Y">
                <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPJbQ4" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPJbQ5" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="pending" />
            <node concept="2ShNRf" id="4bF5GcPJbQ6" role="33vP2m">
              <node concept="2T8Vx0" id="7c_vF20olt_" role="2ShVmc">
                <node concept="2I9FWS" id="7c_vF20oltA" role="2T96Bj">
                  <ref role="2I9WkF" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                </node>
              </node>
            </node>
            <node concept="2I9FWS" id="7c_vF20olt6" role="1tU5fm">
              <ref role="2I9WkF" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPJbQb" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJbQc" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPJbQd" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPJbPY" resolve="seen" />
            </node>
            <node concept="TSZUe" id="4bF5GcPJbQe" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPJbQf" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPJbPE" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPJbQg" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPJbQh" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPJbQi" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPJbQ5" resolve="pending" />
            </node>
            <node concept="TSZUe" id="4bF5GcPJbQj" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPJbQk" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPJbPE" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4bF5GcPJbQl" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPJbQo" role="2$JKZa">
            <node concept="2OqwBi" id="4bF5GcPJbQp" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcPJbQq" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPJbQ5" resolve="pending" />
              </node>
              <node concept="1v1jN8" id="4bF5GcPJbQr" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPJbQs" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcPJbQt" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJbQu" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPJbQv" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPI8dL" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcPJbQw" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPJbQx" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPJbQy" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="current" />
                <node concept="2OqwBi" id="4bF5GcPJbQz" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPJbQ$" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPJbQ5" resolve="pending" />
                  </node>
                  <node concept="1uHKPH" id="4bF5GcPJbQ_" role="2OqNvi" />
                </node>
                <node concept="3Tqbb2" id="4bF5GcPJbQA" role="1tU5fm">
                  <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPJbQB" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJbQC" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPJbQD" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJbQ5" resolve="pending" />
                </node>
                <node concept="2Kt2Hk" id="4bF5GcPJbQE" role="2OqNvi" />
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPJbQF" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPJbQG" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcPJbQH" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcPJbQI" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPI8dN" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="4bF5GcPJbQJ" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="2OqwBi" id="4bF5GcPJbQK" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcPJbQL" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                      </node>
                      <node concept="iZEcu" id="4bF5GcPJbQM" role="2OqNvi" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPJbQN" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcPJbQO" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                      </node>
                      <node concept="3TrcHB" id="4bF5GcPJbQP" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPJbQQ" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcPJbQR" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                      </node>
                      <node concept="iZEcu" id="4bF5GcPJbQS" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcPJbQT" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="3K4zz7" id="4bF5GcPJbQU" role="37wK5m">
                    <node concept="17R0WA" id="4bF5GcPJbQV" role="3K4Cdx">
                      <node concept="37vLTw" id="4bF5GcPJbQW" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcPJbQX" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcPJbPE" resolve="start" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPJbQY" role="3K4E3e">
                      <property role="Xl_RC" value="#fbbf24" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPJbQZ" role="3K4GZi">
                      <property role="Xl_RC" value="#e5eef9" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPJbR0" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPJbR1" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="directDependencies" />
                <node concept="2ShNRf" id="4bF5GcPJbR2" role="33vP2m">
                  <node concept="32HrFt" id="4bF5GcPJbR3" role="2ShVmc">
                    <node concept="3Tqbb2" id="4bF5GcPJbR4" role="HW$YZ">
                      <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                    </node>
                  </node>
                </node>
                <node concept="2hMVRd" id="4bF5GcPJbR5" role="1tU5fm">
                  <node concept="3Tqbb2" id="4bF5GcPJbR6" role="2hN53Y">
                    <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="4bF5GcPJbR7" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcPJbR8" role="2Gsz3X">
                <property role="TrG5h" value="away" />
              </node>
              <node concept="2OqwBi" id="4bF5GcPJbR9" role="2GsD0m">
                <node concept="37vLTw" id="4bF5GcPJbRa" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                </node>
                <node concept="2Rf3mk" id="4bF5GcPJbRb" role="2OqNvi">
                  <node concept="1xMEDy" id="4bF5GcPJbRe" role="1xVPHs">
                    <node concept="chp4Y" id="4bF5GcPJbRf" role="ri$Ld">
                      <ref role="cht4Q" to="py52:3$Xa1eBcsPD" resolve="ICanBeAwayGoalStructureElement" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPJbRg" role="2LFqv$">
                <node concept="3clFbJ" id="4bF5GcPJbRh" role="3cqZAp">
                  <node concept="22lmx$" id="4bF5GcPJbRi" role="3clFbw">
                    <node concept="3fqX7Q" id="4bF5GcPJbRj" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcPJbRk" role="3fr31v">
                        <node concept="2GrUjf" id="4bF5GcPJbRl" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcPJbR8" resolve="away" />
                        </node>
                        <node concept="3zqWPK" id="4bF5GcPJbRm" role="2OqNvi">
                          <ref role="37wK5l" to="89jy:3$Xa1eBdmCd" resolve="isAway" />
                        </node>
                      </node>
                    </node>
                    <node concept="17QLQc" id="4bF5GcPJbRn" role="3uHU7w">
                      <node concept="2OqwBi" id="4bF5GcPJbRo" role="3uHU7B">
                        <node concept="2GrUjf" id="4bF5GcPJbRp" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcPJbR8" resolve="away" />
                        </node>
                        <node concept="2Xjw5R" id="4bF5GcPJbRq" role="2OqNvi">
                          <node concept="1xMEDy" id="4bF5GcPJbRt" role="1xVPHs">
                            <node concept="chp4Y" id="4bF5GcPJbRu" role="ri$Ld">
                              <ref role="cht4Q" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="4bF5GcPJbRv" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJbRw" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPJNwX" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPJbRy" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPJbRz" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="definition" />
                    <node concept="2OqwBi" id="4bF5GcPJbR$" role="33vP2m">
                      <node concept="2GrUjf" id="4bF5GcPJbR_" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4bF5GcPJbR8" resolve="away" />
                      </node>
                      <node concept="3zqWPK" id="4bF5GcPJbRA" role="2OqNvi">
                        <ref role="37wK5l" to="89jy:3$Xa1eBdmHX" resolve="getDefinition" />
                      </node>
                    </node>
                    <node concept="3Tqbb2" id="4bF5GcPJbRB" role="1tU5fm">
                      <ref role="ehGHo" to="py52:3GRi4m$qS5k" resolve="GoalStructureElementBase" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPJbRC" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJbRD" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcPJbRE" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPJbRz" resolve="definition" />
                    </node>
                    <node concept="3w_OXm" id="4bF5GcPJbRF" role="2OqNvi" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJbRG" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPJNwY" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPJbRI" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPJbRJ" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="target" />
                    <node concept="2OqwBi" id="4bF5GcPJbRK" role="33vP2m">
                      <node concept="37vLTw" id="4bF5GcPJbRL" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJbRz" resolve="definition" />
                      </node>
                      <node concept="2Xjw5R" id="4bF5GcPJbRM" role="2OqNvi">
                        <node concept="1xMEDy" id="4bF5GcPJbRP" role="1xVPHs">
                          <node concept="chp4Y" id="4bF5GcPJbRQ" role="ri$Ld">
                            <ref role="cht4Q" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3Tqbb2" id="4bF5GcPJbRR" role="1tU5fm">
                      <ref role="ehGHo" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPJbRS" role="3cqZAp">
                  <node concept="22lmx$" id="4bF5GcPJbRT" role="3clFbw">
                    <node concept="22lmx$" id="4bF5GcPJbRU" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcPJbRV" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcPJbRW" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                        </node>
                        <node concept="3w_OXm" id="4bF5GcPJbRX" role="2OqNvi" />
                      </node>
                      <node concept="17R0WA" id="4bF5GcPJbRY" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcPJbRZ" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPJbS0" role="3uHU7w">
                          <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPJbS1" role="3uHU7w">
                      <node concept="37vLTw" id="4bF5GcPJbS2" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJbR1" resolve="directDependencies" />
                      </node>
                      <node concept="3JPx81" id="4bF5GcPJbS3" role="2OqNvi">
                        <node concept="37vLTw" id="4bF5GcPJbS4" role="25WWJ7">
                          <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJbS5" role="3clFbx">
                    <node concept="3N13vt" id="4bF5GcPJNwZ" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPJbS7" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJbS8" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPJbS9" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPJbR1" resolve="directDependencies" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcPJbSa" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcPJbSb" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPJbSc" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcPJbSd" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcPJbSe" role="3fr31v">
                      <node concept="37vLTw" id="4bF5GcPJbSf" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPJbPY" resolve="seen" />
                      </node>
                      <node concept="3JPx81" id="4bF5GcPJbSg" role="2OqNvi">
                        <node concept="37vLTw" id="4bF5GcPJbSh" role="25WWJ7">
                          <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPJbSi" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPJbSj" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJbSk" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJbSl" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJbPY" resolve="seen" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPJbSm" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcPJbSn" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPJbSo" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPJbSp" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPJbSq" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPJbQ5" resolve="pending" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPJbSr" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcPJbSs" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPJbSt" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPJbSu" role="3clFbG">
                    <node concept="2OqwBi" id="4bF5GcPJbSv" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcPJbSw" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPI8dN" resolve="graph" />
                      </node>
                      <node concept="liA8E" id="4bF5GcPJbSx" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                        <node concept="2OqwBi" id="4bF5GcPJbSy" role="37wK5m">
                          <node concept="2GrUjf" id="4bF5GcPJbSz" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="4bF5GcPJbR8" resolve="away" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcPJbS$" role="2OqNvi" />
                        </node>
                        <node concept="2OqwBi" id="4bF5GcPJbS_" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcPJbSA" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPJbQy" resolve="current" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcPJbSB" role="2OqNvi" />
                        </node>
                        <node concept="2OqwBi" id="4bF5GcPJbSC" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcPJbSD" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPJbRJ" resolve="target" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcPJbSE" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcPJbSF" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                      <node concept="2OqwBi" id="4bF5GcPJbSG" role="37wK5m">
                        <node concept="2GrUjf" id="4bF5GcPJbSH" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcPJbR8" resolve="away" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcPJbSI" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcPI8dS" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPI8dT" role="3clF45" />
    </node>
  </node>
  <node concept="6BkB8" id="4bF5GcPIhgM">
    <property role="TrG5h" value="GSN Goal Structure Dependencies" />
    <node concept="6BkBa" id="4bF5GcPIhgN" role="6BkB1">
      <property role="TrG5h" value="goalStructure" />
      <node concept="2sp9CU" id="4bF5GcPIhgO" role="6JM3q">
        <ref role="2sp9C9" to="py52:3GRi4m$qNsQ" resolve="GoalStructure" />
      </node>
      <node concept="2tJFMh" id="4bF5GcPIhgP" role="6JM37">
        <node concept="ZC_QK" id="4bF5GcPIhgQ" role="2tJFKM">
          <ref role="2aWVGs" to="l920:2FBIZ0So8wu" resolve="OASCF_G1" />
        </node>
      </node>
    </node>
    <node concept="6m21z" id="4bF5GcPIhgR" role="6BkB2">
      <node concept="6m21$" id="4bF5GcPIhgS" role="6m21S">
        <node concept="3clFbS" id="4bF5GcPIhgT" role="2VODD2">
          <node concept="3clFbF" id="4bF5GcPIqLL" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcPIqLM" role="3clFbG">
              <ref role="1Pybhc" node="4bF5GcPI8dE" resolve="GsnGoalStructureDependencies" />
              <ref role="37wK5l" node="4bF5GcPI8dK" resolve="build" />
              <node concept="6m21_" id="4bF5GcPIqLN" role="37wK5m" />
              <node concept="6m21A" id="4bF5GcPIqLO" role="37wK5m" />
              <node concept="6m21B" id="4bF5GcPIqLP" role="37wK5m">
                <ref role="6m21T" node="4bF5GcPIhgN" resolve="goalStructure" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="4bF5GcPIhgU" role="6hHpK">
      <node concept="1PaTwC" id="4bF5GcPIhgV" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPIhgX" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhgY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhgZ" role="1PaTwD">
          <property role="3oM_SC" value="packages" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh0" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh1" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh2" role="1PaTwD">
          <property role="3oM_SC" value="GSN" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh3" role="1PaTwD">
          <property role="3oM_SC" value="argument." />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh4" role="1PaTwD">
          <property role="3oM_SC" value="Each" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh5" role="1PaTwD">
          <property role="3oM_SC" value="box" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh6" role="1PaTwD">
          <property role="3oM_SC" value="represents" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh7" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh8" role="1PaTwD">
          <property role="3oM_SC" value="goal" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhh9" role="1PaTwD">
          <property role="3oM_SC" value="structure." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcPIhha" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPIhhc" role="1PaTwD">
          <property role="3oM_SC" value="An" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhd" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhe" role="1PaTwD">
          <property role="3oM_SC" value="points" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhf" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhg" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhh" role="1PaTwD">
          <property role="3oM_SC" value="goal" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhi" role="1PaTwD">
          <property role="3oM_SC" value="structure" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhj" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhk" role="1PaTwD">
          <property role="3oM_SC" value="defines" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhl" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhm" role="1PaTwD">
          <property role="3oM_SC" value="away" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhn" role="1PaTwD">
          <property role="3oM_SC" value="goal" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhho" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhq" role="1PaTwD">
          <property role="3oM_SC" value="source" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhr" role="1PaTwD">
          <property role="3oM_SC" value="structure." />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhs" role="1PaTwD">
          <property role="3oM_SC" value="Shared" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhht" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhu" role="1PaTwD">
          <property role="3oM_SC" value="appear" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPIhhv" role="1PaTwD">
          <property role="3oM_SC" value="once." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="4bF5GcPIhhw" role="N2Weq">
      <property role="E91_3" value="900" />
      <property role="E91_0" value="900" />
      <node concept="19hVMY" id="4bF5GcPIhhx" role="N2Wet">
        <property role="19hVMS" value="35" />
        <property role="19hVMT" value="75" />
        <property role="19hVMU" value="15" />
        <property role="19hVMV" value="10" />
      </node>
    </node>
  </node>
</model>

