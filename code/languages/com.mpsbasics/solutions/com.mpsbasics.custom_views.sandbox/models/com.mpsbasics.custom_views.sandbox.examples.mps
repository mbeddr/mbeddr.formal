<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7c09cdef-43a1-4baa-b149-d66ecb70e56c(com.mpsbasics.custom_views.sandbox.examples)">
  <persistence version="9" />
  <languages>
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="1a8554c4-eb84-43ba-8c34-6f0d90c6e75a" name="jetbrains.mps.lang.smodel.query" version="3" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="gzrr" ref="r:b9415955-413c-43af-a87d-488da0540e60(com.mpsbasics.editor.svg_viewer.demolan.sandbox.demo)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="8dfc" ref="r:5c1bdcec-8d52-4f1a-a319-a97a482d0774(com.mpsbasics.editor.svg_viewer.demolan.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="extx" ref="r:6731df3a-0697-42bd-851e-15c8e9cc608a(com.mpsbasics.editor.svg_viewer.rt.runtime.layout.elk)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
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
      <concept id="1083245097125" name="jetbrains.mps.baseLanguage.structure.EnumClass" flags="ig" index="Qs71p">
        <child id="1083245396908" name="enumConstant" index="Qtgdg" />
      </concept>
      <concept id="1083245299891" name="jetbrains.mps.baseLanguage.structure.EnumConstantDeclaration" flags="ig" index="QsSxf" />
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
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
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
      <concept id="8059465897456545857" name="com.mpsbasics.custom_views.structure.ViewInstance" flags="ng" index="6BkB9">
        <property id="8059465897456545868" name="manualRefresh" index="6BkB4" />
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
      <concept id="361130699826193249" name="jetbrains.mps.lang.modelapi.structure.ModulePointer" flags="ng" index="1dCxOk">
        <property id="1863527487546097500" name="moduleId" index="1XweGW" />
        <property id="1863527487545993577" name="moduleName" index="1XxBO9" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1803469493727536395" name="jetbrains.mps.lang.smodel.structure.OperationParm_StopConceptList" flags="ng" index="hTh3S">
        <child id="1803469493727536396" name="concept" index="hTh3Z" />
      </concept>
      <concept id="5045161044515397667" name="jetbrains.mps.lang.smodel.structure.Node_PointerOperation" flags="ng" index="iZEcu" />
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="8329979535468945057" name="jetbrains.mps.lang.smodel.structure.Node_PresentationOperation" flags="ng" index="2Iv5rx" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1678062499342629858" name="jetbrains.mps.lang.smodel.structure.ModuleRefExpression" flags="ng" index="37shsh">
        <child id="1678062499342629861" name="moduleId" index="37shsm" />
      </concept>
      <concept id="1154546950173" name="jetbrains.mps.lang.smodel.structure.ConceptReference" flags="ng" index="3gn64h">
        <reference id="1154546997487" name="concept" index="3gnhBz" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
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
    <language id="1a8554c4-eb84-43ba-8c34-6f0d90c6e75a" name="jetbrains.mps.lang.smodel.query">
      <concept id="6864030874028745314" name="jetbrains.mps.lang.smodel.query.structure.ModulesExpression" flags="ng" index="EzsRk" />
      <concept id="4234138103881610891" name="jetbrains.mps.lang.smodel.query.structure.WithStatement" flags="ng" index="L3pyB">
        <property id="192970713427626335" name="includeNonEditable" index="1Fhty8" />
        <child id="4234138103881610935" name="scope" index="L3pyr" />
        <child id="4234138103881610892" name="stmts" index="L3pyw" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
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
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
        <child id="1237731803878" name="copyFrom" index="I$8f6" />
      </concept>
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="312cEu" id="6ZoYoxDifjG">
    <property role="TrG5h" value="CallGraphFixture" />
    <node concept="3Tm1VV" id="6ZoYoxDifjH" role="1B3o_S" />
    <node concept="2YIFZL" id="6ZoYoxDifjI" role="jymVt">
      <property role="TrG5h" value="start" />
      <node concept="3clFbS" id="6ZoYoxDifjJ" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDifjK" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDifjL" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDifjQ" resolve="visit" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDifjM" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDifjN" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDifjW" resolve="summarize" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDifjO" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDifjP" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6ZoYoxDifjQ" role="jymVt">
      <property role="TrG5h" value="visit" />
      <node concept="3clFbS" id="6ZoYoxDifjR" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDifjS" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDifjT" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDifjW" resolve="summarize" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDifjU" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDifjV" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6ZoYoxDifjW" role="jymVt">
      <property role="TrG5h" value="summarize" />
      <node concept="3clFbS" id="6ZoYoxDifjX" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDifjY" role="3cqZAp">
          <node concept="2YIFZM" id="6ZoYoxDifk9" role="3clFbw">
            <ref role="1Pybhc" to="wyt6:~Boolean" resolve="Boolean" />
            <ref role="37wK5l" to="wyt6:~Boolean.getBoolean(java.lang.String)" resolve="getBoolean" />
            <node concept="Xl_RD" id="6ZoYoxDifka" role="37wK5m">
              <property role="Xl_RC" value="custom.views.fixture" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDifk2" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDifk3" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDifk4" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDifjQ" resolve="visit" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDifk5" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDifk6" role="3clF45" />
    </node>
  </node>
  <node concept="6BkB8" id="6ZoYoxDifnG">
    <property role="TrG5h" value="Module Dependencies" />
    <node concept="6BkBa" id="6ZoYoxDifnH" role="6BkB1">
      <property role="TrG5h" value="module" />
      <node concept="3uibUv" id="6ZoYoxDq_9o" role="6JM3q">
        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
      </node>
    </node>
    <node concept="6BkBa" id="6ZoYoxDifnI" role="6BkB1">
      <property role="TrG5h" value="direction" />
      <node concept="3uibUv" id="6ZoYoxDq_9p" role="6JM3q">
        <ref role="3uigEE" node="6ZoYoxDzfv6" resolve="DependencyDirection" />
      </node>
      <node concept="Rm8GO" id="6ZoYoxDzW2e" role="6JM37">
        <ref role="1Px2BO" node="6ZoYoxDzfv6" resolve="DependencyDirection" />
        <ref role="Rm8GQ" node="6ZoYoxDzfvd" resolve="BOTH" />
      </node>
    </node>
    <node concept="6BkBa" id="6ZoYoxDifnJ" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="6ZoYoxDq_9q" role="6JM3q" />
      <node concept="3cmrfG" id="6ZoYoxDq_9y" role="6JM37">
        <property role="3cmrfH" value="1" />
      </node>
    </node>
    <node concept="6m21z" id="6ZoYoxDzW4o" role="6BkB2">
      <node concept="6m21$" id="6ZoYoxDzW4p" role="6m21S">
        <node concept="3clFbS" id="6ZoYoxDzW4q" role="2VODD2">
          <node concept="3clFbF" id="6ZoYoxDzW54" role="3cqZAp">
            <node concept="2YIFZM" id="6ZoYoxDzW5b" role="3clFbG">
              <ref role="1Pybhc" node="6ZoYoxDzfxK" resolve="ViewExamples" />
              <ref role="37wK5l" node="6ZoYoxDzfyJ" resolve="moduleDependencies" />
              <node concept="6m21_" id="6ZoYoxDzW5c" role="37wK5m" />
              <node concept="6m21A" id="6ZoYoxDzW5d" role="37wK5m" />
              <node concept="6m21B" id="6ZoYoxDzW9N" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnH" resolve="module" />
              </node>
              <node concept="6m21B" id="6ZoYoxDzW9O" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnI" resolve="direction" />
              </node>
              <node concept="6m21B" id="6ZoYoxDzW9P" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnJ" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="6ZoYoxDCk1o" role="6hHpK">
      <node concept="1PaTwC" id="6ZoYoxDCk1p" role="1PaQFQ">
        <node concept="3oM_SD" id="6ZoYoxDCk1r" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1s" role="1PaTwD">
          <property role="3oM_SC" value="incoming" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1t" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1u" role="1PaTwD">
          <property role="3oM_SC" value="outgoing" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1v" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1w" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1x" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1y" role="1PaTwD">
          <property role="3oM_SC" value="module." />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1z" role="1PaTwD">
          <property role="3oM_SC" value="Use" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1$" role="1PaTwD">
          <property role="3oM_SC" value="direction" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1_" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1A" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1B" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1C" role="1PaTwD">
          <property role="3oM_SC" value="control" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1D" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1E" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1F" role="1PaTwD">
          <property role="3oM_SC" value="appear." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV97" role="N2Weq">
      <node concept="D$XGC" id="7NmygplmIkU" role="N2Wet">
        <node concept="D$XGD" id="7NmygplmIkV" role="D$XGQ">
          <node concept="3clFbS" id="7NmygplmNHf" role="2VODD2">
            <node concept="3cpWs8" id="7NmygplmNH1" role="3cqZAp">
              <node concept="3cpWsn" id="7NmygplmNH0" role="3cpWs9">
                <property role="TrG5h" value="layout" />
                <node concept="3uibUv" id="7NmygplmNH2" role="1tU5fm">
                  <ref role="3uigEE" to="extx:7IsGrgMWYou" resolve="ElkGraphLayoutHierarchical" />
                </node>
                <node concept="2ShNRf" id="7NmygplmNHg" role="33vP2m">
                  <node concept="1pGfFk" id="7NmygplmNHi" role="2ShVmc">
                    <ref role="37wK5l" to="extx:7IsGrgMZblD" resolve="ElkGraphLayoutHierarchical" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7NmygplmNH4" role="3cqZAp">
              <node concept="37vLTI" id="7NmygplmNH5" role="3clFbG">
                <node concept="2OqwBi" id="7NmygplmNHk" role="37vLTJ">
                  <node concept="37vLTw" id="7NmygplmNHj" role="2Oq$k0">
                    <ref role="3cqZAo" node="7NmygplmNH0" resolve="layout" />
                  </node>
                  <node concept="2OwXpG" id="7NmygplmNHl" role="2OqNvi">
                    <ref role="2Oxat5" to="extx:7IsGrgMX3HM" resolve="direction" />
                  </node>
                </node>
                <node concept="3K4zz7" id="7NmygplmNHc" role="37vLTx">
                  <node concept="3clFbC" id="7NmygplmNH7" role="3K4Cdx">
                    <node concept="6m21B" id="7NmygplmQ4m" role="3uHU7B">
                      <ref role="6m21T" node="6ZoYoxDifnI" resolve="direction" />
                    </node>
                    <node concept="Rm8GO" id="7NmygplmNHn" role="3uHU7w">
                      <ref role="1Px2BO" node="6ZoYoxDzfv6" resolve="DependencyDirection" />
                      <ref role="Rm8GQ" node="6ZoYoxDzfv9" resolve="INCOMING" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7NmygplmNHa" role="3K4E3e">
                    <property role="Xl_RC" value="up" />
                  </node>
                  <node concept="Xl_RD" id="7NmygplmNHb" role="3K4GZi">
                    <property role="Xl_RC" value="down" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7NmygplmNHd" role="3cqZAp">
              <node concept="37vLTw" id="7NmygplmNHe" role="3cqZAk">
                <ref role="3cqZAo" node="7NmygplmNH0" resolve="layout" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="6ZoYoxDifnL">
    <property role="TrG5h" value="Subcomponent Context" />
    <node concept="6BkBa" id="6ZoYoxDifnM" role="6BkB1">
      <property role="TrG5h" value="system" />
      <node concept="2sp9CU" id="6ZoYoxDDWqi" role="6JM3q">
        <ref role="2sp9C9" to="8dfc:7JXu42l8ACo" resolve="ArchitectureRoot" />
      </node>
    </node>
    <node concept="6BkBa" id="6ZoYoxDifnN" role="6BkB1">
      <property role="TrG5h" value="component" />
      <node concept="2sp9CU" id="6ZoYoxDDWI1" role="6JM3q">
        <ref role="2sp9C9" to="8dfc:7JXu42l99AA" resolve="Component" />
      </node>
    </node>
    <node concept="6m21z" id="6ZoYoxDzW9Q" role="6BkB2">
      <node concept="6m21$" id="6ZoYoxDzW9R" role="6m21S">
        <node concept="3clFbS" id="6ZoYoxDzW9S" role="2VODD2">
          <node concept="3clFbF" id="6ZoYoxDzWax" role="3cqZAp">
            <node concept="2YIFZM" id="6ZoYoxDzWaB" role="3clFbG">
              <ref role="1Pybhc" node="6ZoYoxDzfxK" resolve="ViewExamples" />
              <ref role="37wK5l" node="6ZoYoxDzfBy" resolve="componentContext" />
              <node concept="6m21_" id="6ZoYoxDzWaC" role="37wK5m" />
              <node concept="6m21A" id="6ZoYoxDzWaD" role="37wK5m" />
              <node concept="6m21B" id="6ZoYoxDzWeI" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnM" resolve="system" />
              </node>
              <node concept="6m21B" id="6ZoYoxDzWeJ" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnN" resolve="component" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="6ZoYoxDCk1G" role="6hHpK">
      <node concept="1PaTwC" id="6ZoYoxDCk1H" role="1PaQFQ">
        <node concept="3oM_SD" id="6ZoYoxDCk1J" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1K" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1L" role="1PaTwD">
          <property role="3oM_SC" value="components" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1M" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1N" role="1PaTwD">
          <property role="3oM_SC" value="connections" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1O" role="1PaTwD">
          <property role="3oM_SC" value="immediately" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1P" role="1PaTwD">
          <property role="3oM_SC" value="around" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1Q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1R" role="1PaTwD">
          <property role="3oM_SC" value="selected" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1S" role="1PaTwD">
          <property role="3oM_SC" value="component" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1T" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1U" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1V" role="1PaTwD">
          <property role="3oM_SC" value="parent" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk1W" role="1PaTwD">
          <property role="3oM_SC" value="system." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0FZmr" role="N2Weq" />
  </node>
  <node concept="6BkB8" id="6ZoYoxDifnP">
    <property role="TrG5h" value="Method Call Graph" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="6ZoYoxDifnQ" role="6BkB1">
      <property role="TrG5h" value="method" />
      <node concept="2sp9CU" id="6ZoYoxDDX1K" role="6JM3q">
        <ref role="2sp9C9" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
      </node>
      <node concept="2tJFMh" id="7Nmygpl652B" role="6JM37">
        <node concept="ZC_QK" id="7Nmygpl65ii" role="2tJFKM">
          <ref role="2aWVGs" node="6ZoYoxDifjG" resolve="CallGraphFixture" />
          <node concept="ZC_QK" id="7Nmygpl65iq" role="2aWVGa">
            <ref role="2aWVGs" node="6ZoYoxDifjI" resolve="start" />
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="6ZoYoxDifnR" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="6ZoYoxDq_9u" role="6JM3q" />
      <node concept="3cmrfG" id="6ZoYoxDq_9z" role="6JM37">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="6BkBa" id="6ZoYoxDifnS" role="6BkB1">
      <property role="TrG5h" value="modules" />
      <node concept="_YKpA" id="6ZoYoxDDXn9" role="6JM3q">
        <node concept="3uibUv" id="6ZoYoxDDXna" role="_ZDj9">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="2ShNRf" id="6ZoYoxDDXO8" role="6JM37">
        <node concept="Tc6Ow" id="6ZoYoxDDXO9" role="2ShVmc">
          <node concept="3uibUv" id="6ZoYoxDDXOa" role="HW$YZ">
            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
          </node>
        </node>
      </node>
    </node>
    <node concept="6m21z" id="6ZoYoxDzWeK" role="6BkB2">
      <node concept="6m21$" id="6ZoYoxDzWeL" role="6m21S">
        <node concept="3clFbS" id="6ZoYoxDzWeM" role="2VODD2">
          <node concept="3clFbF" id="6ZoYoxDzWfs" role="3cqZAp">
            <node concept="2YIFZM" id="6ZoYoxDzWfz" role="3clFbG">
              <ref role="1Pybhc" node="6ZoYoxDzfxK" resolve="ViewExamples" />
              <ref role="37wK5l" node="6ZoYoxDzfEz" resolve="methodCalls" />
              <node concept="6m21_" id="6ZoYoxDzWf$" role="37wK5m" />
              <node concept="6m21A" id="6ZoYoxDzWf_" role="37wK5m" />
              <node concept="6m21B" id="6ZoYoxDzWlo" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnQ" resolve="method" />
              </node>
              <node concept="6m21B" id="6ZoYoxDzWlp" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnR" resolve="depth" />
              </node>
              <node concept="6m21B" id="6ZoYoxDzWlq" role="37wK5m">
                <ref role="6m21T" node="6ZoYoxDifnS" resolve="modules" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="6ZoYoxDCk1X" role="6hHpK">
      <node concept="1PaTwC" id="6ZoYoxDCk1Y" role="1PaQFQ">
        <node concept="3oM_SD" id="6ZoYoxDCk20" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk21" role="1PaTwD">
          <property role="3oM_SC" value="calls" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk22" role="1PaTwD">
          <property role="3oM_SC" value="reachable" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk23" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk24" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk25" role="1PaTwD">
          <property role="3oM_SC" value="method" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk26" role="1PaTwD">
          <property role="3oM_SC" value="within" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk27" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk28" role="1PaTwD">
          <property role="3oM_SC" value="selected" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk29" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2a" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2b" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV99" role="N2Weq" />
  </node>
  <node concept="6BkB9" id="6ZoYoxDifnU">
    <property role="TrG5h" value="Custom Views module dependencies" />
    <ref role="6BkB6" node="6ZoYoxDifnG" resolve="Module Dependencies" />
    <node concept="6BkBb" id="6ZoYoxDifnV" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnH" resolve="module" />
      <node concept="37shsh" id="6ZoYoxDq_9$" role="6JM34">
        <node concept="1dCxOk" id="6ZoYoxDq_9_" role="37shsm">
          <property role="1XweGW" value="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" />
          <property role="1XxBO9" value="com.mpsbasics.custom_views" />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="6ZoYoxDifnW">
    <property role="TrG5h" value="SVG viewer dependencies (manual)" />
    <property role="6BkB4" value="true" />
    <ref role="6BkB6" node="6ZoYoxDifnG" resolve="Module Dependencies" />
    <node concept="6BkBb" id="6ZoYoxDifnX" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnH" resolve="module" />
      <node concept="37shsh" id="6ZoYoxDq_9A" role="6JM34">
        <node concept="1dCxOk" id="6ZoYoxDq_9B" role="37shsm">
          <property role="1XweGW" value="d65295a5-39df-4441-9b2d-26081bdc4b4f" />
          <property role="1XxBO9" value="com.mpsbasics.editor.svg_viewer" />
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="6ZoYoxDifnY" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnJ" resolve="depth" />
      <node concept="3cmrfG" id="6ZoYoxDq_9C" role="6JM34">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="6ZoYoxDifnZ">
    <property role="TrG5h" value="Source component context" />
    <ref role="6BkB6" node="6ZoYoxDifnL" resolve="Subcomponent Context" />
    <node concept="6BkBb" id="6ZoYoxDifo0" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnM" resolve="system" />
      <node concept="2tJFMh" id="6ZoYoxDq_9D" role="6JM34">
        <node concept="ZC_QK" id="6ZoYoxDq_9E" role="2tJFKM">
          <ref role="2aWVGs" to="gzrr:7IsGrgLipo$" resolve="Demo_ComponentArchitecture_Simple" />
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="6ZoYoxDifo1" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnN" resolve="component" />
      <node concept="2tJFMh" id="6ZoYoxDq_9F" role="6JM34">
        <node concept="ZC_QK" id="6ZoYoxDuygE" role="2tJFKM">
          <ref role="2aWVGs" to="gzrr:7IsGrgLipo$" resolve="Demo_ComponentArchitecture_Simple" />
          <node concept="ZC_QK" id="6ZoYoxDuygF" role="2aWVGa">
            <ref role="2aWVGs" to="gzrr:7IsGrgLirUk" resolve="Src1" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="6ZoYoxDifo2">
    <property role="TrG5h" value="Fixture call graph" />
    <ref role="6BkB6" node="6ZoYoxDifnP" resolve="Method Call Graph" />
    <node concept="6BkBb" id="6ZoYoxDifo3" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnQ" resolve="method" />
      <node concept="2tJFMh" id="6ZoYoxDq_9H" role="6JM34">
        <node concept="ZC_QK" id="7Nmygpl65eZ" role="2tJFKM">
          <ref role="2aWVGs" node="6ZoYoxDifjG" resolve="CallGraphFixture" />
          <node concept="ZC_QK" id="7Nmygpl65f7" role="2aWVGa">
            <ref role="2aWVGs" node="6ZoYoxDifjW" resolve="summarize" />
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="6ZoYoxDmYNH" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDifnS" resolve="modules" />
      <node concept="2ShNRf" id="6ZoYoxDDY5A" role="6JM34">
        <node concept="Tc6Ow" id="6ZoYoxDDY5B" role="2ShVmc">
          <node concept="3uibUv" id="6ZoYoxDDY5C" role="HW$YZ">
            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
          </node>
          <node concept="37shsh" id="6ZoYoxDDY5D" role="HW$Y0">
            <node concept="1dCxOk" id="6ZoYoxDDY5E" role="37shsm">
              <property role="1XxBO9" value="com.mpsbasics.custom_views.sandbox" />
              <property role="1XweGW" value="64dde586-560e-456b-8435-1e0c6a3ed853" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="6ZoYoxDkpRE">
    <property role="TrG5h" value="Scripted Module Preview" />
    <node concept="6BkBa" id="6ZoYoxDkpRF" role="6BkB1">
      <property role="TrG5h" value="selectedModule" />
      <node concept="3uibUv" id="6ZoYoxDq_9x" role="6JM3q">
        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
      </node>
    </node>
    <node concept="6m21z" id="6ZoYoxDz15l" role="6BkB2">
      <node concept="6m21$" id="6ZoYoxDz15m" role="6m21S">
        <node concept="3clFbS" id="6ZoYoxDz15n" role="2VODD2">
          <node concept="L3pyB" id="6ZoYoxD$lcu" role="3cqZAp">
            <property role="1Fhty8" value="true" />
            <node concept="3clFbS" id="6ZoYoxD$lcv" role="L3pyw">
              <node concept="3clFbF" id="6ZoYoxD$lhL" role="3cqZAp">
                <node concept="2YIFZM" id="6ZoYoxD$lhT" role="3clFbG">
                  <ref role="1Pybhc" node="6ZoYoxDzfxK" resolve="ViewExamples" />
                  <ref role="37wK5l" node="6ZoYoxDzWlr" resolve="modulePreview" />
                  <node concept="6m21_" id="6ZoYoxD$lhU" role="37wK5m" />
                  <node concept="6m21A" id="6ZoYoxD$lhV" role="37wK5m" />
                  <node concept="6m21B" id="6ZoYoxD$loh" role="37wK5m">
                    <ref role="6m21T" node="6ZoYoxDkpRF" resolve="selectedModule" />
                  </node>
                  <node concept="EzsRk" id="6ZoYoxD$loi" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYoxD$lcS" role="L3pyr">
              <node concept="6m21_" id="6ZoYoxD$lc_" role="2Oq$k0" />
              <node concept="liA8E" id="6ZoYoxD$lcT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="6ZoYoxDCk2c" role="6hHpK">
      <node concept="1PaTwC" id="6ZoYoxDCk2d" role="1PaQFQ">
        <node concept="3oM_SD" id="6ZoYoxDCk2f" role="1PaTwD">
          <property role="3oM_SC" value="Uses" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2g" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2h" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2i" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2j" role="1PaTwD">
          <property role="3oM_SC" value="query" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2k" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2l" role="1PaTwD">
          <property role="3oM_SC" value="show" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2m" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2n" role="1PaTwD">
          <property role="3oM_SC" value="selected" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2o" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2p" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2q" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2r" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2s" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxDCk2t" role="1PaTwD">
          <property role="3oM_SC" value="dependencies." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV9a" role="N2Weq" />
  </node>
  <node concept="6BkB9" id="6ZoYoxDkpRH">
    <property role="TrG5h" value="Scripted module preview of Custom Views" />
    <ref role="6BkB6" node="6ZoYoxDkpRE" resolve="Scripted Module Preview" />
    <node concept="6BkBb" id="6ZoYoxDkpRI" role="6BkB5">
      <ref role="6BkBt" node="6ZoYoxDkpRF" resolve="selectedModule" />
      <node concept="37shsh" id="6ZoYoxDq_9J" role="6JM34">
        <node concept="1dCxOk" id="6ZoYoxDq_9K" role="37shsm">
          <property role="1XweGW" value="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" />
          <property role="1XxBO9" value="com.mpsbasics.custom_views" />
        </node>
      </node>
    </node>
  </node>
  <node concept="Qs71p" id="6ZoYoxDzfv6">
    <property role="TrG5h" value="DependencyDirection" />
    <node concept="3Tm1VV" id="6ZoYoxDzfv7" role="1B3o_S" />
    <node concept="QsSxf" id="6ZoYoxDzfv9" role="Qtgdg">
      <property role="TrG5h" value="INCOMING" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="6ZoYoxDzfvb" role="Qtgdg">
      <property role="TrG5h" value="OUTGOING" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="6ZoYoxDzfvd" role="Qtgdg">
      <property role="TrG5h" value="BOTH" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
  </node>
  <node concept="312cEu" id="6ZoYoxDzfxK">
    <property role="TrG5h" value="ViewExamples" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="6ZoYoxDzfxL" role="1B3o_S" />
    <node concept="2YIFZL" id="6ZoYoxDzWlr" role="jymVt">
      <property role="TrG5h" value="modulePreview" />
      <node concept="37vLTG" id="6ZoYoxDzWls" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="6ZoYoxDzWlt" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzWlu" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzWlv" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzWlw" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="6ZoYoxDzWlx" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzWly" role="3clF46">
        <property role="TrG5h" value="modules" />
        <node concept="A3Dl8" id="6ZoYoxDDFuL" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxDDFuN" role="A3Ik2">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDH0P" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxDDH0Q" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDH0R" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3uibUv" id="6ZoYoxDDH0S" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxDDH0T" role="33vP2m">
              <node concept="37vLTw" id="6ZoYoxDDH0U" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzWls" resolve="context" />
              </node>
              <node concept="liA8E" id="6ZoYoxDDH0V" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="6ZoYoxDDH0W" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzWlw" resolve="selected" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDH0X" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDH0Y" role="3cpWs9">
            <property role="TrG5h" value="available" />
            <node concept="2hMVRd" id="6ZoYoxDDH0Z" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDH10" role="2hN53Y">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDH11" role="33vP2m">
              <node concept="2i4dXS" id="6ZoYoxDDH12" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDH13" role="HW$YZ">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDH14" role="I$8f6">
                  <ref role="3cqZAo" node="6ZoYoxDzWly" resolve="modules" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDH15" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDH16" role="3cpWs9">
            <property role="TrG5h" value="emitted" />
            <node concept="2hMVRd" id="6ZoYoxDDH17" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDH18" role="2hN53Y">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDH19" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDH1a" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDH1b" role="HW$YZ">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDDH1c" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDDH1d" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDzfBd" resolve="addModule" />
            <node concept="37vLTw" id="6ZoYoxDDH1e" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDzWlu" resolve="graph" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDH1f" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDH16" resolve="emitted" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDH1g" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDH0R" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDH1h" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDH1i" role="2Gsz3X">
            <property role="TrG5h" value="dependency" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDH1j" role="2GsD0m">
            <node concept="37vLTw" id="6ZoYoxDDH1k" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDDH0R" resolve="start" />
            </node>
            <node concept="liA8E" id="6ZoYoxDDH1l" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDH1m" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDDH1n" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDH1o" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="6ZoYoxDDH1p" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDDH1q" role="33vP2m">
                  <node concept="2OqwBi" id="6ZoYoxDDH1r" role="2Oq$k0">
                    <node concept="2GrUjf" id="6ZoYoxDDH1s" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="6ZoYoxDDH1i" resolve="dependency" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDH1t" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxDDH1u" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                    <node concept="2OqwBi" id="6ZoYoxDDH1v" role="37wK5m">
                      <node concept="2OqwBi" id="6ZoYoxDDH1w" role="2Oq$k0">
                        <node concept="37vLTw" id="6ZoYoxDDH1x" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDzWls" resolve="context" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxDDH1y" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                        </node>
                      </node>
                      <node concept="liA8E" id="6ZoYoxDDH1z" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDDH1$" role="3cqZAp">
              <node concept="1Wc70l" id="6ZoYoxDDH1_" role="3clFbw">
                <node concept="1Wc70l" id="6ZoYoxDDH1A" role="3uHU7B">
                  <node concept="3y3z36" id="6ZoYoxDDH1B" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYoxDDH1C" role="3uHU7B">
                      <ref role="3cqZAo" node="6ZoYoxDDH1o" resolve="target" />
                    </node>
                    <node concept="10Nm6u" id="6ZoYoxDDH1D" role="3uHU7w" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDH1E" role="3uHU7w">
                    <node concept="37vLTw" id="6ZoYoxDDH1F" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDH0Y" resolve="available" />
                    </node>
                    <node concept="3JPx81" id="6ZoYoxDDH1G" role="2OqNvi">
                      <node concept="37vLTw" id="6ZoYoxDDH1H" role="25WWJ7">
                        <ref role="3cqZAo" node="6ZoYoxDDH1o" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="6ZoYoxDDH1I" role="3uHU7w">
                  <node concept="2OqwBi" id="6ZoYoxDDH1J" role="3fr31v">
                    <node concept="37vLTw" id="6ZoYoxDDH1K" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDH16" resolve="emitted" />
                    </node>
                    <node concept="3JPx81" id="6ZoYoxDDH1L" role="2OqNvi">
                      <node concept="37vLTw" id="6ZoYoxDDH1M" role="25WWJ7">
                        <ref role="3cqZAo" node="6ZoYoxDDH1o" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDDH1N" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxDDH1O" role="3cqZAp">
                  <node concept="1rXfSq" id="6ZoYoxDDH1P" role="3clFbG">
                    <ref role="37wK5l" node="6ZoYoxDzfBd" resolve="addModule" />
                    <node concept="37vLTw" id="6ZoYoxDDH1Q" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDzWlu" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDH1R" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDH16" resolve="emitted" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDH1S" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDH1o" resolve="target" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6ZoYoxDDH1T" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDDH1U" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDDH1V" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzWlu" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDH1W" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                      <node concept="2ShNRf" id="6ZoYoxDDH1X" role="37wK5m">
                        <node concept="Tc6Ow" id="6ZoYoxDDH1Y" role="2ShVmc">
                          <node concept="3uibUv" id="6ZoYoxDDH1Z" role="HW$YZ">
                            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDDH20" role="HW$Y0">
                            <node concept="37vLTw" id="6ZoYoxDDH21" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDH0R" resolve="start" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDDH22" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDDH23" role="HW$Y0">
                            <node concept="37vLTw" id="6ZoYoxDDH24" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDH1o" resolve="target" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDDH25" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxDDH26" role="37wK5m">
                        <node concept="37vLTw" id="6ZoYoxDDH27" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDDH0R" resolve="start" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxDDH28" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxDDH29" role="37wK5m">
                        <node concept="37vLTw" id="6ZoYoxDDH2a" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDDH1o" resolve="target" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxDDH2b" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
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
      <node concept="3Tm1VV" id="6ZoYoxDzWmF" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzWmG" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDFk0O" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfyJ" role="jymVt">
      <property role="TrG5h" value="moduleDependencies" />
      <node concept="37vLTG" id="6ZoYoxDzfyK" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="6ZoYoxDzfyL" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfyM" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzfyN" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfyO" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="3uibUv" id="6ZoYoxDzfyP" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfyQ" role="3clF46">
        <property role="TrG5h" value="direction" />
        <node concept="3uibUv" id="6ZoYoxDzfyR" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDzfv6" resolve="DependencyDirection" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfyS" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="6ZoYoxDzfyT" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6ZoYoxDDGvu" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDDGvv" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDDGvw" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDzfKm" resolve="requireDepth" />
            <node concept="37vLTw" id="6ZoYoxDDGvx" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDzfyS" resolve="depth" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDGvy" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDGvz" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3uibUv" id="6ZoYoxDDGv$" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxDDGv_" role="33vP2m">
              <node concept="37vLTw" id="6ZoYoxDDGvA" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfyK" resolve="context" />
              </node>
              <node concept="liA8E" id="6ZoYoxDDGvB" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="6ZoYoxDDGvC" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyO" resolve="selected" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDGvD" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDGvE" role="3cpWs9">
            <property role="TrG5h" value="emitted" />
            <node concept="2hMVRd" id="6ZoYoxDDGvF" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDGvG" role="2hN53Y">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDGvH" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDGvI" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDGvJ" role="HW$YZ">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDGvK" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDGvL" role="3cpWs9">
            <property role="TrG5h" value="edges" />
            <node concept="2hMVRd" id="6ZoYoxDDGvM" role="1tU5fm">
              <node concept="_YKpA" id="6ZoYoxDDGvN" role="2hN53Y">
                <node concept="3uibUv" id="6ZoYoxDDGvO" role="_ZDj9">
                  <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDGvP" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDGvQ" role="2ShVmc">
                <node concept="_YKpA" id="6ZoYoxDDGvR" role="HW$YZ">
                  <node concept="3uibUv" id="6ZoYoxDDGvS" role="_ZDj9">
                    <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDDGvT" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDDGvU" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDzfBd" resolve="addModule" />
            <node concept="37vLTw" id="6ZoYoxDDGvV" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDzfyM" resolve="graph" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDGvW" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDGvE" resolve="emitted" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDGvX" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDGvz" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDDGvY" role="3cqZAp">
          <node concept="3clFbC" id="6ZoYoxDDGvZ" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDDGw0" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDzfyS" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="6ZoYoxDDGw1" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDGw2" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYoxDDGw3" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDGw4" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDGw5" role="3cpWs9">
            <property role="TrG5h" value="outgoing" />
            <node concept="3rvAFt" id="6ZoYoxDDGw6" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDGw7" role="3rvQeY">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="2hMVRd" id="6ZoYoxDDGw8" role="3rvSg0">
                <node concept="3uibUv" id="6ZoYoxDDGw9" role="2hN53Y">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDGwa" role="33vP2m">
              <node concept="32Fmki" id="6ZoYoxDDGwb" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDGwc" role="3rHrn6">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2hMVRd" id="6ZoYoxDDGwd" role="3rHtpV">
                  <node concept="3uibUv" id="6ZoYoxDDGwe" role="2hN53Y">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDGwf" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDGwg" role="3cpWs9">
            <property role="TrG5h" value="incoming" />
            <node concept="3rvAFt" id="6ZoYoxDDGwh" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDGwi" role="3rvQeY">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="2hMVRd" id="6ZoYoxDDGwj" role="3rvSg0">
                <node concept="3uibUv" id="6ZoYoxDDGwk" role="2hN53Y">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDGwl" role="33vP2m">
              <node concept="32Fmki" id="6ZoYoxDDGwm" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDGwn" role="3rHrn6">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2hMVRd" id="6ZoYoxDDGwo" role="3rHtpV">
                  <node concept="3uibUv" id="6ZoYoxDDGwp" role="2hN53Y">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDGwq" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDGwr" role="2Gsz3X">
            <property role="TrG5h" value="projectModule" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDGws" role="2GsD0m">
            <node concept="2OqwBi" id="6ZoYoxDDGwt" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxDDGwu" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfyK" resolve="context" />
              </node>
              <node concept="liA8E" id="6ZoYoxDDGwv" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDDGww" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDGwx" role="2LFqv$">
            <node concept="3clFbF" id="6ZoYoxDDGwy" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDDGwz" role="3clFbG">
                <node concept="3EllGN" id="6ZoYoxDDGw$" role="37vLTJ">
                  <node concept="37vLTw" id="6ZoYoxDDGw_" role="3ElQJh">
                    <ref role="3cqZAo" node="6ZoYoxDDGw5" resolve="outgoing" />
                  </node>
                  <node concept="2GrUjf" id="6ZoYoxDDGwA" role="3ElVtu">
                    <ref role="2Gs0qQ" node="6ZoYoxDDGwr" resolve="projectModule" />
                  </node>
                </node>
                <node concept="2ShNRf" id="6ZoYoxDDGwB" role="37vLTx">
                  <node concept="32HrFt" id="6ZoYoxDDGwC" role="2ShVmc">
                    <node concept="3uibUv" id="6ZoYoxDDGwD" role="HW$YZ">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDDGwE" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDDGwF" role="3clFbG">
                <node concept="3EllGN" id="6ZoYoxDDGwG" role="37vLTJ">
                  <node concept="37vLTw" id="6ZoYoxDDGwH" role="3ElQJh">
                    <ref role="3cqZAo" node="6ZoYoxDDGwg" resolve="incoming" />
                  </node>
                  <node concept="2GrUjf" id="6ZoYoxDDGwI" role="3ElVtu">
                    <ref role="2Gs0qQ" node="6ZoYoxDDGwr" resolve="projectModule" />
                  </node>
                </node>
                <node concept="2ShNRf" id="6ZoYoxDDGwJ" role="37vLTx">
                  <node concept="32HrFt" id="6ZoYoxDDGwK" role="2ShVmc">
                    <node concept="3uibUv" id="6ZoYoxDDGwL" role="HW$YZ">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDDGwM" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYoxDDGwN" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYoxDDGwO" role="3fr31v">
              <node concept="37vLTw" id="6ZoYoxDDGwP" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDDGw5" resolve="outgoing" />
              </node>
              <node concept="2Nt0df" id="6ZoYoxDDGwQ" role="2OqNvi">
                <node concept="37vLTw" id="6ZoYoxDDGwR" role="38cxEo">
                  <ref role="3cqZAo" node="6ZoYoxDDGvz" resolve="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDGwS" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDDGwT" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDDGwU" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDDGwV" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6ZoYoxDDGwW" role="37wK5m">
                    <property role="Xl_RC" value="Select a module in the current project." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDGwX" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDGwY" role="2Gsz3X">
            <property role="TrG5h" value="owner" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDGwZ" role="2GsD0m">
            <node concept="37vLTw" id="6ZoYoxDDGx0" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDDGw5" resolve="outgoing" />
            </node>
            <node concept="3lbrtF" id="6ZoYoxDDGx1" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDDGx2" role="2LFqv$">
            <node concept="3clFbF" id="6ZoYoxDDGx3" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDGx4" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDGx5" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfyK" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDGx6" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="6ZoYoxDDGx7" role="3cqZAp">
              <node concept="2GrKxI" id="6ZoYoxDDGx8" role="2Gsz3X">
                <property role="TrG5h" value="dependency" />
              </node>
              <node concept="2OqwBi" id="6ZoYoxDDGx9" role="2GsD0m">
                <node concept="2GrUjf" id="6ZoYoxDDGxa" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="6ZoYoxDDGwY" resolve="owner" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDGxb" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDDGxc" role="2LFqv$">
                <node concept="3cpWs8" id="6ZoYoxDDGxd" role="3cqZAp">
                  <node concept="3cpWsn" id="6ZoYoxDDGxe" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="3uibUv" id="6ZoYoxDDGxf" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxDDGxg" role="33vP2m">
                      <node concept="2OqwBi" id="6ZoYoxDDGxh" role="2Oq$k0">
                        <node concept="2GrUjf" id="6ZoYoxDDGxi" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="6ZoYoxDDGx8" resolve="dependency" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxDDGxj" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                        </node>
                      </node>
                      <node concept="liA8E" id="6ZoYoxDDGxk" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                        <node concept="2OqwBi" id="6ZoYoxDDGxl" role="37wK5m">
                          <node concept="2OqwBi" id="6ZoYoxDDGxm" role="2Oq$k0">
                            <node concept="37vLTw" id="6ZoYoxDDGxn" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDzfyK" resolve="context" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDDGxo" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6ZoYoxDDGxp" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="6ZoYoxDDGxq" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDDGxr" role="3clFbw">
                    <node concept="37vLTw" id="6ZoYoxDDGxs" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDGwg" resolve="incoming" />
                    </node>
                    <node concept="2Nt0df" id="6ZoYoxDDGxt" role="2OqNvi">
                      <node concept="37vLTw" id="6ZoYoxDDGxu" role="38cxEo">
                        <ref role="3cqZAo" node="6ZoYoxDDGxe" resolve="target" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxDDGxv" role="3clFbx">
                    <node concept="3clFbF" id="6ZoYoxDDGxw" role="3cqZAp">
                      <node concept="2OqwBi" id="6ZoYoxDDGxx" role="3clFbG">
                        <node concept="3EllGN" id="6ZoYoxDDGxy" role="2Oq$k0">
                          <node concept="37vLTw" id="6ZoYoxDDGxz" role="3ElQJh">
                            <ref role="3cqZAo" node="6ZoYoxDDGw5" resolve="outgoing" />
                          </node>
                          <node concept="2GrUjf" id="6ZoYoxDDGx$" role="3ElVtu">
                            <ref role="2Gs0qQ" node="6ZoYoxDDGwY" resolve="owner" />
                          </node>
                        </node>
                        <node concept="TSZUe" id="6ZoYoxDDGx_" role="2OqNvi">
                          <node concept="37vLTw" id="6ZoYoxDDGxA" role="25WWJ7">
                            <ref role="3cqZAo" node="6ZoYoxDDGxe" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="6ZoYoxDDGxB" role="3cqZAp">
                      <node concept="2OqwBi" id="6ZoYoxDDGxC" role="3clFbG">
                        <node concept="3EllGN" id="6ZoYoxDDGxD" role="2Oq$k0">
                          <node concept="37vLTw" id="6ZoYoxDDGxE" role="3ElQJh">
                            <ref role="3cqZAo" node="6ZoYoxDDGwg" resolve="incoming" />
                          </node>
                          <node concept="37vLTw" id="6ZoYoxDDGxF" role="3ElVtu">
                            <ref role="3cqZAo" node="6ZoYoxDDGxe" resolve="target" />
                          </node>
                        </node>
                        <node concept="TSZUe" id="6ZoYoxDDGxG" role="2OqNvi">
                          <node concept="2GrUjf" id="6ZoYoxDDGxH" role="25WWJ7">
                            <ref role="2Gs0qQ" node="6ZoYoxDDGwY" resolve="owner" />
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
        <node concept="3clFbJ" id="6ZoYoxDDGxI" role="3cqZAp">
          <node concept="3y3z36" id="6ZoYoxDDGxJ" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDDGxK" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDzfyQ" resolve="direction" />
            </node>
            <node concept="Rm8GO" id="6ZoYoxDDGxL" role="3uHU7w">
              <ref role="1Px2BO" node="6ZoYoxDzfv6" resolve="DependencyDirection" />
              <ref role="Rm8GQ" node="6ZoYoxDzfv9" resolve="INCOMING" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDGxM" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDDGxN" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDDGxO" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDzf_9" resolve="walkModules" />
                <node concept="37vLTw" id="6ZoYoxDDGxP" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyK" resolve="context" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGxQ" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyM" resolve="graph" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGxR" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGvz" resolve="start" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGxS" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyS" resolve="depth" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGxT" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGw5" resolve="outgoing" />
                </node>
                <node concept="3clFbT" id="6ZoYoxDDGxU" role="37wK5m" />
                <node concept="37vLTw" id="6ZoYoxDDGxV" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGvE" resolve="emitted" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGxW" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGvL" resolve="edges" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDDGxX" role="3cqZAp">
          <node concept="3y3z36" id="6ZoYoxDDGxY" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDDGxZ" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDzfyQ" resolve="direction" />
            </node>
            <node concept="Rm8GO" id="6ZoYoxDDGy0" role="3uHU7w">
              <ref role="1Px2BO" node="6ZoYoxDzfv6" resolve="DependencyDirection" />
              <ref role="Rm8GQ" node="6ZoYoxDzfvb" resolve="OUTGOING" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDGy1" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDDGy2" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDDGy3" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDzf_9" resolve="walkModules" />
                <node concept="37vLTw" id="6ZoYoxDDGy4" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyK" resolve="context" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGy5" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyM" resolve="graph" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGy6" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGvz" resolve="start" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGy7" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfyS" resolve="depth" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGy8" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGwg" resolve="incoming" />
                </node>
                <node concept="3clFbT" id="6ZoYoxDDGy9" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGya" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGvE" resolve="emitted" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDGyb" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDGvL" resolve="edges" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDzf_7" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzf_8" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6ZoYoxDzf_9" role="jymVt">
      <property role="TrG5h" value="walkModules" />
      <node concept="37vLTG" id="6ZoYoxDzf_a" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="6ZoYoxDzf_b" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_c" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzf_d" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_e" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="3uibUv" id="6ZoYoxDzf_f" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_g" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="6ZoYoxDzf_h" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_i" role="3clF46">
        <property role="TrG5h" value="links" />
        <node concept="3rvAFt" id="6ZoYoxDDEo0" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxDDEo1" role="3rvQeY">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
          <node concept="2hMVRd" id="6ZoYoxDDEo2" role="3rvSg0">
            <node concept="3uibUv" id="6ZoYoxDDEo3" role="2hN53Y">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_n" role="3clF46">
        <property role="TrG5h" value="reverse" />
        <node concept="10P_77" id="6ZoYoxDzf_o" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_p" role="3clF46">
        <property role="TrG5h" value="emitted" />
        <node concept="2hMVRd" id="6ZoYoxDDEEq" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxDDEEr" role="2hN53Y">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzf_s" role="3clF46">
        <property role="TrG5h" value="edges" />
        <node concept="2hMVRd" id="6ZoYoxDDEX6" role="1tU5fm">
          <node concept="_YKpA" id="6ZoYoxDDEX7" role="2hN53Y">
            <node concept="3uibUv" id="6ZoYoxDDEX8" role="_ZDj9">
              <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDG6E" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxDDG6F" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDG6G" role="3cpWs9">
            <property role="TrG5h" value="seen" />
            <node concept="2hMVRd" id="6ZoYoxDDG6H" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDG6I" role="2hN53Y">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDG6J" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDG6K" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDG6L" role="HW$YZ">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDG6M" role="HW$Y0">
                  <ref role="3cqZAo" node="6ZoYoxDzf_e" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDG6N" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDG6O" role="3cpWs9">
            <property role="TrG5h" value="frontier" />
            <node concept="2hMVRd" id="6ZoYoxDDG6P" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxDDG6Q" role="2hN53Y">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDG6R" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDG6S" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxDDG6T" role="HW$YZ">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDG6U" role="HW$Y0">
                  <ref role="3cqZAo" node="6ZoYoxDzf_e" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="6ZoYoxDDG6V" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDG6X" role="1Duv9x">
            <property role="TrG5h" value="step" />
            <node concept="10Oyi0" id="6ZoYoxDDG6Y" role="1tU5fm" />
            <node concept="3cmrfG" id="6ZoYoxDDG6Z" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="1Wc70l" id="6ZoYoxDDG70" role="1Dwp0S">
            <node concept="3eOVzh" id="6ZoYoxDDG71" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYoxDDG72" role="3uHU7B">
                <ref role="3cqZAo" node="6ZoYoxDDG6X" resolve="step" />
              </node>
              <node concept="37vLTw" id="6ZoYoxDDG73" role="3uHU7w">
                <ref role="3cqZAo" node="6ZoYoxDzf_g" resolve="depth" />
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYoxDDG74" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYoxDDG75" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDDG6O" resolve="frontier" />
              </node>
              <node concept="3GX2aA" id="6ZoYoxDDG76" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="6ZoYoxDDG77" role="1Dwrff">
            <node concept="37vLTw" id="6ZoYoxDDG78" role="2$L3a6">
              <ref role="3cqZAo" node="6ZoYoxDDG6X" resolve="step" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDG79" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDDG7a" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDG7b" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="2hMVRd" id="6ZoYoxDDG7c" role="1tU5fm">
                  <node concept="3uibUv" id="6ZoYoxDDG7d" role="2hN53Y">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
                <node concept="2ShNRf" id="6ZoYoxDDG7e" role="33vP2m">
                  <node concept="32HrFt" id="6ZoYoxDDG7f" role="2ShVmc">
                    <node concept="3uibUv" id="6ZoYoxDDG7g" role="HW$YZ">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="6ZoYoxDDG7h" role="3cqZAp">
              <node concept="2GrKxI" id="6ZoYoxDDG7i" role="2Gsz3X">
                <property role="TrG5h" value="current" />
              </node>
              <node concept="37vLTw" id="6ZoYoxDDG7j" role="2GsD0m">
                <ref role="3cqZAo" node="6ZoYoxDDG6O" resolve="frontier" />
              </node>
              <node concept="3clFbS" id="6ZoYoxDDG7k" role="2LFqv$">
                <node concept="3clFbF" id="6ZoYoxDDG7l" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDDG7m" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDDG7n" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzf_a" resolve="context" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDG7o" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="6ZoYoxDDG7p" role="3cqZAp">
                  <node concept="2GrKxI" id="6ZoYoxDDG7q" role="2Gsz3X">
                    <property role="TrG5h" value="adjacent" />
                  </node>
                  <node concept="3EllGN" id="6ZoYoxDDG7r" role="2GsD0m">
                    <node concept="37vLTw" id="6ZoYoxDDG7s" role="3ElQJh">
                      <ref role="3cqZAo" node="6ZoYoxDzf_i" resolve="links" />
                    </node>
                    <node concept="2GrUjf" id="6ZoYoxDDG7t" role="3ElVtu">
                      <ref role="2Gs0qQ" node="6ZoYoxDDG7i" resolve="current" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxDDG7u" role="2LFqv$">
                    <node concept="3clFbF" id="6ZoYoxDDG7v" role="3cqZAp">
                      <node concept="1rXfSq" id="6ZoYoxDDG7w" role="3clFbG">
                        <ref role="37wK5l" node="6ZoYoxDzfBd" resolve="addModule" />
                        <node concept="37vLTw" id="6ZoYoxDDG7x" role="37wK5m">
                          <ref role="3cqZAo" node="6ZoYoxDzf_c" resolve="graph" />
                        </node>
                        <node concept="37vLTw" id="6ZoYoxDDG7y" role="37wK5m">
                          <ref role="3cqZAo" node="6ZoYoxDzf_p" resolve="emitted" />
                        </node>
                        <node concept="2GrUjf" id="6ZoYoxDDG7z" role="37wK5m">
                          <ref role="2Gs0qQ" node="6ZoYoxDDG7q" resolve="adjacent" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="6ZoYoxDDG7$" role="3cqZAp">
                      <node concept="3cpWsn" id="6ZoYoxDDG7_" role="3cpWs9">
                        <property role="TrG5h" value="from" />
                        <node concept="3uibUv" id="6ZoYoxDDG7A" role="1tU5fm">
                          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                        </node>
                        <node concept="2OqwBi" id="6ZoYoxDDG7B" role="33vP2m">
                          <node concept="1eOMI4" id="6ZoYoxDDG7C" role="2Oq$k0">
                            <node concept="3K4zz7" id="6ZoYoxDDG7D" role="1eOMHV">
                              <node concept="37vLTw" id="6ZoYoxDDG7E" role="3K4Cdx">
                                <ref role="3cqZAo" node="6ZoYoxDzf_n" resolve="reverse" />
                              </node>
                              <node concept="2GrUjf" id="6ZoYoxDDG7F" role="3K4E3e">
                                <ref role="2Gs0qQ" node="6ZoYoxDDG7q" resolve="adjacent" />
                              </node>
                              <node concept="2GrUjf" id="6ZoYoxDDG7G" role="3K4GZi">
                                <ref role="2Gs0qQ" node="6ZoYoxDDG7i" resolve="current" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="6ZoYoxDDG7H" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="6ZoYoxDDG7I" role="3cqZAp">
                      <node concept="3cpWsn" id="6ZoYoxDDG7J" role="3cpWs9">
                        <property role="TrG5h" value="to" />
                        <node concept="3uibUv" id="6ZoYoxDDG7K" role="1tU5fm">
                          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                        </node>
                        <node concept="2OqwBi" id="6ZoYoxDDG7L" role="33vP2m">
                          <node concept="1eOMI4" id="6ZoYoxDDG7M" role="2Oq$k0">
                            <node concept="3K4zz7" id="6ZoYoxDDG7N" role="1eOMHV">
                              <node concept="37vLTw" id="6ZoYoxDDG7O" role="3K4Cdx">
                                <ref role="3cqZAo" node="6ZoYoxDzf_n" resolve="reverse" />
                              </node>
                              <node concept="2GrUjf" id="6ZoYoxDDG7P" role="3K4E3e">
                                <ref role="2Gs0qQ" node="6ZoYoxDDG7i" resolve="current" />
                              </node>
                              <node concept="2GrUjf" id="6ZoYoxDDG7Q" role="3K4GZi">
                                <ref role="2Gs0qQ" node="6ZoYoxDDG7q" resolve="adjacent" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="6ZoYoxDDG7R" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="6ZoYoxDDG7S" role="3cqZAp">
                      <node concept="3cpWsn" id="6ZoYoxDDG7T" role="3cpWs9">
                        <property role="TrG5h" value="edge" />
                        <node concept="_YKpA" id="6ZoYoxDDG7U" role="1tU5fm">
                          <node concept="3uibUv" id="6ZoYoxDDG7V" role="_ZDj9">
                            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                          </node>
                        </node>
                        <node concept="2ShNRf" id="6ZoYoxDDG7W" role="33vP2m">
                          <node concept="Tc6Ow" id="6ZoYoxDDG7X" role="2ShVmc">
                            <node concept="3uibUv" id="6ZoYoxDDG7Y" role="HW$YZ">
                              <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                            </node>
                            <node concept="37vLTw" id="6ZoYoxDDG7Z" role="HW$Y0">
                              <ref role="3cqZAo" node="6ZoYoxDDG7_" resolve="from" />
                            </node>
                            <node concept="37vLTw" id="6ZoYoxDDG80" role="HW$Y0">
                              <ref role="3cqZAo" node="6ZoYoxDDG7J" resolve="to" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="6ZoYoxDDG81" role="3cqZAp">
                      <node concept="3fqX7Q" id="6ZoYoxDDG82" role="3clFbw">
                        <node concept="2OqwBi" id="6ZoYoxDDG83" role="3fr31v">
                          <node concept="37vLTw" id="6ZoYoxDDG84" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDzf_s" resolve="edges" />
                          </node>
                          <node concept="3JPx81" id="6ZoYoxDDG85" role="2OqNvi">
                            <node concept="37vLTw" id="6ZoYoxDDG86" role="25WWJ7">
                              <ref role="3cqZAo" node="6ZoYoxDDG7T" resolve="edge" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="6ZoYoxDDG87" role="3clFbx">
                        <node concept="3clFbF" id="6ZoYoxDDG88" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDDG89" role="3clFbG">
                            <node concept="37vLTw" id="6ZoYoxDDG8a" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDzf_s" resolve="edges" />
                            </node>
                            <node concept="TSZUe" id="6ZoYoxDDG8b" role="2OqNvi">
                              <node concept="37vLTw" id="6ZoYoxDDG8c" role="25WWJ7">
                                <ref role="3cqZAo" node="6ZoYoxDDG7T" resolve="edge" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="6ZoYoxDDG8d" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDDG8e" role="3clFbG">
                            <node concept="37vLTw" id="6ZoYoxDDG8f" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDzf_c" resolve="graph" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDDG8g" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                              <node concept="37vLTw" id="6ZoYoxDDG8h" role="37wK5m">
                                <ref role="3cqZAo" node="6ZoYoxDDG7T" resolve="edge" />
                              </node>
                              <node concept="37vLTw" id="6ZoYoxDDG8i" role="37wK5m">
                                <ref role="3cqZAo" node="6ZoYoxDDG7_" resolve="from" />
                              </node>
                              <node concept="37vLTw" id="6ZoYoxDDG8j" role="37wK5m">
                                <ref role="3cqZAo" node="6ZoYoxDDG7J" resolve="to" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="6ZoYoxDDG8k" role="3cqZAp">
                      <node concept="3fqX7Q" id="6ZoYoxDDG8l" role="3clFbw">
                        <node concept="2OqwBi" id="6ZoYoxDDG8m" role="3fr31v">
                          <node concept="37vLTw" id="6ZoYoxDDG8n" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDDG6G" resolve="seen" />
                          </node>
                          <node concept="3JPx81" id="6ZoYoxDDG8o" role="2OqNvi">
                            <node concept="2GrUjf" id="6ZoYoxDDG8p" role="25WWJ7">
                              <ref role="2Gs0qQ" node="6ZoYoxDDG7q" resolve="adjacent" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="6ZoYoxDDG8q" role="3clFbx">
                        <node concept="3clFbF" id="6ZoYoxDDG8r" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDDG8s" role="3clFbG">
                            <node concept="37vLTw" id="6ZoYoxDDG8t" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDG6G" resolve="seen" />
                            </node>
                            <node concept="TSZUe" id="6ZoYoxDDG8u" role="2OqNvi">
                              <node concept="2GrUjf" id="6ZoYoxDDG8v" role="25WWJ7">
                                <ref role="2Gs0qQ" node="6ZoYoxDDG7q" resolve="adjacent" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="6ZoYoxDDG8w" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDDG8x" role="3clFbG">
                            <node concept="37vLTw" id="6ZoYoxDDG8y" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDG7b" resolve="next" />
                            </node>
                            <node concept="TSZUe" id="6ZoYoxDDG8z" role="2OqNvi">
                              <node concept="2GrUjf" id="6ZoYoxDDG8$" role="25WWJ7">
                                <ref role="2Gs0qQ" node="6ZoYoxDDG7q" resolve="adjacent" />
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
            <node concept="3clFbF" id="6ZoYoxDDG8_" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDDG8A" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDG8B" role="37vLTJ">
                  <ref role="3cqZAo" node="6ZoYoxDDG6O" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDG8C" role="37vLTx">
                  <ref role="3cqZAo" node="6ZoYoxDDG7b" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfBb" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfBc" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6ZoYoxDzfBd" role="jymVt">
      <property role="TrG5h" value="addModule" />
      <node concept="37vLTG" id="6ZoYoxDzfBe" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzfBf" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfBg" role="3clF46">
        <property role="TrG5h" value="emitted" />
        <node concept="2hMVRd" id="6ZoYoxDDDS0" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxDDDS1" role="2hN53Y">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfBj" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="6ZoYoxDzfBk" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDFMy" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDDFMz" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYoxDDFM$" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYoxDDFM_" role="3fr31v">
              <node concept="37vLTw" id="6ZoYoxDDFMA" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfBg" resolve="emitted" />
              </node>
              <node concept="3JPx81" id="6ZoYoxDDFMB" role="2OqNvi">
                <node concept="37vLTw" id="6ZoYoxDDFMC" role="25WWJ7">
                  <ref role="3cqZAo" node="6ZoYoxDzfBj" resolve="module" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDFMD" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDDFME" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDFMF" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDFMG" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfBg" resolve="emitted" />
                </node>
                <node concept="TSZUe" id="6ZoYoxDDFMH" role="2OqNvi">
                  <node concept="37vLTw" id="6ZoYoxDDFMI" role="25WWJ7">
                    <ref role="3cqZAo" node="6ZoYoxDzfBj" resolve="module" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDDFMJ" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDFMK" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDFML" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfBe" resolve="graph" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDFMM" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="6ZoYoxDDFMN" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDFMO" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfBj" resolve="module" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDFMP" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDFMQ" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDFMR" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfBj" resolve="module" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDFMS" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDFMT" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDFMU" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfBj" resolve="module" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDFMV" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfBw" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfBx" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDFe9L" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfBy" role="jymVt">
      <property role="TrG5h" value="componentContext" />
      <node concept="37vLTG" id="6ZoYoxDzfBz" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="6ZoYoxDzfB$" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfB_" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzfBA" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfBB" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="2sp9CU" id="6ZoYoxDDA3c" role="1tU5fm">
          <ref role="2sp9C9" to="8dfc:7JXu42l8ACo" resolve="ArchitectureRoot" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfBD" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="2sp9CU" id="6ZoYoxDDAiK" role="1tU5fm">
          <ref role="2sp9C9" to="8dfc:7JXu42l99AA" resolve="Component" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDCtT" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxDDCtU" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDCtV" role="3cpWs9">
            <property role="TrG5h" value="system" />
            <node concept="3Tqbb2" id="6ZoYoxDDCtW" role="1tU5fm">
              <ref role="ehGHo" to="8dfc:7JXu42l8ACo" resolve="ArchitectureRoot" />
            </node>
            <node concept="1PxgMI" id="6ZoYoxDDCtX" role="33vP2m">
              <node concept="2OqwBi" id="6ZoYoxDDCtY" role="1m5AlR">
                <node concept="37vLTw" id="6ZoYoxDDCtZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfBz" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDCu0" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="6ZoYoxDDCu1" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDzfBB" resolve="parent" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="6ZoYoxDDCu2" role="3oSUPX">
                <ref role="cht4Q" to="8dfc:7JXu42l8ACo" resolve="ArchitectureRoot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDCu3" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDCu4" role="3cpWs9">
            <property role="TrG5h" value="component" />
            <node concept="3Tqbb2" id="6ZoYoxDDCu5" role="1tU5fm">
              <ref role="ehGHo" to="8dfc:7JXu42l99AA" resolve="Component" />
            </node>
            <node concept="1PxgMI" id="6ZoYoxDDCu6" role="33vP2m">
              <node concept="2OqwBi" id="6ZoYoxDDCu7" role="1m5AlR">
                <node concept="37vLTw" id="6ZoYoxDDCu8" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfBz" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDCu9" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="6ZoYoxDDCua" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDzfBD" resolve="selected" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="6ZoYoxDDCub" role="3oSUPX">
                <ref role="cht4Q" to="8dfc:7JXu42l99AA" resolve="Component" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDDCuc" role="3cqZAp">
          <node concept="17QLQc" id="6ZoYoxDDCud" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYoxDDCue" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYoxDDCuf" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDDCu4" resolve="component" />
              </node>
              <node concept="1mfA1w" id="6ZoYoxDDCug" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDCuh" role="3uHU7w">
              <ref role="3cqZAo" node="6ZoYoxDDCtV" resolve="system" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDCui" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDDCuj" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDDCuk" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDDCul" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6ZoYoxDDCum" role="37wK5m">
                    <property role="Xl_RC" value="The selected subcomponent must belong directly to the parent system." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDCun" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDCuo" role="3cpWs9">
            <property role="TrG5h" value="nodes" />
            <node concept="2hMVRd" id="6ZoYoxDDCup" role="1tU5fm">
              <node concept="3Tqbb2" id="6ZoYoxDDCuq" role="2hN53Y">
                <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDCur" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDCus" role="2ShVmc">
                <node concept="3Tqbb2" id="6ZoYoxDDCut" role="HW$YZ">
                  <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDCuu" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDCuv" role="3cpWs9">
            <property role="TrG5h" value="ports" />
            <node concept="2hMVRd" id="6ZoYoxDDCuw" role="1tU5fm">
              <node concept="3Tqbb2" id="6ZoYoxDDCux" role="2hN53Y">
                <ref role="ehGHo" to="8dfc:7JXu42l99AE" resolve="Port" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDCuy" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDCuz" role="2ShVmc">
                <node concept="3Tqbb2" id="6ZoYoxDDCu$" role="HW$YZ">
                  <ref role="ehGHo" to="8dfc:7JXu42l99AE" resolve="Port" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDDCu_" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDDCuA" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDzfEe" resolve="addNode" />
            <node concept="37vLTw" id="6ZoYoxDDCuB" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDzfB_" resolve="graph" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDCuC" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDCuo" resolve="nodes" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDCuD" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDCu4" resolve="component" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDCuE" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDCuF" role="2Gsz3X">
            <property role="TrG5h" value="inPort" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDCuG" role="2GsD0m">
            <node concept="37vLTw" id="6ZoYoxDDCuH" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDDCu4" resolve="component" />
            </node>
            <node concept="3Tsc0h" id="6ZoYoxDDCuI" role="2OqNvi">
              <ref role="3TtcxE" to="8dfc:7JXu42l99AF" resolve="inPorts" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDCuJ" role="2LFqv$">
            <node concept="3clFbF" id="6ZoYoxDDCuK" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDDCuL" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDzfDD" resolve="addPort" />
                <node concept="37vLTw" id="6ZoYoxDDCuM" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfB_" resolve="graph" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDCuN" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDCuo" resolve="nodes" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDCuO" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDCuv" resolve="ports" />
                </node>
                <node concept="2GrUjf" id="6ZoYoxDDCuP" role="37wK5m">
                  <ref role="2Gs0qQ" node="6ZoYoxDDCuF" resolve="inPort" />
                </node>
                <node concept="Xl_RD" id="6ZoYoxDDCuQ" role="37wK5m">
                  <property role="Xl_RC" value="west" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDCuR" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDCuS" role="2Gsz3X">
            <property role="TrG5h" value="outPort" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDCuT" role="2GsD0m">
            <node concept="37vLTw" id="6ZoYoxDDCuU" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDDCu4" resolve="component" />
            </node>
            <node concept="3Tsc0h" id="6ZoYoxDDCuV" role="2OqNvi">
              <ref role="3TtcxE" to="8dfc:7JXu42l99AG" resolve="outPorts" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDCuW" role="2LFqv$">
            <node concept="3clFbF" id="6ZoYoxDDCuX" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDDCuY" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDzfDD" resolve="addPort" />
                <node concept="37vLTw" id="6ZoYoxDDCuZ" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfB_" resolve="graph" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDCv0" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDCuo" resolve="nodes" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDCv1" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDCuv" resolve="ports" />
                </node>
                <node concept="2GrUjf" id="6ZoYoxDDCv2" role="37wK5m">
                  <ref role="2Gs0qQ" node="6ZoYoxDDCuS" resolve="outPort" />
                </node>
                <node concept="Xl_RD" id="6ZoYoxDDCv3" role="37wK5m">
                  <property role="Xl_RC" value="east" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDCv4" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDCv5" role="2Gsz3X">
            <property role="TrG5h" value="connection" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDCv6" role="2GsD0m">
            <node concept="2OqwBi" id="6ZoYoxDDCv7" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxDDCv8" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDDCtV" resolve="system" />
              </node>
              <node concept="3Tsc0h" id="6ZoYoxDDCv9" role="2OqNvi">
                <ref role="3TtcxE" to="8dfc:7JXu42l9gNe" resolve="content" />
              </node>
            </node>
            <node concept="v3k3i" id="6ZoYoxDDCva" role="2OqNvi">
              <node concept="chp4Y" id="6ZoYoxDDCvb" role="v3oSu">
                <ref role="cht4Q" to="8dfc:7JXu42l99AH" resolve="Connection" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDCvc" role="2LFqv$">
            <node concept="3clFbF" id="6ZoYoxDDCvd" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDCve" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDCvf" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfBz" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDCvg" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDDCvh" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDCvi" role="3cpWs9">
                <property role="TrG5h" value="from" />
                <node concept="3Tqbb2" id="6ZoYoxDDCvj" role="1tU5fm">
                  <ref role="ehGHo" to="8dfc:7JXu42l99AE" resolve="Port" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDDCvk" role="33vP2m">
                  <node concept="2GrUjf" id="6ZoYoxDDCvl" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="6ZoYoxDDCv5" resolve="connection" />
                  </node>
                  <node concept="3TrEf2" id="6ZoYoxDDCvm" role="2OqNvi">
                    <ref role="3Tt5mk" to="8dfc:7JXu42l99AJ" resolve="sourcePort" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDDCvn" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDCvo" role="3cpWs9">
                <property role="TrG5h" value="to" />
                <node concept="3Tqbb2" id="6ZoYoxDDCvp" role="1tU5fm">
                  <ref role="ehGHo" to="8dfc:7JXu42l99AE" resolve="Port" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDDCvq" role="33vP2m">
                  <node concept="2GrUjf" id="6ZoYoxDDCvr" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="6ZoYoxDDCv5" resolve="connection" />
                  </node>
                  <node concept="3TrEf2" id="6ZoYoxDDCvs" role="2OqNvi">
                    <ref role="3Tt5mk" to="8dfc:7JXu42l99AK" resolve="targetPort" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDDCvt" role="3cqZAp">
              <node concept="1Wc70l" id="6ZoYoxDDCvu" role="3clFbw">
                <node concept="1Wc70l" id="6ZoYoxDDCvv" role="3uHU7B">
                  <node concept="2OqwBi" id="6ZoYoxDDCvw" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYoxDDCvx" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDCvi" resolve="from" />
                    </node>
                    <node concept="3x8VRR" id="6ZoYoxDDCvy" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDCvz" role="3uHU7w">
                    <node concept="37vLTw" id="6ZoYoxDDCv$" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDCvo" resolve="to" />
                    </node>
                    <node concept="3x8VRR" id="6ZoYoxDDCv_" role="2OqNvi" />
                  </node>
                </node>
                <node concept="1eOMI4" id="6ZoYoxDDCvA" role="3uHU7w">
                  <node concept="22lmx$" id="6ZoYoxDDCvB" role="1eOMHV">
                    <node concept="17R0WA" id="6ZoYoxDDCvC" role="3uHU7B">
                      <node concept="2OqwBi" id="6ZoYoxDDCvD" role="3uHU7B">
                        <node concept="37vLTw" id="6ZoYoxDDCvE" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDDCvi" resolve="from" />
                        </node>
                        <node concept="1mfA1w" id="6ZoYoxDDCvF" role="2OqNvi" />
                      </node>
                      <node concept="37vLTw" id="6ZoYoxDDCvG" role="3uHU7w">
                        <ref role="3cqZAo" node="6ZoYoxDDCu4" resolve="component" />
                      </node>
                    </node>
                    <node concept="17R0WA" id="6ZoYoxDDCvH" role="3uHU7w">
                      <node concept="2OqwBi" id="6ZoYoxDDCvI" role="3uHU7B">
                        <node concept="37vLTw" id="6ZoYoxDDCvJ" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDDCvo" resolve="to" />
                        </node>
                        <node concept="1mfA1w" id="6ZoYoxDDCvK" role="2OqNvi" />
                      </node>
                      <node concept="37vLTw" id="6ZoYoxDDCvL" role="3uHU7w">
                        <ref role="3cqZAo" node="6ZoYoxDDCu4" resolve="component" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDDCvM" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxDDCvN" role="3cqZAp">
                  <node concept="1rXfSq" id="6ZoYoxDDCvO" role="3clFbG">
                    <ref role="37wK5l" node="6ZoYoxDzfDD" resolve="addPort" />
                    <node concept="37vLTw" id="6ZoYoxDDCvP" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDzfB_" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDCvQ" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDCuo" resolve="nodes" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDCvR" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDCuv" resolve="ports" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDCvS" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDCvi" resolve="from" />
                    </node>
                    <node concept="Xl_RD" id="6ZoYoxDDCvT" role="37wK5m">
                      <property role="Xl_RC" value="east" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6ZoYoxDDCvU" role="3cqZAp">
                  <node concept="1rXfSq" id="6ZoYoxDDCvV" role="3clFbG">
                    <ref role="37wK5l" node="6ZoYoxDzfDD" resolve="addPort" />
                    <node concept="37vLTw" id="6ZoYoxDDCvW" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDzfB_" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDCvX" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDCuo" resolve="nodes" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDCvY" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDCuv" resolve="ports" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDDCvZ" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDDCvo" resolve="to" />
                    </node>
                    <node concept="Xl_RD" id="6ZoYoxDDCw0" role="37wK5m">
                      <property role="Xl_RC" value="west" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7NmygpmO1FF" role="3cqZAp">
                  <node concept="2OqwBi" id="7NmygpmO1FG" role="3clFbG">
                    <node concept="liA8E" id="7NmygpmO1FH" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="3cpWs3" id="7NmygpmO1FI" role="37wK5m">
                        <node concept="3cpWs3" id="7NmygpmO1FJ" role="3uHU7B">
                          <node concept="2OqwBi" id="7NmygpmO1FK" role="3uHU7B">
                            <node concept="37vLTw" id="7NmygpmO1FL" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDCvi" resolve="from" />
                            </node>
                            <node concept="2Iv5rx" id="7NmygpmO1FM" role="2OqNvi" />
                          </node>
                          <node concept="Xl_RD" id="7NmygpmO1FN" role="3uHU7w">
                            <property role="Xl_RC" value=" → " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7NmygpmO1FO" role="3uHU7w">
                          <node concept="37vLTw" id="7NmygpmO1FP" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDDCvo" resolve="to" />
                          </node>
                          <node concept="2Iv5rx" id="7NmygpmO1FQ" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxDDCw2" role="2Oq$k0">
                      <node concept="2OqwBi" id="7Nmygpme$t$" role="2Oq$k0">
                        <node concept="37vLTw" id="7Nmygpme$t_" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDzfB_" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7NmygpmeFvz" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                          <node concept="2OqwBi" id="6ZoYoxDDCw5" role="37wK5m">
                            <node concept="2GrUjf" id="6ZoYoxDDCw6" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="6ZoYoxDDCv5" resolve="connection" />
                            </node>
                            <node concept="iZEcu" id="6ZoYoxDDCw7" role="2OqNvi" />
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDDCw8" role="37wK5m">
                            <node concept="37vLTw" id="6ZoYoxDDCw9" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDCvi" resolve="from" />
                            </node>
                            <node concept="iZEcu" id="6ZoYoxDDCwa" role="2OqNvi" />
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDDCwb" role="37wK5m">
                            <node concept="37vLTw" id="6ZoYoxDDCwc" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDDCvo" resolve="to" />
                            </node>
                            <node concept="iZEcu" id="6ZoYoxDDCwd" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="6ZoYoxDDCw4" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                        <node concept="2OqwBi" id="6ZoYoxDDCwf" role="37wK5m">
                          <node concept="2GrUjf" id="6ZoYoxDDCwg" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="6ZoYoxDDCv5" resolve="connection" />
                          </node>
                          <node concept="iZEcu" id="6ZoYoxDDCwh" role="2OqNvi" />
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
      <node concept="3Tm1VV" id="6ZoYoxDzfDB" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfDC" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDF8lI" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfDD" role="jymVt">
      <property role="TrG5h" value="addPort" />
      <node concept="37vLTG" id="6ZoYoxDzfDE" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzfDF" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfDG" role="3clF46">
        <property role="TrG5h" value="nodes" />
        <node concept="2hMVRd" id="6ZoYoxDD$Ve" role="1tU5fm">
          <node concept="3Tqbb2" id="6ZoYoxDD$Vf" role="2hN53Y">
            <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfDJ" role="3clF46">
        <property role="TrG5h" value="ports" />
        <node concept="2hMVRd" id="6ZoYoxDD_9H" role="1tU5fm">
          <node concept="3Tqbb2" id="6ZoYoxDD_9I" role="2hN53Y">
            <ref role="ehGHo" to="8dfc:7JXu42l99AE" resolve="Port" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfDM" role="3clF46">
        <property role="TrG5h" value="port" />
        <node concept="3Tqbb2" id="6ZoYoxDD_pc" role="1tU5fm">
          <ref role="ehGHo" to="8dfc:7JXu42l99AE" resolve="Port" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfDO" role="3clF46">
        <property role="TrG5h" value="side" />
        <node concept="17QB3L" id="6ZoYoxDD_NE" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6ZoYoxDDCbA" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDDCbB" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYoxDDCbC" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYoxDDCbD" role="3fr31v">
              <node concept="37vLTw" id="6ZoYoxDDCbE" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfDJ" resolve="ports" />
              </node>
              <node concept="3JPx81" id="6ZoYoxDDCbF" role="2OqNvi">
                <node concept="37vLTw" id="6ZoYoxDDCbG" role="25WWJ7">
                  <ref role="3cqZAo" node="6ZoYoxDzfDM" resolve="port" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDCbH" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDDCbI" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDCbJ" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDCbK" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfDJ" resolve="ports" />
                </node>
                <node concept="TSZUe" id="6ZoYoxDDCbL" role="2OqNvi">
                  <node concept="37vLTw" id="6ZoYoxDDCbM" role="25WWJ7">
                    <ref role="3cqZAo" node="6ZoYoxDzfDM" resolve="port" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDDCbN" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDCbO" role="3cpWs9">
                <property role="TrG5h" value="owner" />
                <node concept="3Tqbb2" id="6ZoYoxDDCbP" role="1tU5fm">
                  <ref role="ehGHo" to="8dfc:7JXu42l99AA" resolve="Component" />
                </node>
                <node concept="1PxgMI" id="6ZoYoxDDCbQ" role="33vP2m">
                  <node concept="2OqwBi" id="6ZoYoxDDCbR" role="1m5AlR">
                    <node concept="37vLTw" id="6ZoYoxDDCbS" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfDM" resolve="port" />
                    </node>
                    <node concept="1mfA1w" id="6ZoYoxDDCbT" role="2OqNvi" />
                  </node>
                  <node concept="chp4Y" id="6ZoYoxDDCbU" role="3oSUPX">
                    <ref role="cht4Q" to="8dfc:7JXu42l99AA" resolve="Component" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDDCbV" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDDCbW" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDzfEe" resolve="addNode" />
                <node concept="37vLTw" id="6ZoYoxDDCbX" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfDE" resolve="graph" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDCbY" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDzfDG" resolve="nodes" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDCbZ" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDDCbO" resolve="owner" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDDCc0" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDCc1" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDCc2" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfDE" resolve="graph" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDCc3" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpu" resolve="port" />
                  <node concept="2OqwBi" id="6ZoYoxDDCc4" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDCc5" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfDM" resolve="port" />
                    </node>
                    <node concept="iZEcu" id="6ZoYoxDDCc6" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDCc7" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDCc8" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDCbO" resolve="owner" />
                    </node>
                    <node concept="iZEcu" id="6ZoYoxDDCc9" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDCca" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDCcb" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfDM" resolve="port" />
                    </node>
                    <node concept="2Iv5rx" id="6ZoYoxDDCcc" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="6ZoYoxDDCcd" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDzfDO" resolve="side" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDCce" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDCcf" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfDM" resolve="port" />
                    </node>
                    <node concept="iZEcu" id="6ZoYoxDDCcg" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfEc" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfEd" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDF2$o" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfEe" role="jymVt">
      <property role="TrG5h" value="addNode" />
      <node concept="37vLTG" id="6ZoYoxDzfEf" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzfEg" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfEh" role="3clF46">
        <property role="TrG5h" value="nodes" />
        <node concept="2hMVRd" id="6ZoYoxDDdkL" role="1tU5fm">
          <node concept="3Tqbb2" id="6ZoYoxDDdkM" role="2hN53Y">
            <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfEk" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3Tqbb2" id="6ZoYoxDDd83" role="1tU5fm">
          <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDdyo" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDDdyp" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYoxDDdyq" role="3clFbw">
            <node concept="2OqwBi" id="6ZoYoxDDdyr" role="3fr31v">
              <node concept="37vLTw" id="6ZoYoxDDdys" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfEh" resolve="nodes" />
              </node>
              <node concept="3JPx81" id="6ZoYoxDDdyt" role="2OqNvi">
                <node concept="37vLTw" id="6ZoYoxDDdyu" role="25WWJ7">
                  <ref role="3cqZAo" node="6ZoYoxDzfEk" resolve="item" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDdyv" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDDdyw" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDdyx" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDdyy" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfEh" resolve="nodes" />
                </node>
                <node concept="TSZUe" id="6ZoYoxDDdyz" role="2OqNvi">
                  <node concept="37vLTw" id="6ZoYoxDDdy$" role="25WWJ7">
                    <ref role="3cqZAo" node="6ZoYoxDzfEk" resolve="item" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDDdy_" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDDdyA" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDdyB" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfEf" resolve="graph" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDdyC" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="6ZoYoxDDdyD" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDdyE" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfEk" resolve="item" />
                    </node>
                    <node concept="iZEcu" id="6ZoYoxDDdyF" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDdyG" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDdyH" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfEk" resolve="item" />
                    </node>
                    <node concept="2Iv5rx" id="6ZoYoxDDdyI" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDDdyJ" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDDdyK" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfEk" resolve="item" />
                    </node>
                    <node concept="iZEcu" id="6ZoYoxDDdyL" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfEx" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfEy" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDEWN2" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfEz" role="jymVt">
      <property role="TrG5h" value="methodCalls" />
      <node concept="37vLTG" id="6ZoYoxDzfE$" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="6ZoYoxDzfE_" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfEA" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDzfEB" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfEC" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="2sp9CU" id="6ZoYoxDDBsh" role="1tU5fm">
          <ref role="2sp9C9" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfEE" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="6ZoYoxDzfEF" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxDzfEG" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="_YKpA" id="6ZoYoxDDBTW" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxDDBTX" role="_ZDj9">
            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDD$7" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDDD$8" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDDD$9" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDzfKm" resolve="requireDepth" />
            <node concept="37vLTw" id="6ZoYoxDDD$a" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDzfEE" resolve="depth" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDD$b" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDD$c" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3Tqbb2" id="6ZoYoxDDD$d" role="1tU5fm">
              <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
            </node>
            <node concept="1PxgMI" id="6ZoYoxDDD$e" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="6ZoYoxDDD$f" role="1m5AlR">
                <node concept="37vLTw" id="6ZoYoxDDD$g" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDzfE$" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDDD$h" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="6ZoYoxDDD$i" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDzfEC" resolve="selected" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="6ZoYoxDDD$j" role="3oSUPX">
                <ref role="cht4Q" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDDD$k" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYoxDDD$l" role="3clFbw">
            <node concept="1rXfSq" id="6ZoYoxDDD$m" role="3fr31v">
              <ref role="37wK5l" node="6ZoYoxDzfHX" resolve="isMethod" />
              <node concept="37vLTw" id="6ZoYoxDDD$n" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDDD$c" resolve="start" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDD$o" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDDD$p" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDDD$q" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDDD$r" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6ZoYoxDDD$s" role="37wK5m">
                    <property role="Xl_RC" value="Select a BaseLanguage method." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDD$t" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDD$u" role="3cpWs9">
            <property role="TrG5h" value="nodes" />
            <node concept="2hMVRd" id="6ZoYoxDDD$v" role="1tU5fm">
              <node concept="3Tqbb2" id="6ZoYoxDDD$w" role="2hN53Y">
                <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDD$x" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDD$y" role="2ShVmc">
                <node concept="3Tqbb2" id="6ZoYoxDDD$z" role="HW$YZ">
                  <ref role="ehGHo" to="tpck:h0TrEE$" resolve="INamedConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDDD$$" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDD$_" role="3cpWs9">
            <property role="TrG5h" value="frontier" />
            <node concept="2hMVRd" id="6ZoYoxDDD$A" role="1tU5fm">
              <node concept="3Tqbb2" id="6ZoYoxDDD$B" role="2hN53Y">
                <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDD$C" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDD$D" role="2ShVmc">
                <node concept="3Tqbb2" id="6ZoYoxDDD$E" role="HW$YZ">
                  <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDD$F" role="HW$Y0">
                  <ref role="3cqZAo" node="6ZoYoxDDD$c" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDDD$G" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDDD$H" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDzfEe" resolve="addNode" />
            <node concept="37vLTw" id="6ZoYoxDDD$I" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDzfEA" resolve="graph" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDD$J" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDD$u" resolve="nodes" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDDD$K" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDDD$c" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="6ZoYoxDDD$L" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDD$N" role="1Duv9x">
            <property role="TrG5h" value="step" />
            <node concept="10Oyi0" id="6ZoYoxDDD$O" role="1tU5fm" />
            <node concept="3cmrfG" id="6ZoYoxDDD$P" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="1Wc70l" id="6ZoYoxDDD$Q" role="1Dwp0S">
            <node concept="3eOVzh" id="6ZoYoxDDD$R" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYoxDDD$S" role="3uHU7B">
                <ref role="3cqZAo" node="6ZoYoxDDD$N" resolve="step" />
              </node>
              <node concept="37vLTw" id="6ZoYoxDDD$T" role="3uHU7w">
                <ref role="3cqZAo" node="6ZoYoxDzfEE" resolve="depth" />
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYoxDDD$U" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYoxDDD$V" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDDD$_" resolve="frontier" />
              </node>
              <node concept="3GX2aA" id="6ZoYoxDDD$W" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="6ZoYoxDDD$X" role="1Dwrff">
            <node concept="37vLTw" id="6ZoYoxDDD$Y" role="2$L3a6">
              <ref role="3cqZAo" node="6ZoYoxDDD$N" resolve="step" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDD$Z" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDDD_0" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDD_1" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="2hMVRd" id="6ZoYoxDDD_2" role="1tU5fm">
                  <node concept="3Tqbb2" id="6ZoYoxDDD_3" role="2hN53Y">
                    <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
                  </node>
                </node>
                <node concept="2ShNRf" id="6ZoYoxDDD_4" role="33vP2m">
                  <node concept="32HrFt" id="6ZoYoxDDD_5" role="2ShVmc">
                    <node concept="3Tqbb2" id="6ZoYoxDDD_6" role="HW$YZ">
                      <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="6ZoYoxDDD_7" role="3cqZAp">
              <node concept="2GrKxI" id="6ZoYoxDDD_8" role="2Gsz3X">
                <property role="TrG5h" value="caller" />
              </node>
              <node concept="37vLTw" id="6ZoYoxDDD_9" role="2GsD0m">
                <ref role="3cqZAo" node="6ZoYoxDDD$_" resolve="frontier" />
              </node>
              <node concept="3clFbS" id="6ZoYoxDDD_a" role="2LFqv$">
                <node concept="3clFbF" id="6ZoYoxDDD_b" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDDD_c" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDDD_d" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDzfE$" resolve="context" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDDD_e" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="6ZoYoxDDD_f" role="3cqZAp">
                  <node concept="2GrKxI" id="6ZoYoxDDD_g" role="2Gsz3X">
                    <property role="TrG5h" value="callee" />
                  </node>
                  <node concept="1rXfSq" id="6ZoYoxDDD_h" role="2GsD0m">
                    <ref role="37wK5l" node="6ZoYoxDzfG_" resolve="outgoingCalls" />
                    <node concept="2GrUjf" id="6ZoYoxDDD_i" role="37wK5m">
                      <ref role="2Gs0qQ" node="6ZoYoxDDD_8" resolve="caller" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxDDD_j" role="2LFqv$">
                    <node concept="3cpWs8" id="6ZoYoxDDD_k" role="3cqZAp">
                      <node concept="3cpWsn" id="6ZoYoxDDD_l" role="3cpWs9">
                        <property role="TrG5h" value="module" />
                        <node concept="3uibUv" id="6ZoYoxDDD_m" role="1tU5fm">
                          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                        </node>
                        <node concept="2OqwBi" id="6ZoYoxDEcxe" role="33vP2m">
                          <node concept="2JrnkZ" id="6ZoYoxDEcxf" role="2Oq$k0">
                            <node concept="2OqwBi" id="6ZoYoxDEcxg" role="2JrQYb">
                              <node concept="2GrUjf" id="6ZoYoxDEcxh" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="6ZoYoxDDD_g" resolve="callee" />
                              </node>
                              <node concept="I4A8Y" id="6ZoYoxDEcxi" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6ZoYoxDEcxj" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="6ZoYoxDDD_s" role="3cqZAp">
                      <node concept="1Wc70l" id="6ZoYoxDDD_t" role="3clFbw">
                        <node concept="2OqwBi" id="6ZoYoxDDD_u" role="3uHU7B">
                          <node concept="2OqwBi" id="6ZoYoxDDD_v" role="2Oq$k0">
                            <node concept="37vLTw" id="6ZoYoxDDD_w" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDzfE$" resolve="context" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDDD_x" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6ZoYoxDDD_y" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.isProjectModule(org.jetbrains.mps.openapi.module.SModule)" resolve="isProjectModule" />
                            <node concept="37vLTw" id="6ZoYoxDDD_z" role="37wK5m">
                              <ref role="3cqZAo" node="6ZoYoxDDD_l" resolve="module" />
                            </node>
                          </node>
                        </node>
                        <node concept="1eOMI4" id="6ZoYoxDDD_$" role="3uHU7w">
                          <node concept="22lmx$" id="6ZoYoxDDD__" role="1eOMHV">
                            <node concept="2OqwBi" id="6ZoYoxDDD_A" role="3uHU7B">
                              <node concept="37vLTw" id="6ZoYoxDDD_B" role="2Oq$k0">
                                <ref role="3cqZAo" node="6ZoYoxDzfEG" resolve="scope" />
                              </node>
                              <node concept="1v1jN8" id="6ZoYoxDDD_C" role="2OqNvi" />
                            </node>
                            <node concept="2OqwBi" id="6ZoYoxDDD_D" role="3uHU7w">
                              <node concept="37vLTw" id="6ZoYoxDDD_E" role="2Oq$k0">
                                <ref role="3cqZAo" node="6ZoYoxDzfEG" resolve="scope" />
                              </node>
                              <node concept="3JPx81" id="6ZoYoxDDD_F" role="2OqNvi">
                                <node concept="2OqwBi" id="6ZoYoxDDD_G" role="25WWJ7">
                                  <node concept="37vLTw" id="6ZoYoxDDD_H" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6ZoYoxDDD_l" resolve="module" />
                                  </node>
                                  <node concept="liA8E" id="6ZoYoxDDD_I" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="6ZoYoxDDD_J" role="3clFbx">
                        <node concept="3clFbJ" id="6ZoYoxDDD_K" role="3cqZAp">
                          <node concept="3fqX7Q" id="6ZoYoxDDD_L" role="3clFbw">
                            <node concept="2OqwBi" id="6ZoYoxDDD_M" role="3fr31v">
                              <node concept="37vLTw" id="6ZoYoxDDD_N" role="2Oq$k0">
                                <ref role="3cqZAo" node="6ZoYoxDDD$u" resolve="nodes" />
                              </node>
                              <node concept="3JPx81" id="6ZoYoxDDD_O" role="2OqNvi">
                                <node concept="2GrUjf" id="6ZoYoxDDD_P" role="25WWJ7">
                                  <ref role="2Gs0qQ" node="6ZoYoxDDD_g" resolve="callee" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="6ZoYoxDDD_Q" role="3clFbx">
                            <node concept="3clFbF" id="6ZoYoxDDD_R" role="3cqZAp">
                              <node concept="1rXfSq" id="6ZoYoxDDD_S" role="3clFbG">
                                <ref role="37wK5l" node="6ZoYoxDzfEe" resolve="addNode" />
                                <node concept="37vLTw" id="6ZoYoxDDD_T" role="37wK5m">
                                  <ref role="3cqZAo" node="6ZoYoxDzfEA" resolve="graph" />
                                </node>
                                <node concept="37vLTw" id="6ZoYoxDDD_U" role="37wK5m">
                                  <ref role="3cqZAo" node="6ZoYoxDDD$u" resolve="nodes" />
                                </node>
                                <node concept="2GrUjf" id="6ZoYoxDDD_V" role="37wK5m">
                                  <ref role="2Gs0qQ" node="6ZoYoxDDD_g" resolve="callee" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="6ZoYoxDDD_W" role="3cqZAp">
                              <node concept="2OqwBi" id="6ZoYoxDDD_X" role="3clFbG">
                                <node concept="37vLTw" id="6ZoYoxDDD_Y" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6ZoYoxDDD_1" resolve="next" />
                                </node>
                                <node concept="TSZUe" id="6ZoYoxDDD_Z" role="2OqNvi">
                                  <node concept="2GrUjf" id="6ZoYoxDDDA0" role="25WWJ7">
                                    <ref role="2Gs0qQ" node="6ZoYoxDDD_g" resolve="callee" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="6ZoYoxDDDA1" role="3cqZAp">
                          <node concept="2OqwBi" id="6ZoYoxDDDA2" role="3clFbG">
                            <node concept="37vLTw" id="6ZoYoxDDDA3" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDzfEA" resolve="graph" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDDDA4" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                              <node concept="2ShNRf" id="6ZoYoxDDDA5" role="37wK5m">
                                <node concept="Tc6Ow" id="6ZoYoxDDDA6" role="2ShVmc">
                                  <node concept="2sp9CU" id="6ZoYoxDDDA7" role="HW$YZ">
                                    <ref role="2sp9C9" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
                                  </node>
                                  <node concept="2OqwBi" id="6ZoYoxDDDA8" role="HW$Y0">
                                    <node concept="2GrUjf" id="6ZoYoxDDDA9" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="6ZoYoxDDD_8" resolve="caller" />
                                    </node>
                                    <node concept="iZEcu" id="6ZoYoxDDDAa" role="2OqNvi" />
                                  </node>
                                  <node concept="2OqwBi" id="6ZoYoxDDDAb" role="HW$Y0">
                                    <node concept="2GrUjf" id="6ZoYoxDDDAc" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="6ZoYoxDDD_g" resolve="callee" />
                                    </node>
                                    <node concept="iZEcu" id="6ZoYoxDDDAd" role="2OqNvi" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="6ZoYoxDDDAe" role="37wK5m">
                                <node concept="2GrUjf" id="6ZoYoxDDDAf" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="6ZoYoxDDD_8" resolve="caller" />
                                </node>
                                <node concept="iZEcu" id="6ZoYoxDDDAg" role="2OqNvi" />
                              </node>
                              <node concept="2OqwBi" id="6ZoYoxDDDAh" role="37wK5m">
                                <node concept="2GrUjf" id="6ZoYoxDDDAi" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="6ZoYoxDDD_g" resolve="callee" />
                                </node>
                                <node concept="iZEcu" id="6ZoYoxDDDAj" role="2OqNvi" />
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
            <node concept="3clFbF" id="6ZoYoxDDDAk" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDDDAl" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDDDAm" role="37vLTJ">
                  <ref role="3cqZAo" node="6ZoYoxDDD$_" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDDDAn" role="37vLTx">
                  <ref role="3cqZAo" node="6ZoYoxDDD_1" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDzfGz" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfG$" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDEFv0" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfG_" role="jymVt">
      <property role="TrG5h" value="outgoingCalls" />
      <node concept="37vLTG" id="6ZoYoxDzfGA" role="3clF46">
        <property role="TrG5h" value="method" />
        <node concept="3Tqbb2" id="6ZoYoxDDAWW" role="1tU5fm">
          <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDDhJ" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxDDDhK" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDDDhL" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2hMVRd" id="6ZoYoxDDDhM" role="1tU5fm">
              <node concept="3Tqbb2" id="6ZoYoxDDDhN" role="2hN53Y">
                <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDDDhO" role="33vP2m">
              <node concept="32HrFt" id="6ZoYoxDDDhP" role="2ShVmc">
                <node concept="3Tqbb2" id="6ZoYoxDDDhQ" role="HW$YZ">
                  <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6ZoYoxDDDhR" role="3cqZAp">
          <node concept="2GrKxI" id="6ZoYoxDDDhS" role="2Gsz3X">
            <property role="TrG5h" value="methodCall" />
          </node>
          <node concept="2OqwBi" id="6ZoYoxDDDhT" role="2GsD0m">
            <node concept="37vLTw" id="6ZoYoxDDDhU" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDzfGA" resolve="method" />
            </node>
            <node concept="2Rf3mk" id="6ZoYoxDDDhV" role="2OqNvi">
              <node concept="1xMEDy" id="6ZoYoxDDDhY" role="1xVPHs">
                <node concept="chp4Y" id="6ZoYoxDDDhZ" role="ri$Ld">
                  <ref role="cht4Q" to="tpee:hxndl_i" resolve="IMethodCall" />
                </node>
              </node>
              <node concept="hTh3S" id="6ZoYoxDDDi0" role="1xVPHs">
                <node concept="3gn64h" id="6ZoYoxDDDi1" role="hTh3Z">
                  <ref role="3gnhBz" to="tpee:fzclF8t" resolve="InstanceMethodDeclaration" />
                </node>
                <node concept="3gn64h" id="6ZoYoxDDDi2" role="hTh3Z">
                  <ref role="3gnhBz" to="tpee:fIYIFWa" resolve="StaticMethodDeclaration" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDDDi3" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDDDi4" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDDDi5" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3Tqbb2" id="6ZoYoxDDDi6" role="1tU5fm">
                  <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDDDi7" role="33vP2m">
                  <node concept="2GrUjf" id="6ZoYoxDDDi8" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="6ZoYoxDDDhS" resolve="methodCall" />
                  </node>
                  <node concept="3TrEf2" id="6ZoYoxDDDi9" role="2OqNvi">
                    <ref role="3Tt5mk" to="tpee:fz7wK6H" resolve="baseMethodDeclaration" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDDDia" role="3cqZAp">
              <node concept="1Wc70l" id="6ZoYoxDDDib" role="3clFbw">
                <node concept="1Wc70l" id="6ZoYoxDDDic" role="3uHU7B">
                  <node concept="2OqwBi" id="6ZoYoxDDDid" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYoxDDDie" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDDi5" resolve="target" />
                    </node>
                    <node concept="3x8VRR" id="6ZoYoxDDDif" role="2OqNvi" />
                  </node>
                  <node concept="3y3z36" id="6ZoYoxDDDig" role="3uHU7w">
                    <node concept="2OqwBi" id="6ZoYoxDDDih" role="3uHU7B">
                      <node concept="37vLTw" id="6ZoYoxDDDii" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDDDi5" resolve="target" />
                      </node>
                      <node concept="I4A8Y" id="6ZoYoxDDDij" role="2OqNvi" />
                    </node>
                    <node concept="10Nm6u" id="6ZoYoxDDDik" role="3uHU7w" />
                  </node>
                </node>
                <node concept="1rXfSq" id="6ZoYoxDDDil" role="3uHU7w">
                  <ref role="37wK5l" node="6ZoYoxDzfHX" resolve="isMethod" />
                  <node concept="37vLTw" id="6ZoYoxDDDim" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDDDi5" resolve="target" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDDDin" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxDDDio" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDDDip" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDDDiq" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDDDhL" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="6ZoYoxDDDir" role="2OqNvi">
                      <node concept="37vLTw" id="6ZoYoxDDDis" role="25WWJ7">
                        <ref role="3cqZAo" node="6ZoYoxDDDi5" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxDDDit" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxDDDiu" role="3cqZAk">
            <ref role="3cqZAo" node="6ZoYoxDDDhL" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfHU" role="1B3o_S" />
      <node concept="2hMVRd" id="6ZoYoxDDBcA" role="3clF45">
        <node concept="3Tqbb2" id="6ZoYoxDDBcB" role="2hN53Y">
          <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6ZoYoxDELgm" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfHX" role="jymVt">
      <property role="TrG5h" value="isMethod" />
      <node concept="37vLTG" id="6ZoYoxDzfHY" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3Tqbb2" id="6ZoYoxDDAym" role="1tU5fm">
          <ref role="ehGHo" to="tpee:fzclF7W" resolve="BaseMethodDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDDCLU" role="3clF47">
        <node concept="3cpWs6" id="6ZoYoxDDCLV" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYoxDDCLW" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYoxDDCLX" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYoxDDCLY" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfHY" resolve="item" />
              </node>
              <node concept="1mIQ4w" id="6ZoYoxDDCLZ" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYoxDDCM0" role="cj9EA">
                  <ref role="cht4Q" to="tpee:fzclF8t" resolve="InstanceMethodDeclaration" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYoxDDCM1" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYoxDDCM2" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDzfHY" resolve="item" />
              </node>
              <node concept="1mIQ4w" id="6ZoYoxDDCM3" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYoxDDCM4" role="cj9EA">
                  <ref role="cht4Q" to="tpee:fIYIFWa" resolve="StaticMethodDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfIe" role="1B3o_S" />
      <node concept="10P_77" id="6ZoYoxDzfIf" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6ZoYoxDER1G" role="jymVt" />
    <node concept="2YIFZL" id="6ZoYoxDzfKm" role="jymVt">
      <property role="TrG5h" value="requireDepth" />
      <node concept="37vLTG" id="6ZoYoxDzfKn" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="6ZoYoxDzfKo" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6ZoYoxDzfKp" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDzfKq" role="3cqZAp">
          <node concept="3eOVzh" id="6ZoYoxDzfKr" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDzfKs" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDzfKn" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="6ZoYoxDzfKt" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDzfKv" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDzfKy" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDzg_2" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDzgF9" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6ZoYoxDzgFa" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be zero or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDzfKz" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDzfK$" role="3clF45" />
    </node>
  </node>
</model>

