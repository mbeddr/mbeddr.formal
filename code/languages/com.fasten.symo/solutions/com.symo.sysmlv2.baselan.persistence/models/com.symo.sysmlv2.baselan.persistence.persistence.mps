<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b80ae91f-9a42-4530-829b-3065fd50054e(com.symo.sysmlv2.baselan.persistence.persistence)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
  </languages>
  <imports>
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="ends" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.extapi.persistence(MPS.Core/)" />
    <import index="3ju5" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.vfs(MPS.Core/)" />
    <import index="1ctc" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.stream(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="wwqx" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.logging(MPS.Core/)" />
    <import index="g3l6" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.extapi.model(MPS.Core/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="4it6" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.loading(MPS.Core/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="vndm" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.language(MPS.Core/)" />
    <import index="pa15" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.persistence(MPS.Core/)" />
    <import index="v2y9" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.ui.dialogs.properties.roots.editors(MPS.Platform/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="3fr7" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:org.jetbrains.mps.openapi.ui.persistence(MPS.Platform/)" />
    <import index="alof" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.project(MPS.Platform/)" />
    <import index="4nm9" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.project(MPS.IDEA/)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="t6h5" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang.reflect(JDK/)" />
    <import index="3a50" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide(MPS.Platform/)" />
    <import index="3qmy" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.classloading(MPS.Core/)" />
    <import index="ao3" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text(MPS.TextGen/)" />
    <import index="et5u" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.messages(MPS.Core/)" />
    <import index="kpbf" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text.impl(MPS.TextGen/)" />
    <import index="fnpx" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.notification(MPS.IDEA/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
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
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534604311" name="jetbrains.mps.baseLanguage.structure.ByteType" flags="in" index="10PrrI" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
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
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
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
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="2791683072064593257" name="packageName" index="2HnT6v" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903607971" name="jetbrains.mps.baseLanguage.structure.WildCardType" flags="in" index="3qTvmN" />
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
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
      <concept id="5351203823916832286" name="jetbrains.mps.baseLanguage.structure.ResourceVariable" flags="ng" index="3J1hQo" />
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
        <child id="5351203823916750334" name="resource" index="3J1_TS" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
        <child id="1201186121363" name="typeParameter" index="2Ghqu4" />
      </concept>
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="361130699826193249" name="jetbrains.mps.lang.modelapi.structure.ModulePointer" flags="ng" index="1dCxOk">
        <property id="1863527487546097500" name="moduleId" index="1XweGW" />
        <property id="1863527487545993577" name="moduleName" index="1XxBO9" />
      </concept>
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
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG">
        <child id="6750920497477046361" name="conceptArgument" index="3MHsoP" />
      </concept>
      <concept id="1171500988903" name="jetbrains.mps.lang.smodel.structure.Node_GetChildrenOperation" flags="nn" index="32TBzR" />
      <concept id="1678062499342629858" name="jetbrains.mps.lang.smodel.structure.ModuleRefExpression" flags="ng" index="37shsh">
        <child id="1678062499342629861" name="moduleId" index="37shsm" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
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
        <child id="1237731803878" name="copyFrom" index="I$8f6" />
      </concept>
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1228228912534" name="jetbrains.mps.baseLanguage.collections.structure.DowncastExpression" flags="nn" index="3S9uib">
        <child id="1228228959951" name="expression" index="3S9DZi" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="5GrCtd8nUv7">
    <property role="TrG5h" value="SysMLv2FilesDataSource" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8nUv8" role="1B3o_S" />
    <node concept="3uibUv" id="5GrCtd8nUv9" role="1zkMxy">
      <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
    </node>
    <node concept="3UR2Jj" id="5GrCtd8nUvU" role="lGtFl">
      <node concept="1PaTwC" id="5GrCtd8nUvV" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nUvW" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nUw2" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nUw3" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUw4" role="1PaTwD">
          <property role="3oM_SC" value=".sysml" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUw5" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUw6" role="1PaTwD">
          <property role="3oM_SC" value="directly" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUw7" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUw8" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUw9" role="1PaTwD">
          <property role="3oM_SC" value="folder." />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwa" role="1PaTwD">
          <property role="3oM_SC" value="Each" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwb" role="1PaTwD">
          <property role="3oM_SC" value="file" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwc" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwd" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwe" role="1PaTwD">
          <property role="3oM_SC" value="stream" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwf" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwg" role="1PaTwD">
          <property role="3oM_SC" value="becomes" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwh" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nUwi" role="1PaTwD">
          <property role="3oM_SC" value="root." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="5GrCtd8nUva" role="jymVt">
      <property role="TrG5h" value="FILE_EXTENSION" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7Sln6HqNcRD" role="1tU5fm" />
      <node concept="10M0yZ" id="7Sln6HfYooh" role="33vP2m">
        <ref role="1PxDUh" to="5wt7:7Sln6HfYnTK" resolve="SysMLv2FileFormat" />
        <ref role="3cqZAo" to="5wt7:7Sln6HfYnTT" resolve="FILE_SUFFIX" />
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nUvd" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5GrCtd8nUve" role="jymVt">
      <node concept="3cqZAl" id="5GrCtd8nUvf" role="3clF45" />
      <node concept="37vLTG" id="5GrCtd8nUvg" role="3clF46">
        <property role="TrG5h" value="folder" />
        <node concept="2AHcQZ" id="5GrCtd8nUvh" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8nUvi" role="1tU5fm">
          <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8nUvj" role="3clF47">
        <node concept="XkiVB" id="5GrCtd8nUBr" role="3cqZAp">
          <ref role="37wK5l" to="ends:~FolderDataSource.&lt;init&gt;(jetbrains.mps.vfs.IFile,java.util.function.Predicate)" resolve="FolderDataSource" />
          <node concept="37vLTw" id="5GrCtd8nUBs" role="37wK5m">
            <ref role="3cqZAo" node="5GrCtd8nUvg" resolve="folder" />
          </node>
          <node concept="2ShNRf" id="5GrCtd8nUBt" role="37wK5m">
            <node concept="YeOm9" id="5GrCtd8nUBu" role="2ShVmc">
              <node concept="1Y3b0j" id="5GrCtd8nUBv" role="YeSDq">
                <ref role="1Y3XeK" to="82uw:~Predicate" resolve="Predicate" />
                <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                <node concept="3clFb_" id="5GrCtd8nUBw" role="jymVt">
                  <property role="TrG5h" value="test" />
                  <node concept="37vLTG" id="5GrCtd8nUBx" role="3clF46">
                    <property role="TrG5h" value="file" />
                    <node concept="3uibUv" id="5GrCtd8nUBy" role="1tU5fm">
                      <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="5GrCtd8nUBz" role="3clF47">
                    <node concept="3cpWs6" id="5GrCtd8nUB$" role="3cqZAp">
                      <node concept="1rXfSq" id="5GrCtd8nUB_" role="3cqZAk">
                        <ref role="37wK5l" node="5GrCtd8nUv$" resolve="isSysMLv2File" />
                        <node concept="37vLTw" id="5GrCtd8nUBA" role="37wK5m">
                          <ref role="3cqZAo" node="5GrCtd8nUBx" resolve="file" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3Tm1VV" id="5GrCtd8nUBB" role="1B3o_S" />
                  <node concept="10P_77" id="5GrCtd8nUBC" role="3clF45" />
                </node>
                <node concept="3uibUv" id="5GrCtd8nUBD" role="2Ghqu4">
                  <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nUvz" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5GrCtd8nUv$" role="jymVt">
      <property role="TrG5h" value="isSysMLv2File" />
      <node concept="37vLTG" id="5GrCtd8nUv_" role="3clF46">
        <property role="TrG5h" value="file" />
        <node concept="3uibUv" id="5GrCtd8nUvA" role="1tU5fm">
          <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8nUvB" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8nUvC" role="3cqZAp">
          <node concept="1Wc70l" id="5GrCtd8nUvD" role="3cqZAk">
            <node concept="3fqX7Q" id="5GrCtd8nUvE" role="3uHU7B">
              <node concept="1eOMI4" id="5GrCtd8nUvG" role="3fr31v">
                <node concept="2OqwBi" id="5GrCtd8nUCo" role="1eOMHV">
                  <node concept="37vLTw" id="5GrCtd8nUC4" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8nUv_" resolve="file" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8nUCp" role="2OqNvi">
                    <ref role="37wK5l" to="3ju5:~IFile.isDirectory()" resolve="isDirectory" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="5GrCtd8nUGJ" role="3uHU7w">
              <node concept="2OqwBi" id="5GrCtd8nUCF" role="2Oq$k0">
                <node concept="37vLTw" id="5GrCtd8nUC9" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8nUv_" resolve="file" />
                </node>
                <node concept="liA8E" id="5GrCtd8nUCG" role="2OqNvi">
                  <ref role="37wK5l" to="3ju5:~IFile.getName()" resolve="getName" />
                </node>
              </node>
              <node concept="liA8E" id="5GrCtd8nUGK" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                <node concept="37vLTw" id="5GrCtd8nUGL" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nUva" resolve="FILE_EXTENSION" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nUvK" role="1B3o_S" />
      <node concept="10P_77" id="5GrCtd8nUvL" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8nUvM" role="jymVt">
      <property role="TrG5h" value="hasSysMLv2Files" />
      <node concept="3clFbS" id="5GrCtd8nUvN" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8nUvO" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8nUIJ" role="3cqZAk">
            <node concept="2OqwBi" id="5GrCtd8nUGp" role="2Oq$k0">
              <node concept="1rXfSq" id="5GrCtd8nUvR" role="2Oq$k0">
                <ref role="37wK5l" to="ends:~FolderDataSource.getSubStreams()" resolve="getSubStreams" />
              </node>
              <node concept="liA8E" id="5GrCtd8nUGq" role="2OqNvi">
                <ref role="37wK5l" to="1ctc:~Stream.findAny()" resolve="findAny" />
              </node>
            </node>
            <node concept="liA8E" id="5GrCtd8nUIK" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Optional.isPresent()" resolve="isPresent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nUvS" role="1B3o_S" />
      <node concept="10P_77" id="5GrCtd8nUvT" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="5GrCtd8nVrR">
    <property role="TrG5h" value="SysMLv2StableNodeIds" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8nVrS" role="1B3o_S" />
    <node concept="3UR2Jj" id="5GrCtd8nVur" role="lGtFl">
      <node concept="1PaTwC" id="5GrCtd8nVus" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nVut" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nVuy" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nVuz" role="1PaTwD">
          <property role="3oM_SC" value="Assigns" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVu$" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVu_" role="1PaTwD">
          <property role="3oM_SC" value="ids" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuA" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuB" role="1PaTwD">
          <property role="3oM_SC" value="survive" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuC" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuD" role="1PaTwD">
          <property role="3oM_SC" value="reload" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuE" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuF" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuG" role="1PaTwD">
          <property role="3oM_SC" value=".sysml" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuH" role="1PaTwD">
          <property role="3oM_SC" value="file:" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuI" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuJ" role="1PaTwD">
          <property role="3oM_SC" value="file" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuK" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuL" role="1PaTwD">
          <property role="3oM_SC" value="gets" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuM" role="1PaTwD">
          <property role="3oM_SC" value="&quot;~&lt;file" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuN" role="1PaTwD">
          <property role="3oM_SC" value="name&gt;&quot;," />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nVuO" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nVuP" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuQ" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuR" role="1PaTwD">
          <property role="3oM_SC" value="element" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuS" role="1PaTwD">
          <property role="3oM_SC" value="gets" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuT" role="1PaTwD">
          <property role="3oM_SC" value="&quot;~&lt;file" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuU" role="1PaTwD">
          <property role="3oM_SC" value="name&gt;#&lt;qualified" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuV" role="1PaTwD">
          <property role="3oM_SC" value="name&gt;&quot;" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuW" role="1PaTwD">
          <property role="3oM_SC" value="(segments" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuX" role="1PaTwD">
          <property role="3oM_SC" value="joined" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuY" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVuZ" role="1PaTwD">
          <property role="3oM_SC" value="&quot;::&quot;)." />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nVv0" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nVv1" role="1PaTwD">
          <property role="3oM_SC" value="Unnamed" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv2" role="1PaTwD">
          <property role="3oM_SC" value="elements," />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv3" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv4" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv5" role="1PaTwD">
          <property role="3oM_SC" value="second" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv6" role="1PaTwD">
          <property role="3oM_SC" value="element" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv7" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv8" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVv9" role="1PaTwD">
          <property role="3oM_SC" value="already" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVva" role="1PaTwD">
          <property role="3oM_SC" value="used" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvb" role="1PaTwD">
          <property role="3oM_SC" value="qualified" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvc" role="1PaTwD">
          <property role="3oM_SC" value="name," />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvd" role="1PaTwD">
          <property role="3oM_SC" value="keep" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVve" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvf" role="1PaTwD">
          <property role="3oM_SC" value="generated" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvg" role="1PaTwD">
          <property role="3oM_SC" value="id." />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nVvh" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nVvi" role="1PaTwD">
          <property role="3oM_SC" value="Must" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvj" role="1PaTwD">
          <property role="3oM_SC" value="run" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvk" role="1PaTwD">
          <property role="3oM_SC" value="before" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvl" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvm" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvn" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvo" role="1PaTwD">
          <property role="3oM_SC" value="added" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvp" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvq" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvr" role="1PaTwD">
          <property role="3oM_SC" value="model:" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvs" role="1PaTwD">
          <property role="3oM_SC" value="ids" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvt" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvu" role="1PaTwD">
          <property role="3oM_SC" value="registered" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvv" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvw" role="1PaTwD">
          <property role="3oM_SC" value="cannot" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvx" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nVvy" role="1PaTwD">
          <property role="3oM_SC" value="changed." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="5GrCtd8nVrT" role="jymVt">
      <property role="TrG5h" value="FILE_SEPARATOR" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7Sln6HqNcRE" role="1tU5fm" />
      <node concept="Xl_RD" id="5GrCtd8nVrV" role="33vP2m">
        <property role="Xl_RC" value="#" />
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nVrW" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5GrCtd8nVrX" role="jymVt">
      <property role="TrG5h" value="SEGMENT_SEPARATOR" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7Sln6HqNcRF" role="1tU5fm" />
      <node concept="Xl_RD" id="5GrCtd8nVrZ" role="33vP2m">
        <property role="Xl_RC" value="::" />
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nVs0" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5GrCtd8nVs1" role="jymVt">
      <node concept="3cqZAl" id="5GrCtd8nVs2" role="3clF45" />
      <node concept="3clFbS" id="5GrCtd8nVs3" role="3clF47" />
      <node concept="3Tm6S6" id="5GrCtd8nVs4" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5GrCtd8nVs5" role="jymVt">
      <property role="TrG5h" value="fileRootId" />
      <node concept="37vLTG" id="5GrCtd8nVs6" role="3clF46">
        <property role="TrG5h" value="fileName" />
        <node concept="17QB3L" id="7Sln6HqNcRG" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5GrCtd8nVs8" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8nVs9" role="3cqZAp">
          <node concept="3cpWs3" id="5GrCtd8nVsa" role="3cqZAk">
            <node concept="10M0yZ" id="5GrCtd8nVEq" role="3uHU7B">
              <ref role="1PxDUh" to="w1kc:~SNodeId$Foreign" resolve="SNodeId.Foreign" />
              <ref role="3cqZAo" to="w1kc:~SNodeId$Foreign.ID_PREFIX" resolve="ID_PREFIX" />
            </node>
            <node concept="37vLTw" id="5GrCtd8nVsc" role="3uHU7w">
              <ref role="3cqZAo" node="5GrCtd8nVs6" resolve="fileName" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nVsd" role="1B3o_S" />
      <node concept="17QB3L" id="7Sln6HqNcRH" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5GrCtd8nVsf" role="jymVt">
      <property role="TrG5h" value="elementId" />
      <node concept="37vLTG" id="5GrCtd8nVsg" role="3clF46">
        <property role="TrG5h" value="fileName" />
        <node concept="17QB3L" id="7Sln6HqNcRI" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5GrCtd8nVsi" role="3clF46">
        <property role="TrG5h" value="qualifiedName" />
        <node concept="17QB3L" id="7Sln6HqNcRJ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5GrCtd8nVsk" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8nVsl" role="3cqZAp">
          <node concept="3cpWs3" id="5GrCtd8nVsm" role="3cqZAk">
            <node concept="3cpWs3" id="5GrCtd8nVsn" role="3uHU7B">
              <node concept="1rXfSq" id="5GrCtd8nVso" role="3uHU7B">
                <ref role="37wK5l" node="5GrCtd8nVs5" resolve="fileRootId" />
                <node concept="37vLTw" id="5GrCtd8nVsp" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVsg" resolve="fileName" />
                </node>
              </node>
              <node concept="37vLTw" id="5GrCtd8nVsq" role="3uHU7w">
                <ref role="3cqZAo" node="5GrCtd8nVrT" resolve="FILE_SEPARATOR" />
              </node>
            </node>
            <node concept="37vLTw" id="5GrCtd8nVsr" role="3uHU7w">
              <ref role="3cqZAo" node="5GrCtd8nVsi" resolve="qualifiedName" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nVss" role="1B3o_S" />
      <node concept="17QB3L" id="7Sln6HqNcRK" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5GrCtd8nVsu" role="jymVt">
      <property role="TrG5h" value="assign" />
      <node concept="37vLTG" id="5GrCtd8nVsv" role="3clF46">
        <property role="TrG5h" value="fileRoot" />
        <node concept="3Tqbb2" id="7Sln6HldEDU" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
        </node>
      </node>
      <node concept="37vLTG" id="5GrCtd8nVsx" role="3clF46">
        <property role="TrG5h" value="fileName" />
        <node concept="17QB3L" id="7Sln6HqNcRL" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5GrCtd8nVsz" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8nVs_" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8nVs$" role="3cpWs9">
            <property role="TrG5h" value="usedIds" />
            <node concept="2hMVRd" id="7Sln6HsklQY" role="1tU5fm">
              <node concept="17QB3L" id="7Sln6HqNcRM" role="2hN53Y" />
            </node>
            <node concept="2ShNRf" id="5GrCtd8nVEr" role="33vP2m">
              <node concept="2i4dXS" id="7Sln6HsklQW" role="2ShVmc">
                <node concept="17QB3L" id="7Sln6HqNcRN" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5GrCtd8nVsE" role="3cqZAp">
          <node concept="1rXfSq" id="5GrCtd8nVsF" role="3clFbG">
            <ref role="37wK5l" node="5GrCtd8nVu0" resolve="setId" />
            <node concept="37vLTw" id="5GrCtd8nVsG" role="37wK5m">
              <ref role="3cqZAo" node="5GrCtd8nVsv" resolve="fileRoot" />
            </node>
            <node concept="1rXfSq" id="5GrCtd8nVsH" role="37wK5m">
              <ref role="37wK5l" node="5GrCtd8nVs5" resolve="fileRootId" />
              <node concept="37vLTw" id="5GrCtd8nVsI" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8nVsx" resolve="fileName" />
              </node>
            </node>
            <node concept="37vLTw" id="5GrCtd8nVsJ" role="37wK5m">
              <ref role="3cqZAo" node="5GrCtd8nVs$" resolve="usedIds" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4l7g" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4l7h" role="2Gsz3X">
            <property role="TrG5h" value="child" />
          </node>
          <node concept="2OqwBi" id="5GrCtd8nVFe" role="2GsD0m">
            <node concept="37vLTw" id="5GrCtd8nVEz" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8nVsv" resolve="fileRoot" />
            </node>
            <node concept="32TBzR" id="7Sln6HldEDS" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="5GrCtd8nVsM" role="2LFqv$">
            <node concept="3clFbF" id="5GrCtd8nVsN" role="3cqZAp">
              <node concept="1rXfSq" id="5GrCtd8nVsO" role="3clFbG">
                <ref role="37wK5l" node="5GrCtd8nVsZ" resolve="assignBelow" />
                <node concept="2GrUjf" id="7Sln6Ht4l7i" role="37wK5m">
                  <ref role="2Gs0qQ" node="7Sln6Ht4l7h" resolve="child" />
                </node>
                <node concept="37vLTw" id="5GrCtd8nVsQ" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVsx" resolve="fileName" />
                </node>
                <node concept="10Nm6u" id="5GrCtd8nVsR" role="37wK5m" />
                <node concept="37vLTw" id="5GrCtd8nVsS" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVs$" resolve="usedIds" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nVsX" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8nVsY" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5GrCtd8nVsZ" role="jymVt">
      <property role="TrG5h" value="assignBelow" />
      <node concept="37vLTG" id="5GrCtd8nVt0" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7Sln6HldEEC" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="5GrCtd8nVt2" role="3clF46">
        <property role="TrG5h" value="fileName" />
        <node concept="17QB3L" id="7Sln6HqNcRO" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5GrCtd8nVt4" role="3clF46">
        <property role="TrG5h" value="parentQualifiedName" />
        <node concept="17QB3L" id="7Sln6HqNcRP" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5GrCtd8nVt6" role="3clF46">
        <property role="TrG5h" value="usedIds" />
        <node concept="2hMVRd" id="7Sln6HsklQZ" role="1tU5fm">
          <node concept="17QB3L" id="7Sln6HqNcRQ" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8nVt9" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8nVtb" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8nVta" role="3cpWs9">
            <property role="TrG5h" value="qualifiedName" />
            <node concept="17QB3L" id="7Sln6HqNcRR" role="1tU5fm" />
            <node concept="37vLTw" id="5GrCtd8nVtd" role="33vP2m">
              <ref role="3cqZAo" node="5GrCtd8nVt4" resolve="parentQualifiedName" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5GrCtd8nVtf" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8nVte" role="3cpWs9">
            <property role="TrG5h" value="name" />
            <node concept="17QB3L" id="7Sln6HqNcRS" role="1tU5fm" />
            <node concept="2OqwBi" id="7Sln6HldED6" role="33vP2m">
              <node concept="1eOMI4" id="7Sln6HldED7" role="2Oq$k0">
                <node concept="1PxgMI" id="7Sln6HldED8" role="1eOMHV">
                  <property role="1BlNFB" value="true" />
                  <node concept="37vLTw" id="7Sln6HldED9" role="1m5AlR">
                    <ref role="3cqZAo" node="5GrCtd8nVt0" resolve="node" />
                  </node>
                  <node concept="chp4Y" id="7Sln6HldEDa" role="3oSUPX">
                    <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                  </node>
                </node>
              </node>
              <node concept="3TrcHB" id="7Sln6HldEDb" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5GrCtd8nVti" role="3cqZAp">
          <node concept="1Wc70l" id="5GrCtd8nVtj" role="3clFbw">
            <node concept="3y3z36" id="5GrCtd8nVtk" role="3uHU7B">
              <node concept="37vLTw" id="5GrCtd8nVtl" role="3uHU7B">
                <ref role="3cqZAo" node="5GrCtd8nVte" resolve="name" />
              </node>
              <node concept="10Nm6u" id="5GrCtd8nVtm" role="3uHU7w" />
            </node>
            <node concept="3eOSWO" id="5GrCtd8nVtn" role="3uHU7w">
              <node concept="2OqwBi" id="5GrCtd8nVFD" role="3uHU7B">
                <node concept="37vLTw" id="5GrCtd8nVEF" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8nVte" resolve="name" />
                </node>
                <node concept="liA8E" id="5GrCtd8nVFE" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                </node>
              </node>
              <node concept="3cmrfG" id="5GrCtd8nVtp" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8nVtr" role="3clFbx">
            <node concept="3clFbF" id="5GrCtd8nVts" role="3cqZAp">
              <node concept="37vLTI" id="5GrCtd8nVtt" role="3clFbG">
                <node concept="37vLTw" id="5GrCtd8nVtu" role="37vLTJ">
                  <ref role="3cqZAo" node="5GrCtd8nVta" resolve="qualifiedName" />
                </node>
                <node concept="1eOMI4" id="5GrCtd8nVtD" role="37vLTx">
                  <node concept="3K4zz7" id="5GrCtd8nVtC" role="1eOMHV">
                    <node concept="3clFbC" id="5GrCtd8nVtv" role="3K4Cdx">
                      <node concept="37vLTw" id="5GrCtd8nVtw" role="3uHU7B">
                        <ref role="3cqZAo" node="5GrCtd8nVt4" resolve="parentQualifiedName" />
                      </node>
                      <node concept="10Nm6u" id="5GrCtd8nVtx" role="3uHU7w" />
                    </node>
                    <node concept="37vLTw" id="5GrCtd8nVty" role="3K4E3e">
                      <ref role="3cqZAo" node="5GrCtd8nVte" resolve="name" />
                    </node>
                    <node concept="3cpWs3" id="5GrCtd8nVtz" role="3K4GZi">
                      <node concept="3cpWs3" id="5GrCtd8nVt$" role="3uHU7B">
                        <node concept="37vLTw" id="5GrCtd8nVt_" role="3uHU7B">
                          <ref role="3cqZAo" node="5GrCtd8nVt4" resolve="parentQualifiedName" />
                        </node>
                        <node concept="37vLTw" id="5GrCtd8nVtA" role="3uHU7w">
                          <ref role="3cqZAo" node="5GrCtd8nVrX" resolve="SEGMENT_SEPARATOR" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5GrCtd8nVtB" role="3uHU7w">
                        <ref role="3cqZAo" node="5GrCtd8nVte" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5GrCtd8nVtE" role="3cqZAp">
              <node concept="1rXfSq" id="5GrCtd8nVtF" role="3clFbG">
                <ref role="37wK5l" node="5GrCtd8nVu0" resolve="setId" />
                <node concept="37vLTw" id="5GrCtd8nVtG" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVt0" resolve="node" />
                </node>
                <node concept="1rXfSq" id="5GrCtd8nVtH" role="37wK5m">
                  <ref role="37wK5l" node="5GrCtd8nVsf" resolve="elementId" />
                  <node concept="37vLTw" id="5GrCtd8nVtI" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8nVt2" resolve="fileName" />
                  </node>
                  <node concept="37vLTw" id="5GrCtd8nVtJ" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8nVta" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="37vLTw" id="5GrCtd8nVtK" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVt6" resolve="usedIds" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4l7K" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4l7L" role="2Gsz3X">
            <property role="TrG5h" value="child" />
          </node>
          <node concept="2OqwBi" id="5GrCtd8nVFO" role="2GsD0m">
            <node concept="37vLTw" id="5GrCtd8nVEJ" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8nVt0" resolve="node" />
            </node>
            <node concept="32TBzR" id="7Sln6HldEDT" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="5GrCtd8nVtN" role="2LFqv$">
            <node concept="3clFbF" id="5GrCtd8nVtO" role="3cqZAp">
              <node concept="1rXfSq" id="5GrCtd8nVtP" role="3clFbG">
                <ref role="37wK5l" node="5GrCtd8nVsZ" resolve="assignBelow" />
                <node concept="2GrUjf" id="7Sln6Ht4l7M" role="37wK5m">
                  <ref role="2Gs0qQ" node="7Sln6Ht4l7L" resolve="child" />
                </node>
                <node concept="37vLTw" id="5GrCtd8nVtR" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVt2" resolve="fileName" />
                </node>
                <node concept="37vLTw" id="5GrCtd8nVtS" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVta" resolve="qualifiedName" />
                </node>
                <node concept="37vLTw" id="5GrCtd8nVtT" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8nVt6" resolve="usedIds" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8nVtY" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8nVtZ" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5GrCtd8nVu0" role="jymVt">
      <property role="TrG5h" value="setId" />
      <node concept="37vLTG" id="5GrCtd8nVu1" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7Sln6HldEFm" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="5GrCtd8nVu3" role="3clF46">
        <property role="TrG5h" value="id" />
        <node concept="17QB3L" id="7Sln6HqNcRT" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5GrCtd8nVu5" role="3clF46">
        <property role="TrG5h" value="usedIds" />
        <node concept="2hMVRd" id="7Sln6HsklR0" role="1tU5fm">
          <node concept="17QB3L" id="7Sln6HqNcRU" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8nVu8" role="3clF47">
        <node concept="3clFbJ" id="5GrCtd8nVu9" role="3cqZAp">
          <node concept="3fqX7Q" id="5GrCtd8nVua" role="3clFbw">
            <node concept="1eOMI4" id="5GrCtd8nVud" role="3fr31v">
              <node concept="2OqwBi" id="5GrCtd8nVHU" role="1eOMHV">
                <node concept="3S9uib" id="7Sln6HuonG1" role="2Oq$k0">
                  <node concept="37vLTw" id="5GrCtd8nVEN" role="3S9DZi">
                    <ref role="3cqZAo" node="5GrCtd8nVu5" resolve="usedIds" />
                  </node>
                </node>
                <node concept="liA8E" id="5GrCtd8nVHV" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="5GrCtd8nVHW" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8nVu3" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8nVuf" role="3clFbx">
            <node concept="3cpWs6" id="5GrCtd8nVug" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="5GrCtd8nVuh" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8nVF1" role="3clFbG">
            <node concept="1eOMI4" id="5GrCtd8nVum" role="2Oq$k0">
              <node concept="10QFUN" id="5GrCtd8nVuj" role="1eOMHV">
                <node concept="37vLTw" id="5GrCtd8nVuk" role="10QFUP">
                  <ref role="3cqZAo" node="5GrCtd8nVu1" resolve="node" />
                </node>
                <node concept="3uibUv" id="5GrCtd8nVul" role="10QFUM">
                  <ref role="3uigEE" to="w1kc:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="5GrCtd8nVF2" role="2OqNvi">
              <ref role="37wK5l" to="w1kc:~SNode.setId(org.jetbrains.mps.openapi.model.SNodeId)" resolve="setId" />
              <node concept="2ShNRf" id="5GrCtd8nVHX" role="37wK5m">
                <node concept="1pGfFk" id="5GrCtd8nVIi" role="2ShVmc">
                  <ref role="37wK5l" to="w1kc:~SNodeId$Foreign.&lt;init&gt;(java.lang.String)" resolve="SNodeId.Foreign" />
                  <node concept="37vLTw" id="5GrCtd8nVIj" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8nVu3" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8nVup" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8nVuq" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="5GrCtd8nXql">
    <property role="TrG5h" value="SysMLv2FilesModelDescriptor" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8nXqm" role="1B3o_S" />
    <node concept="3uibUv" id="5GrCtd8nXqn" role="1zkMxy">
      <ref role="3uigEE" to="w1kc:~EditableModelDescriptor" resolve="EditableModelDescriptor" />
    </node>
    <node concept="3UR2Jj" id="5GrCtd8nXt9" role="lGtFl">
      <node concept="1PaTwC" id="5GrCtd8nXta" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nXtb" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nXty" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nXtz" role="1PaTwD">
          <property role="3oM_SC" value="Editable" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXt$" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXt_" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtA" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtB" role="1PaTwD">
          <property role="3oM_SC" value="folder" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtC" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtD" role="1PaTwD">
          <property role="3oM_SC" value=".sysml" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtE" role="1PaTwD">
          <property role="3oM_SC" value="files:" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtF" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtG" role="1PaTwD">
          <property role="3oM_SC" value="SysMLv2File" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtH" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtI" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtJ" role="1PaTwD">
          <property role="3oM_SC" value="file," />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtK" role="1PaTwD">
          <property role="3oM_SC" value="built" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtL" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtM" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8nXtN" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8nXtO" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtP" role="1PaTwD">
          <property role="3oM_SC" value="v2" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtQ" role="1PaTwD">
          <property role="3oM_SC" value="importer," />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtR" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtS" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtT" role="1PaTwD">
          <property role="3oM_SC" value="ids" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtU" role="1PaTwD">
          <property role="3oM_SC" value="derived" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtV" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtW" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtX" role="1PaTwD">
          <property role="3oM_SC" value="file" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtY" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXtZ" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXu0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXu1" role="1PaTwD">
          <property role="3oM_SC" value="qualified" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8nXu2" role="1PaTwD">
          <property role="3oM_SC" value="names." />
        </node>
      </node>
      <node concept="1PaTwC" id="6ZoYoxCbSSt" role="1Vez_I">
        <node concept="3oM_SD" id="6ZoYoxCbSSv" role="1PaTwD">
          <property role="3oM_SC" value="Saving" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSw" role="1PaTwD">
          <property role="3oM_SC" value="writes" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSx" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSy" role="1PaTwD">
          <property role="3oM_SC" value="canonical" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSz" role="1PaTwD">
          <property role="3oM_SC" value="text" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSS$" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSS_" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSA" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSB" role="1PaTwD">
          <property role="3oM_SC" value="back" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSC" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSD" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSE" role="1PaTwD">
          <property role="3oM_SC" value="file;" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSG" role="1PaTwD">
          <property role="3oM_SC" value="names" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSH" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSI" role="1PaTwD">
          <property role="3oM_SC" value="resolved" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSJ" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="6ZoYoxCbSSK" role="1PaTwD">
          <property role="3oM_SC" value="loading." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="5GrCtd8nXqo" role="jymVt">
      <property role="TrG5h" value="LOG" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5GrCtd8nXqp" role="1tU5fm">
        <ref role="3uigEE" to="wwqx:~Logger" resolve="Logger" />
      </node>
      <node concept="2YIFZM" id="5GrCtd8nXAL" role="33vP2m">
        <ref role="1Pybhc" to="wwqx:~Logger" resolve="Logger" />
        <ref role="37wK5l" to="wwqx:~Logger.getLogger(java.lang.Class)" resolve="getLogger" />
        <node concept="3VsKOn" id="5GrCtd8nXAM" role="37wK5m">
          <ref role="3VsUkX" node="5GrCtd8nXql" resolve="SysMLv2FilesModelDescriptor" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8nXqt" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxBXI5i" role="jymVt">
      <property role="TrG5h" value="namespaceModels" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxBXI5k" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
        <node concept="3uibUv" id="6ZoYoxBXI5l" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxBXI5m" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5GrCtd8nXqu" role="jymVt">
      <node concept="3cqZAl" id="5GrCtd8nXqv" role="3clF45" />
      <node concept="37vLTG" id="5GrCtd8nXqw" role="3clF46">
        <property role="TrG5h" value="modelReference" />
        <node concept="2AHcQZ" id="5GrCtd8nXqx" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8nXqy" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="37vLTG" id="5GrCtd8nXqz" role="3clF46">
        <property role="TrG5h" value="dataSource" />
        <node concept="2AHcQZ" id="5GrCtd8nXq$" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8nXq_" role="1tU5fm">
          <ref role="3uigEE" to="dush:~DataSource" resolve="DataSource" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8nXqA" role="3clF47">
        <node concept="XkiVB" id="5GrCtd8nXAN" role="3cqZAp">
          <ref role="37wK5l" to="w1kc:~EditableModelDescriptor.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModelReference,org.jetbrains.mps.openapi.persistence.DataSource)" resolve="EditableModelDescriptor" />
          <node concept="37vLTw" id="5GrCtd8nXAO" role="37wK5m">
            <ref role="3cqZAo" node="5GrCtd8nXqw" resolve="modelReference" />
          </node>
          <node concept="37vLTw" id="5GrCtd8nXAP" role="37wK5m">
            <ref role="3cqZAo" node="5GrCtd8nXqz" resolve="dataSource" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxBXLSF" role="3cqZAp">
          <node concept="37vLTI" id="6ZoYoxBXLSG" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxBXLSH" role="37vLTJ">
              <node concept="Xjq3P" id="6ZoYoxBXLSI" role="2Oq$k0" />
              <node concept="2OwXpG" id="6ZoYoxBXLSJ" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxBXI5i" resolve="namespaceModels" />
              </node>
            </node>
            <node concept="37vLTw" id="6ZoYoxBXLSK" role="37vLTx">
              <ref role="3cqZAo" node="6ZoYoxBXLS$" resolve="namespaceModels" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nXqE" role="1B3o_S" />
      <node concept="37vLTG" id="6ZoYoxBXLS$" role="3clF46">
        <property role="TrG5h" value="namespaceModels" />
        <node concept="3uibUv" id="6ZoYoxBXLS_" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
          <node concept="3uibUv" id="6ZoYoxBXLSA" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8nXqF" role="jymVt">
      <property role="TrG5h" value="isReadOnly" />
      <node concept="2AHcQZ" id="5GrCtd8nXqG" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxC7wDI" role="3clF47">
        <node concept="3SKdUt" id="6ZoYoxC7wD$" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYoxC7wD_" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYoxC7wDB" role="1PaTwD">
              <property role="3oM_SC" value="Editable" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7wDC" role="1PaTwD">
              <property role="3oM_SC" value="unless" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7wDD" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7wDE" role="1PaTwD">
              <property role="3oM_SC" value="folder" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7wDF" role="1PaTwD">
              <property role="3oM_SC" value="cannot" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7wDG" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7wDH" role="1PaTwD">
              <property role="3oM_SC" value="written." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxC7wDx" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxC7wEE" role="3cqZAk">
            <node concept="1rXfSq" id="6ZoYoxC7wDz" role="2Oq$k0">
              <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
            </node>
            <node concept="liA8E" id="6ZoYoxC7wEF" role="2OqNvi">
              <ref role="37wK5l" to="dush:~DataSource.isReadOnly()" resolve="isReadOnly" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nXqK" role="1B3o_S" />
      <node concept="10P_77" id="5GrCtd8nXqL" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8nXqM" role="jymVt">
      <property role="TrG5h" value="getSource" />
      <node concept="2AHcQZ" id="5GrCtd8nXqN" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8nXqO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8nXqP" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8nXqQ" role="3cqZAp">
          <node concept="10QFUN" id="5GrCtd8nXqR" role="3cqZAk">
            <node concept="3nyPlj" id="5GrCtd8nXqS" role="10QFUP">
              <ref role="37wK5l" to="g3l6:~SModelBase.getSource()" resolve="getSource" />
            </node>
            <node concept="3uibUv" id="5GrCtd8nXqT" role="10QFUM">
              <ref role="3uigEE" to="dush:~MultiStreamDataSource" resolve="MultiStreamDataSource" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8nXqU" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8nXqV" role="3clF45">
        <ref role="3uigEE" to="dush:~MultiStreamDataSource" resolve="MultiStreamDataSource" />
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8ocro" role="jymVt">
      <property role="TrG5h" value="createModel" />
      <node concept="2AHcQZ" id="5GrCtd8ocrp" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8ocrq" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8ocrr" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8ocrt" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8ocrs" role="3cpWs9">
            <property role="TrG5h" value="modelData" />
            <node concept="3uibUv" id="5GrCtd8ocru" role="1tU5fm">
              <ref role="3uigEE" to="w1kc:~DefaultSModel" resolve="DefaultSModel" />
            </node>
            <node concept="2ShNRf" id="5GrCtd8octK" role="33vP2m">
              <node concept="1pGfFk" id="5GrCtd8ocu4" role="2ShVmc">
                <ref role="37wK5l" to="w1kc:~DefaultSModel.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModelReference)" resolve="DefaultSModel" />
                <node concept="1rXfSq" id="5GrCtd8ocu5" role="37wK5m">
                  <ref role="37wK5l" to="g3l6:~SModelBase.getReference()" resolve="getReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5GrCtd8ocry" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8ocrx" role="3cpWs9">
            <property role="TrG5h" value="streams" />
            <node concept="3uibUv" id="5GrCtd8ocrz" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Iterator" resolve="Iterator" />
              <node concept="3uibUv" id="5GrCtd8ocr$" role="11_B2D">
                <ref role="3uigEE" to="dush:~StreamDataSource" resolve="StreamDataSource" />
              </node>
            </node>
            <node concept="2OqwBi" id="5GrCtd8ocL5" role="33vP2m">
              <node concept="2OqwBi" id="5GrCtd8ocus" role="2Oq$k0">
                <node concept="1rXfSq" id="5GrCtd8ocrB" role="2Oq$k0">
                  <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
                </node>
                <node concept="liA8E" id="5GrCtd8ocut" role="2OqNvi">
                  <ref role="37wK5l" to="dush:~MultiStreamDataSource.getSubStreams()" resolve="getSubStreams" />
                </node>
              </node>
              <node concept="liA8E" id="5GrCtd8ocL6" role="2OqNvi">
                <ref role="37wK5l" to="1ctc:~BaseStream.iterator()" resolve="iterator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC8YIU" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC8YIT" role="3cpWs9">
            <property role="TrG5h" value="fileNames" />
            <node concept="2hMVRd" id="6ZoYoxCbH0M" role="1tU5fm">
              <node concept="17QB3L" id="6ZoYoxCbH0N" role="2hN53Y" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxC8YIZ" role="33vP2m">
              <node concept="2i4dXS" id="6ZoYoxCbH0R" role="2ShVmc">
                <node concept="17QB3L" id="6ZoYoxCbH0S" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="5GrCtd8ocs4" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8ocLC" role="2$JKZa">
            <node concept="37vLTw" id="5GrCtd8ocuv" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8ocrx" resolve="streams" />
            </node>
            <node concept="liA8E" id="5GrCtd8ocLD" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Iterator.hasNext()" resolve="hasNext" />
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8ocrE" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxC9ev9" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxC9ev8" role="3cpWs9">
                <property role="TrG5h" value="stream" />
                <node concept="3uibUv" id="6ZoYoxC9eva" role="1tU5fm">
                  <ref role="3uigEE" to="dush:~StreamDataSource" resolve="StreamDataSource" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxC9evM" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxC9evf" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8ocrx" resolve="streams" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxC9evN" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5GrCtd8ocrG" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8ocrF" role="3cpWs9">
                <property role="TrG5h" value="root" />
                <node concept="3Tqbb2" id="7Sln6HldEGK" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                </node>
                <node concept="1rXfSq" id="5GrCtd8ocrI" role="33vP2m">
                  <ref role="37wK5l" node="5GrCtd8o8AQ" resolve="readFile" />
                  <node concept="37vLTw" id="6ZoYoxC9uio" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxC9ev8" resolve="stream" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5GrCtd8ocrK" role="3cqZAp">
              <node concept="3clFbC" id="5GrCtd8ocrL" role="3clFbw">
                <node concept="37vLTw" id="5GrCtd8ocrM" role="3uHU7B">
                  <ref role="3cqZAo" node="5GrCtd8ocrF" resolve="root" />
                </node>
                <node concept="10Nm6u" id="5GrCtd8ocrN" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5GrCtd8ocrP" role="3clFbx">
                <node concept="3N13vt" id="5GrCtd8ocrQ" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="5GrCtd8ocrR" role="3cqZAp">
              <node concept="2OqwBi" id="5GrCtd8ocMm" role="3clFbG">
                <node concept="37vLTw" id="5GrCtd8ocu_" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8ocrs" resolve="modelData" />
                </node>
                <node concept="liA8E" id="5GrCtd8ocMn" role="2OqNvi">
                  <ref role="37wK5l" to="w1kc:~SModel.addRootNode(org.jetbrains.mps.openapi.model.SNode)" resolve="addRootNode" />
                  <node concept="37vLTw" id="5GrCtd8ocMo" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8ocrF" resolve="root" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxC9uit" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxC9ukF" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxC9uiz" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxC8YIT" resolve="fileNames" />
                </node>
                <node concept="TSZUe" id="6ZoYoxCbH0W" role="2OqNvi">
                  <node concept="2OqwBi" id="6ZoYoxCbH0X" role="25WWJ7">
                    <node concept="37vLTw" id="6ZoYoxCbH0Y" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC9ev8" resolve="stream" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxCbH0Z" role="2OqNvi">
                      <ref role="37wK5l" to="dush:~StreamDataSource.getStreamName()" resolve="getStreamName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5GrCtd8ocrV" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8ocrU" role="3cpWs9">
                <property role="TrG5h" value="language" />
                <node concept="3uibUv" id="5GrCtd8ocrW" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="2OqwBi" id="5GrCtd8ocOO" role="33vP2m">
                  <node concept="2OqwBi" id="5GrCtd8ocMF" role="2Oq$k0">
                    <node concept="37vLTw" id="5GrCtd8ocuL" role="2Oq$k0">
                      <ref role="3cqZAo" node="5GrCtd8ocrF" resolve="root" />
                    </node>
                    <node concept="2yIwOk" id="7Sln6HldEHt" role="2OqNvi" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8ocOP" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5GrCtd8ocrZ" role="3cqZAp">
              <node concept="2OqwBi" id="5GrCtd8ocMZ" role="3clFbG">
                <node concept="37vLTw" id="5GrCtd8ocuO" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8ocrs" resolve="modelData" />
                </node>
                <node concept="liA8E" id="5GrCtd8ocN0" role="2OqNvi">
                  <ref role="37wK5l" to="w1kc:~SModel.addLanguage(org.jetbrains.mps.openapi.language.SLanguage,int)" resolve="addLanguage" />
                  <node concept="37vLTw" id="5GrCtd8ocN1" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8ocrU" resolve="language" />
                  </node>
                  <node concept="1rXfSq" id="5GrCtd8ocN2" role="37wK5m">
                    <ref role="37wK5l" node="5GrCtd8ofJd" resolve="currentVersion" />
                    <node concept="37vLTw" id="5GrCtd8ocN3" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8ocrU" resolve="language" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6ZoYoxBXPKq" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYoxBXPKr" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYoxBXPKt" role="1PaTwD">
              <property role="3oM_SC" value="One" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKu" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKv" role="1PaTwD">
              <property role="3oM_SC" value="root" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKw" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKx" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKy" role="1PaTwD">
              <property role="3oM_SC" value="SysML" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKz" role="1PaTwD">
              <property role="3oM_SC" value="namespace:" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPK$" role="1PaTwD">
              <property role="3oM_SC" value="importing" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPK_" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKA" role="1PaTwD">
              <property role="3oM_SC" value="sibling" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKB" role="1PaTwD">
              <property role="3oM_SC" value="folder" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKC" role="1PaTwD">
              <property role="3oM_SC" value="models" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKD" role="1PaTwD">
              <property role="3oM_SC" value="lets" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKE" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKF" role="1PaTwD">
              <property role="3oM_SC" value="resolve" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKG" role="1PaTwD">
              <property role="3oM_SC" value="across" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKH" role="1PaTwD">
              <property role="3oM_SC" value="folders." />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKI" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKJ" role="1PaTwD">
              <property role="3oM_SC" value="list" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKK" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKL" role="1PaTwD">
              <property role="3oM_SC" value="loadModels" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKM" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKN" role="1PaTwD">
              <property role="3oM_SC" value="used" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKO" role="1PaTwD">
              <property role="3oM_SC" value="because" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKP" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKQ" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKR" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKS" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKT" role="1PaTwD">
              <property role="3oM_SC" value="loaded" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKU" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKV" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKW" role="1PaTwD">
              <property role="3oM_SC" value="siblings" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKX" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxBXPKY" role="1PaTwD">
              <property role="3oM_SC" value="registered." />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxC0Iwc" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxC0Iwt" role="1DdaDG">
            <ref role="3cqZAo" node="6ZoYoxBXI5i" resolve="namespaceModels" />
          </node>
          <node concept="3cpWsn" id="6ZoYoxC0Iwq" role="1Duv9x">
            <property role="TrG5h" value="sibling" />
            <node concept="3uibUv" id="6ZoYoxC0Iws" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC0Iwe" role="2LFqv$">
            <node concept="3clFbJ" id="6ZoYoxC0Iwf" role="3cqZAp">
              <node concept="3fqX7Q" id="6ZoYoxC0Iwg" role="3clFbw">
                <node concept="2OqwBi" id="6ZoYoxC0Iy5" role="3fr31v">
                  <node concept="2OqwBi" id="6ZoYoxC0Ixs" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxC0Ix2" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC0Iwq" resolve="sibling" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC0Ixt" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxC0Iy6" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                    <node concept="1rXfSq" id="6ZoYoxC0Iy7" role="37wK5m">
                      <ref role="37wK5l" to="g3l6:~SModelBase.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxC0Iwl" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxC0Iwm" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxC0IxK" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxC0Ix7" role="2Oq$k0">
                      <ref role="3cqZAo" node="5GrCtd8ocrs" resolve="modelData" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC0IxL" role="2OqNvi">
                      <ref role="37wK5l" to="w1kc:~SModel.addModelImport(jetbrains.mps.smodel.SModel$ImportElement)" resolve="addModelImport" />
                      <node concept="2ShNRf" id="6ZoYoxC0Iy8" role="37wK5m">
                        <node concept="1pGfFk" id="6ZoYoxC0Iyt" role="2ShVmc">
                          <ref role="37wK5l" to="w1kc:~SModel$ImportElement.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModelReference)" resolve="SModel.ImportElement" />
                          <node concept="2OqwBi" id="6ZoYoxC0IyH" role="37wK5m">
                            <node concept="37vLTw" id="6ZoYoxC0Iyy" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxC0Iwq" resolve="sibling" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxC0IyI" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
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
        <node concept="3clFbF" id="6ZoYoxC9Iza" role="3cqZAp">
          <node concept="37vLTI" id="6ZoYoxC9Izb" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxC9Izc" role="37vLTJ">
              <ref role="3cqZAo" node="6ZoYoxC7SD7" resolve="loadedFileNames" />
            </node>
            <node concept="37vLTw" id="6ZoYoxC9Izd" role="37vLTx">
              <ref role="3cqZAo" node="6ZoYoxC8YIT" resolve="fileNames" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxCbsVJ" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxCbsVK" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxC7SHv" resolve="scheduleReification" />
          </node>
        </node>
        <node concept="3cpWs6" id="5GrCtd8ocs5" role="3cqZAp">
          <node concept="2ShNRf" id="5GrCtd8ocuY" role="3cqZAk">
            <node concept="1pGfFk" id="5GrCtd8ocHo" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="w1kc:~ModelLoadResult.&lt;init&gt;(jetbrains.mps.extapi.model.SModelData,jetbrains.mps.smodel.loading.ModelLoadingState)" resolve="ModelLoadResult" />
              <node concept="37vLTw" id="5GrCtd8ocHp" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8ocrs" resolve="modelData" />
              </node>
              <node concept="Rm8GO" id="5GrCtd8ocNa" role="37wK5m">
                <ref role="1Px2BO" to="4it6:~ModelLoadingState" resolve="ModelLoadingState" />
                <ref role="Rm8GQ" to="4it6:~ModelLoadingState.FULLY_LOADED" resolve="FULLY_LOADED" />
              </node>
              <node concept="3uibUv" id="5GrCtd8ocHr" role="1pMfVU">
                <ref role="3uigEE" to="w1kc:~SModel" resolve="SModel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="5GrCtd8ocsa" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8ocsb" role="3clF45">
        <ref role="3uigEE" to="w1kc:~ModelLoadResult" resolve="ModelLoadResult" />
        <node concept="3uibUv" id="5GrCtd8ocsc" role="11_B2D">
          <ref role="3uigEE" to="w1kc:~SModel" resolve="SModel" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8o8AQ" role="jymVt">
      <property role="TrG5h" value="readFile" />
      <node concept="37vLTG" id="5GrCtd8o8AR" role="3clF46">
        <property role="TrG5h" value="stream" />
        <node concept="3uibUv" id="5GrCtd8o8AS" role="1tU5fm">
          <ref role="3uigEE" to="dush:~StreamDataSource" resolve="StreamDataSource" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8o8AT" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8o8AV" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8o8AU" role="3cpWs9">
            <property role="TrG5h" value="fileName" />
            <node concept="17QB3L" id="7Sln6HqNcRV" role="1tU5fm" />
            <node concept="2OqwBi" id="5GrCtd8o8EX" role="33vP2m">
              <node concept="37vLTw" id="5GrCtd8o8Dv" role="2Oq$k0">
                <ref role="3cqZAo" node="5GrCtd8o8AR" resolve="stream" />
              </node>
              <node concept="liA8E" id="5GrCtd8o8EY" role="2OqNvi">
                <ref role="37wK5l" to="dush:~StreamDataSource.getStreamName()" resolve="getStreamName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5GrCtd8o8Cd" role="3cqZAp">
          <node concept="3uVAMA" id="5GrCtd8o8Ce" role="1zxBo5">
            <node concept="3clFbS" id="5GrCtd8o8BK" role="1zc67A">
              <node concept="3clFbF" id="5GrCtd8o8BL" role="3cqZAp">
                <node concept="2OqwBi" id="5GrCtd8o8Fa" role="3clFbG">
                  <node concept="37vLTw" id="5GrCtd8o8Dy" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8nXqo" resolve="LOG" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8o8Fb" role="2OqNvi">
                    <ref role="37wK5l" to="wwqx:~Logger.warning(java.lang.String,java.lang.Throwable)" resolve="warning" />
                    <node concept="3cpWs3" id="5GrCtd8o8Fc" role="37wK5m">
                      <node concept="3cpWs3" id="5GrCtd8o8Fd" role="3uHU7B">
                        <node concept="3cpWs3" id="5GrCtd8o8Fe" role="3uHU7B">
                          <node concept="Xl_RD" id="5GrCtd8o8Ff" role="3uHU7B">
                            <property role="Xl_RC" value="Cannot read SysML v2 file " />
                          </node>
                          <node concept="37vLTw" id="5GrCtd8o8Fg" role="3uHU7w">
                            <ref role="3cqZAo" node="5GrCtd8o8AU" resolve="fileName" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5GrCtd8o8Fh" role="3uHU7w">
                          <property role="Xl_RC" value=" of model " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5GrCtd8o8H8" role="3uHU7w">
                        <node concept="1rXfSq" id="5GrCtd8o8Fj" role="2Oq$k0">
                          <ref role="37wK5l" to="g3l6:~SModelBase.getReference()" resolve="getReference" />
                        </node>
                        <node concept="liA8E" id="5GrCtd8o8H9" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelReference.getModelName()" resolve="getModelName" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="5GrCtd8o8Fk" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8o8BD" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6ZoYoxCJm9m" role="3cqZAp">
                <node concept="1rXfSq" id="6ZoYoxCJm9n" role="3clFbG">
                  <ref role="37wK5l" node="6ZoYoxCJ5IW" resolve="reportUnreadableFile" />
                  <node concept="37vLTw" id="6ZoYoxCJm9o" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8o8AU" resolve="fileName" />
                  </node>
                  <node concept="3cpWs3" id="6ZoYoxCJm9p" role="37wK5m">
                    <node concept="Xl_RD" id="6ZoYoxCJm9q" role="3uHU7B">
                      <property role="Xl_RC" value="It cannot be read: " />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxCJma9" role="3uHU7w">
                      <node concept="37vLTw" id="6ZoYoxCJm9T" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8o8BD" resolve="e" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxCJmaa" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5GrCtd8o8BD" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5GrCtd8o8BF" role="1tU5fm">
                <node concept="3uibUv" id="5GrCtd8o8BE" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="5GrCtd8o8Cf" role="1zxBo5">
            <node concept="3clFbS" id="5GrCtd8o8BX" role="1zc67A">
              <node concept="3clFbF" id="5GrCtd8o8BY" role="3cqZAp">
                <node concept="2OqwBi" id="5GrCtd8o8Fw" role="3clFbG">
                  <node concept="37vLTw" id="5GrCtd8o8DI" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8nXqo" resolve="LOG" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8o8Fx" role="2OqNvi">
                    <ref role="37wK5l" to="wwqx:~Logger.warning(java.lang.String,java.lang.Throwable)" resolve="warning" />
                    <node concept="3cpWs3" id="5GrCtd8o8Fy" role="37wK5m">
                      <node concept="3cpWs3" id="5GrCtd8o8Fz" role="3uHU7B">
                        <node concept="3cpWs3" id="5GrCtd8o8F$" role="3uHU7B">
                          <node concept="3cpWs3" id="5GrCtd8o8F_" role="3uHU7B">
                            <node concept="3cpWs3" id="5GrCtd8o8FA" role="3uHU7B">
                              <node concept="Xl_RD" id="5GrCtd8o8FB" role="3uHU7B">
                                <property role="Xl_RC" value="Cannot import SysML v2 file " />
                              </node>
                              <node concept="37vLTw" id="5GrCtd8o8FC" role="3uHU7w">
                                <ref role="3cqZAo" node="5GrCtd8o8AU" resolve="fileName" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5GrCtd8o8FD" role="3uHU7w">
                              <property role="Xl_RC" value=" of model " />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5GrCtd8o8Ho" role="3uHU7w">
                            <node concept="1rXfSq" id="5GrCtd8o8FF" role="2Oq$k0">
                              <ref role="37wK5l" to="g3l6:~SModelBase.getReference()" resolve="getReference" />
                            </node>
                            <node concept="liA8E" id="5GrCtd8o8Hp" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelReference.getModelName()" resolve="getModelName" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5GrCtd8o8FG" role="3uHU7w">
                          <property role="Xl_RC" value=": " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5GrCtd8o8IM" role="3uHU7w">
                        <node concept="37vLTw" id="5GrCtd8o8Hr" role="2Oq$k0">
                          <ref role="3cqZAo" node="5GrCtd8o8BG" resolve="e" />
                        </node>
                        <node concept="liA8E" id="5GrCtd8o8IN" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="5GrCtd8o8FI" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8o8BG" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6ZoYoxCJAhJ" role="3cqZAp">
                <node concept="1rXfSq" id="6ZoYoxCJAhK" role="3clFbG">
                  <ref role="37wK5l" node="6ZoYoxCJ5IW" resolve="reportUnreadableFile" />
                  <node concept="37vLTw" id="6ZoYoxCJAhL" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8o8AU" resolve="fileName" />
                  </node>
                  <node concept="3cpWs3" id="6ZoYoxCJAhM" role="37wK5m">
                    <node concept="Xl_RD" id="6ZoYoxCJAhN" role="3uHU7B">
                      <property role="Xl_RC" value="The importer reports: " />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxCJAiy" role="3uHU7w">
                      <node concept="37vLTw" id="6ZoYoxCJAii" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8o8BG" resolve="e" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxCJAiz" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5GrCtd8o8BG" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5GrCtd8o8BI" role="1tU5fm">
                <node concept="3uibUv" id="5GrCtd8o8BH" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8o8AZ" role="1zxBo7">
            <node concept="3cpWs8" id="5GrCtd8o8B1" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8o8B0" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="3uibUv" id="5GrCtd8o8B2" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
                </node>
                <node concept="2ShNRf" id="5GrCtd8o8DX" role="33vP2m">
                  <node concept="1pGfFk" id="5GrCtd8o8E2" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5GrCtd8o8B5" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8o8B4" role="3cpWs9">
                <property role="TrG5h" value="line" />
                <node concept="17QB3L" id="7Sln6HqNcRW" role="1tU5fm" />
                <node concept="2OqwBi" id="5GrCtd8o8FS" role="33vP2m">
                  <node concept="37vLTw" id="5GrCtd8o8E4" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8o8Bz" resolve="reader" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8o8FT" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="5GrCtd8o8Bm" role="3cqZAp">
              <node concept="3y3z36" id="5GrCtd8o8B8" role="2$JKZa">
                <node concept="37vLTw" id="5GrCtd8o8B9" role="3uHU7B">
                  <ref role="3cqZAo" node="5GrCtd8o8B4" resolve="line" />
                </node>
                <node concept="10Nm6u" id="5GrCtd8o8Ba" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5GrCtd8o8Bc" role="2LFqv$">
                <node concept="3clFbF" id="5GrCtd8o8Bd" role="3cqZAp">
                  <node concept="2OqwBi" id="5GrCtd8o8Ij" role="3clFbG">
                    <node concept="2OqwBi" id="5GrCtd8o8Gb" role="2Oq$k0">
                      <node concept="37vLTw" id="5GrCtd8o8Ef" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8o8B0" resolve="text" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8o8Gc" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="37vLTw" id="5GrCtd8o8Gd" role="37wK5m">
                          <ref role="3cqZAo" node="5GrCtd8o8B4" resolve="line" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="5GrCtd8o8Ik" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="5GrCtd8o8Il" role="37wK5m">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5GrCtd8o8Bi" role="3cqZAp">
                  <node concept="37vLTI" id="5GrCtd8o8Bj" role="3clFbG">
                    <node concept="37vLTw" id="5GrCtd8o8Bk" role="37vLTJ">
                      <ref role="3cqZAo" node="5GrCtd8o8B4" resolve="line" />
                    </node>
                    <node concept="2OqwBi" id="5GrCtd8o8Gn" role="37vLTx">
                      <node concept="37vLTw" id="5GrCtd8o8Ej" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8o8Bz" resolve="reader" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8o8Go" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5GrCtd8o8Bo" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8o8Bn" role="3cpWs9">
                <property role="TrG5h" value="root" />
                <node concept="3Tqbb2" id="7Sln6HhtPQm" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                </node>
                <node concept="1rXfSq" id="6ZoYoxB91sc" role="33vP2m">
                  <ref role="37wK5l" node="6ZoYoxB8RxO" resolve="importDetached" />
                  <node concept="1rXfSq" id="6ZoYoxB91sd" role="37wK5m">
                    <ref role="37wK5l" to="g3l6:~SModelBase.getRepository()" resolve="getRepository" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxB91sU" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxB91sJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="5GrCtd8o8B0" resolve="text" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxB91sV" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="6ZoYoxB91sf" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8o8AU" resolve="fileName" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5GrCtd8o8Bt" role="3cqZAp">
              <node concept="2YIFZM" id="5GrCtd8o8Eq" role="3clFbG">
                <ref role="1Pybhc" node="5GrCtd8nVrR" resolve="SysMLv2StableNodeIds" />
                <ref role="37wK5l" node="5GrCtd8nVsu" resolve="assign" />
                <node concept="37vLTw" id="5GrCtd8o8Er" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8o8Bn" resolve="root" />
                </node>
                <node concept="37vLTw" id="5GrCtd8o8Es" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8o8AU" resolve="fileName" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5GrCtd8o8Bx" role="3cqZAp">
              <node concept="37vLTw" id="5GrCtd8o8By" role="3cqZAk">
                <ref role="3cqZAo" node="5GrCtd8o8Bn" resolve="root" />
              </node>
            </node>
          </node>
          <node concept="3J1hQo" id="5GrCtd8o8Bz" role="3J1_TS">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="reader" />
            <node concept="3uibUv" id="5GrCtd8o8B$" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~BufferedReader" resolve="BufferedReader" />
            </node>
            <node concept="2ShNRf" id="5GrCtd8o8Et" role="33vP2m">
              <node concept="1pGfFk" id="5GrCtd8o8EK" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~BufferedReader.&lt;init&gt;(java.io.Reader)" resolve="BufferedReader" />
                <node concept="2ShNRf" id="5GrCtd8o8Gs" role="37wK5m">
                  <node concept="1pGfFk" id="5GrCtd8o8GR" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~InputStreamReader.&lt;init&gt;(java.io.InputStream,java.nio.charset.Charset)" resolve="InputStreamReader" />
                    <node concept="2OqwBi" id="5GrCtd8o8IX" role="37wK5m">
                      <node concept="37vLTw" id="5GrCtd8o8Iy" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8o8AR" resolve="stream" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8o8IY" role="2OqNvi">
                        <ref role="37wK5l" to="dush:~StreamDataSource.openInputStream()" resolve="openInputStream" />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="5GrCtd8o8I_" role="37wK5m">
                      <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                      <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5GrCtd8o8Cg" role="3cqZAp">
          <node concept="10Nm6u" id="5GrCtd8o8Ch" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8o8Ci" role="1B3o_S" />
      <node concept="3Tqbb2" id="7Sln6HldEG3" role="3clF45">
        <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxCJ5IW" role="jymVt">
      <property role="TrG5h" value="reportUnreadableFile" />
      <node concept="37vLTG" id="6ZoYoxCJ5IX" role="3clF46">
        <property role="TrG5h" value="fileName" />
        <node concept="17QB3L" id="6ZoYoxCJm9d" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxCJ5IZ" role="3clF46">
        <property role="TrG5h" value="reason" />
        <node concept="17QB3L" id="6ZoYoxCJm9h" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6ZoYoxCJ5J1" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxCJ5J2" role="3cqZAp">
          <node concept="2YIFZM" id="6ZoYoxCJ5JG" role="3clFbG">
            <ref role="1Pybhc" to="fnpx:~Notifications$Bus" resolve="Notifications.Bus" />
            <ref role="37wK5l" to="fnpx:~Notifications$Bus.notify(com.intellij.notification.Notification)" resolve="notify" />
            <node concept="2ShNRf" id="6ZoYoxCJ5JW" role="37wK5m">
              <node concept="1pGfFk" id="6ZoYoxCJ698" role="2ShVmc">
                <ref role="37wK5l" to="fnpx:~Notification.&lt;init&gt;(java.lang.String,java.lang.String,java.lang.String,com.intellij.notification.NotificationType)" resolve="Notification" />
                <node concept="Xl_RD" id="6ZoYoxCJ699" role="37wK5m">
                  <property role="Xl_RC" value="Load Error" />
                </node>
                <node concept="Xl_RD" id="6ZoYoxCJ69a" role="37wK5m">
                  <property role="Xl_RC" value="SysML v2 file not loaded" />
                </node>
                <node concept="3cpWs3" id="6ZoYoxCJ69b" role="37wK5m">
                  <node concept="3cpWs3" id="6ZoYoxCJ69c" role="3uHU7B">
                    <node concept="3cpWs3" id="6ZoYoxCJ69d" role="3uHU7B">
                      <node concept="3cpWs3" id="6ZoYoxCJ69e" role="3uHU7B">
                        <node concept="3cpWs3" id="6ZoYoxCJ69f" role="3uHU7B">
                          <node concept="Xl_RD" id="6ZoYoxCJ69g" role="3uHU7B">
                            <property role="Xl_RC" value="The file " />
                          </node>
                          <node concept="37vLTw" id="6ZoYoxCJ69h" role="3uHU7w">
                            <ref role="3cqZAo" node="6ZoYoxCJ5IX" resolve="fileName" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxCJ69i" role="3uHU7w">
                          <property role="Xl_RC" value=" of model " />
                        </node>
                      </node>
                      <node concept="1rXfSq" id="6ZoYoxCJ69j" role="3uHU7w">
                        <ref role="37wK5l" to="g3l6:~SModelBase.getName()" resolve="getName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6ZoYoxCJ69k" role="3uHU7w">
                      <property role="Xl_RC" value=" cannot be read, so it is not shown in the model and stays unchanged when the model is saved. " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="6ZoYoxCJ69l" role="3uHU7w">
                    <ref role="3cqZAo" node="6ZoYoxCJ5IZ" resolve="reason" />
                  </node>
                </node>
                <node concept="Rm8GO" id="6ZoYoxCJ69s" role="37wK5m">
                  <ref role="1Px2BO" to="fnpx:~NotificationType" resolve="NotificationType" />
                  <ref role="Rm8GQ" to="fnpx:~NotificationType.WARNING" resolve="WARNING" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxCJ5Jj" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxCJ5Jk" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8ofJd" role="jymVt">
      <property role="TrG5h" value="currentVersion" />
      <node concept="37vLTG" id="5GrCtd8ofJe" role="3clF46">
        <property role="TrG5h" value="language" />
        <node concept="3uibUv" id="5GrCtd8ofJf" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8ofJg" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8ofJi" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8ofJh" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="5GrCtd8ofJj" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="1rXfSq" id="5GrCtd8ofJk" role="33vP2m">
              <ref role="37wK5l" to="g3l6:~SModelBase.getRepository()" resolve="getRepository" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5GrCtd8ofJl" role="3cqZAp">
          <node concept="3clFbC" id="5GrCtd8ofJm" role="3clFbw">
            <node concept="37vLTw" id="5GrCtd8ofJn" role="3uHU7B">
              <ref role="3cqZAo" node="5GrCtd8ofJh" resolve="repository" />
            </node>
            <node concept="10Nm6u" id="5GrCtd8ofJo" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5GrCtd8ofJq" role="3clFbx">
            <node concept="3cpWs6" id="5GrCtd8ofJr" role="3cqZAp">
              <node concept="1ZRNhn" id="5GrCtd8ofJs" role="3cqZAk">
                <node concept="3cmrfG" id="5GrCtd8ofJt" role="2$L3a6">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5GrCtd8ofJv" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8ofJu" role="3cpWs9">
            <property role="TrG5h" value="runtime" />
            <node concept="3uibUv" id="5GrCtd8ofJw" role="1tU5fm">
              <ref role="3uigEE" to="vndm:~LanguageRuntime" resolve="LanguageRuntime" />
            </node>
            <node concept="2OqwBi" id="5GrCtd8ogic" role="33vP2m">
              <node concept="2YIFZM" id="5GrCtd8ofKw" role="2Oq$k0">
                <ref role="1Pybhc" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
                <ref role="37wK5l" to="vndm:~LanguageRegistry.getInstance(org.jetbrains.mps.openapi.module.SRepository)" resolve="getInstance" />
                <node concept="37vLTw" id="5GrCtd8ofKx" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8ofJh" resolve="repository" />
                </node>
              </node>
              <node concept="liA8E" id="5GrCtd8ogid" role="2OqNvi">
                <ref role="37wK5l" to="vndm:~LanguageRegistry.getLanguage(org.jetbrains.mps.openapi.language.SLanguage)" resolve="getLanguage" />
                <node concept="37vLTw" id="5GrCtd8ogie" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8ofJe" resolve="language" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5GrCtd8ofJ_" role="3cqZAp">
          <node concept="1eOMI4" id="5GrCtd8ofJH" role="3cqZAk">
            <node concept="3K4zz7" id="5GrCtd8ofJG" role="1eOMHV">
              <node concept="3clFbC" id="5GrCtd8ofJA" role="3K4Cdx">
                <node concept="37vLTw" id="5GrCtd8ofJB" role="3uHU7B">
                  <ref role="3cqZAo" node="5GrCtd8ofJu" resolve="runtime" />
                </node>
                <node concept="10Nm6u" id="5GrCtd8ofJC" role="3uHU7w" />
              </node>
              <node concept="1ZRNhn" id="5GrCtd8ofJD" role="3K4E3e">
                <node concept="3cmrfG" id="5GrCtd8ofJE" role="2$L3a6">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="2OqwBi" id="5GrCtd8ogio" role="3K4GZi">
                <node concept="37vLTw" id="5GrCtd8ofKz" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8ofJu" resolve="runtime" />
                </node>
                <node concept="liA8E" id="5GrCtd8ogip" role="2OqNvi">
                  <ref role="37wK5l" to="vndm:~LanguageRuntime.getVersion()" resolve="getVersion" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8ofJI" role="1B3o_S" />
      <node concept="10Oyi0" id="5GrCtd8ofJJ" role="3clF45" />
      <node concept="P$JXv" id="5GrCtd8ofJK" role="lGtFl">
        <node concept="1PaTwC" id="5GrCtd8ofJL" role="1Vez_I">
          <node concept="3oM_SD" id="5GrCtd8ofJM" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5GrCtd8ofJN" role="1Vez_I">
          <node concept="3oM_SD" id="5GrCtd8ofJO" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJP" role="1PaTwD">
            <property role="3oM_SC" value="deployed" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJQ" role="1PaTwD">
            <property role="3oM_SC" value="version" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJR" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJS" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJT" role="1PaTwD">
            <property role="3oM_SC" value="language," />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJU" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJV" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJW" role="1PaTwD">
            <property role="3oM_SC" value="loaded" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJX" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJY" role="1PaTwD">
            <property role="3oM_SC" value="never" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofJZ" role="1PaTwD">
            <property role="3oM_SC" value="asks" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofK0" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofK1" role="1PaTwD">
            <property role="3oM_SC" value="migrations;" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofK2" role="1PaTwD">
            <property role="3oM_SC" value="-1" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofK3" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8ofK4" role="1PaTwD">
            <property role="3oM_SC" value="unknown." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="6ZoYoxB8RxO" role="jymVt">
      <property role="TrG5h" value="importDetached" />
      <node concept="37vLTG" id="6ZoYoxB8RxP" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="6ZoYoxB8RxQ" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxB8RxR" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="6ZoYoxB8ZI4" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxB8RxT" role="3clF46">
        <property role="TrG5h" value="fileName" />
        <node concept="17QB3L" id="6ZoYoxB90iR" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6ZoYoxB8RxV" role="3clF47">
        <node concept="3cpWs6" id="6ZoYoxC8J4S" role="3cqZAp">
          <node concept="10QFUN" id="6ZoYoxC8J4T" role="3cqZAk">
            <node concept="1rXfSq" id="6ZoYoxC8J4U" role="10QFUP">
              <ref role="37wK5l" node="6ZoYoxC7SJu" resolve="callImporter" />
              <node concept="37vLTw" id="6ZoYoxC8J4V" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxB8RxP" resolve="repository" />
              </node>
              <node concept="Xl_RD" id="6ZoYoxC8J4W" role="37wK5m">
                <property role="Xl_RC" value="com.symo.sysmlv2.baselan.importer.main.SysMLv2Importer" />
              </node>
              <node concept="Xl_RD" id="6ZoYoxC8J4X" role="37wK5m">
                <property role="Xl_RC" value="importTextAsDetachedRoot" />
              </node>
              <node concept="2ShNRf" id="6ZoYoxC8J55" role="37wK5m">
                <node concept="3g6Rrh" id="6ZoYoxC8J54" role="2ShVmc">
                  <node concept="3VsKOn" id="6ZoYoxC8J51" role="3g7hyw">
                    <ref role="3VsUkX" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3VsKOn" id="6ZoYoxC8J53" role="3g7hyw">
                    <ref role="3VsUkX" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3uibUv" id="6ZoYoxC8J4Y" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                    <node concept="3qTvmN" id="6ZoYoxC8J4Z" role="11_B2D" />
                  </node>
                </node>
              </node>
              <node concept="2ShNRf" id="6ZoYoxC8J5a" role="37wK5m">
                <node concept="3g6Rrh" id="6ZoYoxC8J59" role="2ShVmc">
                  <node concept="37vLTw" id="6ZoYoxC8J57" role="3g7hyw">
                    <ref role="3cqZAo" node="6ZoYoxB8RxR" resolve="text" />
                  </node>
                  <node concept="37vLTw" id="6ZoYoxC8J58" role="3g7hyw">
                    <ref role="3cqZAo" node="6ZoYoxB8RxT" resolve="fileName" />
                  </node>
                  <node concept="3uibUv" id="6ZoYoxC8J56" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="6ZoYoxC8YIO" role="10QFUM">
              <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxB8Rza" role="1B3o_S" />
      <node concept="3Tqbb2" id="6ZoYoxB8X_O" role="3clF45">
        <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
      </node>
    </node>
    <node concept="312cEg" id="6ZoYoxC7SD7" role="jymVt">
      <property role="TrG5h" value="loadedFileNames" />
      <node concept="2hMVRd" id="6ZoYoxCbH0C" role="1tU5fm">
        <node concept="17QB3L" id="6ZoYoxCbH0D" role="2hN53Y" />
      </node>
      <node concept="2ShNRf" id="6ZoYoxC7SQW" role="33vP2m">
        <node concept="2i4dXS" id="6ZoYoxCbH0H" role="2ShVmc">
          <node concept="17QB3L" id="6ZoYoxCbH0I" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxC7SDd" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="6ZoYoxC7SEB" role="jymVt">
      <property role="TrG5h" value="generateTexts" />
      <node concept="3uibUv" id="6ZoYoxC7SEC" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="6ZoYoxC7SED" role="3clF47">
        <node concept="3SKdUt" id="6ZoYoxCtxKR" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYoxCtxKV" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYoxCtxKX" role="1PaTwD">
              <property role="3oM_SC" value="Text" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxKY" role="1PaTwD">
              <property role="3oM_SC" value="generation" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxKZ" role="1PaTwD">
              <property role="3oM_SC" value="runs" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL0" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL1" role="1PaTwD">
              <property role="3oM_SC" value="this" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL2" role="1PaTwD">
              <property role="3oM_SC" value="thread," />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL3" role="1PaTwD">
              <property role="3oM_SC" value="which" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL4" role="1PaTwD">
              <property role="3oM_SC" value="holds" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL5" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL6" role="1PaTwD">
              <property role="3oM_SC" value="write" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL7" role="1PaTwD">
              <property role="3oM_SC" value="lock" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL8" role="1PaTwD">
              <property role="3oM_SC" value="while" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxL9" role="1PaTwD">
              <property role="3oM_SC" value="saving:" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLa" role="1PaTwD">
              <property role="3oM_SC" value="TextGeneratorEngine" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLb" role="1PaTwD">
              <property role="3oM_SC" value="would" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLc" role="1PaTwD">
              <property role="3oM_SC" value="run" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLd" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLe" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLf" role="1PaTwD">
              <property role="3oM_SC" value="worker" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLg" role="1PaTwD">
              <property role="3oM_SC" value="threads" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLh" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLi" role="1PaTwD">
              <property role="3oM_SC" value="wait" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLj" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLk" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLl" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLm" role="1PaTwD">
              <property role="3oM_SC" value="lock" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLn" role="1PaTwD">
              <property role="3oM_SC" value="until" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLo" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLp" role="1PaTwD">
              <property role="3oM_SC" value="times" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxCtxLq" role="1PaTwD">
              <property role="3oM_SC" value="out." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC7SEF" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SEE" role="3cpWs9">
            <property role="TrG5h" value="errors" />
            <node concept="_YKpA" id="6ZoYoxCbGY4" role="1tU5fm">
              <node concept="17QB3L" id="6ZoYoxCbGY5" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxC7T4B" role="33vP2m">
              <node concept="Tc6Ow" id="6ZoYoxCbGY9" role="2ShVmc">
                <node concept="17QB3L" id="6ZoYoxCbGYa" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC7SFg" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SFf" role="3cpWs9">
            <property role="TrG5h" value="texts" />
            <node concept="3rvAFt" id="6ZoYoxCbGYe" role="1tU5fm">
              <node concept="17QB3L" id="6ZoYoxCbGYf" role="3rvQeY" />
              <node concept="10Q1$e" id="6ZoYoxCbGYg" role="3rvSg0">
                <node concept="10PrrI" id="6ZoYoxCbGYh" role="10Q1$1" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxC7TKt" role="33vP2m">
              <node concept="32Fmki" id="6ZoYoxCbGYl" role="2ShVmc">
                <node concept="17QB3L" id="6ZoYoxCbGYm" role="3rHrn6" />
                <node concept="10Q1$e" id="6ZoYoxCbGYn" role="3rHtpV">
                  <node concept="10PrrI" id="6ZoYoxCbGYo" role="10Q1$1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxC7SFp" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCtxLu" role="1DdaDG">
            <node concept="1eOMI4" id="6ZoYoxCtxLv" role="2Oq$k0">
              <node concept="10QFUN" id="6ZoYoxCtxLw" role="1eOMHV">
                <node concept="H_c77" id="6ZoYoxCtxLx" role="10QFUM" />
                <node concept="Xjq3P" id="6ZoYoxCtxLy" role="10QFUP" />
              </node>
            </node>
            <node concept="2RRcyG" id="6ZoYoxCtxLz" role="2OqNvi">
              <node concept="chp4Y" id="6ZoYoxCtxL$" role="3MHsoP">
                <ref role="cht4Q" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SFr" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxCsPUq" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxC7SGh" role="3cpWs9">
                <property role="TrG5h" value="unit" />
                <node concept="3uibUv" id="6ZoYoxCt3z6" role="1tU5fm">
                  <ref role="3uigEE" to="kpbf:~RegularTextUnit" resolve="RegularTextUnit" />
                </node>
                <node concept="2ShNRf" id="6ZoYoxCsPV1" role="33vP2m">
                  <node concept="1pGfFk" id="6ZoYoxCsPXb" role="2ShVmc">
                    <ref role="37wK5l" to="kpbf:~RegularTextUnit.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNode,java.lang.String,java.lang.String,java.nio.charset.Charset,jetbrains.mps.components.ComponentHost)" resolve="RegularTextUnit" />
                    <node concept="37vLTw" id="6ZoYoxCsPXc" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxCsPUx" resolve="root" />
                    </node>
                    <node concept="3cpWs3" id="6ZoYoxCt3yY" role="37wK5m">
                      <node concept="2OqwBi" id="6ZoYoxCt3yZ" role="3uHU7B">
                        <node concept="37vLTw" id="6ZoYoxCt3z0" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxCsPUx" resolve="root" />
                        </node>
                        <node concept="3TrcHB" id="6ZoYoxCt3z1" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                      <node concept="10M0yZ" id="6ZoYoxCt3z2" role="3uHU7w">
                        <ref role="1PxDUh" node="5GrCtd8nUv7" resolve="SysMLv2FilesDataSource" />
                        <ref role="3cqZAo" node="5GrCtd8nUva" resolve="FILE_EXTENSION" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="6ZoYoxCsPXe" role="37wK5m" />
                    <node concept="10M0yZ" id="6ZoYoxCsPXt" role="37wK5m">
                      <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                      <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxCt3yS" role="37wK5m">
                      <node concept="2YIFZM" id="6ZoYoxCt3yT" role="2Oq$k0">
                        <ref role="1Pybhc" to="3a50:~MPSCoreComponents" resolve="MPSCoreComponents" />
                        <ref role="37wK5l" to="3a50:~MPSCoreComponents.getInstance()" resolve="getInstance" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxCt3yU" role="2OqNvi">
                        <ref role="37wK5l" to="3a50:~MPSCoreComponents.getPlatform()" resolve="getPlatform" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxC7SFt" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxC7SFs" role="3cpWs9">
                <property role="TrG5h" value="fileName" />
                <node concept="17QB3L" id="6ZoYoxCbGYs" role="1tU5fm" />
                <node concept="2OqwBi" id="6ZoYoxC7U_4" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxC7TKH" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxC7SGh" resolve="unit" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxC7U_5" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~RegularTextUnit.getFileName()" resolve="getFileName" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxCt3zb" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxCt3$h" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxCt3zA" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxC7SGh" resolve="unit" />
                </node>
                <node concept="liA8E" id="6ZoYoxCt3$i" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~RegularTextUnit.generate()" resolve="generate" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="6ZoYoxCt3zd" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxCt3$s" role="1DdaDG">
                <node concept="37vLTw" id="6ZoYoxCt3zH" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxC7SGh" resolve="unit" />
                </node>
                <node concept="liA8E" id="6ZoYoxCt3$t" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~RegularTextUnit.getMessages()" resolve="getMessages" />
                </node>
              </node>
              <node concept="3cpWsn" id="6ZoYoxCt3zt" role="1Duv9x">
                <property role="TrG5h" value="message" />
                <node concept="3uibUv" id="6ZoYoxCt3zv" role="1tU5fm">
                  <ref role="3uigEE" to="et5u:~IMessage" resolve="IMessage" />
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxCt3zf" role="2LFqv$">
                <node concept="3clFbJ" id="6ZoYoxCt3zg" role="3cqZAp">
                  <node concept="3clFbC" id="6ZoYoxCt3zh" role="3clFbw">
                    <node concept="2OqwBi" id="6ZoYoxCt3$B" role="3uHU7B">
                      <node concept="37vLTw" id="6ZoYoxCt3zO" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxCt3zt" resolve="message" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxCt3$C" role="2OqNvi">
                        <ref role="37wK5l" to="et5u:~IMessage.getKind()" resolve="getKind" />
                      </node>
                    </node>
                    <node concept="Rm8GO" id="6ZoYoxCt3zV" role="3uHU7w">
                      <ref role="1Px2BO" to="et5u:~MessageKind" resolve="MessageKind" />
                      <ref role="Rm8GQ" to="et5u:~MessageKind.ERROR" resolve="ERROR" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxCt3zl" role="3clFbx">
                    <node concept="3clFbF" id="6ZoYoxCt3zm" role="3cqZAp">
                      <node concept="2OqwBi" id="6ZoYoxCtiGS" role="3clFbG">
                        <node concept="37vLTw" id="6ZoYoxCtiGT" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC7SEE" resolve="errors" />
                        </node>
                        <node concept="TSZUe" id="6ZoYoxCtiGU" role="2OqNvi">
                          <node concept="3cpWs3" id="6ZoYoxCtiGV" role="25WWJ7">
                            <node concept="3cpWs3" id="6ZoYoxCtiGW" role="3uHU7B">
                              <node concept="37vLTw" id="6ZoYoxCtiGX" role="3uHU7B">
                                <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                              </node>
                              <node concept="Xl_RD" id="6ZoYoxCtiGY" role="3uHU7w">
                                <property role="Xl_RC" value=": " />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="6ZoYoxCtiGZ" role="3uHU7w">
                              <node concept="37vLTw" id="6ZoYoxCtiH0" role="2Oq$k0">
                                <ref role="3cqZAo" node="6ZoYoxCt3zt" resolve="message" />
                              </node>
                              <node concept="liA8E" id="6ZoYoxCtiH1" role="2OqNvi">
                                <ref role="37wK5l" to="et5u:~IMessage.getText()" resolve="getText" />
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
            <node concept="3clFbJ" id="6ZoYoxC7SFw" role="3cqZAp">
              <node concept="1Wc70l" id="6ZoYoxC7SFx" role="3clFbw">
                <node concept="3y3z36" id="6ZoYoxC7SFy" role="3uHU7B">
                  <node concept="2OqwBi" id="6ZoYoxC7U_f" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYoxC7TKM" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SGh" resolve="unit" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7U_g" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~RegularTextUnit.getState()" resolve="getState" />
                    </node>
                  </node>
                  <node concept="Rm8GO" id="6ZoYoxC7TKR" role="3uHU7w">
                    <ref role="1Px2BO" to="ao3:~TextUnit$Status" resolve="TextUnit.Status" />
                    <ref role="Rm8GQ" to="ao3:~TextUnit$Status.Generated" resolve="Generated" />
                  </node>
                </node>
                <node concept="3y3z36" id="6ZoYoxC7SF_" role="3uHU7w">
                  <node concept="2OqwBi" id="6ZoYoxC7U_q" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYoxC7TKV" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SGh" resolve="unit" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7U_r" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~RegularTextUnit.getState()" resolve="getState" />
                    </node>
                  </node>
                  <node concept="Rm8GO" id="6ZoYoxC7TL0" role="3uHU7w">
                    <ref role="1Px2BO" to="ao3:~TextUnit$Status" resolve="TextUnit.Status" />
                    <ref role="Rm8GQ" to="ao3:~TextUnit$Status.Empty" resolve="Empty" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="6ZoYoxC7SFJ" role="9aQIa">
                <node concept="22lmx$" id="6ZoYoxC7SFK" role="3clFbw">
                  <node concept="22lmx$" id="6ZoYoxC7SFL" role="3uHU7B">
                    <node concept="22lmx$" id="6ZoYoxCtiH5" role="3uHU7B">
                      <node concept="3clFbC" id="6ZoYoxCtiH6" role="3uHU7B">
                        <node concept="2OqwBi" id="6ZoYoxCtiH7" role="3uHU7B">
                          <node concept="37vLTw" id="6ZoYoxCtiH8" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxCsPUx" resolve="root" />
                          </node>
                          <node concept="3TrcHB" id="6ZoYoxCtiH9" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="6ZoYoxCtiHa" role="3uHU7w" />
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxCtiHb" role="3uHU7w">
                        <node concept="37vLTw" id="6ZoYoxCtiHc" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxCtiHd" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                          <node concept="10M0yZ" id="6ZoYoxCtiHe" role="37wK5m">
                            <ref role="1PxDUh" node="5GrCtd8nUv7" resolve="SysMLv2FilesDataSource" />
                            <ref role="3cqZAo" node="5GrCtd8nUva" resolve="FILE_EXTENSION" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxC7U_V" role="3uHU7w">
                      <node concept="37vLTw" id="6ZoYoxC7TLa" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxC7U_W" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                        <node concept="Xl_RD" id="6ZoYoxC7U_X" role="37wK5m">
                          <property role="Xl_RC" value="/" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxC7UAc" role="3uHU7w">
                    <node concept="37vLTw" id="6ZoYoxC7TLg" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7UAd" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                      <node concept="Xl_RD" id="6ZoYoxC7UAe" role="37wK5m">
                        <property role="Xl_RC" value="\\" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="6ZoYoxC7SG1" role="9aQIa">
                  <node concept="2OqwBi" id="6ZoYoxC7UEC" role="3clFbw">
                    <node concept="37vLTw" id="6ZoYoxC7TLm" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SFf" resolve="texts" />
                    </node>
                    <node concept="2Nt0df" id="6ZoYoxCbGYY" role="2OqNvi">
                      <node concept="37vLTw" id="6ZoYoxCbGYZ" role="38cxEo">
                        <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="6ZoYoxC7SGb" role="9aQIa">
                    <node concept="3clFbS" id="6ZoYoxC7SGc" role="9aQI4">
                      <node concept="3clFbF" id="6ZoYoxC7SGd" role="3cqZAp">
                        <node concept="37vLTI" id="6ZoYoxCbGZ3" role="3clFbG">
                          <node concept="3EllGN" id="6ZoYoxCbGZ4" role="37vLTJ">
                            <node concept="37vLTw" id="6ZoYoxCbGZ5" role="3ElQJh">
                              <ref role="3cqZAo" node="6ZoYoxC7SFf" resolve="texts" />
                            </node>
                            <node concept="37vLTw" id="6ZoYoxCbGZ6" role="3ElVtu">
                              <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxCbGZ7" role="37vLTx">
                            <node concept="37vLTw" id="6ZoYoxCbGZ8" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxC7SGh" resolve="unit" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxCbGZ9" role="2OqNvi">
                              <ref role="37wK5l" to="kpbf:~RegularTextUnit.getBytes()" resolve="getBytes" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxC7SG5" role="3clFbx">
                    <node concept="3clFbF" id="6ZoYoxC7SG6" role="3cqZAp">
                      <node concept="2OqwBi" id="6ZoYoxC7ULq" role="3clFbG">
                        <node concept="37vLTw" id="6ZoYoxC7TLz" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC7SEE" resolve="errors" />
                        </node>
                        <node concept="TSZUe" id="6ZoYoxCbGYB" role="2OqNvi">
                          <node concept="3cpWs3" id="6ZoYoxCbGYC" role="25WWJ7">
                            <node concept="Xl_RD" id="6ZoYoxCbGYD" role="3uHU7B">
                              <property role="Xl_RC" value="two roots are named after " />
                            </node>
                            <node concept="37vLTw" id="6ZoYoxCbGYE" role="3uHU7w">
                              <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="6ZoYoxC7SFT" role="3clFbx">
                  <node concept="3clFbF" id="6ZoYoxC7SFU" role="3cqZAp">
                    <node concept="2OqwBi" id="6ZoYoxC7UNL" role="3clFbG">
                      <node concept="37vLTw" id="6ZoYoxC7TLF" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxC7SEE" resolve="errors" />
                      </node>
                      <node concept="TSZUe" id="6ZoYoxCbGYI" role="2OqNvi">
                        <node concept="3cpWs3" id="6ZoYoxCbGYJ" role="25WWJ7">
                          <node concept="3cpWs3" id="6ZoYoxCbGYK" role="3uHU7B">
                            <node concept="Xl_RD" id="6ZoYoxCbGYL" role="3uHU7B">
                              <property role="Xl_RC" value="the root name of " />
                            </node>
                            <node concept="37vLTw" id="6ZoYoxCbGYM" role="3uHU7w">
                              <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="6ZoYoxCbGYN" role="3uHU7w">
                            <property role="Xl_RC" value=" is not a file name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxC7SFD" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxC7SFE" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxC7UQa" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxC7TLP" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SEE" resolve="errors" />
                    </node>
                    <node concept="TSZUe" id="6ZoYoxCbGYR" role="2OqNvi">
                      <node concept="3cpWs3" id="6ZoYoxCbGYS" role="25WWJ7">
                        <node concept="Xl_RD" id="6ZoYoxCbGYT" role="3uHU7B">
                          <property role="Xl_RC" value="no text for " />
                        </node>
                        <node concept="37vLTw" id="6ZoYoxCbGYU" role="3uHU7w">
                          <ref role="3cqZAo" node="6ZoYoxC7SFs" resolve="fileName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="6ZoYoxCsPUx" role="1Duv9x">
            <property role="TrG5h" value="root" />
            <node concept="3Tqbb2" id="6ZoYoxCsPUy" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxC7SGl" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCbGZd" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxCbGZe" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxC7SEE" resolve="errors" />
            </node>
            <node concept="3GX2aA" id="6ZoYoxCbGZf" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SGp" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxC7SG$" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxC7TLZ" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxC7TYq" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~IOException.&lt;init&gt;(java.lang.String)" resolve="IOException" />
                  <node concept="3cpWs3" id="6ZoYoxC7TYr" role="37wK5m">
                    <node concept="3cpWs3" id="6ZoYoxC7TYs" role="3uHU7B">
                      <node concept="3cpWs3" id="6ZoYoxC7TYt" role="3uHU7B">
                        <node concept="Xl_RD" id="6ZoYoxC7TYu" role="3uHU7B">
                          <property role="Xl_RC" value="SysML v2 model " />
                        </node>
                        <node concept="1rXfSq" id="6ZoYoxC7TYv" role="3uHU7w">
                          <ref role="37wK5l" to="g3l6:~SModelBase.getName()" resolve="getName" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="6ZoYoxC7TYw" role="3uHU7w">
                        <property role="Xl_RC" value=" is not saved, its files are unchanged: " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxCbGZj" role="3uHU7w">
                      <node concept="37vLTw" id="6ZoYoxCbGZk" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxC7SEE" resolve="errors" />
                      </node>
                      <node concept="3uJxvA" id="6ZoYoxCbGZl" role="2OqNvi">
                        <node concept="Xl_RD" id="6ZoYoxCbGZm" role="3uJOhx">
                          <property role="Xl_RC" value="; " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxC7SG_" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxC7SGA" role="3cqZAk">
            <ref role="3cqZAo" node="6ZoYoxC7SFf" resolve="texts" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxC7SHq" role="1B3o_S" />
      <node concept="3rvAFt" id="6ZoYoxCbGXX" role="3clF45">
        <node concept="17QB3L" id="6ZoYoxCbGXY" role="3rvQeY" />
        <node concept="10Q1$e" id="6ZoYoxCbGXZ" role="3rvSg0">
          <node concept="10PrrI" id="6ZoYoxCbGY0" role="10Q1$1" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxC7SHv" role="jymVt">
      <property role="TrG5h" value="scheduleReification" />
      <node concept="3clFbS" id="6ZoYoxC7SHw" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxC7SHy" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SHx" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="6ZoYoxC7SHz" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="1rXfSq" id="6ZoYoxC7SH$" role="33vP2m">
              <ref role="37wK5l" to="g3l6:~SModelBase.getRepository()" resolve="getRepository" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxC7SH_" role="3cqZAp">
          <node concept="3clFbC" id="6ZoYoxC7SHA" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxC7SHB" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxC7SHx" resolve="repository" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxC7SHC" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SHE" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYoxC7SHF" role="3cqZAp" />
          </node>
        </node>
        <node concept="3SKdUt" id="6ZoYoxC7SLH" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYoxC7SLI" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYoxC7SLK" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLL" role="1PaTwD">
              <property role="3oM_SC" value="importer" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLM" role="1PaTwD">
              <property role="3oM_SC" value="keeps" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLN" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLO" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLP" role="1PaTwD">
              <property role="3oM_SC" value="text." />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLQ" role="1PaTwD">
              <property role="3oM_SC" value="The" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLR" role="1PaTwD">
              <property role="3oM_SC" value="reifier" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLS" role="1PaTwD">
              <property role="3oM_SC" value="turns" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLT" role="1PaTwD">
              <property role="3oM_SC" value="them" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLU" role="1PaTwD">
              <property role="3oM_SC" value="into" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLV" role="1PaTwD">
              <property role="3oM_SC" value="references," />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLW" role="1PaTwD">
              <property role="3oM_SC" value="which" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLX" role="1PaTwD">
              <property role="3oM_SC" value="needs" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLY" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SLZ" role="1PaTwD">
              <property role="3oM_SC" value="models" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM0" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM1" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM2" role="1PaTwD">
              <property role="3oM_SC" value="whole" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM3" role="1PaTwD">
              <property role="3oM_SC" value="namespace" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM4" role="1PaTwD">
              <property role="3oM_SC" value="attached" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM5" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM6" role="1PaTwD">
              <property role="3oM_SC" value="write" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM7" role="1PaTwD">
              <property role="3oM_SC" value="access," />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM8" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM9" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMa" role="1PaTwD">
              <property role="3oM_SC" value="runs" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMb" role="1PaTwD">
              <property role="3oM_SC" value="after" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMc" role="1PaTwD">
              <property role="3oM_SC" value="loading." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxC7SHG" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxC7Vcr" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxC7USV" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxC7TYJ" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxC7SHx" resolve="repository" />
              </node>
              <node concept="liA8E" id="6ZoYoxC7USW" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxC7Vcs" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runWriteInEDT(java.lang.Runnable)" resolve="runWriteInEDT" />
              <node concept="1bVj0M" id="6ZoYoxC7Vct" role="37wK5m">
                <node concept="3clFbS" id="6ZoYoxC7Vcu" role="1bW5cS">
                  <node concept="3clFbF" id="6ZoYoxC7Vcv" role="3cqZAp">
                    <node concept="1rXfSq" id="6ZoYoxC7Vcw" role="3clFbG">
                      <ref role="37wK5l" node="6ZoYoxC7SHQ" resolve="reifyNamespace" />
                      <node concept="37vLTw" id="6ZoYoxC7Vcx" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxC7SHx" resolve="repository" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxC7SHO" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxC7SHP" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxC7SHQ" role="jymVt">
      <property role="TrG5h" value="reifyNamespace" />
      <node concept="37vLTG" id="6ZoYoxC7SHR" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="6ZoYoxC7SHS" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxC7SHT" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxC7SHV" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SHU" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="_YKpA" id="6ZoYoxCbH07" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxCbH08" role="_ZDj9">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxC7TYL" role="33vP2m">
              <node concept="Tc6Ow" id="6ZoYoxCbH0c" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxCbH0d" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC7SI1" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SI0" role="3cpWs9">
            <property role="TrG5h" value="unchanged" />
            <node concept="_YKpA" id="6ZoYoxCbH0h" role="1tU5fm">
              <node concept="3uibUv" id="6ZoYoxCbH0i" role="_ZDj9">
                <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxC7TYS" role="33vP2m">
              <node concept="Tc6Ow" id="6ZoYoxCbH0j" role="2ShVmc">
                <node concept="3uibUv" id="6ZoYoxCbH0k" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxC7SI6" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxC7SIE" role="1DdaDG">
            <ref role="3cqZAo" node="6ZoYoxBXI5i" resolve="namespaceModels" />
          </node>
          <node concept="3cpWsn" id="6ZoYoxC7SIB" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="6ZoYoxC7SID" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SI8" role="2LFqv$">
            <node concept="3clFbJ" id="6ZoYoxC7SI9" role="3cqZAp">
              <node concept="1Wc70l" id="6ZoYoxC7SIa" role="3clFbw">
                <node concept="3clFbC" id="6ZoYoxC7SIb" role="3uHU7B">
                  <node concept="2OqwBi" id="6ZoYoxC7UT6" role="3uHU7B">
                    <node concept="37vLTw" id="6ZoYoxC7TZ2" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SIB" resolve="model" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7UT7" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="6ZoYoxC7SId" role="3uHU7w">
                    <ref role="3cqZAo" node="6ZoYoxC7SHR" resolve="repository" />
                  </node>
                </node>
                <node concept="3fqX7Q" id="6ZoYoxC7SIe" role="3uHU7w">
                  <node concept="2OqwBi" id="6ZoYoxC7UTh" role="3fr31v">
                    <node concept="37vLTw" id="6ZoYoxC7TZ7" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SIB" resolve="model" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7UTi" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxC7SIh" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxC7SIi" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxC7UV_" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxC7TZc" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SHU" resolve="models" />
                    </node>
                    <node concept="TSZUe" id="6ZoYoxCbH0o" role="2OqNvi">
                      <node concept="37vLTw" id="6ZoYoxCbH0p" role="25WWJ7">
                        <ref role="3cqZAo" node="6ZoYoxC7SIB" resolve="model" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="6ZoYoxC7SIl" role="3cqZAp">
                  <node concept="1Wc70l" id="6ZoYoxC7SIm" role="3clFbw">
                    <node concept="2ZW3vV" id="6ZoYoxC7SIp" role="3uHU7B">
                      <node concept="37vLTw" id="6ZoYoxC7SIn" role="2ZW6bz">
                        <ref role="3cqZAo" node="6ZoYoxC7SIB" resolve="model" />
                      </node>
                      <node concept="3uibUv" id="6ZoYoxC7SIo" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="6ZoYoxC7SIq" role="3uHU7w">
                      <node concept="2OqwBi" id="6ZoYoxC7TZq" role="3fr31v">
                        <node concept="1eOMI4" id="6ZoYoxC7SIv" role="2Oq$k0">
                          <node concept="10QFUN" id="6ZoYoxC7SIs" role="1eOMHV">
                            <node concept="37vLTw" id="6ZoYoxC7SIt" role="10QFUP">
                              <ref role="3cqZAo" node="6ZoYoxC7SIB" resolve="model" />
                            </node>
                            <node concept="3uibUv" id="6ZoYoxC7SIu" role="10QFUM">
                              <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6ZoYoxC7TZr" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~EditableSModel.isChanged()" resolve="isChanged" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxC7SIx" role="3clFbx">
                    <node concept="3clFbF" id="6ZoYoxC7SIy" role="3cqZAp">
                      <node concept="2OqwBi" id="6ZoYoxC7UXU" role="3clFbG">
                        <node concept="37vLTw" id="6ZoYoxC7TZv" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC7SI0" resolve="unchanged" />
                        </node>
                        <node concept="TSZUe" id="6ZoYoxCbH0t" role="2OqNvi">
                          <node concept="10QFUN" id="6ZoYoxCbH0u" role="25WWJ7">
                            <node concept="3uibUv" id="6ZoYoxCbH0v" role="10QFUM">
                              <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                            </node>
                            <node concept="37vLTw" id="6ZoYoxCbH0w" role="10QFUP">
                              <ref role="3cqZAo" node="6ZoYoxC7SIB" resolve="model" />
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
        <node concept="3clFbJ" id="6ZoYoxC7SIF" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxC7V0h" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxC7TZB" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxC7SHU" resolve="models" />
            </node>
            <node concept="1v1jN8" id="6ZoYoxCbH0$" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SII" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYoxC7SIJ" role="3cqZAp" />
          </node>
        </node>
        <node concept="3J1_TO" id="6ZoYoxC7SJg" role="3cqZAp">
          <node concept="3uVAMA" id="6ZoYoxC7SJh" role="1zxBo5">
            <node concept="3clFbS" id="6ZoYoxC7SJ5" role="1zc67A">
              <node concept="3clFbF" id="6ZoYoxC7SJ6" role="3cqZAp">
                <node concept="2OqwBi" id="6ZoYoxC7V0y" role="3clFbG">
                  <node concept="37vLTw" id="6ZoYoxC7TZG" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8nXqo" resolve="LOG" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxC7V0z" role="2OqNvi">
                    <ref role="37wK5l" to="wwqx:~Logger.warning(java.lang.String,java.lang.Throwable)" resolve="warning" />
                    <node concept="3cpWs3" id="6ZoYoxC7V0$" role="37wK5m">
                      <node concept="3cpWs3" id="6ZoYoxC7V0_" role="3uHU7B">
                        <node concept="3cpWs3" id="6ZoYoxC7V0A" role="3uHU7B">
                          <node concept="Xl_RD" id="6ZoYoxC7V0B" role="3uHU7B">
                            <property role="Xl_RC" value="Cannot resolve the names of SysML v2 model " />
                          </node>
                          <node concept="1rXfSq" id="6ZoYoxC7V0C" role="3uHU7w">
                            <ref role="37wK5l" to="g3l6:~SModelBase.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxC7V0D" role="3uHU7w">
                          <property role="Xl_RC" value=": " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxC7Vhp" role="3uHU7w">
                        <node concept="37vLTw" id="6ZoYoxC7Vc_" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC7SJ1" resolve="e" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxC7Vhq" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="6ZoYoxC7V0F" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxC7SJ1" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="6ZoYoxC7SJ1" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6ZoYoxC7SJ3" role="1tU5fm">
                <node concept="3uibUv" id="6ZoYoxC7SJ2" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SIL" role="1zxBo7">
            <node concept="3clFbF" id="6ZoYoxC7SIM" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxC7SIN" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxC7SJu" resolve="callImporter" />
                <node concept="37vLTw" id="6ZoYoxC7SIO" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxC7SHR" resolve="repository" />
                </node>
                <node concept="Xl_RD" id="6ZoYoxC7SIP" role="37wK5m">
                  <property role="Xl_RC" value="com.symo.sysmlv2.baselan.importer.reifier.FastReifier" />
                </node>
                <node concept="Xl_RD" id="6ZoYoxC7SIQ" role="37wK5m">
                  <property role="Xl_RC" value="reifyBulk" />
                </node>
                <node concept="2ShNRf" id="6ZoYoxC7SIW" role="37wK5m">
                  <node concept="3g6Rrh" id="6ZoYoxC7SIV" role="2ShVmc">
                    <node concept="3VsKOn" id="6ZoYoxC7SIU" role="3g7hyw">
                      <ref role="3VsUkX" to="33ny:~Collection" resolve="Collection" />
                    </node>
                    <node concept="3uibUv" id="6ZoYoxC7SIR" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                      <node concept="3qTvmN" id="6ZoYoxC7SIS" role="11_B2D" />
                    </node>
                  </node>
                </node>
                <node concept="2ShNRf" id="6ZoYoxC7SJ0" role="37wK5m">
                  <node concept="3g6Rrh" id="6ZoYoxC7SIZ" role="2ShVmc">
                    <node concept="37vLTw" id="6ZoYoxC7SIY" role="3g7hyw">
                      <ref role="3cqZAo" node="6ZoYoxC7SHU" resolve="models" />
                    </node>
                    <node concept="3uibUv" id="6ZoYoxC7SIX" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6ZoYoxC7SMd" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYoxC7SMe" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYoxC7SMg" role="1PaTwD">
              <property role="3oM_SC" value="Resolving" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMh" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMi" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMj" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMk" role="1PaTwD">
              <property role="3oM_SC" value="part" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMl" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMm" role="1PaTwD">
              <property role="3oM_SC" value="loading," />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMn" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMo" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMp" role="1PaTwD">
              <property role="3oM_SC" value="edit." />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxC7SJi" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxC7SJr" role="1DdaDG">
            <ref role="3cqZAo" node="6ZoYoxC7SI0" resolve="unchanged" />
          </node>
          <node concept="3cpWsn" id="6ZoYoxC7SJo" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="6ZoYoxC7SJq" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SJk" role="2LFqv$">
            <node concept="3clFbF" id="6ZoYoxC7SJl" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxC7V0P" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxC7TZT" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxC7SJo" resolve="model" />
                </node>
                <node concept="liA8E" id="6ZoYoxC7V0Q" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~EditableSModel.setChanged(boolean)" resolve="setChanged" />
                  <node concept="3clFbT" id="6ZoYoxC7V0R" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxC7SJs" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxC7SJt" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6ZoYoxC7SJu" role="jymVt">
      <property role="TrG5h" value="callImporter" />
      <node concept="37vLTG" id="6ZoYoxC7SJv" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="6ZoYoxC7SJw" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxC7SJx" role="3clF46">
        <property role="TrG5h" value="className" />
        <node concept="17QB3L" id="6ZoYoxCbH13" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxC7SJz" role="3clF46">
        <property role="TrG5h" value="methodName" />
        <node concept="17QB3L" id="6ZoYoxCbH17" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6ZoYoxC7SJ_" role="3clF46">
        <property role="TrG5h" value="parameterTypes" />
        <node concept="10Q1$e" id="6ZoYoxC7SJC" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxC7SJA" role="10Q1$1">
            <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
            <node concept="3qTvmN" id="6ZoYoxC7SJB" role="11_B2D" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxC7SJD" role="3clF46">
        <property role="TrG5h" value="arguments" />
        <node concept="10Q1$e" id="6ZoYoxC7SJF" role="1tU5fm">
          <node concept="3uibUv" id="6ZoYoxC7SJE" role="10Q1$1">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxC7SJG" role="3clF47">
        <node concept="3SKdUt" id="6ZoYoxC7SMq" role="3cqZAp">
          <node concept="1PaTwC" id="6ZoYoxC7SMr" role="1aUNEU">
            <node concept="3oM_SD" id="6ZoYoxC7SMt" role="1PaTwD">
              <property role="3oM_SC" value="This" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMu" role="1PaTwD">
              <property role="3oM_SC" value="class" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMv" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMw" role="1PaTwD">
              <property role="3oM_SC" value="also" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMx" role="1PaTwD">
              <property role="3oM_SC" value="loaded" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMy" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMz" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM$" role="1PaTwD">
              <property role="3oM_SC" value="IDEA" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SM_" role="1PaTwD">
              <property role="3oM_SC" value="plugin" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMA" role="1PaTwD">
              <property role="3oM_SC" value="classloader" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMB" role="1PaTwD">
              <property role="3oM_SC" value="(mps.modelRootFactory" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMC" role="1PaTwD">
              <property role="3oM_SC" value="extension," />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMD" role="1PaTwD">
              <property role="3oM_SC" value="jar" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SME" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMF" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMG" role="1PaTwD">
              <property role="3oM_SC" value="plugin's" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMH" role="1PaTwD">
              <property role="3oM_SC" value="lib/)," />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMI" role="1PaTwD">
              <property role="3oM_SC" value="which" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMJ" role="1PaTwD">
              <property role="3oM_SC" value="cannot" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMK" role="1PaTwD">
              <property role="3oM_SC" value="see" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SML" role="1PaTwD">
              <property role="3oM_SC" value="MPS" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMM" role="1PaTwD">
              <property role="3oM_SC" value="module" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMN" role="1PaTwD">
              <property role="3oM_SC" value="classes;" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMO" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMP" role="1PaTwD">
              <property role="3oM_SC" value="importer" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMQ" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMR" role="1PaTwD">
              <property role="3oM_SC" value="therefore" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMS" role="1PaTwD">
              <property role="3oM_SC" value="reached" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMT" role="1PaTwD">
              <property role="3oM_SC" value="through" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMU" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMV" role="1PaTwD">
              <property role="3oM_SC" value="own" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMW" role="1PaTwD">
              <property role="3oM_SC" value="module" />
            </node>
            <node concept="3oM_SD" id="6ZoYoxC7SMX" role="1PaTwD">
              <property role="3oM_SC" value="classloader." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC7SJI" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SJH" role="3cpWs9">
            <property role="TrG5h" value="importer" />
            <node concept="3uibUv" id="6ZoYoxC7SJJ" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxB8S0E" role="33vP2m">
              <node concept="37shsh" id="6ZoYoxB8WQI" role="2Oq$k0">
                <node concept="1dCxOk" id="6ZoYoxB8WQJ" role="37shsm">
                  <property role="1XweGW" value="e62ef9c8-3912-4804-90f3-0907cb700273" />
                  <property role="1XxBO9" value="com.symo.sysmlv2.baselan.importer" />
                </node>
              </node>
              <node concept="liA8E" id="6ZoYoxB8S0F" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                <node concept="37vLTw" id="6ZoYoxB8S0G" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxC7SJv" resolve="repository" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC7SJM" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC7SJL" role="3cpWs9">
            <property role="TrG5h" value="importerLoader" />
            <node concept="3uibUv" id="6ZoYoxC7SJN" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="1eOMI4" id="6ZoYoxC7SJX" role="33vP2m">
              <node concept="3K4zz7" id="6ZoYoxC7SJW" role="1eOMHV">
                <node concept="3clFbC" id="6ZoYoxC7SJO" role="3K4Cdx">
                  <node concept="37vLTw" id="6ZoYoxC7SJP" role="3uHU7B">
                    <ref role="3cqZAo" node="6ZoYoxC7SJH" resolve="importer" />
                  </node>
                  <node concept="10Nm6u" id="6ZoYoxC7SJQ" role="3uHU7w" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxC7SJR" role="3K4E3e" />
                <node concept="2OqwBi" id="6ZoYoxC7VcW" role="3K4GZi">
                  <node concept="2OqwBi" id="6ZoYoxC7V1c" role="2Oq$k0">
                    <node concept="2YIFZM" id="6ZoYoxC7U0f" role="2Oq$k0">
                      <ref role="1Pybhc" to="3a50:~MPSCoreComponents" resolve="MPSCoreComponents" />
                      <ref role="37wK5l" to="3a50:~MPSCoreComponents.getInstance()" resolve="getInstance" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7V1d" role="2OqNvi">
                      <ref role="37wK5l" to="3a50:~MPSCoreComponents.getClassLoaderManager()" resolve="getClassLoaderManager" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxC7VcX" role="2OqNvi">
                    <ref role="37wK5l" to="3qmy:~ClassLoaderManager.getClassLoader(org.jetbrains.mps.openapi.module.SModule)" resolve="getClassLoader" />
                    <node concept="37vLTw" id="6ZoYoxC7VcY" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxC7SJH" resolve="importer" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxC7SJY" role="3cqZAp">
          <node concept="3clFbC" id="6ZoYoxC7SJZ" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxC7SK0" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxC7SJL" resolve="importerLoader" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxC7SK1" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SK3" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxC7SK6" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxC7U0g" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxC7U6r" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
                  <node concept="Xl_RD" id="6ZoYoxC7U6s" role="37wK5m">
                    <property role="Xl_RC" value="Module com.symo.sysmlv2.baselan.importer is not available or its classes are not loaded" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="6ZoYoxC7SKL" role="3cqZAp">
          <node concept="3uVAMA" id="6ZoYoxC7SKM" role="1zxBo5">
            <node concept="3clFbS" id="6ZoYoxC7SKs" role="1zc67A">
              <node concept="3clFbJ" id="6ZoYoxC7SKt" role="3cqZAp">
                <node concept="2ZW3vV" id="6ZoYoxC7SKw" role="3clFbw">
                  <node concept="2OqwBi" id="6ZoYoxC7V1s" role="2ZW6bz">
                    <node concept="37vLTw" id="6ZoYoxC7U6w" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SKl" resolve="e" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7V1t" role="2OqNvi">
                      <ref role="37wK5l" to="t6h5:~InvocationTargetException.getCause()" resolve="getCause" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="6ZoYoxC7SKv" role="2ZW6by">
                    <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                  </node>
                </node>
                <node concept="3clFbS" id="6ZoYoxC7SKy" role="3clFbx">
                  <node concept="YS8fn" id="6ZoYoxC7SKA" role="3cqZAp">
                    <node concept="10QFUN" id="6ZoYoxC7SKz" role="YScLw">
                      <node concept="2OqwBi" id="6ZoYoxC7V1G" role="10QFUP">
                        <node concept="37vLTw" id="6ZoYoxC7U6_" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC7SKl" resolve="e" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxC7V1H" role="2OqNvi">
                          <ref role="37wK5l" to="t6h5:~InvocationTargetException.getCause()" resolve="getCause" />
                        </node>
                      </node>
                      <node concept="3uibUv" id="6ZoYoxC7SK_" role="10QFUM">
                        <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="YS8fn" id="6ZoYoxC7SKE" role="3cqZAp">
                <node concept="2ShNRf" id="6ZoYoxC7U6B" role="YScLw">
                  <node concept="1pGfFk" id="6ZoYoxC7Ud2" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="Xl_RD" id="6ZoYoxC7Ud3" role="37wK5m">
                      <property role="Xl_RC" value="Importer of module com.symo.sysmlv2.baselan.importer failed" />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxC7Vdd" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxC7V1L" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxC7SKl" resolve="e" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxC7Vde" role="2OqNvi">
                        <ref role="37wK5l" to="t6h5:~InvocationTargetException.getCause()" resolve="getCause" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="6ZoYoxC7SKl" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6ZoYoxC7SKn" role="1tU5fm">
                <node concept="3uibUv" id="6ZoYoxC7SKm" role="nSUat">
                  <ref role="3uigEE" to="t6h5:~InvocationTargetException" resolve="InvocationTargetException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="6ZoYoxC7SKN" role="1zxBo5">
            <node concept="3clFbS" id="6ZoYoxC7SKG" role="1zc67A">
              <node concept="YS8fn" id="6ZoYoxC7SKK" role="3cqZAp">
                <node concept="2ShNRf" id="6ZoYoxC7Ud5" role="YScLw">
                  <node concept="1pGfFk" id="6ZoYoxC7Up8" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="Xl_RD" id="6ZoYoxC7Up9" role="37wK5m">
                      <property role="Xl_RC" value="Cannot call the importer of module com.symo.sysmlv2.baselan.importer" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxC7Upa" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxC7SKo" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="6ZoYoxC7SKo" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6ZoYoxC7SKq" role="1tU5fm">
                <node concept="3uibUv" id="6ZoYoxC7SKp" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~ReflectiveOperationException" resolve="ReflectiveOperationException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC7SK8" role="1zxBo7">
            <node concept="3cpWs8" id="6ZoYoxC7SKa" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxC7SK9" role="3cpWs9">
                <property role="TrG5h" value="method" />
                <node concept="3uibUv" id="6ZoYoxC7SKb" role="1tU5fm">
                  <ref role="3uigEE" to="t6h5:~Method" resolve="Method" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxC7Vfo" role="33vP2m">
                  <node concept="2OqwBi" id="6ZoYoxC7V24" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxC7Upm" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC7SJL" resolve="importerLoader" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC7V25" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~ClassLoader.loadClass(java.lang.String)" resolve="loadClass" />
                      <node concept="37vLTw" id="6ZoYoxC7V26" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxC7SJx" resolve="className" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxC7Vfp" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Class.getMethod(java.lang.String,java.lang.Class...)" resolve="getMethod" />
                    <node concept="37vLTw" id="6ZoYoxC7Vfq" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxC7SJz" resolve="methodName" />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxC7Vfr" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxC7SJ_" resolve="parameterTypes" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="6ZoYoxC7SKh" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxC7V2g" role="3cqZAk">
                <node concept="37vLTw" id="6ZoYoxC7Ups" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxC7SK9" resolve="method" />
                </node>
                <node concept="liA8E" id="6ZoYoxC7V2h" role="2OqNvi">
                  <ref role="37wK5l" to="t6h5:~Method.invoke(java.lang.Object,java.lang.Object...)" resolve="invoke" />
                  <node concept="10Nm6u" id="6ZoYoxC7V2i" role="37wK5m" />
                  <node concept="37vLTw" id="6ZoYoxC7V2j" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxC7SJD" resolve="arguments" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxC7SKO" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxC7SKP" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxC8tf0" role="jymVt">
      <property role="TrG5h" value="save" />
      <node concept="2AHcQZ" id="6ZoYoxC8tf1" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxC8tf2" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxC8tf3" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYoxC8tf4" role="3clFbw">
            <node concept="3fqX7Q" id="6ZoYoxC8tf5" role="3uHU7B">
              <node concept="1rXfSq" id="6ZoYoxC8tf6" role="3fr31v">
                <ref role="37wK5l" to="w1kc:~EditableModelDescriptor.isChanged()" resolve="isChanged" />
              </node>
            </node>
            <node concept="3fqX7Q" id="6ZoYoxC8tf7" role="3uHU7w">
              <node concept="1rXfSq" id="6ZoYoxC8tf8" role="3fr31v">
                <ref role="37wK5l" to="g3l6:~SModelBase.isLoaded()" resolve="isLoaded" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC8tfa" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYoxC8tfb" role="3cqZAp" />
          </node>
        </node>
        <node concept="3J1_TO" id="6ZoYoxC8tfy" role="3cqZAp">
          <node concept="3uVAMA" id="6ZoYoxC8tfz" role="1zxBo5">
            <node concept="3clFbS" id="6ZoYoxC8tfn" role="1zc67A">
              <node concept="3clFbF" id="6ZoYoxC8tfo" role="3cqZAp">
                <node concept="2OqwBi" id="6ZoYoxC8tyB" role="3clFbG">
                  <node concept="37vLTw" id="6ZoYoxC8tkD" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8nXqo" resolve="LOG" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxC8tyC" role="2OqNvi">
                    <ref role="37wK5l" to="wwqx:~Logger.error(java.lang.String,java.lang.Throwable)" resolve="error" />
                    <node concept="3cpWs3" id="6ZoYoxC8tyD" role="37wK5m">
                      <node concept="3cpWs3" id="6ZoYoxC8tyE" role="3uHU7B">
                        <node concept="3cpWs3" id="6ZoYoxC8tyF" role="3uHU7B">
                          <node concept="Xl_RD" id="6ZoYoxC8tyG" role="3uHU7B">
                            <property role="Xl_RC" value="Cannot save SysML v2 model " />
                          </node>
                          <node concept="1rXfSq" id="6ZoYoxC8tyH" role="3uHU7w">
                            <ref role="37wK5l" to="g3l6:~SModelBase.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxC8tyI" role="3uHU7w">
                          <property role="Xl_RC" value=": " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxC8tMu" role="3uHU7w">
                        <node concept="37vLTw" id="6ZoYoxC8tGT" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC8tfj" resolve="e" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxC8tMv" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="6ZoYoxC8tyK" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxC8tfj" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="6ZoYoxC8tfj" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6ZoYoxC8tfl" role="1tU5fm">
                <node concept="3uibUv" id="6ZoYoxC8tfk" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxC8tfd" role="1zxBo7">
            <node concept="3clFbF" id="6ZoYoxC8tfe" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxC8tff" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxC8tfO" resolve="writeFiles" />
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxC8tfg" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxC8tfh" role="3clFbG">
                <ref role="37wK5l" to="w1kc:~EditableModelDescriptor.setChanged(boolean)" resolve="setChanged" />
                <node concept="3clFbT" id="6ZoYoxC8tfi" role="37wK5m" />
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxCIhAv" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxCIhBh" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxCIhAT" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxCHLsx" resolve="sourceTracker" />
                </node>
                <node concept="liA8E" id="6ZoYoxCIhBi" role="2OqNvi">
                  <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.updateTimestamp(org.jetbrains.mps.openapi.persistence.DataSource)" resolve="updateTimestamp" />
                  <node concept="1rXfSq" id="6ZoYoxCIhBj" role="37wK5m">
                    <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxC8tf$" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxC8tf_" role="3clF45" />
      <node concept="P$JXv" id="6ZoYoxC8tfA" role="lGtFl">
        <node concept="1PaTwC" id="6ZoYoxC8tfB" role="1Vez_I">
          <node concept="3oM_SD" id="6ZoYoxC8tfC" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="6ZoYoxC8th2" role="1Vez_I">
          <node concept="3oM_SD" id="6ZoYoxC8th3" role="1PaTwD">
            <property role="3oM_SC" value="Writes" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th4" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th5" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th6" role="1PaTwD">
            <property role="3oM_SC" value="back" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th7" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th8" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th9" role="1PaTwD">
            <property role="3oM_SC" value="folder;" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8tha" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thb" role="1PaTwD">
            <property role="3oM_SC" value="failure" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thd" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8the" role="1PaTwD">
            <property role="3oM_SC" value="stays" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thf" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thg" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thh" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thi" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thj" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thk" role="1PaTwD">
            <property role="3oM_SC" value="unchanged." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxC8tfD" role="jymVt">
      <property role="TrG5h" value="reloadFromSource" />
      <node concept="2AHcQZ" id="6ZoYoxC8tfE" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxC8tfF" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxC8tfG" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxC8tfH" role="3clFbG">
            <ref role="37wK5l" to="w1kc:~RegularModelDescriptor.replace(jetbrains.mps.smodel.ModelLoadResult)" resolve="replace" />
            <node concept="1rXfSq" id="6ZoYoxC8tfI" role="37wK5m">
              <ref role="37wK5l" node="5GrCtd8ocro" resolve="createModel" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxC8tfJ" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxC8tfK" role="3clFbG">
            <ref role="37wK5l" to="w1kc:~EditableModelDescriptor.setChanged(boolean)" resolve="setChanged" />
            <node concept="3clFbT" id="6ZoYoxC8tfL" role="37wK5m" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxCI1w2" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCI1wO" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxCI1ws" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxCHLsx" resolve="sourceTracker" />
            </node>
            <node concept="liA8E" id="6ZoYoxCI1wP" role="2OqNvi">
              <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.updateTimestamp(org.jetbrains.mps.openapi.persistence.DataSource)" resolve="updateTimestamp" />
              <node concept="1rXfSq" id="6ZoYoxCI1wQ" role="37wK5m">
                <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxC8tfM" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxC8tfN" role="3clF45" />
    </node>
    <node concept="312cEg" id="6ZoYoxCHLsx" role="jymVt">
      <property role="TrG5h" value="sourceTracker" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxCHLsz" role="1tU5fm">
        <ref role="3uigEE" to="ends:~ModelSourceChangeTracker" resolve="ModelSourceChangeTracker" />
      </node>
      <node concept="2ShNRf" id="6ZoYoxCHLvX" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxCHLwR" role="2ShVmc">
          <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.&lt;init&gt;(jetbrains.mps.extapi.persistence.ModelSourceChangeTracker$ReloadCallback)" resolve="ModelSourceChangeTracker" />
          <node concept="1bVj0M" id="6ZoYoxCHLwS" role="37wK5m">
            <node concept="3clFbS" id="6ZoYoxCHLwT" role="1bW5cS">
              <node concept="3clFbF" id="6ZoYoxCHLwU" role="3cqZAp">
                <node concept="1rXfSq" id="6ZoYoxCHLwV" role="3clFbG">
                  <ref role="37wK5l" node="6ZoYoxCHLt1" resolve="reloadFromDisk" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxCHLsD" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="6ZoYoxCHLsE" role="jymVt">
      <property role="TrG5h" value="attach" />
      <node concept="2AHcQZ" id="6ZoYoxCHLsF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="6ZoYoxCHLsG" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="6ZoYoxCHLsH" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxCHLsI" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxCHLsJ" role="3cqZAp">
          <node concept="3nyPlj" id="6ZoYoxCHLsK" role="3clFbG">
            <ref role="37wK5l" to="g3l6:~SModelBase.attach(org.jetbrains.mps.openapi.module.SRepository)" resolve="attach" />
            <node concept="37vLTw" id="6ZoYoxCHLsL" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxCHLsG" resolve="repository" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxCHLsM" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCHLyc" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxCHLx1" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxCHLsx" resolve="sourceTracker" />
            </node>
            <node concept="liA8E" id="6ZoYoxCHLyd" role="2OqNvi">
              <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.attach(org.jetbrains.mps.openapi.model.SModel)" resolve="attach" />
              <node concept="Xjq3P" id="6ZoYoxCHLye" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxCHLsP" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxCHLsQ" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxCHLsR" role="jymVt">
      <property role="TrG5h" value="detach" />
      <node concept="2AHcQZ" id="6ZoYoxCHLsS" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxCHLsT" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxCHLsU" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCHLy$" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxCHLx9" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxCHLsx" resolve="sourceTracker" />
            </node>
            <node concept="liA8E" id="6ZoYoxCHLy_" role="2OqNvi">
              <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.detach(org.jetbrains.mps.openapi.model.SModel)" resolve="detach" />
              <node concept="Xjq3P" id="6ZoYoxCHLyA" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxCHLsX" role="3cqZAp">
          <node concept="3nyPlj" id="6ZoYoxCHLsY" role="3clFbG">
            <ref role="37wK5l" to="g3l6:~SModelBase.detach()" resolve="detach" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxCHLsZ" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxCHLt0" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxCHLt1" role="jymVt">
      <property role="TrG5h" value="reloadFromDisk" />
      <node concept="3clFbS" id="6ZoYoxCHLt2" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxCHLt4" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxCHLt3" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="6ZoYoxCHLt5" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="1rXfSq" id="6ZoYoxCHLt6" role="33vP2m">
              <ref role="37wK5l" to="g3l6:~SModelBase.getRepository()" resolve="getRepository" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxCHLt7" role="3cqZAp">
          <node concept="3clFbC" id="6ZoYoxCHLt8" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxCHLt9" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxCHLt3" resolve="repository" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxCHLta" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxCHLtc" role="3clFbx">
            <node concept="3cpWs6" id="6ZoYoxCHLtd" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxCHLte" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCHL$w" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxCHLyT" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxCHLxp" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxCHLt3" resolve="repository" />
              </node>
              <node concept="liA8E" id="6ZoYoxCHLyU" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxCHL$x" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runWriteAction(java.lang.Runnable)" resolve="runWriteAction" />
              <node concept="1bVj0M" id="6ZoYoxCHL$y" role="37wK5m">
                <node concept="3clFbS" id="6ZoYoxCHL$z" role="1bW5cS">
                  <node concept="9aQIb" id="6ZoYoxCHL$$" role="3cqZAp">
                    <node concept="3clFbS" id="6ZoYoxCHL$_" role="9aQI4">
                      <node concept="3clFbJ" id="6ZoYoxCHL$A" role="3cqZAp">
                        <node concept="3fqX7Q" id="6ZoYoxCHL$B" role="3clFbw">
                          <node concept="2OqwBi" id="6ZoYoxCHL$C" role="3fr31v">
                            <node concept="37vLTw" id="6ZoYoxCHL$D" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxCHLsx" resolve="sourceTracker" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxCHL$E" role="2OqNvi">
                              <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.needsReloading(org.jetbrains.mps.openapi.persistence.DataSource)" resolve="needsReloading" />
                              <node concept="1rXfSq" id="6ZoYoxCHL$F" role="37wK5m">
                                <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="6ZoYoxCHL$G" role="3clFbx">
                          <node concept="3cpWs6" id="6ZoYoxCHL$H" role="3cqZAp" />
                        </node>
                      </node>
                      <node concept="3clFbJ" id="6ZoYoxCHL$I" role="3cqZAp">
                        <node concept="1rXfSq" id="6ZoYoxCHL$J" role="3clFbw">
                          <ref role="37wK5l" to="w1kc:~EditableModelDescriptor.isChanged()" resolve="isChanged" />
                        </node>
                        <node concept="3clFbS" id="6ZoYoxCHL$K" role="3clFbx">
                          <node concept="3clFbF" id="6ZoYoxCHL$L" role="3cqZAp">
                            <node concept="2OqwBi" id="6ZoYoxCHL$M" role="3clFbG">
                              <node concept="37vLTw" id="6ZoYoxCHL$N" role="2Oq$k0">
                                <ref role="3cqZAo" node="6ZoYoxCHLsx" resolve="sourceTracker" />
                              </node>
                              <node concept="liA8E" id="6ZoYoxCHL$O" role="2OqNvi">
                                <ref role="37wK5l" to="ends:~ModelSourceChangeTracker.updateTimestamp(org.jetbrains.mps.openapi.persistence.DataSource)" resolve="updateTimestamp" />
                                <node concept="1rXfSq" id="6ZoYoxCHL$P" role="37wK5m">
                                  <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="6ZoYoxCHL$Q" role="3cqZAp">
                            <node concept="2OqwBi" id="6ZoYoxCHL$R" role="3clFbG">
                              <node concept="37vLTw" id="6ZoYoxCHL$S" role="2Oq$k0">
                                <ref role="3cqZAo" node="5GrCtd8nXqo" resolve="LOG" />
                              </node>
                              <node concept="liA8E" id="6ZoYoxCHL$T" role="2OqNvi">
                                <ref role="37wK5l" to="wwqx:~Logger.warning(java.lang.String)" resolve="warning" />
                                <node concept="3cpWs3" id="6ZoYoxCHL$U" role="37wK5m">
                                  <node concept="3cpWs3" id="6ZoYoxCHL$V" role="3uHU7B">
                                    <node concept="Xl_RD" id="6ZoYoxCHL$W" role="3uHU7B">
                                      <property role="Xl_RC" value="SysML v2 model " />
                                    </node>
                                    <node concept="1rXfSq" id="6ZoYoxCHL$X" role="3uHU7w">
                                      <ref role="37wK5l" to="g3l6:~SModelBase.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="6ZoYoxCHL$Y" role="3uHU7w">
                                    <property role="Xl_RC" value=" is not reloaded from its changed files, it has unsaved changes; saving overwrites the files" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWs6" id="6ZoYoxCHL$Z" role="3cqZAp" />
                        </node>
                      </node>
                      <node concept="3clFbF" id="6ZoYoxCHL_0" role="3cqZAp">
                        <node concept="1rXfSq" id="6ZoYoxCHL_1" role="3clFbG">
                          <ref role="37wK5l" node="6ZoYoxC8tfD" resolve="reloadFromSource" />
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
      <node concept="3Tm6S6" id="6ZoYoxCHLtH" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxCHLtI" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxC8tfO" role="jymVt">
      <property role="TrG5h" value="writeFiles" />
      <node concept="3uibUv" id="6ZoYoxC8tfP" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="6ZoYoxC8tfQ" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxC8tfS" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC8tfR" role="3cpWs9">
            <property role="TrG5h" value="texts" />
            <node concept="3rvAFt" id="6ZoYoxCbGZq" role="1tU5fm">
              <node concept="17QB3L" id="6ZoYoxCbGZr" role="3rvQeY" />
              <node concept="10Q1$e" id="6ZoYoxCbGZs" role="3rvSg0">
                <node concept="10PrrI" id="6ZoYoxCbGZt" role="10Q1$1" />
              </node>
            </node>
            <node concept="1rXfSq" id="6ZoYoxC8tfX" role="33vP2m">
              <ref role="37wK5l" node="6ZoYoxC7SEB" resolve="generateTexts" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxC8tfZ" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxC8tfY" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="3uibUv" id="6ZoYoxC8tg0" role="1tU5fm">
              <ref role="3uigEE" node="5GrCtd8nUv7" resolve="SysMLv2FilesDataSource" />
            </node>
            <node concept="10QFUN" id="6ZoYoxC8tg1" role="33vP2m">
              <node concept="1rXfSq" id="6ZoYoxC8tg2" role="10QFUP">
                <ref role="37wK5l" node="5GrCtd8nXqM" resolve="getSource" />
              </node>
              <node concept="3uibUv" id="6ZoYoxC8tg3" role="10QFUM">
                <ref role="3uigEE" node="5GrCtd8nUv7" resolve="SysMLv2FilesDataSource" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxC8tg4" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxCbGZx" role="1DdaDG">
            <node concept="37vLTw" id="6ZoYoxCbGZy" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxC8tfR" resolve="texts" />
            </node>
            <node concept="3lbrtF" id="6ZoYoxCbGZz" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="6ZoYoxC8tgi" role="1Duv9x">
            <property role="TrG5h" value="fileName" />
            <node concept="17QB3L" id="6ZoYoxCbGZB" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="6ZoYoxC8tg6" role="2LFqv$">
            <node concept="3J1_TO" id="6ZoYoxC8tgh" role="3cqZAp">
              <node concept="3clFbS" id="6ZoYoxC8tg8" role="1zxBo7">
                <node concept="3clFbF" id="6ZoYoxC8tg9" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxC8tBl" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxC8tkV" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC8tgc" resolve="out" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC8tBm" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~OutputStream.write(byte[])" resolve="write" />
                      <node concept="3EllGN" id="6ZoYoxCbGZJ" role="37wK5m">
                        <node concept="37vLTw" id="6ZoYoxCbGZK" role="3ElQJh">
                          <ref role="3cqZAo" node="6ZoYoxC8tfR" resolve="texts" />
                        </node>
                        <node concept="37vLTw" id="6ZoYoxCbGZL" role="3ElVtu">
                          <ref role="3cqZAo" node="6ZoYoxC8tgi" resolve="fileName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3J1hQo" id="6ZoYoxC8tgc" role="3J1_TS">
                <property role="3TUv4t" value="true" />
                <property role="TrG5h" value="out" />
                <node concept="3uibUv" id="6ZoYoxC8tgd" role="1tU5fm">
                  <ref role="3uigEE" to="guwi:~OutputStream" resolve="OutputStream" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxC8tHB" role="33vP2m">
                  <node concept="2OqwBi" id="6ZoYoxC8tBD" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxC8tl9" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxC8tfY" resolve="source" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxC8tBE" role="2OqNvi">
                      <ref role="37wK5l" to="ends:~FolderDataSource.getStreamByNameOrCreate(java.lang.String)" resolve="getStreamByNameOrCreate" />
                      <node concept="37vLTw" id="6ZoYoxCbGZF" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxC8tgi" resolve="fileName" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxC8tHC" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~StreamDataSource.openOutputStream()" resolve="openOutputStream" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxC8tgp" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxC8tgQ" role="1DdaDG">
            <ref role="3cqZAo" node="6ZoYoxC7SD7" resolve="loadedFileNames" />
          </node>
          <node concept="3cpWsn" id="6ZoYoxC8tgN" role="1Duv9x">
            <property role="TrG5h" value="fileName" />
            <node concept="17QB3L" id="6ZoYoxCbGZP" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="6ZoYoxC8tgr" role="2LFqv$">
            <node concept="3clFbJ" id="6ZoYoxC8tgs" role="3cqZAp">
              <node concept="3fqX7Q" id="6ZoYoxC8tgt" role="3clFbw">
                <node concept="2OqwBi" id="6ZoYoxC8tG5" role="3fr31v">
                  <node concept="37vLTw" id="6ZoYoxC8tlf" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxC8tfR" resolve="texts" />
                  </node>
                  <node concept="2Nt0df" id="6ZoYoxCbGZT" role="2OqNvi">
                    <node concept="37vLTw" id="6ZoYoxCbGZU" role="38cxEo">
                      <ref role="3cqZAo" node="6ZoYoxC8tgN" resolve="fileName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxC8tgx" role="3clFbx">
                <node concept="3cpWs8" id="6ZoYoxC8tgz" role="3cqZAp">
                  <node concept="3cpWsn" id="6ZoYoxC8tgy" role="3cpWs9">
                    <property role="TrG5h" value="file" />
                    <node concept="3uibUv" id="6ZoYoxC8tg$" role="1tU5fm">
                      <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxC8tGh" role="33vP2m">
                      <node concept="37vLTw" id="6ZoYoxC8tll" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxC8tfY" resolve="source" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxC8tGi" role="2OqNvi">
                        <ref role="37wK5l" to="ends:~FolderDataSource.getFile(java.lang.String)" resolve="getFile" />
                        <node concept="37vLTw" id="6ZoYoxC8tGj" role="37wK5m">
                          <ref role="3cqZAo" node="6ZoYoxC8tgN" resolve="fileName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="6ZoYoxC8tgB" role="3cqZAp">
                  <node concept="1Wc70l" id="6ZoYoxC8tgC" role="3clFbw">
                    <node concept="2OqwBi" id="6ZoYoxC8tGu" role="3uHU7B">
                      <node concept="37vLTw" id="6ZoYoxC8tlr" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxC8tgy" resolve="file" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxC8tGv" role="2OqNvi">
                        <ref role="37wK5l" to="3ju5:~IFile.exists()" resolve="exists" />
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="6ZoYoxC8tgE" role="3uHU7w">
                      <node concept="2OqwBi" id="6ZoYoxC8tGE" role="3fr31v">
                        <node concept="37vLTw" id="6ZoYoxC8tlw" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxC8tgy" resolve="file" />
                        </node>
                        <node concept="liA8E" id="6ZoYoxC8tGF" role="2OqNvi">
                          <ref role="37wK5l" to="3ju5:~IFile.delete()" resolve="delete" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="6ZoYoxC8tgH" role="3clFbx">
                    <node concept="YS8fn" id="6ZoYoxC8tgM" role="3cqZAp">
                      <node concept="2ShNRf" id="6ZoYoxC8tly" role="YScLw">
                        <node concept="1pGfFk" id="6ZoYoxC8tx_" role="2ShVmc">
                          <ref role="37wK5l" to="guwi:~IOException.&lt;init&gt;(java.lang.String)" resolve="IOException" />
                          <node concept="3cpWs3" id="6ZoYoxC8txA" role="37wK5m">
                            <node concept="Xl_RD" id="6ZoYoxC8txB" role="3uHU7B">
                              <property role="Xl_RC" value="Cannot delete " />
                            </node>
                            <node concept="2OqwBi" id="6ZoYoxC8tHN" role="3uHU7w">
                              <node concept="37vLTw" id="6ZoYoxC8tGJ" role="2Oq$k0">
                                <ref role="3cqZAo" node="6ZoYoxC8tgy" resolve="file" />
                              </node>
                              <node concept="liA8E" id="6ZoYoxC8tHO" role="2OqNvi">
                                <ref role="37wK5l" to="3ju5:~IFile.getPath()" resolve="getPath" />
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
        <node concept="3clFbF" id="6ZoYoxC8tgR" role="3cqZAp">
          <node concept="37vLTI" id="6ZoYoxC8tgS" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxC8tgT" role="37vLTJ">
              <ref role="3cqZAo" node="6ZoYoxC7SD7" resolve="loadedFileNames" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxCbGZY" role="37vLTx">
              <node concept="2i4dXS" id="6ZoYoxCbGZZ" role="2ShVmc">
                <node concept="17QB3L" id="6ZoYoxCbH00" role="HW$YZ" />
                <node concept="2OqwBi" id="6ZoYoxCbH01" role="I$8f6">
                  <node concept="37vLTw" id="6ZoYoxCbH02" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxC8tfR" resolve="texts" />
                  </node>
                  <node concept="3lbrtF" id="6ZoYoxCbH03" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxC8tgX" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxC8tgY" role="3clF45" />
      <node concept="P$JXv" id="6ZoYoxC8tgZ" role="lGtFl">
        <node concept="1PaTwC" id="6ZoYoxC8th0" role="1Vez_I">
          <node concept="3oM_SD" id="6ZoYoxC8th1" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="6ZoYoxC8thl" role="1Vez_I">
          <node concept="3oM_SD" id="6ZoYoxC8thm" role="1PaTwD">
            <property role="3oM_SC" value="Writes" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thn" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8tho" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thp" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thq" role="1PaTwD">
            <property role="3oM_SC" value="SysMLv2File" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thr" role="1PaTwD">
            <property role="3oM_SC" value="root," />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ths" role="1PaTwD">
            <property role="3oM_SC" value="named" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8tht" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thu" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thv" role="1PaTwD">
            <property role="3oM_SC" value="root," />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thw" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thx" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thy" role="1PaTwD">
            <property role="3oM_SC" value="canonical" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thz" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th$" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8th_" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thA" role="1PaTwD">
            <property role="3oM_SC" value="root." />
          </node>
        </node>
        <node concept="1PaTwC" id="6ZoYoxC8thB" role="1Vez_I">
          <node concept="3oM_SD" id="6ZoYoxC8thC" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thD" role="1PaTwD">
            <property role="3oM_SC" value="texts" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thE" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thF" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thG" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thH" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thI" role="1PaTwD">
            <property role="3oM_SC" value="generated" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thJ" role="1PaTwD">
            <property role="3oM_SC" value="first," />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thK" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thL" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thM" role="1PaTwD">
            <property role="3oM_SC" value="failure" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thN" role="1PaTwD">
            <property role="3oM_SC" value="leaves" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thO" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thP" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thQ" role="1PaTwD">
            <property role="3oM_SC" value="unchanged." />
          </node>
        </node>
        <node concept="1PaTwC" id="6ZoYoxC8thR" role="1Vez_I">
          <node concept="3oM_SD" id="6ZoYoxC8thS" role="1PaTwD">
            <property role="3oM_SC" value="Files" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thT" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thU" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thV" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thW" role="1PaTwD">
            <property role="3oM_SC" value="were" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thX" role="1PaTwD">
            <property role="3oM_SC" value="deleted" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thY" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8thZ" role="1PaTwD">
            <property role="3oM_SC" value="renamed" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti0" role="1PaTwD">
            <property role="3oM_SC" value="since" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti1" role="1PaTwD">
            <property role="3oM_SC" value="loading" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti2" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti3" role="1PaTwD">
            <property role="3oM_SC" value="deleted;" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti4" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti5" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti6" role="1PaTwD">
            <property role="3oM_SC" value="importer" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti7" role="1PaTwD">
            <property role="3oM_SC" value="could" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti8" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8ti9" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8tia" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="6ZoYoxC8tib" role="1PaTwD">
            <property role="3oM_SC" value="kept." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5GrCtd8on3h">
    <property role="TrG5h" value="SysMLv2FilesModelRoot" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8on3i" role="1B3o_S" />
    <node concept="3uibUv" id="5GrCtd8on3j" role="1zkMxy">
      <ref role="3uigEE" to="ends:~FileBasedModelRoot" resolve="FileBasedModelRoot" />
    </node>
    <node concept="3uibUv" id="5GrCtd8on3k" role="EKbjA">
      <ref role="3uigEE" to="ends:~CopyableModelRoot" resolve="CopyableModelRoot" />
      <node concept="3uibUv" id="5GrCtd8on3l" role="11_B2D">
        <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
      </node>
    </node>
    <node concept="3UR2Jj" id="5GrCtd8on5R" role="lGtFl">
      <node concept="1PaTwC" id="5GrCtd8on5S" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8on5T" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8on6c" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8on6d" role="1PaTwD">
          <property role="3oM_SC" value="Model" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6e" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6f" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6g" role="1PaTwD">
          <property role="3oM_SC" value="type" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6h" role="1PaTwD">
          <property role="3oM_SC" value="&quot;sysmlv2_files&quot;:" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6i" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6j" role="1PaTwD">
          <property role="3oM_SC" value="folder" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6k" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6l" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6m" role="1PaTwD">
          <property role="3oM_SC" value="source" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6n" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6o" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6p" role="1PaTwD">
          <property role="3oM_SC" value="directly" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6q" role="1PaTwD">
          <property role="3oM_SC" value="contains" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8on6r" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8on6s" role="1PaTwD">
          <property role="3oM_SC" value=".sysml" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6t" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6u" role="1PaTwD">
          <property role="3oM_SC" value="becomes" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6v" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6w" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6x" role="1PaTwD">
          <property role="3oM_SC" value="model," />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6y" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6z" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6$" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6_" role="1PaTwD">
          <property role="3oM_SC" value="path" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6A" role="1PaTwD">
          <property role="3oM_SC" value="(folders" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6B" role="1PaTwD">
          <property role="3oM_SC" value="joined" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6C" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8on6D" role="1PaTwD">
          <property role="3oM_SC" value="&quot;.&quot;)." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="5GrCtd8on3m" role="jymVt">
      <property role="TrG5h" value="TYPE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7Sln6HqNcRX" role="1tU5fm" />
      <node concept="Xl_RD" id="5GrCtd8on3o" role="33vP2m">
        <property role="Xl_RC" value="sysmlv2_files" />
      </node>
      <node concept="3Tm1VV" id="5GrCtd8on3p" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5GrCtd8on3q" role="jymVt">
      <property role="TrG5h" value="LOG" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5GrCtd8on3r" role="1tU5fm">
        <ref role="3uigEE" to="wwqx:~Logger" resolve="Logger" />
      </node>
      <node concept="2YIFZM" id="5GrCtd8on6N" role="33vP2m">
        <ref role="1Pybhc" to="wwqx:~Logger" resolve="Logger" />
        <ref role="37wK5l" to="wwqx:~Logger.getLogger(java.lang.Class)" resolve="getLogger" />
        <node concept="3VsKOn" id="5GrCtd8on6O" role="37wK5m">
          <ref role="3VsUkX" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8on3v" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5GrCtd8on3w" role="jymVt">
      <node concept="3cqZAl" id="5GrCtd8on3x" role="3clF45" />
      <node concept="3clFbS" id="5GrCtd8on3y" role="3clF47" />
      <node concept="3Tm1VV" id="5GrCtd8on3z" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="5GrCtd8on3$" role="jymVt">
      <property role="TrG5h" value="getSupportedFileKinds1" />
      <node concept="2AHcQZ" id="5GrCtd8on3_" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8on3A" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8on3B" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8on3C" role="3cqZAp">
          <node concept="2YIFZM" id="5GrCtd8on6Q" role="3cqZAk">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
            <node concept="Rm8GO" id="5GrCtd8onx8" role="37wK5m">
              <ref role="1Px2BO" to="ends:~SourceRootKinds" resolve="SourceRootKinds" />
              <ref role="Rm8GQ" to="ends:~SourceRootKinds.SOURCES" resolve="SOURCES" />
            </node>
            <node concept="3uibUv" id="5GrCtd8on6S" role="3PaCim">
              <ref role="3uigEE" to="ends:~SourceRootKind" resolve="SourceRootKind" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8on3G" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8on3H" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5GrCtd8on3I" role="11_B2D">
          <ref role="3uigEE" to="ends:~SourceRootKind" resolve="SourceRootKind" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8on3J" role="jymVt">
      <property role="TrG5h" value="getType" />
      <node concept="2AHcQZ" id="5GrCtd8on3K" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8on3L" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8on3M" role="3cqZAp">
          <node concept="37vLTw" id="5GrCtd8on3N" role="3cqZAk">
            <ref role="3cqZAo" node="5GrCtd8on3m" resolve="TYPE" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8on3O" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8on3P" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8on3Q" role="jymVt">
      <property role="TrG5h" value="canCreateModels" />
      <node concept="2AHcQZ" id="5GrCtd8on3R" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8on3S" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8on3T" role="3cqZAp">
          <node concept="3clFbT" id="5GrCtd8on3U" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8on3V" role="1B3o_S" />
      <node concept="10P_77" id="5GrCtd8on3W" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8oQlL" role="jymVt">
      <property role="TrG5h" value="loadModels" />
      <node concept="2AHcQZ" id="5GrCtd8oQlM" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8oQlN" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8oQlO" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8oQlQ" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8oQlP" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="_YKpA" id="7Sln6HsklR1" role="1tU5fm">
              <node concept="3uibUv" id="5GrCtd8oQlS" role="_ZDj9">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="5GrCtd8oQnl" role="33vP2m">
              <node concept="Tc6Ow" id="7Sln6HsklQX" role="2ShVmc">
                <node concept="3uibUv" id="5GrCtd8oQnr" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5GrCtd8oQlV" role="3cqZAp">
          <node concept="1rXfSq" id="5GrCtd8oQms" role="1DdaDG">
            <ref role="37wK5l" to="ends:~FileBasedModelRoot.getSourceRoots(jetbrains.mps.extapi.persistence.SourceRootKind)" resolve="getSourceRoots" />
            <node concept="Rm8GO" id="5GrCtd8oQnt" role="37wK5m">
              <ref role="1Px2BO" to="ends:~SourceRootKinds" resolve="SourceRootKinds" />
              <ref role="Rm8GQ" to="ends:~SourceRootKinds.SOURCES" resolve="SOURCES" />
            </node>
          </node>
          <node concept="3cpWsn" id="5GrCtd8oQmp" role="1Duv9x">
            <property role="TrG5h" value="sourceRoot" />
            <node concept="3uibUv" id="5GrCtd8oQmr" role="1tU5fm">
              <ref role="3uigEE" to="ends:~SourceRoot" resolve="SourceRoot" />
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8oQlX" role="2LFqv$">
            <node concept="3cpWs8" id="5GrCtd8oQlZ" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8oQlY" role="3cpWs9">
                <property role="TrG5h" value="folder" />
                <node concept="3uibUv" id="5GrCtd8oQm0" role="1tU5fm">
                  <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                </node>
                <node concept="1rXfSq" id="5GrCtd8oQm1" role="33vP2m">
                  <ref role="37wK5l" node="5GrCtd8oW7W" resolve="folderOf" />
                  <node concept="37vLTw" id="5GrCtd8oQm2" role="37wK5m">
                    <ref role="3cqZAo" node="5GrCtd8oQmp" resolve="sourceRoot" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5GrCtd8oQm3" role="3cqZAp">
              <node concept="1Wc70l" id="5GrCtd8oQm4" role="3clFbw">
                <node concept="3y3z36" id="5GrCtd8oQm5" role="3uHU7B">
                  <node concept="37vLTw" id="5GrCtd8oQm6" role="3uHU7B">
                    <ref role="3cqZAo" node="5GrCtd8oQlY" resolve="folder" />
                  </node>
                  <node concept="10Nm6u" id="5GrCtd8oQm7" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="5GrCtd8oQnQ" role="3uHU7w">
                  <node concept="37vLTw" id="5GrCtd8oQnv" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8oQlY" resolve="folder" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8oQnR" role="2OqNvi">
                    <ref role="37wK5l" to="3ju5:~IFile.isDirectory()" resolve="isDirectory" />
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="5GrCtd8oQmg" role="9aQIa">
                <node concept="3clFbS" id="5GrCtd8oQmh" role="9aQI4">
                  <node concept="3clFbF" id="5GrCtd8oQmi" role="3cqZAp">
                    <node concept="2OqwBi" id="5GrCtd8oQo3" role="3clFbG">
                      <node concept="37vLTw" id="5GrCtd8oQny" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8on3q" resolve="LOG" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8oQo4" role="2OqNvi">
                        <ref role="37wK5l" to="wwqx:~Logger.error(java.lang.String)" resolve="error" />
                        <node concept="3cpWs3" id="5GrCtd8oQo5" role="37wK5m">
                          <node concept="3cpWs3" id="5GrCtd8oQo6" role="3uHU7B">
                            <node concept="Xl_RD" id="5GrCtd8oQo7" role="3uHU7B">
                              <property role="Xl_RC" value="The source root " />
                            </node>
                            <node concept="2OqwBi" id="5GrCtd8oQoy" role="3uHU7w">
                              <node concept="37vLTw" id="5GrCtd8oQon" role="2Oq$k0">
                                <ref role="3cqZAo" node="5GrCtd8oQmp" resolve="sourceRoot" />
                              </node>
                              <node concept="liA8E" id="5GrCtd8oQoz" role="2OqNvi">
                                <ref role="37wK5l" to="ends:~SourceRoot.getPath()" resolve="getPath" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="5GrCtd8oQo9" role="3uHU7w">
                            <property role="Xl_RC" value=" is not a folder; no SysML v2 models are loaded from it." />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5GrCtd8oQma" role="3clFbx">
                <node concept="3clFbF" id="5GrCtd8oQmb" role="3cqZAp">
                  <node concept="1rXfSq" id="5GrCtd8oQmc" role="3clFbG">
                    <ref role="37wK5l" node="5GrCtd8on4E" resolve="collectModels" />
                    <node concept="37vLTw" id="5GrCtd8oQmd" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8oQlY" resolve="folder" />
                    </node>
                    <node concept="2OqwBi" id="5GrCtd8oQok" role="37wK5m">
                      <node concept="37vLTw" id="5GrCtd8oQnE" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8oQlY" resolve="folder" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8oQol" role="2OqNvi">
                        <ref role="37wK5l" to="3ju5:~IFile.getName()" resolve="getName" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5GrCtd8oQmf" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8oQlP" resolve="result" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5GrCtd8oQmu" role="3cqZAp">
          <node concept="37vLTw" id="5GrCtd8oQmv" role="3cqZAk">
            <ref role="3cqZAo" node="5GrCtd8oQlP" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8oQmw" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8oQmx" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
        <node concept="3uibUv" id="5GrCtd8oQmy" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8oW7W" role="jymVt">
      <property role="TrG5h" value="folderOf" />
      <node concept="37vLTG" id="5GrCtd8oW7X" role="3clF46">
        <property role="TrG5h" value="sourceRoot" />
        <node concept="3uibUv" id="5GrCtd8oW7Y" role="1tU5fm">
          <ref role="3uigEE" to="ends:~SourceRoot" resolve="SourceRoot" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8oW7Z" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8oW81" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8oW80" role="3cpWs9">
            <property role="TrG5h" value="contentDirectory" />
            <node concept="3uibUv" id="5GrCtd8oW82" role="1tU5fm">
              <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
            </node>
            <node concept="1rXfSq" id="5GrCtd8oW83" role="33vP2m">
              <ref role="37wK5l" to="ends:~FileBasedModelRoot.getContentDirectory()" resolve="getContentDirectory" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5GrCtd8oW84" role="3cqZAp">
          <node concept="3clFbC" id="5GrCtd8oW85" role="3clFbw">
            <node concept="37vLTw" id="5GrCtd8oW86" role="3uHU7B">
              <ref role="3cqZAo" node="5GrCtd8oW80" resolve="contentDirectory" />
            </node>
            <node concept="10Nm6u" id="5GrCtd8oW87" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5GrCtd8oW89" role="3clFbx">
            <node concept="3cpWs6" id="5GrCtd8oW8a" role="3cqZAp">
              <node concept="10Nm6u" id="5GrCtd8oW8b" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5GrCtd8oW8d" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8oW8c" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="3uibUv" id="5GrCtd8oW8e" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="5GrCtd8oW99" role="33vP2m">
              <node concept="1pGfFk" id="5GrCtd8oW9O" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                <node concept="2OqwBi" id="5GrCtd8oWbz" role="37wK5m">
                  <node concept="37vLTw" id="5GrCtd8oWaN" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8oW7X" resolve="sourceRoot" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8oWb$" role="2OqNvi">
                    <ref role="37wK5l" to="ends:~SourceRoot.getPath()" resolve="getPath" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5GrCtd8oW8h" role="3cqZAp">
          <node concept="3fqX7Q" id="5GrCtd8oW8i" role="3clFbw">
            <node concept="1eOMI4" id="5GrCtd8oW8k" role="3fr31v">
              <node concept="2OqwBi" id="5GrCtd8oWaY" role="1eOMHV">
                <node concept="37vLTw" id="5GrCtd8oW9R" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8oW8c" resolve="path" />
                </node>
                <node concept="liA8E" id="5GrCtd8oWaZ" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isAbsolute()" resolve="isAbsolute" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8oW8m" role="3clFbx">
            <node concept="3clFbF" id="5GrCtd8oW8n" role="3cqZAp">
              <node concept="37vLTI" id="5GrCtd8oW8o" role="3clFbG">
                <node concept="37vLTw" id="5GrCtd8oW8p" role="37vLTJ">
                  <ref role="3cqZAo" node="5GrCtd8oW8c" resolve="path" />
                </node>
                <node concept="2ShNRf" id="5GrCtd8oW9T" role="37vLTx">
                  <node concept="1pGfFk" id="5GrCtd8oWa$" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                    <node concept="2OqwBi" id="5GrCtd8oWbJ" role="37wK5m">
                      <node concept="37vLTw" id="5GrCtd8oWb1" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8oW80" resolve="contentDirectory" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8oWbK" role="2OqNvi">
                        <ref role="37wK5l" to="3ju5:~IFile.getPath()" resolve="getPath" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5GrCtd8oWbU" role="37wK5m">
                      <node concept="37vLTw" id="5GrCtd8oWb4" role="2Oq$k0">
                        <ref role="3cqZAo" node="5GrCtd8oW7X" resolve="sourceRoot" />
                      </node>
                      <node concept="liA8E" id="5GrCtd8oWbV" role="2OqNvi">
                        <ref role="37wK5l" to="ends:~SourceRoot.getPath()" resolve="getPath" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5GrCtd8oW8t" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oWcI" role="3cqZAk">
            <node concept="2OqwBi" id="5GrCtd8oWbo" role="2Oq$k0">
              <node concept="37vLTw" id="5GrCtd8oWaK" role="2Oq$k0">
                <ref role="3cqZAo" node="5GrCtd8oW80" resolve="contentDirectory" />
              </node>
              <node concept="liA8E" id="5GrCtd8oWbp" role="2OqNvi">
                <ref role="37wK5l" to="3ju5:~IFile.getFS()" resolve="getFS" />
              </node>
            </node>
            <node concept="liA8E" id="5GrCtd8oWcJ" role="2OqNvi">
              <ref role="37wK5l" to="3ju5:~IFileSystem.getFile(java.io.File)" resolve="getFile" />
              <node concept="37vLTw" id="5GrCtd8oWcK" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8oW8c" resolve="path" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8oW8x" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8oW8y" role="3clF45">
        <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
      </node>
      <node concept="P$JXv" id="5GrCtd8oW8z" role="lGtFl">
        <node concept="1PaTwC" id="5GrCtd8oW8$" role="1Vez_I">
          <node concept="3oM_SD" id="5GrCtd8oW8_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5GrCtd8oW8A" role="1Vez_I">
          <node concept="3oM_SD" id="5GrCtd8oW8B" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8C" role="1PaTwD">
            <property role="3oM_SC" value="folder" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8D" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8E" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8F" role="1PaTwD">
            <property role="3oM_SC" value="source" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8G" role="1PaTwD">
            <property role="3oM_SC" value="root;" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8H" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8I" role="1PaTwD">
            <property role="3oM_SC" value="path" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8J" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8K" role="1PaTwD">
            <property role="3oM_SC" value="absolute" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8L" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8M" role="1PaTwD">
            <property role="3oM_SC" value="relative" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8N" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8O" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8P" role="1PaTwD">
            <property role="3oM_SC" value="content" />
          </node>
          <node concept="3oM_SD" id="5GrCtd8oW8Q" role="1PaTwD">
            <property role="3oM_SC" value="directory." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8on4E" role="jymVt">
      <property role="TrG5h" value="collectModels" />
      <node concept="37vLTG" id="5GrCtd8on4F" role="3clF46">
        <property role="TrG5h" value="folder" />
        <node concept="3uibUv" id="5GrCtd8on4G" role="1tU5fm">
          <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
        </node>
      </node>
      <node concept="37vLTG" id="5GrCtd8on4H" role="3clF46">
        <property role="TrG5h" value="modelName" />
        <node concept="17QB3L" id="7Sln6HqNcRY" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5GrCtd8on4J" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="_YKpA" id="7Sln6HsklR2" role="1tU5fm">
          <node concept="3uibUv" id="5GrCtd8on4L" role="_ZDj9">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8on4M" role="3clF47">
        <node concept="3cpWs8" id="5GrCtd8on4O" role="3cqZAp">
          <node concept="3cpWsn" id="5GrCtd8on4N" role="3cpWs9">
            <property role="TrG5h" value="dataSource" />
            <node concept="3uibUv" id="5GrCtd8on4P" role="1tU5fm">
              <ref role="3uigEE" node="5GrCtd8nUv7" resolve="SysMLv2FilesDataSource" />
            </node>
            <node concept="2ShNRf" id="5GrCtd8on7j" role="33vP2m">
              <node concept="1pGfFk" id="5GrCtd8on7v" role="2ShVmc">
                <ref role="37wK5l" node="5GrCtd8nUve" resolve="SysMLv2FilesDataSource" />
                <node concept="37vLTw" id="5GrCtd8on7w" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8on4F" resolve="folder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5GrCtd8on4S" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8ony7" role="3clFbw">
            <node concept="37vLTw" id="5GrCtd8on7y" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8on4N" resolve="dataSource" />
            </node>
            <node concept="liA8E" id="5GrCtd8ony8" role="2OqNvi">
              <ref role="37wK5l" node="5GrCtd8nUvM" resolve="hasSysMLv2Files" />
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8on4V" role="3clFbx">
            <node concept="3cpWs8" id="5GrCtd8on4X" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8on4W" role="3cpWs9">
                <property role="TrG5h" value="facade" />
                <node concept="3uibUv" id="5GrCtd8on4Y" role="1tU5fm">
                  <ref role="3uigEE" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                </node>
                <node concept="2YIFZM" id="5GrCtd8on7_" role="33vP2m">
                  <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5GrCtd8on51" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8on50" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="5GrCtd8on52" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelId" resolve="SModelId" />
                </node>
                <node concept="2OqwBi" id="5GrCtd8onyi" role="33vP2m">
                  <node concept="37vLTw" id="5GrCtd8on7B" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8on4W" resolve="facade" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8onyj" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.createModelId(java.lang.String)" resolve="createModelId" />
                    <node concept="3cpWs3" id="5GrCtd8onyk" role="37wK5m">
                      <node concept="Xl_RD" id="5GrCtd8onyl" role="3uHU7B">
                        <property role="Xl_RC" value="path:" />
                      </node>
                      <node concept="37vLTw" id="5GrCtd8onym" role="3uHU7w">
                        <ref role="3cqZAo" node="5GrCtd8on4N" resolve="dataSource" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5GrCtd8on58" role="3cqZAp">
              <node concept="3cpWsn" id="5GrCtd8on57" role="3cpWs9">
                <property role="TrG5h" value="reference" />
                <node concept="3uibUv" id="5GrCtd8on59" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="2OqwBi" id="5GrCtd8onyw" role="33vP2m">
                  <node concept="37vLTw" id="5GrCtd8on7H" role="2Oq$k0">
                    <ref role="3cqZAo" node="5GrCtd8on4W" resolve="facade" />
                  </node>
                  <node concept="liA8E" id="5GrCtd8onyx" role="2OqNvi">
                    <ref role="37wK5l" to="dush:~PersistenceFacade.createModelReference(org.jetbrains.mps.openapi.module.SModuleReference,org.jetbrains.mps.openapi.model.SModelId,java.lang.String)" resolve="createModelReference" />
                    <node concept="10Nm6u" id="5GrCtd8onyy" role="37wK5m" />
                    <node concept="37vLTw" id="5GrCtd8onyz" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8on50" resolve="id" />
                    </node>
                    <node concept="37vLTw" id="5GrCtd8ony$" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8on4H" resolve="modelName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5GrCtd8on5e" role="3cqZAp">
              <node concept="2OqwBi" id="5GrCtd8on$Q" role="3clFbG">
                <node concept="37vLTw" id="5GrCtd8on7N" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8on4J" resolve="result" />
                </node>
                <node concept="TSZUe" id="7Sln6Ht48ot" role="2OqNvi">
                  <node concept="2ShNRf" id="5GrCtd8on_F" role="25WWJ7">
                    <node concept="1pGfFk" id="5GrCtd8on_T" role="2ShVmc">
                      <ref role="37wK5l" node="5GrCtd8nXqu" resolve="SysMLv2FilesModelDescriptor" />
                      <node concept="37vLTw" id="5GrCtd8on_U" role="37wK5m">
                        <ref role="3cqZAo" node="5GrCtd8on57" resolve="reference" />
                      </node>
                      <node concept="37vLTw" id="5GrCtd8on_V" role="37wK5m">
                        <ref role="3cqZAo" node="5GrCtd8on4N" resolve="dataSource" />
                      </node>
                      <node concept="37vLTw" id="6ZoYoxBXTD7" role="37wK5m">
                        <ref role="3cqZAo" node="5GrCtd8on4J" resolve="result" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5GrCtd8on5j" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8on_4" role="1DdaDG">
            <node concept="37vLTw" id="5GrCtd8on7T" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8on4F" resolve="folder" />
            </node>
            <node concept="liA8E" id="5GrCtd8on_5" role="2OqNvi">
              <ref role="37wK5l" to="3ju5:~IFile.getChildren()" resolve="getChildren" />
            </node>
          </node>
          <node concept="3cpWsn" id="5GrCtd8on5z" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="5GrCtd8on5_" role="1tU5fm">
              <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
            </node>
          </node>
          <node concept="3clFbS" id="5GrCtd8on5l" role="2LFqv$">
            <node concept="3clFbJ" id="5GrCtd8on5m" role="3cqZAp">
              <node concept="2OqwBi" id="5GrCtd8on_f" role="3clFbw">
                <node concept="37vLTw" id="5GrCtd8on7W" role="2Oq$k0">
                  <ref role="3cqZAo" node="5GrCtd8on5z" resolve="child" />
                </node>
                <node concept="liA8E" id="5GrCtd8on_g" role="2OqNvi">
                  <ref role="37wK5l" to="3ju5:~IFile.isDirectory()" resolve="isDirectory" />
                </node>
              </node>
              <node concept="3clFbS" id="5GrCtd8on5p" role="3clFbx">
                <node concept="3clFbF" id="5GrCtd8on5q" role="3cqZAp">
                  <node concept="1rXfSq" id="5GrCtd8on5r" role="3clFbG">
                    <ref role="37wK5l" node="5GrCtd8on4E" resolve="collectModels" />
                    <node concept="37vLTw" id="5GrCtd8on5s" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8on5z" resolve="child" />
                    </node>
                    <node concept="3cpWs3" id="5GrCtd8on5t" role="37wK5m">
                      <node concept="3cpWs3" id="5GrCtd8on5u" role="3uHU7B">
                        <node concept="37vLTw" id="5GrCtd8on5v" role="3uHU7B">
                          <ref role="3cqZAo" node="5GrCtd8on4H" resolve="modelName" />
                        </node>
                        <node concept="Xl_RD" id="5GrCtd8on5w" role="3uHU7w">
                          <property role="Xl_RC" value="." />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5GrCtd8on_q" role="3uHU7w">
                        <node concept="37vLTw" id="5GrCtd8on7Z" role="2Oq$k0">
                          <ref role="3cqZAo" node="5GrCtd8on5z" resolve="child" />
                        </node>
                        <node concept="liA8E" id="5GrCtd8on_r" role="2OqNvi">
                          <ref role="37wK5l" to="3ju5:~IFile.getName()" resolve="getName" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="5GrCtd8on5y" role="37wK5m">
                      <ref role="3cqZAo" node="5GrCtd8on4J" resolve="result" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5GrCtd8on5B" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8on5C" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8on5D" role="jymVt">
      <property role="TrG5h" value="copyTo" />
      <node concept="2AHcQZ" id="5GrCtd8on5E" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="5GrCtd8on5F" role="3clF46">
        <property role="TrG5h" value="targetModelRoot" />
        <node concept="2AHcQZ" id="5GrCtd8on5G" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8on5H" role="1tU5fm">
          <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
        </node>
      </node>
      <node concept="3uibUv" id="5GrCtd8on5I" role="Sfmx6">
        <ref role="3uigEE" to="ends:~CopyNotSupportedException" resolve="CopyNotSupportedException" />
      </node>
      <node concept="3clFbS" id="5GrCtd8on5J" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8on5K" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8on_A" role="3clFbG">
            <node concept="2ShNRf" id="5GrCtd8on9R" role="2Oq$k0">
              <node concept="1pGfFk" id="5GrCtd8onx4" role="2ShVmc">
                <ref role="37wK5l" to="pa15:~CopyFileBasedModelRootHelper.&lt;init&gt;(jetbrains.mps.extapi.persistence.FileBasedModelRoot,jetbrains.mps.extapi.persistence.FileBasedModelRoot)" resolve="CopyFileBasedModelRootHelper" />
                <node concept="Xjq3P" id="5GrCtd8onx5" role="37wK5m" />
                <node concept="37vLTw" id="5GrCtd8onx6" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8on5F" resolve="targetModelRoot" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="5GrCtd8on_B" role="2OqNvi">
              <ref role="37wK5l" to="pa15:~CopyFileBasedModelRootHelper.copy()" resolve="copy" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8on5P" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8on5Q" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="5GrCtd8otuG">
    <property role="TrG5h" value="SysMLv2FilesModelRootFactory" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8otuH" role="1B3o_S" />
    <node concept="3uibUv" id="5GrCtd8otuI" role="EKbjA">
      <ref role="3uigEE" to="dush:~ModelRootFactory" resolve="ModelRootFactory" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otuJ" role="jymVt">
      <property role="TrG5h" value="create" />
      <node concept="2AHcQZ" id="5GrCtd8otuK" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8otuL" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otuM" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otuN" role="3cqZAp">
          <node concept="2ShNRf" id="5GrCtd8otuV" role="3cqZAk">
            <node concept="1pGfFk" id="5GrCtd8otuZ" role="2ShVmc">
              <ref role="37wK5l" node="5GrCtd8on3w" resolve="SysMLv2FilesModelRoot" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otuP" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8otuQ" role="3clF45">
        <ref role="3uigEE" to="dush:~ModelRoot" resolve="ModelRoot" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5GrCtd8otFV">
    <property role="TrG5h" value="SysMLv2FilesModelRootEntry" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8otFW" role="1B3o_S" />
    <node concept="3uibUv" id="5GrCtd8otFX" role="EKbjA">
      <ref role="3uigEE" to="3fr7:~ModelRootEntry" resolve="ModelRootEntry" />
      <node concept="3uibUv" id="5GrCtd8otFY" role="11_B2D">
        <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
      </node>
    </node>
    <node concept="3uibUv" id="5GrCtd8otFZ" role="EKbjA">
      <ref role="3uigEE" to="3fr7:~ModelRootEntryExt" resolve="ModelRootEntryExt" />
    </node>
    <node concept="3UR2Jj" id="5GrCtd8otI4" role="lGtFl">
      <node concept="1PaTwC" id="5GrCtd8otI5" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8otI6" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5GrCtd8otIi" role="1Vez_I">
        <node concept="3oM_SD" id="5GrCtd8otIj" role="1PaTwD">
          <property role="3oM_SC" value="Module-properties" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIk" role="1PaTwD">
          <property role="3oM_SC" value="entry" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIl" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIm" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIn" role="1PaTwD">
          <property role="3oM_SC" value="&quot;sysmlv2_files&quot;" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIo" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIp" role="1PaTwD">
          <property role="3oM_SC" value="root;" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIq" role="1PaTwD">
          <property role="3oM_SC" value="delegates" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIr" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIs" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIt" role="1PaTwD">
          <property role="3oM_SC" value="file-based" />
        </node>
        <node concept="3oM_SD" id="5GrCtd8otIu" role="1PaTwD">
          <property role="3oM_SC" value="entry." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="5GrCtd8otG0" role="jymVt">
      <property role="TrG5h" value="myDelegate" />
      <property role="3TUv4t" value="true" />
      <node concept="2AHcQZ" id="5GrCtd8otG2" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="3uibUv" id="5GrCtd8otG3" role="1tU5fm">
        <ref role="3uigEE" to="v2y9:~FileBasedModelRootEntry" resolve="FileBasedModelRootEntry" />
      </node>
      <node concept="3Tm6S6" id="5GrCtd8otG4" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5GrCtd8otG5" role="jymVt">
      <property role="TrG5h" value="myRoot" />
      <property role="3TUv4t" value="true" />
      <node concept="2AHcQZ" id="5GrCtd8otG7" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="3uibUv" id="5GrCtd8otG8" role="1tU5fm">
        <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
      </node>
      <node concept="3Tm6S6" id="5GrCtd8otG9" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5GrCtd8otGa" role="jymVt">
      <node concept="3cqZAl" id="5GrCtd8otGb" role="3clF45" />
      <node concept="37vLTG" id="5GrCtd8otGc" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="5GrCtd8otGd" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="5GrCtd8otGe" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="2AHcQZ" id="5GrCtd8otGf" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8otGg" role="1tU5fm">
          <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8otGh" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8otGi" role="3cqZAp">
          <node concept="37vLTI" id="5GrCtd8otGj" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8otGk" role="37vLTJ">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="2ShNRf" id="5GrCtd8oDYT" role="37vLTx">
              <node concept="1pGfFk" id="5GrCtd8oEa7" role="2ShVmc">
                <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.&lt;init&gt;(jetbrains.mps.project.MPSProject,jetbrains.mps.extapi.persistence.FileBasedModelRoot)" resolve="FileBasedModelRootEntry" />
                <node concept="37vLTw" id="5GrCtd8oEa8" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8otGc" resolve="project" />
                </node>
                <node concept="37vLTw" id="5GrCtd8oEa9" role="37wK5m">
                  <ref role="3cqZAo" node="5GrCtd8otGe" resolve="root" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5GrCtd8otGo" role="3cqZAp">
          <node concept="37vLTI" id="5GrCtd8otGp" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8otGq" role="37vLTJ">
              <ref role="3cqZAo" node="5GrCtd8otG5" resolve="myRoot" />
            </node>
            <node concept="37vLTw" id="5GrCtd8otGr" role="37vLTx">
              <ref role="3cqZAo" node="5GrCtd8otGe" resolve="root" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otGs" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otGt" role="jymVt">
      <property role="TrG5h" value="getModelRoot" />
      <node concept="2AHcQZ" id="5GrCtd8otGu" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8otGv" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otGw" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otGx" role="3cqZAp">
          <node concept="37vLTw" id="5GrCtd8otGy" role="3cqZAk">
            <ref role="3cqZAo" node="5GrCtd8otG5" resolve="myRoot" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otGz" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8otG$" role="3clF45">
        <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8otG_" role="jymVt">
      <property role="TrG5h" value="getDetailsText" />
      <node concept="2AHcQZ" id="5GrCtd8otGA" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8otGB" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otGC" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otGD" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEcE" role="3cqZAk">
            <node concept="37vLTw" id="5GrCtd8oEai" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEcF" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.getDetailsText()" resolve="getDetailsText" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otGF" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8otGG" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8otGH" role="jymVt">
      <property role="TrG5h" value="isValid" />
      <node concept="2AHcQZ" id="5GrCtd8otGI" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otGJ" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otGK" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEde" role="3cqZAk">
            <node concept="37vLTw" id="5GrCtd8oEas" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEdf" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.isValid()" resolve="isValid" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otGM" role="1B3o_S" />
      <node concept="10P_77" id="5GrCtd8otGN" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otGO" role="jymVt">
      <property role="TrG5h" value="getEditor" />
      <node concept="2AHcQZ" id="5GrCtd8otGP" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8otGQ" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otGR" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otGS" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEdM" role="3cqZAk">
            <node concept="37vLTw" id="5GrCtd8oEaA" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEdN" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.getEditor()" resolve="getEditor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otGU" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8otGV" role="3clF45">
        <ref role="3uigEE" to="3fr7:~ModelRootEntryEditor" resolve="ModelRootEntryEditor" />
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8otGW" role="jymVt">
      <property role="TrG5h" value="addModelRootEntryListener" />
      <node concept="2AHcQZ" id="5GrCtd8otGX" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="5GrCtd8otGY" role="3clF46">
        <property role="TrG5h" value="listener" />
        <node concept="2AHcQZ" id="5GrCtd8otGZ" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8otH0" role="1tU5fm">
          <ref role="3uigEE" to="3fr7:~ModelRootEntry$ModelRootEntryListener" resolve="ModelRootEntry.ModelRootEntryListener" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8otH1" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8otH2" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEem" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8oEaK" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEen" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.addModelRootEntryListener(org.jetbrains.mps.openapi.ui.persistence.ModelRootEntry$ModelRootEntryListener)" resolve="addModelRootEntryListener" />
              <node concept="37vLTw" id="5GrCtd8oEeo" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8otGY" resolve="listener" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otH5" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8otH6" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otH7" role="jymVt">
      <property role="TrG5h" value="removeModelRootEntryListener" />
      <node concept="2AHcQZ" id="5GrCtd8otH8" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="5GrCtd8otH9" role="3clF46">
        <property role="TrG5h" value="listener" />
        <node concept="2AHcQZ" id="5GrCtd8otHa" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8otHb" role="1tU5fm">
          <ref role="3uigEE" to="3fr7:~ModelRootEntry$ModelRootEntryListener" resolve="ModelRootEntry.ModelRootEntryListener" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8otHc" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8otHd" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEeV" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8oEaV" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEeW" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.removeModelRootEntryListener(org.jetbrains.mps.openapi.ui.persistence.ModelRootEntry$ModelRootEntryListener)" resolve="removeModelRootEntryListener" />
              <node concept="37vLTw" id="5GrCtd8oEeX" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8otH9" resolve="listener" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otHg" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8otHh" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otHi" role="jymVt">
      <property role="TrG5h" value="getDetailsComponent" />
      <node concept="2AHcQZ" id="5GrCtd8otHj" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8otHk" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otHl" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otHm" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEfw" role="3cqZAk">
            <node concept="37vLTw" id="5GrCtd8oEb6" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEfx" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.getDetailsComponent()" resolve="getDetailsComponent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otHo" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8otHp" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
      </node>
    </node>
    <node concept="3clFb_" id="5GrCtd8otHq" role="jymVt">
      <property role="TrG5h" value="setForegroundColor" />
      <node concept="2AHcQZ" id="5GrCtd8otHr" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="5GrCtd8otHs" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="3uibUv" id="5GrCtd8otHt" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8otHu" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8otHv" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEg4" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8oEbg" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEg5" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.setForegroundColor(java.awt.Color)" resolve="setForegroundColor" />
              <node concept="37vLTw" id="5GrCtd8oEg6" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8otHs" resolve="color" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otHy" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8otHz" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otH$" role="jymVt">
      <property role="TrG5h" value="resetForegroundColor" />
      <node concept="2AHcQZ" id="5GrCtd8otH_" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otHA" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8otHB" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEgD" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8oEbr" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEgE" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.resetForegroundColor()" resolve="resetForegroundColor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otHD" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8otHE" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otHF" role="jymVt">
      <property role="TrG5h" value="dispose" />
      <node concept="2AHcQZ" id="5GrCtd8otHG" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="5GrCtd8otHH" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8otHI" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEhd" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8oEb_" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEhe" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otHK" role="1B3o_S" />
      <node concept="3cqZAl" id="5GrCtd8otHL" role="3clF45" />
    </node>
    <node concept="3clFb_" id="5GrCtd8otHM" role="jymVt">
      <property role="TrG5h" value="conflictsWith" />
      <node concept="2AHcQZ" id="5GrCtd8otHN" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8otHO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="5GrCtd8otHP" role="3clF46">
        <property role="TrG5h" value="other" />
        <node concept="2AHcQZ" id="5GrCtd8otHQ" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8otHR" role="1tU5fm">
          <ref role="3uigEE" to="3fr7:~ModelRootEntry" resolve="ModelRootEntry" />
          <node concept="3uibUv" id="5GrCtd8otHS" role="11_B2D">
            <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8otHT" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8otHU" role="3cqZAp">
          <node concept="2OqwBi" id="5GrCtd8oEhL" role="3cqZAk">
            <node concept="37vLTw" id="5GrCtd8oEbJ" role="2Oq$k0">
              <ref role="3cqZAo" node="5GrCtd8otG0" resolve="myDelegate" />
            </node>
            <node concept="liA8E" id="5GrCtd8oEhM" role="2OqNvi">
              <ref role="37wK5l" to="v2y9:~FileBasedModelRootEntry.conflictsWith(org.jetbrains.mps.openapi.ui.persistence.ModelRootEntry)" resolve="conflictsWith" />
              <node concept="2OqwBi" id="5GrCtd8oEhN" role="37wK5m">
                <node concept="1eOMI4" id="5GrCtd8oEhO" role="2Oq$k0">
                  <node concept="10QFUN" id="5GrCtd8oEhP" role="1eOMHV">
                    <node concept="37vLTw" id="5GrCtd8oEhQ" role="10QFUP">
                      <ref role="3cqZAo" node="5GrCtd8otHP" resolve="other" />
                    </node>
                    <node concept="3uibUv" id="5GrCtd8oEhR" role="10QFUM">
                      <ref role="3uigEE" node="5GrCtd8otFV" resolve="SysMLv2FilesModelRootEntry" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="5GrCtd8oEhS" role="2OqNvi">
                  <ref role="2Oxat5" node="5GrCtd8otG0" resolve="myDelegate" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8otI2" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8otI3" role="3clF45">
        <ref role="3uigEE" to="18ew:~IStatus" resolve="IStatus" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5GrCtd8oHhQ">
    <property role="TrG5h" value="SysMLv2FilesModelRootEntryFactory" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.persistence.persistence" />
    <node concept="3Tm1VV" id="5GrCtd8oHhR" role="1B3o_S" />
    <node concept="3uibUv" id="5GrCtd8oHhS" role="EKbjA">
      <ref role="3uigEE" to="3fr7:~ModelRootEntryFactory" resolve="ModelRootEntryFactory" />
      <node concept="3uibUv" id="5GrCtd8oHhT" role="11_B2D">
        <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
      </node>
    </node>
    <node concept="312cEg" id="5GrCtd8oHhU" role="jymVt">
      <property role="TrG5h" value="myProject" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5GrCtd8oHhW" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3Tm6S6" id="5GrCtd8oHhX" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5GrCtd8oHhY" role="jymVt">
      <node concept="3cqZAl" id="5GrCtd8oHhZ" role="3clF45" />
      <node concept="37vLTG" id="5GrCtd8oHi0" role="3clF46">
        <property role="TrG5h" value="ideaProject" />
        <node concept="3uibUv" id="5GrCtd8oHi1" role="1tU5fm">
          <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8oHi2" role="3clF47">
        <node concept="3clFbF" id="5GrCtd8oHi3" role="3cqZAp">
          <node concept="37vLTI" id="5GrCtd8oHi4" role="3clFbG">
            <node concept="37vLTw" id="5GrCtd8oHi5" role="37vLTJ">
              <ref role="3cqZAo" node="5GrCtd8oHhU" resolve="myProject" />
            </node>
            <node concept="2YIFZM" id="5GrCtd8oHiw" role="37vLTx">
              <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
              <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProjectOrFail(com.intellij.openapi.project.Project)" resolve="fromIdeaProjectOrFail" />
              <node concept="37vLTw" id="5GrCtd8oHix" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8oHi0" resolve="ideaProject" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8oHi8" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="5GrCtd8oHi9" role="jymVt">
      <property role="TrG5h" value="getModelRootEntry" />
      <node concept="2AHcQZ" id="5GrCtd8oHia" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="5GrCtd8oHib" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="5GrCtd8oHic" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="2AHcQZ" id="5GrCtd8oHid" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="5GrCtd8oHie" role="1tU5fm">
          <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
        </node>
      </node>
      <node concept="3clFbS" id="5GrCtd8oHif" role="3clF47">
        <node concept="3cpWs6" id="5GrCtd8oHig" role="3cqZAp">
          <node concept="2ShNRf" id="5GrCtd8oHiy" role="3cqZAk">
            <node concept="1pGfFk" id="5GrCtd8oHiT" role="2ShVmc">
              <ref role="37wK5l" node="5GrCtd8otGa" resolve="SysMLv2FilesModelRootEntry" />
              <node concept="37vLTw" id="5GrCtd8oHiU" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8oHhU" resolve="myProject" />
              </node>
              <node concept="37vLTw" id="5GrCtd8oHiX" role="37wK5m">
                <ref role="3cqZAo" node="5GrCtd8oHic" resolve="root" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5GrCtd8oHik" role="1B3o_S" />
      <node concept="3uibUv" id="5GrCtd8oHil" role="3clF45">
        <ref role="3uigEE" to="3fr7:~ModelRootEntry" resolve="ModelRootEntry" />
        <node concept="3uibUv" id="5GrCtd8oHim" role="11_B2D">
          <ref role="3uigEE" node="5GrCtd8on3h" resolve="SysMLv2FilesModelRoot" />
        </node>
      </node>
    </node>
  </node>
</model>

