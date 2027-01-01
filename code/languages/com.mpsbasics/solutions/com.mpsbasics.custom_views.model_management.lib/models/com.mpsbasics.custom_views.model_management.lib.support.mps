<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a0b8e94f-cc20-4d8d-baf1-7263c523197b(com.mpsbasics.custom_views.model_management.lib.support)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports>
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="ends" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.extapi.persistence(MPS.Core/)" />
    <import index="3ju5" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.vfs(MPS.Core/)" />
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="z1c4" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="28m1" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.time(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="s6nb" ref="r:f80142d0-1750-489d-858a-e9fd8b656217(com.mpsbasics.editor.svg_viewer.rt.runtime)" />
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
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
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
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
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
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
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
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1109279763828" name="jetbrains.mps.baseLanguage.structure.TypeVariableDeclaration" flags="ng" index="16euLQ" />
      <concept id="1109279851642" name="jetbrains.mps.baseLanguage.structure.GenericDeclaration" flags="ng" index="16eOlS">
        <child id="1109279881614" name="typeVariableDeclaration" index="16eVyc" />
      </concept>
      <concept id="1109283449304" name="jetbrains.mps.baseLanguage.structure.TypeVariableReference" flags="in" index="16syzq">
        <reference id="1109283546497" name="typeVariableDeclaration" index="16sUi3" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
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
      <concept id="4269842503726207156" name="jetbrains.mps.baseLanguage.structure.LongLiteral" flags="nn" index="1adDum">
        <property id="4269842503726207157" name="value" index="1adDun" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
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
      <concept id="1068581242867" name="jetbrains.mps.baseLanguage.structure.LongType" flags="in" index="3cpWsb" />
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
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
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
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
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
        <child id="1201186121363" name="typeParameter" index="2Ghqu4" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="8758390115029295477" name="jetbrains.mps.lang.smodel.structure.SReferenceType" flags="in" index="2z4iKi" />
      <concept id="8758390115028452779" name="jetbrains.mps.lang.smodel.structure.Node_GetReferencesOperation" flags="nn" index="2z74zc" />
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS">
        <reference id="1145383142433" name="elementConcept" index="2I9WkF" />
      </concept>
      <concept id="8329979535468945057" name="jetbrains.mps.lang.smodel.structure.Node_PresentationOperation" flags="ng" index="2Iv5rx" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7" />
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="4124388153790980106" name="jetbrains.mps.lang.smodel.structure.Reference_GetTargetOperation" flags="nn" index="2ZHEkA" />
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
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
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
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
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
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
      <concept id="1205679737078" name="jetbrains.mps.baseLanguage.collections.structure.SortOperation" flags="nn" index="2S7cBI">
        <child id="1205679832066" name="ascending" index="2S7zOq" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1201792049884" name="jetbrains.mps.baseLanguage.collections.structure.TranslateOperation" flags="nn" index="3goQfb" />
      <concept id="1173946412755" name="jetbrains.mps.baseLanguage.collections.structure.RemoveAllElementsOperation" flags="nn" index="1kEaZ2" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1178286324487" name="jetbrains.mps.baseLanguage.collections.structure.SortDirection" flags="nn" index="1nlBCl" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1240824834947" name="jetbrains.mps.baseLanguage.collections.structure.ValueAccessOperation" flags="nn" index="3AV6Ez" />
      <concept id="1240825616499" name="jetbrains.mps.baseLanguage.collections.structure.KeyAccessOperation" flags="nn" index="3AY5_j" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="312cEu" id="7ehlOgZPNr1">
    <property role="TrG5h" value="ViewColors" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZPNr2" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZPNuf" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZPNug" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZPNuh" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZPNui" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZPNuj" role="1PaTwD">
          <property role="3oM_SC" value="Colors" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZPNuk" role="1PaTwD">
          <property role="3oM_SC" value="shared" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZPNul" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZPNum" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZPNun" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZPNuo" role="1PaTwD">
          <property role="3oM_SC" value="management" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZPNup" role="1PaTwD">
          <property role="3oM_SC" value="views." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZPNr3" role="jymVt">
      <property role="TrG5h" value="PALETTE" />
      <property role="3TUv4t" value="true" />
      <node concept="10Q1$e" id="7ehlOgZPNr5" role="1tU5fm">
        <node concept="17QB3L" id="7ehlOgZZUv0" role="10Q1$1" />
      </node>
      <node concept="2ShNRf" id="7ehlOgZPNri" role="33vP2m">
        <node concept="3g6Rrh" id="7ehlOgZPNrh" role="2ShVmc">
          <node concept="Xl_RD" id="7ehlOgZPNr7" role="3g7hyw">
            <property role="Xl_RC" value="#a6cee3" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNr8" role="3g7hyw">
            <property role="Xl_RC" value="#b2df8a" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNr9" role="3g7hyw">
            <property role="Xl_RC" value="#fdbf6f" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNra" role="3g7hyw">
            <property role="Xl_RC" value="#cab2d6" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNrb" role="3g7hyw">
            <property role="Xl_RC" value="#fb9a99" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNrc" role="3g7hyw">
            <property role="Xl_RC" value="#ffff99" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNrd" role="3g7hyw">
            <property role="Xl_RC" value="#8dd3c7" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNre" role="3g7hyw">
            <property role="Xl_RC" value="#bebada" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNrf" role="3g7hyw">
            <property role="Xl_RC" value="#fccde5" />
          </node>
          <node concept="Xl_RD" id="7ehlOgZPNrg" role="3g7hyw">
            <property role="Xl_RC" value="#d9d9d9" />
          </node>
          <node concept="17QB3L" id="7ehlOgZZX2c" role="3g7fb8" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZPNrj" role="1B3o_S" />
      <node concept="z59LJ" id="7ehlOgZPNrk" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZPNrl" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNrm" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZPNuq" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNur" role="1PaTwD">
            <property role="3oM_SC" value="Pale" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNus" role="1PaTwD">
            <property role="3oM_SC" value="fills" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNut" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuu" role="1PaTwD">
            <property role="3oM_SC" value="tell" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuv" role="1PaTwD">
            <property role="3oM_SC" value="groups" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuw" role="1PaTwD">
            <property role="3oM_SC" value="apart," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNux" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuy" role="1PaTwD">
            <property role="3oM_SC" value="example" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuz" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNu$" role="1PaTwD">
            <property role="3oM_SC" value="languages" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNu_" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuA" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuB" role="1PaTwD">
            <property role="3oM_SC" value="concept" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuC" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuD" role="1PaTwD">
            <property role="3oM_SC" value="map." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZPNrn" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZPNro" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZPNrp" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZPNrq" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZPNrr" role="jymVt">
      <property role="TrG5h" value="palette" />
      <node concept="37vLTG" id="7ehlOgZPNrs" role="3clF46">
        <property role="TrG5h" value="index" />
        <node concept="10Oyi0" id="7ehlOgZPNrt" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOgZPNru" role="3clF47">
        <node concept="3cpWs6" id="7ehlOgZPNrv" role="3cqZAp">
          <node concept="AH0OO" id="7ehlOgZPNrw" role="3cqZAk">
            <node concept="37vLTw" id="7ehlOgZPNrx" role="AHHXb">
              <ref role="3cqZAo" node="7ehlOgZPNr3" resolve="PALETTE" />
            </node>
            <node concept="2YIFZM" id="7ehlOgZPNvD" role="AHEQo">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.floorMod(int,int)" resolve="floorMod" />
              <node concept="37vLTw" id="7ehlOgZPNvE" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZPNrs" resolve="index" />
              </node>
              <node concept="2OqwBi" id="7ehlOgZPNwX" role="37wK5m">
                <node concept="37vLTw" id="7ehlOgZPNwW" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZPNr3" resolve="PALETTE" />
                </node>
                <node concept="1Rwk04" id="7ehlOgZPS6b" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZPNr_" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOgZZY0D" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZPNrB" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZPNrC" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNrD" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZPNuE" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNuF" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuG" role="1PaTwD">
            <property role="3oM_SC" value="fill" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuH" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuI" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuJ" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuK" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuL" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuM" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuN" role="1PaTwD">
            <property role="3oM_SC" value="index;" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuO" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuP" role="1PaTwD">
            <property role="3oM_SC" value="palette" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuQ" role="1PaTwD">
            <property role="3oM_SC" value="repeats" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuR" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuS" role="1PaTwD">
            <property role="3oM_SC" value="ten" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuT" role="1PaTwD">
            <property role="3oM_SC" value="groups." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZPNrE" role="jymVt">
      <property role="TrG5h" value="heat" />
      <node concept="37vLTG" id="7ehlOgZPNrF" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="10Oyi0" id="7ehlOgZPNrG" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZPNrH" role="3clF46">
        <property role="TrG5h" value="max" />
        <node concept="10Oyi0" id="7ehlOgZPNrI" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOgZPNrJ" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZPNrL" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZPNrK" role="3cpWs9">
            <property role="TrG5h" value="share" />
            <node concept="10P55v" id="7ehlOgZPNrM" role="1tU5fm" />
            <node concept="3K4zz7" id="7ehlOgZPNs1" role="33vP2m">
              <node concept="2dkUwp" id="7ehlOgZPNrN" role="3K4Cdx">
                <node concept="37vLTw" id="7ehlOgZPNrO" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZPNrH" resolve="max" />
                </node>
                <node concept="3cmrfG" id="7ehlOgZPNrP" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3b6qkQ" id="7ehlOgZPNrQ" role="3K4E3e">
                <property role="$nhwW" value="0.0" />
              </node>
              <node concept="2YIFZM" id="7ehlOgZPNvI" role="3K4GZi">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.sqrt(double)" resolve="sqrt" />
                <node concept="2YIFZM" id="7ehlOgZPNx1" role="37wK5m">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.min(double,double)" resolve="min" />
                  <node concept="3b6qkQ" id="7ehlOgZPNx2" role="37wK5m">
                    <property role="$nhwW" value="1.0" />
                  </node>
                  <node concept="2YIFZM" id="7ehlOgZPNxm" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.max(double,double)" resolve="max" />
                    <node concept="3b6qkQ" id="7ehlOgZPNxn" role="37wK5m">
                      <property role="$nhwW" value="0.0" />
                    </node>
                    <node concept="FJ1c_" id="7ehlOgZPNxo" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZPNxp" role="3uHU7B">
                        <ref role="3cqZAo" node="7ehlOgZPNrF" resolve="value" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZPNxr" role="3uHU7w">
                        <ref role="3cqZAo" node="7ehlOgZPNrH" resolve="max" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZPNs3" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZPNs2" role="3cpWs9">
            <property role="TrG5h" value="red" />
            <node concept="10Oyi0" id="7ehlOgZPNs4" role="1tU5fm" />
            <node concept="10QFUN" id="7ehlOgZPNs5" role="33vP2m">
              <node concept="2YIFZM" id="7ehlOgZPNvU" role="10QFUP">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                <node concept="3cpWs3" id="7ehlOgZPNvV" role="37wK5m">
                  <node concept="3cmrfG" id="7ehlOgZPNvW" role="3uHU7B">
                    <property role="3cmrfH" value="242" />
                  </node>
                  <node concept="17qRlL" id="7ehlOgZPNvX" role="3uHU7w">
                    <node concept="1eOMI4" id="7ehlOgZPNvY" role="3uHU7B">
                      <node concept="3cpWsd" id="7ehlOgZPNvZ" role="1eOMHV">
                        <node concept="3cmrfG" id="7ehlOgZPNw0" role="3uHU7B">
                          <property role="3cmrfH" value="215" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOgZPNw1" role="3uHU7w">
                          <property role="3cmrfH" value="242" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7ehlOgZPNw2" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZPNrK" resolve="share" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10Oyi0" id="7ehlOgZPNsf" role="10QFUM" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZPNsh" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZPNsg" role="3cpWs9">
            <property role="TrG5h" value="green" />
            <node concept="10Oyi0" id="7ehlOgZPNsi" role="1tU5fm" />
            <node concept="10QFUN" id="7ehlOgZPNsj" role="33vP2m">
              <node concept="2YIFZM" id="7ehlOgZPNw5" role="10QFUP">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                <node concept="3cpWs3" id="7ehlOgZPNw6" role="37wK5m">
                  <node concept="3cmrfG" id="7ehlOgZPNw7" role="3uHU7B">
                    <property role="3cmrfH" value="242" />
                  </node>
                  <node concept="17qRlL" id="7ehlOgZPNw8" role="3uHU7w">
                    <node concept="1eOMI4" id="7ehlOgZPNw9" role="3uHU7B">
                      <node concept="3cpWsd" id="7ehlOgZPNwa" role="1eOMHV">
                        <node concept="3cmrfG" id="7ehlOgZPNwb" role="3uHU7B">
                          <property role="3cmrfH" value="48" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOgZPNwc" role="3uHU7w">
                          <property role="3cmrfH" value="242" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7ehlOgZPNwd" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZPNrK" resolve="share" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10Oyi0" id="7ehlOgZPNst" role="10QFUM" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZPNsv" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZPNsu" role="3cpWs9">
            <property role="TrG5h" value="blue" />
            <node concept="10Oyi0" id="7ehlOgZPNsw" role="1tU5fm" />
            <node concept="10QFUN" id="7ehlOgZPNsx" role="33vP2m">
              <node concept="2YIFZM" id="7ehlOgZPNwg" role="10QFUP">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                <node concept="3cpWs3" id="7ehlOgZPNwh" role="37wK5m">
                  <node concept="3cmrfG" id="7ehlOgZPNwi" role="3uHU7B">
                    <property role="3cmrfH" value="242" />
                  </node>
                  <node concept="17qRlL" id="7ehlOgZPNwj" role="3uHU7w">
                    <node concept="1eOMI4" id="7ehlOgZPNwk" role="3uHU7B">
                      <node concept="3cpWsd" id="7ehlOgZPNwl" role="1eOMHV">
                        <node concept="3cmrfG" id="7ehlOgZPNwm" role="3uHU7B">
                          <property role="3cmrfH" value="39" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOgZPNwn" role="3uHU7w">
                          <property role="3cmrfH" value="242" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7ehlOgZPNwo" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZPNrK" resolve="share" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10Oyi0" id="7ehlOgZPNsF" role="10QFUM" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZPNsG" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOgZPNwr" role="3cqZAk">
            <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
            <ref role="37wK5l" to="wyt6:~String.format(java.lang.String,java.lang.Object...)" resolve="format" />
            <node concept="Xl_RD" id="7ehlOgZPNws" role="37wK5m">
              <property role="Xl_RC" value="#%02x%02x%02x" />
            </node>
            <node concept="37vLTw" id="7ehlOgZPNwt" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZPNs2" resolve="red" />
            </node>
            <node concept="37vLTw" id="7ehlOgZPNwu" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZPNsg" resolve="green" />
            </node>
            <node concept="37vLTw" id="7ehlOgZPNwv" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZPNsu" resolve="blue" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZPNsM" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOgZZYZ6" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZPNsO" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZPNsP" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNsQ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZPNuU" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNuV" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuW" role="1PaTwD">
            <property role="3oM_SC" value="fill" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuX" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuY" role="1PaTwD">
            <property role="3oM_SC" value="pale" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNuZ" role="1PaTwD">
            <property role="3oM_SC" value="grey" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv0" role="1PaTwD">
            <property role="3oM_SC" value="(value" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv1" role="1PaTwD">
            <property role="3oM_SC" value="0)" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv2" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv3" role="1PaTwD">
            <property role="3oM_SC" value="red" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv4" role="1PaTwD">
            <property role="3oM_SC" value="(value" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv5" role="1PaTwD">
            <property role="3oM_SC" value="max);" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv6" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv7" role="1PaTwD">
            <property role="3oM_SC" value="square" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv8" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNv9" role="1PaTwD">
            <property role="3oM_SC" value="spreads" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNva" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvb" role="1PaTwD">
            <property role="3oM_SC" value="low" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvc" role="1PaTwD">
            <property role="3oM_SC" value="values." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZPNsR" role="jymVt">
      <property role="TrG5h" value="width" />
      <node concept="37vLTG" id="7ehlOgZPNsS" role="3clF46">
        <property role="TrG5h" value="count" />
        <node concept="10Oyi0" id="7ehlOgZPNsT" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOgZPNsU" role="3clF47">
        <node concept="3cpWs6" id="7ehlOgZPNsV" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOgZPNwy" role="3cqZAk">
            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
            <ref role="37wK5l" to="wyt6:~Math.min(double,double)" resolve="min" />
            <node concept="3b6qkQ" id="7ehlOgZPNwz" role="37wK5m">
              <property role="$nhwW" value="7.0" />
            </node>
            <node concept="3cpWs3" id="7ehlOgZPNw$" role="37wK5m">
              <node concept="3b6qkQ" id="7ehlOgZPNw_" role="3uHU7B">
                <property role="$nhwW" value="1.0" />
              </node>
              <node concept="FJ1c_" id="7ehlOgZPNwA" role="3uHU7w">
                <node concept="2YIFZM" id="7ehlOgZPNxc" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.log(double)" resolve="log" />
                  <node concept="2YIFZM" id="7ehlOgZPNxv" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                    <node concept="3cmrfG" id="7ehlOgZPNxw" role="37wK5m">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZPNxx" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZPNsS" resolve="count" />
                    </node>
                  </node>
                </node>
                <node concept="2YIFZM" id="7ehlOgZPNxi" role="3uHU7w">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.log(double)" resolve="log" />
                  <node concept="3b6qkQ" id="7ehlOgZPNxj" role="37wK5m">
                    <property role="$nhwW" value="2.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZPNt7" role="1B3o_S" />
      <node concept="10P55v" id="7ehlOgZPNt8" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZPNt9" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZPNta" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNtb" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZPNvd" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZPNve" role="1PaTwD">
            <property role="3oM_SC" value="An" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvf" role="1PaTwD">
            <property role="3oM_SC" value="edge" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvg" role="1PaTwD">
            <property role="3oM_SC" value="width" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvh" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvi" role="1PaTwD">
            <property role="3oM_SC" value="grows" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvj" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvk" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvl" role="1PaTwD">
            <property role="3oM_SC" value="logarithm" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvm" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvn" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvo" role="1PaTwD">
            <property role="3oM_SC" value="count," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvp" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvq" role="1PaTwD">
            <property role="3oM_SC" value="1" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvr" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZPNvs" role="1PaTwD">
            <property role="3oM_SC" value="7." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZQhll">
    <property role="TrG5h" value="ModelFacts" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZQhlm" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZQhos" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZQhot" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQhou" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQhoK" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQhoL" role="1PaTwD">
          <property role="3oM_SC" value="Facts" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoM" role="1PaTwD">
          <property role="3oM_SC" value="about" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoN" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoO" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoP" role="1PaTwD">
          <property role="3oM_SC" value="several" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoQ" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoR" role="1PaTwD">
          <property role="3oM_SC" value="management" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoS" role="1PaTwD">
          <property role="3oM_SC" value="views" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoT" role="1PaTwD">
          <property role="3oM_SC" value="share:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoU" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoV" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoW" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoX" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhoY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQhoZ" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQhp0" role="1PaTwD">
          <property role="3oM_SC" value="project," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp1" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp2" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp3" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp4" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp5" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp6" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp7" role="1PaTwD">
          <property role="3oM_SC" value="declared" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp8" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhp9" role="1PaTwD">
          <property role="3oM_SC" value="imports." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhpa" role="1PaTwD">
          <property role="3oM_SC" value="Call" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhpb" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhpc" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhpd" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhpe" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQhpf" role="1PaTwD">
          <property role="3oM_SC" value="read." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZQhln" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZQhlo" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZQhlp" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZQhlq" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZQhlr" role="jymVt">
      <property role="TrG5h" value="editableModels" />
      <node concept="37vLTG" id="7ehlOgZQhls" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="7ehlOgZQhlt" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF2043rG" role="3clF47">
        <node concept="3cpWs8" id="7c_vF2043rH" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF2043rI" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="2ShNRf" id="7c_vF2043rJ" role="33vP2m">
              <node concept="Tc6Ow" id="7c_vF2043rK" role="2ShVmc">
                <node concept="H_c77" id="7c_vF2043rL" role="HW$YZ" />
              </node>
            </node>
            <node concept="_YKpA" id="7c_vF2043rM" role="1tU5fm">
              <node concept="H_c77" id="7c_vF2043rN" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF2043rO" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF2043rQ" role="1DdaDG">
            <node concept="37vLTw" id="7c_vF2043rR" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQhls" resolve="project" />
            </node>
            <node concept="liA8E" id="7c_vF2043rS" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF2043rT" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7c_vF2043rU" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF2043rV" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF2043rW" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF2043rX" role="3clFbG">
                <node concept="37vLTw" id="7c_vF2043rY" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF2043rI" resolve="models" />
                </node>
                <node concept="X8dFx" id="7c_vF2043rZ" role="2OqNvi">
                  <node concept="1rXfSq" id="7c_vF2043s0" role="25WWJ7">
                    <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                    <node concept="37vLTw" id="7c_vF2043s1" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF2043rT" resolve="module" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF2043s2" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF2043s3" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF2043rI" resolve="models" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhlM" role="1B3o_S" />
      <node concept="_YKpA" id="7c_vF204ypH" role="3clF45">
        <node concept="H_c77" id="7c_vF204ypI" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQhlP" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQhlQ" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhlR" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQhpg" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhph" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpi" role="1PaTwD">
            <property role="3oM_SC" value="editable" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpj" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpk" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpl" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpm" role="1PaTwD">
            <property role="3oM_SC" value="project," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpn" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpo" role="1PaTwD">
            <property role="3oM_SC" value="generators" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpp" role="1PaTwD">
            <property role="3oM_SC" value="included." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQhlS" role="jymVt">
      <property role="TrG5h" value="editableModels" />
      <node concept="37vLTG" id="7ehlOgZQhlT" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOgZQhlU" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF204g_4" role="3clF47">
        <node concept="3cpWs8" id="7c_vF204g_5" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF204g_6" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="2ShNRf" id="7c_vF204g_7" role="33vP2m">
              <node concept="Tc6Ow" id="7c_vF204g_8" role="2ShVmc">
                <node concept="H_c77" id="7c_vF204g_9" role="HW$YZ" />
              </node>
            </node>
            <node concept="_YKpA" id="7c_vF204g_a" role="1tU5fm">
              <node concept="H_c77" id="7c_vF204g_b" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF204g_c" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF204g_e" role="1DdaDG">
            <node concept="37vLTw" id="7c_vF204g_f" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQhlT" resolve="module" />
            </node>
            <node concept="liA8E" id="7c_vF204g_g" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF204g_h" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF204g_i" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF204g_j" role="2LFqv$">
            <node concept="3clFbJ" id="7c_vF204g_k" role="3cqZAp">
              <node concept="3fqX7Q" id="7c_vF204g_l" role="3clFbw">
                <node concept="2OqwBi" id="7c_vF204g_m" role="3fr31v">
                  <node concept="2JrnkZ" id="7c_vF204g_n" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF204g_o" role="2JrQYb">
                      <ref role="3cqZAo" node="7c_vF204g_h" resolve="model" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF204g_p" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF204g_q" role="3clFbx">
                <node concept="3clFbF" id="7c_vF204g_r" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF204g_s" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF204g_t" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF204g_6" resolve="models" />
                    </node>
                    <node concept="TSZUe" id="7c_vF204g_u" role="2OqNvi">
                      <node concept="37vLTw" id="7c_vF204g_v" role="25WWJ7">
                        <ref role="3cqZAo" node="7c_vF204g_h" resolve="model" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF204g_w" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF204g_x" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF204g_6" resolve="models" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhmj" role="1B3o_S" />
      <node concept="_YKpA" id="7c_vF204ypt" role="3clF45">
        <node concept="H_c77" id="7c_vF204ypu" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQhmm" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQhmn" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhmo" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQhpq" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhpr" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhps" role="1PaTwD">
            <property role="3oM_SC" value="editable" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpt" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpu" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpv" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpw" role="1PaTwD">
            <property role="3oM_SC" value="module." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQhmp" role="jymVt">
      <property role="TrG5h" value="outgoingReferences" />
      <node concept="37vLTG" id="7ehlOgZQhmq" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZQhmr" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZQhms" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="7c_vF204yqe" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF204gA1" role="3clF47">
        <node concept="3cpWs8" id="7c_vF204gA2" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF204gA3" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="2ShNRf" id="7c_vF204gA4" role="33vP2m">
              <node concept="32Fmki" id="7c_vF204gA5" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF204gA6" role="3rHrn6">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="3uibUv" id="7c_vF204gA7" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF204gA8" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF204gA9" role="3rvQeY">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="3uibUv" id="7c_vF204gAa" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF204gAb" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF204gAc" role="3cpWs9">
            <property role="TrG5h" value="referrers" />
            <node concept="2YIFZM" id="7c_vF204gAd" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
              <ref role="37wK5l" node="7ehlOh1AVVv" resolve="referrers" />
              <node concept="37vLTw" id="7c_vF204gAe" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQhmq" resolve="context" />
              </node>
              <node concept="37vLTw" id="7c_vF204gAf" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQhms" resolve="model" />
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF204gAg" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF204gAh" role="3rvQeY">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="2I9FWS" id="7c_vF204gAi" role="3rvSg0">
                <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF204gAj" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF204gAl" role="1DdaDG">
            <node concept="37vLTw" id="7c_vF204gAm" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF204gAc" resolve="referrers" />
            </node>
            <node concept="3lbrtF" id="7c_vF204gAn" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="7c_vF204gAo" role="1Duv9x">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="7c_vF204gAp" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF204gAq" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF204gAr" role="3cqZAp">
              <node concept="37vLTI" id="7c_vF204gAs" role="3clFbG">
                <node concept="3EllGN" id="7c_vF204gAt" role="37vLTJ">
                  <node concept="37vLTw" id="7c_vF204gAu" role="3ElQJh">
                    <ref role="3cqZAo" node="7c_vF204gA3" resolve="counts" />
                  </node>
                  <node concept="37vLTw" id="7c_vF204gAv" role="3ElVtu">
                    <ref role="3cqZAo" node="7c_vF204gAo" resolve="target" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7c_vF204gAw" role="37vLTx">
                  <node concept="3EllGN" id="7c_vF204gAx" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF204gAy" role="3ElQJh">
                      <ref role="3cqZAo" node="7c_vF204gAc" resolve="referrers" />
                    </node>
                    <node concept="37vLTw" id="7c_vF204gAz" role="3ElVtu">
                      <ref role="3cqZAo" node="7c_vF204gAo" resolve="target" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="7c_vF204gA$" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF204gA_" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF204gAA" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF204gA3" resolve="counts" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhnv" role="1B3o_S" />
      <node concept="3rvAFt" id="7c_vF204ypX" role="3clF45">
        <node concept="3uibUv" id="7c_vF204ypY" role="3rvQeY">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
        <node concept="3uibUv" id="7c_vF204ypZ" role="3rvSg0">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOgZQhnz" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQhn$" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhn_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQhpx" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhpy" role="1PaTwD">
            <property role="3oM_SC" value="Counts" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpz" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhp$" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhp_" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpA" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpB" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpC" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpD" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpE" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpF" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpG" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpH" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpI" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpJ" role="1PaTwD">
            <property role="3oM_SC" value="models," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpK" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpL" role="1PaTwD">
            <property role="3oM_SC" value="target" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpM" role="1PaTwD">
            <property role="3oM_SC" value="model." />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQhpN" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhpO" role="1PaTwD">
            <property role="3oM_SC" value="References" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpP" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpR" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpS" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpT" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpU" role="1PaTwD">
            <property role="3oM_SC" value="counted." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQhnA" role="jymVt">
      <property role="TrG5h" value="imports" />
      <node concept="37vLTG" id="7ehlOgZQhnB" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="7c_vF204yrI" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF204mq6" role="3clF47">
        <node concept="3cpWs8" id="7c_vF204mq7" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF204mq8" role="3cpWs9">
            <property role="TrG5h" value="imported" />
            <node concept="2OqwBi" id="7c_vF204mq9" role="33vP2m">
              <node concept="2ShNRf" id="7c_vF204mqa" role="2Oq$k0">
                <node concept="1pGfFk" id="7c_vF204mqb" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="w1kc:~ModelImports.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModel)" resolve="ModelImports" />
                  <node concept="37vLTw" id="7c_vF204mqc" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZQhnB" resolve="model" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7c_vF204mqd" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~ModelImports.getImportedModels()" resolve="getImportedModels" />
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF204mqe" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
              <node concept="3uibUv" id="7c_vF204mqf" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF204mqg" role="3cqZAp">
          <node concept="2ShNRf" id="7c_vF204mqh" role="3cqZAk">
            <node concept="32HrFt" id="7c_vF204mqi" role="2ShVmc">
              <node concept="3uibUv" id="7c_vF204mqj" role="HW$YZ">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="37vLTw" id="7c_vF204mqk" role="I$8f6">
                <ref role="3cqZAo" node="7c_vF204mq8" resolve="imported" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhnP" role="1B3o_S" />
      <node concept="2hMVRd" id="7c_vF204yrf" role="3clF45">
        <node concept="3uibUv" id="7c_vF204yrg" role="2hN53Y">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOgZQhnS" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQhnT" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhnU" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQhpV" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhpW" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpX" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpY" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhpZ" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq0" role="1PaTwD">
            <property role="3oM_SC" value="declares" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq1" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq2" role="1PaTwD">
            <property role="3oM_SC" value="imports." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQhnV" role="jymVt">
      <property role="TrG5h" value="nodeCount" />
      <node concept="37vLTG" id="7ehlOgZQhnW" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="7c_vF204Iq7" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF204yml" role="3clF47">
        <node concept="3cpWs6" id="7c_vF204ymm" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF204ymn" role="3cqZAk">
            <node concept="2OqwBi" id="7c_vF204ymo" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF204ymp" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZQhnW" resolve="model" />
              </node>
              <node concept="2SmgA7" id="7c_vF204ymq" role="2OqNvi" />
            </node>
            <node concept="34oBXx" id="7c_vF204ymr" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhon" role="1B3o_S" />
      <node concept="10Oyi0" id="7ehlOgZQhoo" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZQhop" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQhoq" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhor" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQhq3" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQhq4" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq5" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq6" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq7" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq8" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhq9" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQhqa" role="1PaTwD">
            <property role="3oM_SC" value="model." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0QB4p" role="jymVt">
      <property role="TrG5h" value="unusedImports" />
      <node concept="37vLTG" id="7ehlOh0QB4q" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0QB4r" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0QB4s" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="7c_vF20dB2G" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF204ymE" role="3clF47">
        <node concept="3cpWs8" id="7c_vF204ymF" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF204ymG" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="1rXfSq" id="7c_vF204ymH" role="33vP2m">
              <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
              <node concept="37vLTw" id="7c_vF204ymI" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0QB4s" resolve="model" />
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF204ymJ" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF204ymK" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF204ymL" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF204ymM" role="3clFbG">
            <node concept="37vLTw" id="7c_vF204ymN" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF204ymG" resolve="result" />
            </node>
            <node concept="1kEaZ2" id="7c_vF20dHOw" role="2OqNvi">
              <node concept="2OqwBi" id="7c_vF20dHOx" role="25WWJ7">
                <node concept="1rXfSq" id="7c_vF20dHOy" role="2Oq$k0">
                  <ref role="37wK5l" node="7ehlOgZQhmp" resolve="outgoingReferences" />
                  <node concept="37vLTw" id="7c_vF20dHOz" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0QB4q" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20dHO$" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0QB4s" resolve="model" />
                  </node>
                </node>
                <node concept="3lbrtF" id="7c_vF20dHO_" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF204ymU" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF204ymV" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF204ymG" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0QB4H" role="1B3o_S" />
      <node concept="2hMVRd" id="7c_vF208zPH" role="3clF45">
        <node concept="3uibUv" id="7c_vF208zPI" role="2hN53Y">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh0QB4K" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0QB4L" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0QB4M" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0QB4N" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0QB4O" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4P" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4Q" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4R" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4S" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4T" role="1PaTwD">
            <property role="3oM_SC" value="although" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4U" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4V" role="1PaTwD">
            <property role="3oM_SC" value="reference" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4W" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4X" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4Y" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB4Z" role="1PaTwD">
            <property role="3oM_SC" value="points" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB50" role="1PaTwD">
            <property role="3oM_SC" value="into" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QB51" role="1PaTwD">
            <property role="3oM_SC" value="them." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0QGRM" role="jymVt">
      <property role="TrG5h" value="usedLanguageCount" />
      <node concept="37vLTG" id="7ehlOh0QGRN" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="7c_vF20dB2H" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0QGRP" role="3clF47">
        <node concept="3cpWs6" id="7ehlOh0QGRQ" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QGUz" role="3cqZAk">
            <node concept="2OqwBi" id="7ehlOh0QGTh" role="2Oq$k0">
              <node concept="2ShNRf" id="7ehlOh0QGSJ" role="2Oq$k0">
                <node concept="1pGfFk" id="7ehlOh0QGSW" role="2ShVmc">
                  <ref role="37wK5l" to="w1kc:~ModelImports.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModel)" resolve="ModelImports" />
                  <node concept="37vLTw" id="7ehlOh0QGSX" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0QGRN" resolve="model" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0QGTi" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~ModelImports.getUsedLanguages()" resolve="getUsedLanguages" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0QGU$" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Collection.size()" resolve="size" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0QGRV" role="1B3o_S" />
      <node concept="10Oyi0" id="7ehlOh0QGRW" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0QGRX" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0QGRY" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0QGRZ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0QGS0" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0QGS1" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS2" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS3" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS4" role="1PaTwD">
            <property role="3oM_SC" value="languages" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS5" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS6" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS7" role="1PaTwD">
            <property role="3oM_SC" value="uses" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS8" role="1PaTwD">
            <property role="3oM_SC" value="directly," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGS9" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGSa" role="1PaTwD">
            <property role="3oM_SC" value="counting" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGSb" role="1PaTwD">
            <property role="3oM_SC" value="those" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGSc" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGSd" role="1PaTwD">
            <property role="3oM_SC" value="devkits" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QGSe" role="1PaTwD">
            <property role="3oM_SC" value="bring." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh1AVVv" role="jymVt">
      <property role="TrG5h" value="referrers" />
      <node concept="37vLTG" id="7ehlOh1AVVw" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh1AVVx" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh1AVVy" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="7c_vF20dB2L" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF204yna" role="3clF47">
        <node concept="3cpWs8" id="7c_vF204ynb" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF204ync" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2ShNRf" id="7c_vF204ynd" role="33vP2m">
              <node concept="32Fmki" id="7c_vF204yne" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF204ynf" role="3rHrn6">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="2I9FWS" id="7c_vF204yng" role="3rHtpV">
                  <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF204ynh" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF204yni" role="3rvQeY">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="2I9FWS" id="7c_vF204ynj" role="3rvSg0">
                <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF204ynk" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF204ynm" role="1DdaDG">
            <node concept="37vLTw" id="7c_vF204ynn" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh1AVVy" resolve="model" />
            </node>
            <node concept="2RRcyG" id="7c_vF204yno" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="7c_vF204ynp" role="1Duv9x">
            <property role="TrG5h" value="root" />
            <node concept="3Tqbb2" id="7c_vF204ynq" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF204ynr" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF204yns" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF204ynt" role="3clFbG">
                <node concept="37vLTw" id="7c_vF204ynu" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1AVVw" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF204ynv" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF204ynw" role="3cqZAp">
              <node concept="1rXfSq" id="7c_vF204yny" role="1DdaDG">
                <ref role="37wK5l" node="7c_vF2043t7" resolve="references" />
                <node concept="37vLTw" id="7c_vF204ynz" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF204ynp" resolve="root" />
                </node>
              </node>
              <node concept="3cpWsn" id="7c_vF204yn$" role="1Duv9x">
                <property role="TrG5h" value="reference" />
                <node concept="2z4iKi" id="7c_vF204yn_" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF204ynA" role="2LFqv$">
                <node concept="3cpWs8" id="7c_vF204ynB" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF204ynC" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="2OqwBi" id="7c_vF204ynD" role="33vP2m">
                      <node concept="2JrnkZ" id="7c_vF204ynE" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF204ynF" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF204yn$" resolve="reference" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF204ynG" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SReference.getTargetSModelReference()" resolve="getTargetSModelReference" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="7c_vF204ynH" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7c_vF204ynI" role="3cqZAp">
                  <node concept="22lmx$" id="7c_vF204ynJ" role="3clFbw">
                    <node concept="3clFbC" id="7c_vF204ynK" role="3uHU7B">
                      <node concept="37vLTw" id="7c_vF204ynL" role="3uHU7B">
                        <ref role="3cqZAo" node="7c_vF204ynC" resolve="target" />
                      </node>
                      <node concept="10Nm6u" id="7c_vF204ynM" role="3uHU7w" />
                    </node>
                    <node concept="2OqwBi" id="7c_vF204ynN" role="3uHU7w">
                      <node concept="37vLTw" id="7c_vF204ynO" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF204ynC" resolve="target" />
                      </node>
                      <node concept="liA8E" id="7c_vF204ynP" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2OqwBi" id="7c_vF204ynQ" role="37wK5m">
                          <node concept="2JrnkZ" id="7c_vF204ynR" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF204ynS" role="2JrQYb">
                              <ref role="3cqZAo" node="7ehlOh1AVVy" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF204ynT" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF204ynU" role="3clFbx">
                    <node concept="3N13vt" id="7c_vF204ynV" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF204ynW" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF204ynX" role="3cpWs9">
                    <property role="TrG5h" value="nodes" />
                    <node concept="3EllGN" id="7c_vF204ynY" role="33vP2m">
                      <node concept="37vLTw" id="7c_vF204ynZ" role="3ElQJh">
                        <ref role="3cqZAo" node="7c_vF204ync" resolve="result" />
                      </node>
                      <node concept="37vLTw" id="7c_vF204yo0" role="3ElVtu">
                        <ref role="3cqZAo" node="7c_vF204ynC" resolve="target" />
                      </node>
                    </node>
                    <node concept="2I9FWS" id="7c_vF204yo1" role="1tU5fm">
                      <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7c_vF204yo2" role="3cqZAp">
                  <node concept="3clFbC" id="7c_vF204yo3" role="3clFbw">
                    <node concept="37vLTw" id="7c_vF204yo4" role="3uHU7B">
                      <ref role="3cqZAo" node="7c_vF204ynX" resolve="nodes" />
                    </node>
                    <node concept="10Nm6u" id="7c_vF204yo5" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7c_vF204yo6" role="3clFbx">
                    <node concept="3clFbF" id="7c_vF204yo7" role="3cqZAp">
                      <node concept="37vLTI" id="7c_vF204yo8" role="3clFbG">
                        <node concept="37vLTw" id="7c_vF204yo9" role="37vLTJ">
                          <ref role="3cqZAo" node="7c_vF204ynX" resolve="nodes" />
                        </node>
                        <node concept="2ShNRf" id="7c_vF204yoa" role="37vLTx">
                          <node concept="2T8Vx0" id="7c_vF204yob" role="2ShVmc">
                            <node concept="2I9FWS" id="7c_vF204yoc" role="2T96Bj">
                              <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7c_vF204yod" role="3cqZAp">
                      <node concept="37vLTI" id="7c_vF204yoe" role="3clFbG">
                        <node concept="3EllGN" id="7c_vF204yof" role="37vLTJ">
                          <node concept="37vLTw" id="7c_vF204yog" role="3ElQJh">
                            <ref role="3cqZAo" node="7c_vF204ync" resolve="result" />
                          </node>
                          <node concept="37vLTw" id="7c_vF204yoh" role="3ElVtu">
                            <ref role="3cqZAo" node="7c_vF204ynC" resolve="target" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7c_vF204yoi" role="37vLTx">
                          <ref role="3cqZAo" node="7c_vF204ynX" resolve="nodes" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF204yoj" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF204yok" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF204yol" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF204ynX" resolve="nodes" />
                    </node>
                    <node concept="TSZUe" id="7c_vF204yom" role="2OqNvi">
                      <node concept="2OqwBi" id="7c_vF204yon" role="25WWJ7">
                        <node concept="2JrnkZ" id="7c_vF204yoo" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF204yop" role="2JrQYb">
                            <ref role="3cqZAo" node="7c_vF204yn$" resolve="reference" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF204yoq" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SReference.getSourceNode()" resolve="getSourceNode" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF204yor" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF204yos" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF204ync" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh1AVWJ" role="1B3o_S" />
      <node concept="3rvAFt" id="7c_vF20dB2I" role="3clF45">
        <node concept="3uibUv" id="7c_vF20dB2J" role="3rvQeY">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
        <node concept="2I9FWS" id="7c_vF20dB2K" role="3rvSg0">
          <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh1AVWO" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh1AVWP" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh1AVWQ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh1AVWR" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh1AVWS" role="1PaTwD">
            <property role="3oM_SC" value="For" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWT" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWU" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWV" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWX" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWY" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVWZ" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX0" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX1" role="1PaTwD">
            <property role="3oM_SC" value="refer" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX2" role="1PaTwD">
            <property role="3oM_SC" value="to," />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX3" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX4" role="1PaTwD">
            <property role="3oM_SC" value="referring" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX5" role="1PaTwD">
            <property role="3oM_SC" value="nodes," />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX6" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX7" role="1PaTwD">
            <property role="3oM_SC" value="entry" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX8" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVX9" role="1PaTwD">
            <property role="3oM_SC" value="reference." />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXa" role="1PaTwD">
            <property role="3oM_SC" value="References" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXb" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXd" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXe" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXf" role="1PaTwD">
            <property role="3oM_SC" value="left" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1AVXg" role="1PaTwD">
            <property role="3oM_SC" value="out." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7c_vF2043t7" role="jymVt">
      <property role="TrG5h" value="references" />
      <node concept="3Tm1VV" id="7c_vF2043ta" role="1B3o_S" />
      <node concept="A3Dl8" id="7c_vF2043tb" role="3clF45">
        <node concept="2z4iKi" id="7c_vF2043td" role="A3Ik2" />
      </node>
      <node concept="37vLTG" id="7c_vF2043te" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3Tqbb2" id="7c_vF2043tf" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF2043tg" role="3clF47">
        <node concept="3cpWs6" id="7c_vF2043th" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF2043ti" role="3cqZAk">
            <node concept="2OqwBi" id="7c_vF2043tj" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF2043tk" role="2Oq$k0">
                <ref role="3cqZAo" node="7c_vF2043te" resolve="root" />
              </node>
              <node concept="2Rf3mk" id="7c_vF2043tl" role="2OqNvi">
                <node concept="1xIGOp" id="7c_vF2043to" role="1xVPHs" />
              </node>
            </node>
            <node concept="3goQfb" id="7c_vF2043tp" role="2OqNvi">
              <node concept="1bVj0M" id="7c_vF2043tu" role="23t8la">
                <node concept="gl6BB" id="7c_vF2043tv" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="7c_vF2043tx" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="7c_vF2043ty" role="1bW5cS">
                  <node concept="3clFbF" id="7c_vF2043tz" role="3cqZAp">
                    <node concept="2OqwBi" id="7c_vF2043t$" role="3clFbG">
                      <node concept="37vLTw" id="7c_vF2043t_" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF2043tv" resolve="it" />
                      </node>
                      <node concept="2z74zc" id="7c_vF2043tA" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7c_vF2043tB" role="lGtFl">
        <node concept="1PaTwC" id="7c_vF2043tE" role="1Vez_I">
          <node concept="3oM_SD" id="7c_vF2043tG" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7c_vF2043tH" role="1Vez_I">
          <node concept="3oM_SD" id="7c_vF2043tJ" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tK" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tL" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tM" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tN" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tO" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tP" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tQ" role="1PaTwD">
            <property role="3oM_SC" value="root," />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tR" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tS" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="7c_vF2043tT" role="1PaTwD">
            <property role="3oM_SC" value="included." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7c_vF2045gh" role="jymVt">
      <property role="TrG5h" value="add" />
      <node concept="3Tm1VV" id="7c_vF2045gk" role="1B3o_S" />
      <node concept="16euLQ" id="7c_vF2045gl" role="16eVyc">
        <property role="TrG5h" value="K" />
      </node>
      <node concept="3cqZAl" id="7c_vF2045gm" role="3clF45" />
      <node concept="37vLTG" id="7c_vF2045gn" role="3clF46">
        <property role="TrG5h" value="counts" />
        <node concept="3rvAFt" id="7c_vF2045go" role="1tU5fm">
          <node concept="16syzq" id="7c_vF2045gp" role="3rvQeY">
            <ref role="16sUi3" node="7c_vF2045gl" resolve="K" />
          </node>
          <node concept="3uibUv" id="7c_vF2045gq" role="3rvSg0">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7c_vF2045gr" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="16syzq" id="7c_vF2045gs" role="1tU5fm">
          <ref role="16sUi3" node="7c_vF2045gl" resolve="K" />
        </node>
      </node>
      <node concept="37vLTG" id="7c_vF2045gt" role="3clF46">
        <property role="TrG5h" value="amount" />
        <node concept="10Oyi0" id="7c_vF2045gu" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF2045gv" role="3clF47">
        <node concept="3cpWs8" id="7c_vF2045gw" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF2045gx" role="3cpWs9">
            <property role="TrG5h" value="known" />
            <node concept="3uibUv" id="7c_vF2045gy" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="3EllGN" id="7c_vF2045gz" role="33vP2m">
              <node concept="37vLTw" id="7c_vF2045g$" role="3ElQJh">
                <ref role="3cqZAo" node="7c_vF2045gn" resolve="counts" />
              </node>
              <node concept="37vLTw" id="7c_vF2045g_" role="3ElVtu">
                <ref role="3cqZAo" node="7c_vF2045gr" resolve="key" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF2045gA" role="3cqZAp">
          <node concept="37vLTI" id="7c_vF2045gB" role="3clFbG">
            <node concept="3EllGN" id="7c_vF2045gC" role="37vLTJ">
              <node concept="37vLTw" id="7c_vF2045gD" role="3ElQJh">
                <ref role="3cqZAo" node="7c_vF2045gn" resolve="counts" />
              </node>
              <node concept="37vLTw" id="7c_vF2045gE" role="3ElVtu">
                <ref role="3cqZAo" node="7c_vF2045gr" resolve="key" />
              </node>
            </node>
            <node concept="3K4zz7" id="7c_vF2045gF" role="37vLTx">
              <node concept="3clFbC" id="7c_vF2045gG" role="3K4Cdx">
                <node concept="37vLTw" id="7c_vF2045gH" role="3uHU7B">
                  <ref role="3cqZAo" node="7c_vF2045gx" resolve="known" />
                </node>
                <node concept="10Nm6u" id="7c_vF2045gI" role="3uHU7w" />
              </node>
              <node concept="37vLTw" id="7c_vF2045gJ" role="3K4E3e">
                <ref role="3cqZAo" node="7c_vF2045gt" resolve="amount" />
              </node>
              <node concept="3cpWs3" id="7c_vF2045gK" role="3K4GZi">
                <node concept="37vLTw" id="7c_vF2045gL" role="3uHU7B">
                  <ref role="3cqZAo" node="7c_vF2045gx" resolve="known" />
                </node>
                <node concept="37vLTw" id="7c_vF2045gM" role="3uHU7w">
                  <ref role="3cqZAo" node="7c_vF2045gt" resolve="amount" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7c_vF2045gN" role="lGtFl">
        <node concept="1PaTwC" id="7c_vF2045gQ" role="1Vez_I">
          <node concept="3oM_SD" id="7c_vF2045gS" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7c_vF2045gT" role="1Vez_I">
          <node concept="3oM_SD" id="7c_vF2045gV" role="1PaTwD">
            <property role="3oM_SC" value="Adds" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045gW" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045gX" role="1PaTwD">
            <property role="3oM_SC" value="amount" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045gY" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045gZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h0" role="1PaTwD">
            <property role="3oM_SC" value="counter" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h1" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h2" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h3" role="1PaTwD">
            <property role="3oM_SC" value="key;" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h4" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h5" role="1PaTwD">
            <property role="3oM_SC" value="missing" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h6" role="1PaTwD">
            <property role="3oM_SC" value="counter" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h7" role="1PaTwD">
            <property role="3oM_SC" value="starts" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h8" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="7c_vF2045h9" role="1PaTwD">
            <property role="3oM_SC" value="zero." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZQoB8">
    <property role="TrG5h" value="ProjectFiles" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZQoB9" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZQoDT" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZQoDU" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQoDV" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQoE8" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQoE9" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEa" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEb" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEc" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEd" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEe" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEf" role="1PaTwD">
          <property role="3oM_SC" value="disk:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEg" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEh" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEi" role="1PaTwD">
          <property role="3oM_SC" value="directory" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEj" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEk" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEl" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEm" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEn" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEo" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEp" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQoEq" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQoEr" role="1PaTwD">
          <property role="3oM_SC" value="stored" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEs" role="1PaTwD">
          <property role="3oM_SC" value="in." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEt" role="1PaTwD">
          <property role="3oM_SC" value="Build" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEu" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEv" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEw" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEx" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQoEy" role="1PaTwD">
          <property role="3oM_SC" value="read." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7ehlOgZQoBa" role="jymVt">
      <property role="TrG5h" value="directory" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOgZQoBc" role="1tU5fm">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQoBd" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7ehlOgZQoBe" role="jymVt">
      <property role="TrG5h" value="modelFiles" />
      <property role="3TUv4t" value="true" />
      <node concept="3rvAFt" id="7c_vF20hxLq" role="1tU5fm">
        <node concept="3uibUv" id="7c_vF20hxLr" role="3rvQeY">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
        <node concept="3uibUv" id="7c_vF20hxLs" role="3rvSg0">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="2ShNRf" id="7c_vF20hxLF" role="33vP2m">
        <node concept="32Fmki" id="7c_vF20hxLG" role="2ShVmc">
          <node concept="3uibUv" id="7c_vF20hxLH" role="3rHrn6">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
          <node concept="3uibUv" id="7c_vF20hxLI" role="3rHtpV">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQoBm" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7ehlOgZQoBn" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZQoBo" role="3clF45" />
      <node concept="37vLTG" id="7ehlOgZQoBp" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="7ehlOgZQoBq" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20hyfh" role="3clF47">
        <node concept="3clFbF" id="7c_vF20hyfi" role="3cqZAp">
          <node concept="37vLTI" id="7c_vF20hyfj" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hyfk" role="37vLTJ">
              <node concept="Xjq3P" id="7c_vF20hyfl" role="2Oq$k0" />
              <node concept="2OwXpG" id="7c_vF20hyfm" role="2OqNvi">
                <ref role="2Oxat5" node="7ehlOgZQoBa" resolve="directory" />
              </node>
            </node>
            <node concept="1rXfSq" id="7c_vF20hyfn" role="37vLTx">
              <ref role="37wK5l" node="7ehlOgZQoD4" resolve="directory" />
              <node concept="37vLTw" id="7c_vF20hyfo" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQoBp" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hyfp" role="3cqZAp">
          <node concept="2YIFZM" id="7c_vF20hyfr" role="1DdaDG">
            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
            <ref role="37wK5l" node="7ehlOgZQhlr" resolve="editableModels" />
            <node concept="37vLTw" id="7c_vF20hyfs" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZQoBp" resolve="project" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hyft" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20hyfu" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20hyfv" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hyfw" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hyfx" role="3cpWs9">
                <property role="TrG5h" value="source" />
                <node concept="2OqwBi" id="7c_vF20hyfy" role="33vP2m">
                  <node concept="2JrnkZ" id="7c_vF20hyfz" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF20hyf$" role="2JrQYb">
                      <ref role="3cqZAo" node="7c_vF20hyft" resolve="model" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20hyf_" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.getSource()" resolve="getSource" />
                  </node>
                </node>
                <node concept="3uibUv" id="7c_vF20hyfA" role="1tU5fm">
                  <ref role="3uigEE" to="dush:~DataSource" resolve="DataSource" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hyfB" role="3cqZAp">
              <node concept="2ZW3vV" id="7c_vF20hyfC" role="3clFbw">
                <node concept="37vLTw" id="7c_vF20hyfD" role="2ZW6bz">
                  <ref role="3cqZAo" node="7c_vF20hyfx" resolve="source" />
                </node>
                <node concept="3uibUv" id="7c_vF20hyfE" role="2ZW6by">
                  <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hyfF" role="3clFbx">
                <node concept="3clFbF" id="7c_vF20hyfG" role="3cqZAp">
                  <node concept="37vLTI" id="7c_vF20hyfH" role="3clFbG">
                    <node concept="3EllGN" id="7c_vF20hyfI" role="37vLTJ">
                      <node concept="37vLTw" id="7c_vF20hyfJ" role="3ElQJh">
                        <ref role="3cqZAo" node="7ehlOgZQoBe" resolve="modelFiles" />
                      </node>
                      <node concept="1rXfSq" id="7c_vF20hyfK" role="3ElVtu">
                        <ref role="37wK5l" node="7ehlOgZQoDJ" resolve="canonical" />
                        <node concept="2OqwBi" id="7c_vF20hyfL" role="37wK5m">
                          <node concept="1eOMI4" id="7c_vF20hyfM" role="2Oq$k0">
                            <node concept="10QFUN" id="7c_vF20hyfN" role="1eOMHV">
                              <node concept="3uibUv" id="7c_vF20hyfO" role="10QFUM">
                                <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
                              </node>
                              <node concept="37vLTw" id="7c_vF20hyfP" role="10QFUP">
                                <ref role="3cqZAo" node="7c_vF20hyfx" resolve="source" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hyfQ" role="2OqNvi">
                            <ref role="37wK5l" to="ends:~FolderDataSource.getFolder()" resolve="getFolder" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7c_vF20hyfR" role="37vLTx">
                      <node concept="2JrnkZ" id="7c_vF20hyfS" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hyfT" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF20hyft" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hyfU" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hyfV" role="3cqZAp">
              <node concept="2ZW3vV" id="7c_vF20hyfW" role="3clFbw">
                <node concept="37vLTw" id="7c_vF20hyfX" role="2ZW6bz">
                  <ref role="3cqZAo" node="7c_vF20hyfx" resolve="source" />
                </node>
                <node concept="3uibUv" id="7c_vF20hyfY" role="2ZW6by">
                  <ref role="3uigEE" to="ends:~FileSystemBasedDataSource" resolve="FileSystemBasedDataSource" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hyfZ" role="3clFbx">
                <node concept="1DcWWT" id="7c_vF20hyg0" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hyg2" role="1DdaDG">
                    <node concept="1eOMI4" id="7c_vF20hyg3" role="2Oq$k0">
                      <node concept="10QFUN" id="7c_vF20hyg4" role="1eOMHV">
                        <node concept="3uibUv" id="7c_vF20hyg5" role="10QFUM">
                          <ref role="3uigEE" to="ends:~FileSystemBasedDataSource" resolve="FileSystemBasedDataSource" />
                        </node>
                        <node concept="37vLTw" id="7c_vF20hyg6" role="10QFUP">
                          <ref role="3cqZAo" node="7c_vF20hyfx" resolve="source" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hyg7" role="2OqNvi">
                      <ref role="37wK5l" to="ends:~FileSystemBasedDataSource.getAffectedFiles()" resolve="getAffectedFiles" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7c_vF20hyg8" role="1Duv9x">
                    <property role="TrG5h" value="file" />
                    <node concept="3uibUv" id="7c_vF20hyg9" role="1tU5fm">
                      <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20hyga" role="2LFqv$">
                    <node concept="3clFbF" id="7c_vF20hygb" role="3cqZAp">
                      <node concept="37vLTI" id="7c_vF20hygc" role="3clFbG">
                        <node concept="3EllGN" id="7c_vF20hygd" role="37vLTJ">
                          <node concept="37vLTw" id="7c_vF20hyge" role="3ElQJh">
                            <ref role="3cqZAo" node="7ehlOgZQoBe" resolve="modelFiles" />
                          </node>
                          <node concept="1rXfSq" id="7c_vF20hygf" role="3ElVtu">
                            <ref role="37wK5l" node="7ehlOgZQoDJ" resolve="canonical" />
                            <node concept="37vLTw" id="7c_vF20hygg" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hyg8" resolve="file" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7c_vF20hygh" role="37vLTx">
                          <node concept="2JrnkZ" id="7c_vF20hygi" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hygj" role="2JrQYb">
                              <ref role="3cqZAo" node="7c_vF20hyft" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hygk" role="2OqNvi">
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
      <node concept="3Tm1VV" id="7ehlOgZQoCk" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7ehlOgZQoCl" role="jymVt">
      <property role="TrG5h" value="directory" />
      <node concept="3clFbS" id="7ehlOgZQoCm" role="3clF47">
        <node concept="3cpWs6" id="7ehlOgZQoCn" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQoCo" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQoBa" resolve="directory" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQoCp" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQoCq" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQoCr" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQoCs" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoCt" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQoEz" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoE$" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoE_" role="1PaTwD">
            <property role="3oM_SC" value="base" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEA" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEB" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEC" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoED" role="1PaTwD">
            <property role="3oM_SC" value="project." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOgZQoCu" role="jymVt">
      <property role="TrG5h" value="modelOf" />
      <node concept="37vLTG" id="7ehlOgZQoCv" role="3clF46">
        <property role="TrG5h" value="file" />
        <node concept="3uibUv" id="7ehlOgZQoCw" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20hyhl" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hyhm" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hyhn" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="2OqwBi" id="7c_vF20hyho" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20hyhp" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZQoCv" resolve="file" />
              </node>
              <node concept="liA8E" id="7c_vF20hyhq" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.getAbsoluteFile()" resolve="getAbsoluteFile" />
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hyhr" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="7c_vF20hyhs" role="3cqZAp">
          <node concept="3y3z36" id="7c_vF20hyhv" role="2$JKZa">
            <node concept="37vLTw" id="7c_vF20hyhw" role="3uHU7B">
              <ref role="3cqZAo" node="7c_vF20hyhn" resolve="current" />
            </node>
            <node concept="10Nm6u" id="7c_vF20hyhx" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7c_vF20hyhy" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hyhz" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hyh$" role="3cpWs9">
                <property role="TrG5h" value="model" />
                <node concept="3EllGN" id="7c_vF20hyh_" role="33vP2m">
                  <node concept="37vLTw" id="7c_vF20hyhA" role="3ElQJh">
                    <ref role="3cqZAo" node="7ehlOgZQoBe" resolve="modelFiles" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hyhB" role="3ElVtu">
                    <ref role="3cqZAo" node="7c_vF20hyhn" resolve="current" />
                  </node>
                </node>
                <node concept="3uibUv" id="7c_vF20hyhC" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hyhD" role="3cqZAp">
              <node concept="3y3z36" id="7c_vF20hyhE" role="3clFbw">
                <node concept="37vLTw" id="7c_vF20hyhF" role="3uHU7B">
                  <ref role="3cqZAo" node="7c_vF20hyh$" resolve="model" />
                </node>
                <node concept="10Nm6u" id="7c_vF20hyhG" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7c_vF20hyhH" role="3clFbx">
                <node concept="3cpWs6" id="7c_vF20hyhI" role="3cqZAp">
                  <node concept="37vLTw" id="7c_vF20hyhJ" role="3cqZAk">
                    <ref role="3cqZAo" node="7c_vF20hyh$" resolve="model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hyhK" role="3cqZAp">
              <node concept="37vLTI" id="7c_vF20hyhL" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hyhM" role="37vLTJ">
                  <ref role="3cqZAo" node="7c_vF20hyhn" resolve="current" />
                </node>
                <node concept="2OqwBi" id="7c_vF20hyhN" role="37vLTx">
                  <node concept="37vLTw" id="7c_vF20hyhO" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20hyhn" resolve="current" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hyhP" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF20hyhQ" role="3cqZAp">
          <node concept="10Nm6u" id="7c_vF20hyhR" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQoCZ" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQoD0" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQoD1" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQoD2" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoD3" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQoEE" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoEF" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEG" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEH" role="1PaTwD">
            <property role="3oM_SC" value="stored" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEI" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEJ" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEK" role="1PaTwD">
            <property role="3oM_SC" value="file," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEL" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEM" role="1PaTwD">
            <property role="3oM_SC" value="null." />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEN" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEO" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEP" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoER" role="1PaTwD">
            <property role="3oM_SC" value="folder" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoES" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoET" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEU" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEV" role="1PaTwD">
            <property role="3oM_SC" value="stored" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEW" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEX" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoEY" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQoEZ" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoF0" role="1PaTwD">
            <property role="3oM_SC" value="belongs" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF1" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF2" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF3" role="1PaTwD">
            <property role="3oM_SC" value="model." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQoD4" role="jymVt">
      <property role="TrG5h" value="directory" />
      <node concept="37vLTG" id="7ehlOgZQoD5" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="7ehlOgZQoD6" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQuPY" role="3clF47">
        <node concept="3clFbJ" id="7ehlOgZQuPs" role="3cqZAp">
          <node concept="3fqX7Q" id="7ehlOgZQuPt" role="3clFbw">
            <node concept="1eOMI4" id="7ehlOgZQuPx" role="3fr31v">
              <node concept="2ZW3vV" id="7ehlOgZQuPw" role="1eOMHV">
                <node concept="37vLTw" id="7ehlOgZQuPu" role="2ZW6bz">
                  <ref role="3cqZAo" node="7ehlOgZQoD5" resolve="project" />
                </node>
                <node concept="3uibUv" id="7ehlOgZQuPv" role="2ZW6by">
                  <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQuPz" role="3clFbx">
            <node concept="YS8fn" id="7ehlOgZQuPA" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOgZQuQp" role="YScLw">
                <node concept="1pGfFk" id="7ehlOgZQuWw" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                  <node concept="Xl_RD" id="7ehlOgZQuWx" role="37wK5m">
                    <property role="Xl_RC" value="The project is not stored on disk." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZQuPC" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQuPB" role="3cpWs9">
            <property role="TrG5h" value="file" />
            <node concept="3uibUv" id="7ehlOgZQuPD" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZQuXx" role="33vP2m">
              <node concept="2OqwBi" id="7ehlOgZQuWP" role="2Oq$k0">
                <node concept="1eOMI4" id="7ehlOgZQuPJ" role="2Oq$k0">
                  <node concept="10QFUN" id="7ehlOgZQuPG" role="1eOMHV">
                    <node concept="37vLTw" id="7ehlOgZQuPH" role="10QFUP">
                      <ref role="3cqZAo" node="7ehlOgZQoD5" resolve="project" />
                    </node>
                    <node concept="3uibUv" id="7ehlOgZQuPI" role="10QFUM">
                      <ref role="3uigEE" to="z1c4:~MPSProject" resolve="MPSProject" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZQuWQ" role="2OqNvi">
                  <ref role="37wK5l" to="z1c4:~MPSProject.getProjectFile()" resolve="getProjectFile" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZQuXy" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.getAbsoluteFile()" resolve="getAbsoluteFile" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZQuPK" role="3cqZAp">
          <node concept="22lmx$" id="7ehlOgZQuPL" role="3clFbw">
            <node concept="2OqwBi" id="7ehlOgZQuXG" role="3uHU7B">
              <node concept="37vLTw" id="7ehlOgZQuWT" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZQuPB" resolve="file" />
              </node>
              <node concept="liA8E" id="7ehlOgZQuXH" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
              </node>
            </node>
            <node concept="2OqwBi" id="7ehlOgZQuYX" role="3uHU7w">
              <node concept="2OqwBi" id="7ehlOgZQuXZ" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOgZQuX5" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZQuPB" resolve="file" />
                </node>
                <node concept="liA8E" id="7ehlOgZQuY0" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZQuYY" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="Xl_RD" id="7ehlOgZQuYZ" role="37wK5m">
                  <property role="Xl_RC" value=".mps" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQuPR" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZQuPS" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOgZQuPT" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZQuPU" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOgZQuPB" resolve="file" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZQuYa" role="37vLTx">
                  <node concept="37vLTw" id="7ehlOgZQuX9" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQuPB" resolve="file" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQuYb" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQuPW" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQuPX" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQuPB" resolve="file" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQoDE" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQoDF" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQoDG" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQoDH" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoDI" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQoF4" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQoF5" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF6" role="1PaTwD">
            <property role="3oM_SC" value="base" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF7" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF8" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoF9" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoFa" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoFb" role="1PaTwD">
            <property role="3oM_SC" value="stored" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoFc" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQoFd" role="1PaTwD">
            <property role="3oM_SC" value="disk." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQoDJ" role="jymVt">
      <property role="TrG5h" value="canonical" />
      <node concept="37vLTG" id="7ehlOgZQoDK" role="3clF46">
        <property role="TrG5h" value="file" />
        <node concept="3uibUv" id="7ehlOgZQoDL" role="1tU5fm">
          <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQoDM" role="3clF47">
        <node concept="3cpWs6" id="7ehlOgZQoDN" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZQp2h" role="3cqZAk">
            <node concept="2ShNRf" id="7ehlOgZQoO1" role="2Oq$k0">
              <node concept="1pGfFk" id="7ehlOgZQoOG" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                <node concept="2OqwBi" id="7ehlOgZQp3Y" role="37wK5m">
                  <node concept="37vLTw" id="7ehlOgZQp3t" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQoDK" resolve="file" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQp3Z" role="2OqNvi">
                    <ref role="37wK5l" to="3ju5:~IFile.getPath()" resolve="getPath" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOgZQp2i" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.getAbsoluteFile()" resolve="getAbsoluteFile" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQoDR" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQoDS" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZQ$ea">
    <property role="TrG5h" value="GitHistory" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZQ$eb" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZQ$kd" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZQ$ke" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQ$kf" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQ$kv" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQ$kw" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kx" role="1PaTwD">
          <property role="3oM_SC" value="recent" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$ky" role="1PaTwD">
          <property role="3oM_SC" value="git" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kz" role="1PaTwD">
          <property role="3oM_SC" value="history" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$k$" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$k_" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kA" role="1PaTwD">
          <property role="3oM_SC" value="project," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kB" role="1PaTwD">
          <property role="3oM_SC" value="mapped" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kC" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kD" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kE" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kF" role="1PaTwD">
          <property role="3oM_SC" value="models:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kG" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kH" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kI" role="1PaTwD">
          <property role="3oM_SC" value="commit," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kJ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQ$kK" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQ$kL" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kM" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kN" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kO" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kP" role="1PaTwD">
          <property role="3oM_SC" value="changed." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kQ" role="1PaTwD">
          <property role="3oM_SC" value="Runs" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kS" role="1PaTwD">
          <property role="3oM_SC" value="git" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kT" role="1PaTwD">
          <property role="3oM_SC" value="executable," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kU" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kV" role="1PaTwD">
          <property role="3oM_SC" value="must" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kW" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kX" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$kZ" role="1PaTwD">
          <property role="3oM_SC" value="path." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$l0" role="1PaTwD">
          <property role="3oM_SC" value="Read" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$l1" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$l2" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$l3" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZQ$l4" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZQ$l5" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZQ$l6" role="1PaTwD">
          <property role="3oM_SC" value="read." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZQ$ec" role="jymVt">
      <property role="TrG5h" value="COMMIT_MARK" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh004tD" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOgZQ$ee" role="33vP2m">
        <property role="Xl_RC" value="\u001e" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQ$ef" role="1B3o_S" />
      <node concept="z59LJ" id="7ehlOgZQ$eg" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQ$eh" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$ei" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQ$l7" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$l8" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$l9" role="1PaTwD">
            <property role="3oM_SC" value="separator" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$la" role="1PaTwD">
            <property role="3oM_SC" value="git" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lb" role="1PaTwD">
            <property role="3oM_SC" value="writes" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lc" role="1PaTwD">
            <property role="3oM_SC" value="before" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$ld" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$le" role="1PaTwD">
            <property role="3oM_SC" value="commit," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lf" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lg" role="1PaTwD">
            <property role="3oM_SC" value="ASCII" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lh" role="1PaTwD">
            <property role="3oM_SC" value="record" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$li" role="1PaTwD">
            <property role="3oM_SC" value="separator." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7ehlOgZQ$ej" role="jymVt">
      <property role="TrG5h" value="commits" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOgZQ$el" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7ehlOgZQ$em" role="11_B2D">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="7ehlOgZQ$en" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
        </node>
      </node>
      <node concept="2ShNRf" id="7ehlOgZQ$mW" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOgZQ$n1" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="7ehlOgZQ$n2" role="1pMfVU">
            <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
            <node concept="3uibUv" id="7ehlOgZQ$n3" role="11_B2D">
              <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQ$er" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7ehlOgZQ$es" role="jymVt">
      <property role="TrG5h" value="commitCounts" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOgZQ$eu" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOgZQ$ev" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
        <node concept="3uibUv" id="7ehlOgZQ$ew" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="2ShNRf" id="7ehlOgZQ$n4" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOgZQ$n8" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
          <node concept="3uibUv" id="7ehlOgZQ$n9" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
          <node concept="3uibUv" id="7ehlOgZQ$na" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQ$e$" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7ehlOh0FZtg" role="jymVt">
      <property role="TrG5h" value="changedLines" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOh0FZti" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOh0FZtj" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
        <node concept="3uibUv" id="7ehlOh0FZtk" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="2ShNRf" id="7ehlOh0FZty" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOh0FZtA" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
          <node concept="3uibUv" id="7ehlOh0FZtB" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
          <node concept="3uibUv" id="7ehlOh0FZtC" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0FZto" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7ehlOh0FZtp" role="jymVt">
      <property role="TrG5h" value="lastChanges" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOh0FZtr" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOh0FZts" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
        <node concept="3uibUv" id="7ehlOh0FZtt" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
        </node>
      </node>
      <node concept="2ShNRf" id="7ehlOh0FZtD" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOh0FZtH" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
          <node concept="3uibUv" id="7ehlOh0FZtI" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
          <node concept="3uibUv" id="7ehlOh0FZtJ" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0FZtx" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7ehlOgZQ$e_" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZQ$eA" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZQ$eB" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZQ$eC" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZQ$eD" role="jymVt">
      <property role="TrG5h" value="read" />
      <node concept="37vLTG" id="7ehlOgZQ$eE" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZQ$eF" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZQ$eG" role="3clF46">
        <property role="TrG5h" value="days" />
        <node concept="10Oyi0" id="7ehlOgZQ$eH" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0G9Gs" role="3clF47">
        <node concept="3clFbJ" id="7ehlOh0G9Dg" role="3cqZAp">
          <node concept="3eOVzh" id="7ehlOh0G9Dh" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0G9Di" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZQ$eG" resolve="days" />
            </node>
            <node concept="3cmrfG" id="7ehlOh0G9Dj" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0G9Dl" role="3clFbx">
            <node concept="YS8fn" id="7ehlOh0G9Do" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOh0G9If" role="YScLw">
                <node concept="1pGfFk" id="7ehlOh0G9Om" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="7ehlOh0G9On" role="37wK5m">
                    <property role="Xl_RC" value="The number of days must be 1 or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9Dq" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9Dp" role="3cpWs9">
            <property role="TrG5h" value="files" />
            <node concept="3uibUv" id="7ehlOh0G9Dr" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQoB8" resolve="ProjectFiles" />
            </node>
            <node concept="2ShNRf" id="7ehlOh0G9Oo" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0G9OA" role="2ShVmc">
                <ref role="37wK5l" node="7ehlOgZQoBn" resolve="ProjectFiles" />
                <node concept="2OqwBi" id="7ehlOh0GavX" role="37wK5m">
                  <node concept="37vLTw" id="7ehlOh0G9Y7" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQ$eE" resolve="context" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0GavY" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9Dv" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9Du" role="3cpWs9">
            <property role="TrG5h" value="directory" />
            <node concept="3uibUv" id="7ehlOh0G9Dw" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0G9Yj" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0G9OE" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0G9Dp" resolve="files" />
              </node>
              <node concept="liA8E" id="7ehlOh0G9Yk" role="2OqNvi">
                <ref role="37wK5l" node="7ehlOgZQoCl" resolve="directory" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9Dz" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9Dy" role="3cpWs9">
            <property role="TrG5h" value="top" />
            <node concept="3uibUv" id="7ehlOh0G9D$" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="7ehlOh0Hat9" role="11_B2D" />
            </node>
            <node concept="1rXfSq" id="7ehlOh0G9DA" role="33vP2m">
              <ref role="37wK5l" node="7ehlOgZQ$hX" resolve="run" />
              <node concept="37vLTw" id="7ehlOh0G9DB" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQ$eE" resolve="context" />
              </node>
              <node concept="37vLTw" id="7ehlOh0G9DC" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0G9Du" resolve="directory" />
              </node>
              <node concept="2YIFZM" id="7ehlOh0G9OI" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="Xl_RD" id="7ehlOh0G9OJ" role="37wK5m">
                  <property role="Xl_RC" value="git" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9OK" role="37wK5m">
                  <property role="Xl_RC" value="rev-parse" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9OL" role="37wK5m">
                  <property role="Xl_RC" value="--show-toplevel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0G9DH" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0Ga0B" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0G9OO" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0G9Dy" resolve="top" />
            </node>
            <node concept="liA8E" id="7ehlOh0Ga0C" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0G9DK" role="3clFbx">
            <node concept="YS8fn" id="7ehlOh0G9DN" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOh0G9OQ" role="YScLw">
                <node concept="1pGfFk" id="7ehlOh0G9UX" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                  <node concept="Xl_RD" id="7ehlOh0G9UY" role="37wK5m">
                    <property role="Xl_RC" value="The project is not inside a git working tree." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9DP" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9DO" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7ehlOh0G9DQ" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7ehlOh0G9UZ" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0G9VE" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                <node concept="2OqwBi" id="7ehlOh0GaBp" role="37wK5m">
                  <node concept="2OqwBi" id="7ehlOh0Gayp" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOh0Ga0N" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0G9Dy" resolve="top" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0Gayq" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                      <node concept="3cmrfG" id="7ehlOh0Gayr" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOh0GaBq" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9DW" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9DV" role="3cpWs9">
            <property role="TrG5h" value="log" />
            <node concept="3uibUv" id="7ehlOh0G9DX" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="7ehlOh0Hy0Y" role="11_B2D" />
            </node>
            <node concept="1rXfSq" id="7ehlOh0G9DZ" role="33vP2m">
              <ref role="37wK5l" node="7ehlOgZQ$hX" resolve="run" />
              <node concept="37vLTw" id="7ehlOh0G9E0" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQ$eE" resolve="context" />
              </node>
              <node concept="37vLTw" id="7ehlOh0G9E1" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0G9DO" resolve="root" />
              </node>
              <node concept="2YIFZM" id="7ehlOh0G9VK" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="Xl_RD" id="7ehlOh0G9VL" role="37wK5m">
                  <property role="Xl_RC" value="git" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9VM" role="37wK5m">
                  <property role="Xl_RC" value="-c" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9VN" role="37wK5m">
                  <property role="Xl_RC" value="core.quotePath=false" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9VO" role="37wK5m">
                  <property role="Xl_RC" value="log" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9VP" role="37wK5m">
                  <property role="Xl_RC" value="--no-merges" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9VQ" role="37wK5m">
                  <property role="Xl_RC" value="--no-renames" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9VR" role="37wK5m">
                  <property role="Xl_RC" value="--numstat" />
                </node>
                <node concept="3cpWs3" id="7ehlOh0G9VS" role="37wK5m">
                  <node concept="3cpWs3" id="7ehlOh0G9VT" role="3uHU7B">
                    <node concept="Xl_RD" id="7ehlOh0G9VU" role="3uHU7B">
                      <property role="Xl_RC" value="--format=" />
                    </node>
                    <node concept="37vLTw" id="7ehlOh0G9VV" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZQ$ec" resolve="COMMIT_MARK" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7ehlOh0G9VW" role="3uHU7w">
                    <property role="Xl_RC" value="%ct" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7ehlOh0G9VX" role="37wK5m">
                  <node concept="3cpWs3" id="7ehlOh0G9VY" role="3uHU7B">
                    <node concept="Xl_RD" id="7ehlOh0G9VZ" role="3uHU7B">
                      <property role="Xl_RC" value="--since=" />
                    </node>
                    <node concept="37vLTw" id="7ehlOh0G9W0" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZQ$eG" resolve="days" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7ehlOh0G9W1" role="3uHU7w">
                    <property role="Xl_RC" value=".days.ago" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7ehlOh0G9W2" role="37wK5m">
                  <property role="Xl_RC" value="--" />
                </node>
                <node concept="2OqwBi" id="7ehlOh0Gay_" role="37wK5m">
                  <node concept="37vLTw" id="7ehlOh0Ga0S" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0G9Du" resolve="directory" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0GayA" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9En" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9Em" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="3uibUv" id="7ehlOh0G9Eo" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
            <node concept="2ShNRf" id="7ehlOh0G9W4" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0G9W6" role="2ShVmc">
                <ref role="37wK5l" node="7ehlOgZQ$e_" resolve="GitHistory" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9Er" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9Eq" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="7ehlOh0G9Es" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOh0G9Et" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="10Nm6u" id="7ehlOh0G9Eu" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0G9Ew" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0G9Ev" role="3cpWs9">
            <property role="TrG5h" value="time" />
            <node concept="3cpWsb" id="7ehlOh0G9Ex" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOh0G9Ey" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0G9Ez" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0G9Gp" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOh0G9DV" resolve="log" />
          </node>
          <node concept="3cpWsn" id="7ehlOh0G9Gm" role="1Duv9x">
            <property role="TrG5h" value="line" />
            <node concept="17QB3L" id="7ehlOh0HTtj" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7ehlOh0G9E_" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOh0G9EA" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0Ga17" role="3clFbw">
                <node concept="37vLTw" id="7ehlOh0G9W9" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0G9Gm" resolve="line" />
                </node>
                <node concept="liA8E" id="7ehlOh0Ga18" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                  <node concept="37vLTw" id="7ehlOh0Ga19" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZQ$ec" resolve="COMMIT_MARK" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0G9EE" role="3clFbx">
                <node concept="3clFbF" id="7ehlOh0G9EF" role="3cqZAp">
                  <node concept="37vLTI" id="7ehlOh0G9EG" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOh0G9EH" role="37vLTJ">
                      <ref role="3cqZAo" node="7ehlOh0G9Eq" resolve="current" />
                    </node>
                    <node concept="2ShNRf" id="7ehlOh0G9Wc" role="37vLTx">
                      <node concept="1pGfFk" id="7ehlOh0G9Wg" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                        <node concept="3uibUv" id="7ehlOh0G9Wh" role="1pMfVU">
                          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0G9EK" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0Ga4g" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOh0G9Wl" role="2Oq$k0">
                      <node concept="37vLTw" id="7ehlOh0G9Wk" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                      </node>
                      <node concept="2OwXpG" id="7ehlOh0G9Wm" role="2OqNvi">
                        <ref role="2Oxat5" node="7ehlOgZQ$ej" resolve="commits" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0Ga4h" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7ehlOh0Ga4i" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOh0G9Eq" resolve="current" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0G9EN" role="3cqZAp">
                  <node concept="37vLTI" id="7ehlOh0G9EO" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOh0G9EP" role="37vLTJ">
                      <ref role="3cqZAo" node="7ehlOh0G9Ev" resolve="time" />
                    </node>
                    <node concept="2YIFZM" id="7ehlOh0G9Wr" role="37vLTx">
                      <ref role="1Pybhc" to="wyt6:~Long" resolve="Long" />
                      <ref role="37wK5l" to="wyt6:~Long.parseLong(java.lang.String)" resolve="parseLong" />
                      <node concept="2OqwBi" id="7ehlOh0GaBN" role="37wK5m">
                        <node concept="2OqwBi" id="7ehlOh0GayW" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOh0Ga4t" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0G9Gm" resolve="line" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0GayX" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                            <node concept="2OqwBi" id="7ehlOh0GaDh" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0GaCW" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZQ$ec" resolve="COMMIT_MARK" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0GaDi" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0GaBO" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3N13vt" id="7ehlOh0G9EU" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0G9EW" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0G9EV" role="3cpWs9">
                <property role="TrG5h" value="columns" />
                <node concept="10Q1$e" id="7ehlOh0G9EY" role="1tU5fm">
                  <node concept="17QB3L" id="7ehlOh0IgU0" role="10Q1$1" />
                </node>
                <node concept="2OqwBi" id="7ehlOh0Ga4H" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOh0G9Wx" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0G9Gm" resolve="line" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0Ga4I" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.split(java.lang.String,int)" resolve="split" />
                    <node concept="Xl_RD" id="7ehlOh0Ga4J" role="37wK5m">
                      <property role="Xl_RC" value="\t" />
                    </node>
                    <node concept="3cmrfG" id="7ehlOh0Ga4K" role="37wK5m">
                      <property role="3cmrfH" value="3" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0G9F2" role="3cqZAp">
              <node concept="22lmx$" id="7ehlOh0G9F3" role="3clFbw">
                <node concept="3clFbC" id="7ehlOh0G9F4" role="3uHU7B">
                  <node concept="37vLTw" id="7ehlOh0G9F5" role="3uHU7B">
                    <ref role="3cqZAo" node="7ehlOh0G9Eq" resolve="current" />
                  </node>
                  <node concept="10Nm6u" id="7ehlOh0G9F6" role="3uHU7w" />
                </node>
                <node concept="3eOVzh" id="7ehlOh0G9F7" role="3uHU7w">
                  <node concept="2OqwBi" id="7ehlOh0G9WC" role="3uHU7B">
                    <node concept="37vLTw" id="7ehlOh0G9WB" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0G9EV" resolve="columns" />
                    </node>
                    <node concept="1Rwk04" id="7ehlOh0GaJY" role="2OqNvi" />
                  </node>
                  <node concept="3cmrfG" id="7ehlOh0G9F9" role="3uHU7w">
                    <property role="3cmrfH" value="3" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0G9Fb" role="3clFbx">
                <node concept="3N13vt" id="7ehlOh0G9Fc" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0G9Fe" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0G9Fd" role="3cpWs9">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7ehlOh0G9Ff" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="2OqwBi" id="7ehlOh0Ga4V" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOh0G9WG" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0G9Dp" resolve="files" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0Ga4W" role="2OqNvi">
                    <ref role="37wK5l" node="7ehlOgZQoCu" resolve="modelOf" />
                    <node concept="2ShNRf" id="7ehlOh0GayZ" role="37wK5m">
                      <node concept="1pGfFk" id="7ehlOh0Gazk" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                        <node concept="37vLTw" id="7ehlOh0Gazl" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOh0G9DO" resolve="root" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOh0GaCS" role="37wK5m">
                          <node concept="AH0OO" id="7ehlOh0Gazn" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOh0Gazo" role="AHHXb">
                              <ref role="3cqZAo" node="7ehlOh0G9EV" resolve="columns" />
                            </node>
                            <node concept="3cmrfG" id="7ehlOh0Gazp" role="AHEQo">
                              <property role="3cmrfH" value="2" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0GaCT" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0G9Fn" role="3cqZAp">
              <node concept="3clFbC" id="7ehlOh0G9Fo" role="3clFbw">
                <node concept="37vLTw" id="7ehlOh0G9Fp" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                </node>
                <node concept="10Nm6u" id="7ehlOh0G9Fq" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7ehlOh0G9Fs" role="3clFbx">
                <node concept="3N13vt" id="7ehlOh0G9Ft" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0G9Fu" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0Ga78" role="3clFbw">
                <node concept="37vLTw" id="7ehlOh0G9WQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0G9Eq" resolve="current" />
                </node>
                <node concept="liA8E" id="7ehlOh0Ga79" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7ehlOh0Ga7a" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20nTpk" role="3clFbx">
                <node concept="3clFbF" id="7c_vF20nTpl" role="3cqZAp">
                  <node concept="2YIFZM" id="7c_vF20nTpm" role="3clFbG">
                    <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                    <ref role="37wK5l" node="7c_vF2045gh" resolve="add" />
                    <node concept="2OqwBi" id="7c_vF20nTpn" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20nTpo" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                      </node>
                      <node concept="2OwXpG" id="7c_vF20nTpp" role="2OqNvi">
                        <ref role="2Oxat5" node="7ehlOgZQ$es" resolve="commitCounts" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7c_vF20nTpq" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                    </node>
                    <node concept="3cmrfG" id="7c_vF20nTpr" role="37wK5m">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0G9FN" role="3cqZAp">
              <node concept="3fqX7Q" id="7ehlOh0G9FO" role="3clFbw">
                <node concept="2OqwBi" id="7ehlOh0Gajj" role="3fr31v">
                  <node concept="2OqwBi" id="7ehlOh0G9Xi" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOh0G9Xh" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                    </node>
                    <node concept="2OwXpG" id="7ehlOh0G9Xj" role="2OqNvi">
                      <ref role="2Oxat5" node="7ehlOh0FZtp" resolve="lastChanges" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOh0Gajk" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                    <node concept="37vLTw" id="7ehlOh0Gajl" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0G9FS" role="3clFbx">
                <node concept="3clFbF" id="7ehlOh0G9FT" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0Gank" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOh0G9Xp" role="2Oq$k0">
                      <node concept="37vLTw" id="7ehlOh0G9Xo" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                      </node>
                      <node concept="2OwXpG" id="7ehlOh0G9Xq" role="2OqNvi">
                        <ref role="2Oxat5" node="7ehlOh0FZtp" resolve="lastChanges" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0Ganl" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="7ehlOh0Ganm" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                      </node>
                      <node concept="37vLTw" id="7ehlOh0Gann" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOh0G9Ev" resolve="time" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20nTpE" role="3cqZAp">
              <node concept="2YIFZM" id="7c_vF20nTpF" role="3clFbG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7c_vF2045gh" resolve="add" />
                <node concept="2OqwBi" id="7c_vF20nTpG" role="37wK5m">
                  <node concept="37vLTw" id="7c_vF20nTpH" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                  </node>
                  <node concept="2OwXpG" id="7c_vF20nTpI" role="2OqNvi">
                    <ref role="2Oxat5" node="7ehlOh0FZtg" resolve="changedLines" />
                  </node>
                </node>
                <node concept="37vLTw" id="7c_vF20nTpJ" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                </node>
                <node concept="3cpWs3" id="7c_vF20nTpK" role="37wK5m">
                  <node concept="1rXfSq" id="7c_vF20nTpL" role="3uHU7B">
                    <ref role="37wK5l" node="7ehlOh0GoDd" resolve="lineCount" />
                    <node concept="AH0OO" id="7c_vF20nTpM" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20nTpN" role="AHHXb">
                        <ref role="3cqZAo" node="7ehlOh0G9EV" resolve="columns" />
                      </node>
                      <node concept="3cmrfG" id="7c_vF20nTpO" role="AHEQo">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="1rXfSq" id="7c_vF20nTpP" role="3uHU7w">
                    <ref role="37wK5l" node="7ehlOh0GoDd" resolve="lineCount" />
                    <node concept="AH0OO" id="7c_vF20nTpQ" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20nTpR" role="AHHXb">
                        <ref role="3cqZAo" node="7ehlOh0G9EV" resolve="columns" />
                      </node>
                      <node concept="3cmrfG" id="7c_vF20nTpS" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0G9Gq" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0G9Gr" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQ$gY" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQ$gZ" role="3clF45">
        <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQ$h0" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQ$h1" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$h2" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQ$lj" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$lk" role="1PaTwD">
            <property role="3oM_SC" value="Reads" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$ll" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lm" role="1PaTwD">
            <property role="3oM_SC" value="commits" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$ln" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lo" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lp" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lq" role="1PaTwD">
            <property role="3oM_SC" value="days" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lr" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$ls" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lt" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lu" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lw" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lx" role="1PaTwD">
            <property role="3oM_SC" value="directory;" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$ly" role="1PaTwD">
            <property role="3oM_SC" value="merges" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lz" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$l$" role="1PaTwD">
            <property role="3oM_SC" value="left" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$l_" role="1PaTwD">
            <property role="3oM_SC" value="out." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOgZQ$h3" role="jymVt">
      <property role="TrG5h" value="commits" />
      <node concept="3clFbS" id="7ehlOgZQ$h4" role="3clF47">
        <node concept="3cpWs6" id="7ehlOgZQ$h5" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQ$h6" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQ$ej" resolve="commits" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQ$h7" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQ$h8" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7ehlOgZQ$h9" role="11_B2D">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="7ehlOgZQ$ha" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOgZQ$hb" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQ$hc" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$hd" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQ$lA" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$lB" role="1PaTwD">
            <property role="3oM_SC" value="For" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lC" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lD" role="1PaTwD">
            <property role="3oM_SC" value="commit," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lE" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lF" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lG" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lH" role="1PaTwD">
            <property role="3oM_SC" value="changed," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lI" role="1PaTwD">
            <property role="3oM_SC" value="newest" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lJ" role="1PaTwD">
            <property role="3oM_SC" value="commit" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lK" role="1PaTwD">
            <property role="3oM_SC" value="first." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOgZQ$he" role="jymVt">
      <property role="TrG5h" value="commitCount" />
      <node concept="37vLTG" id="7ehlOgZQ$hf" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="7ehlOgZQ$hg" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQ$hh" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQ$hj" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQ$hi" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="3uibUv" id="7ehlOgZQ$hk" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZQ_ye" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZQ$A8" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZQ$es" resolve="commitCounts" />
              </node>
              <node concept="liA8E" id="7ehlOgZQ_yf" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7ehlOgZQ_yg" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZQ$hf" resolve="model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQ$hn" role="3cqZAp">
          <node concept="3K4zz7" id="7ehlOgZQ$ht" role="3cqZAk">
            <node concept="3clFbC" id="7ehlOgZQ$ho" role="3K4Cdx">
              <node concept="37vLTw" id="7ehlOgZQ$hp" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOgZQ$hi" resolve="count" />
              </node>
              <node concept="10Nm6u" id="7ehlOgZQ$hq" role="3uHU7w" />
            </node>
            <node concept="3cmrfG" id="7ehlOgZQ$hr" role="3K4E3e">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="37vLTw" id="7ehlOgZQ$hs" role="3K4GZi">
              <ref role="3cqZAo" node="7ehlOgZQ$hi" resolve="count" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQ$hu" role="1B3o_S" />
      <node concept="10Oyi0" id="7ehlOgZQ$hv" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZQ$hw" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQ$hx" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$hy" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQ$lL" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$lM" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lN" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lO" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lP" role="1PaTwD">
            <property role="3oM_SC" value="commits" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lQ" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lR" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lS" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lT" role="1PaTwD">
            <property role="3oM_SC" value="model." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOh0GoCz" role="jymVt">
      <property role="TrG5h" value="changedLines" />
      <node concept="37vLTG" id="7ehlOh0GoC$" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="7ehlOh0GoC_" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0GoCA" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0GoCC" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0GoCB" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="3uibUv" id="7ehlOh0GoCD" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0GoIx" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0GoEp" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0FZtg" resolve="changedLines" />
              </node>
              <node concept="liA8E" id="7ehlOh0GoIy" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7ehlOh0GoIz" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0GoC$" resolve="model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0GoCG" role="3cqZAp">
          <node concept="3K4zz7" id="7ehlOh0GoCM" role="3cqZAk">
            <node concept="3clFbC" id="7ehlOh0GoCH" role="3K4Cdx">
              <node concept="37vLTw" id="7ehlOh0GoCI" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOh0GoCB" resolve="count" />
              </node>
              <node concept="10Nm6u" id="7ehlOh0GoCJ" role="3uHU7w" />
            </node>
            <node concept="3cmrfG" id="7ehlOh0GoCK" role="3K4E3e">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="37vLTw" id="7ehlOh0GoCL" role="3K4GZi">
              <ref role="3cqZAo" node="7ehlOh0GoCB" resolve="count" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0GoCN" role="1B3o_S" />
      <node concept="10Oyi0" id="7ehlOh0GoCO" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0GoCP" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0GoCQ" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0GoCR" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0GoDt" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0GoDu" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDv" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDw" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDx" role="1PaTwD">
            <property role="3oM_SC" value="lines" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDy" role="1PaTwD">
            <property role="3oM_SC" value="added" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDz" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoD$" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoD_" role="1PaTwD">
            <property role="3oM_SC" value="deleted" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDA" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDB" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDC" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDD" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDE" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDF" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDG" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDH" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDI" role="1PaTwD">
            <property role="3oM_SC" value="commits." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOh0GoCS" role="jymVt">
      <property role="TrG5h" value="lastChange" />
      <node concept="37vLTG" id="7ehlOh0GoCT" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="7ehlOh0GoCU" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0GoCV" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0GoCX" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0GoCW" role="3cpWs9">
            <property role="TrG5h" value="time" />
            <node concept="3uibUv" id="7ehlOh0GoCY" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0GoMr" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0GoEu" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0FZtp" resolve="lastChanges" />
              </node>
              <node concept="liA8E" id="7ehlOh0GoMs" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7ehlOh0GoMt" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0GoCT" resolve="model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0GoD1" role="3cqZAp">
          <node concept="3K4zz7" id="7ehlOh0GoD7" role="3cqZAk">
            <node concept="3clFbC" id="7ehlOh0GoD2" role="3K4Cdx">
              <node concept="37vLTw" id="7ehlOh0GoD3" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOh0GoCW" resolve="time" />
              </node>
              <node concept="10Nm6u" id="7ehlOh0GoD4" role="3uHU7w" />
            </node>
            <node concept="3cmrfG" id="7ehlOh0GoD5" role="3K4E3e">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="37vLTw" id="7ehlOh0GoD6" role="3K4GZi">
              <ref role="3cqZAo" node="7ehlOh0GoCW" resolve="time" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0GoD8" role="1B3o_S" />
      <node concept="3cpWsb" id="7ehlOh0GoD9" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0GoDa" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0GoDb" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0GoDc" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0GoDJ" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0GoDK" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDL" role="1PaTwD">
            <property role="3oM_SC" value="time" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDM" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDN" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDO" role="1PaTwD">
            <property role="3oM_SC" value="newest" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDP" role="1PaTwD">
            <property role="3oM_SC" value="commit" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDQ" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDR" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDS" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDT" role="1PaTwD">
            <property role="3oM_SC" value="model," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDU" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDV" role="1PaTwD">
            <property role="3oM_SC" value="seconds" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDW" role="1PaTwD">
            <property role="3oM_SC" value="since" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDX" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDY" role="1PaTwD">
            <property role="3oM_SC" value="epoch;" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoDZ" role="1PaTwD">
            <property role="3oM_SC" value="0" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE0" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE1" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE2" role="1PaTwD">
            <property role="3oM_SC" value="commit" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE3" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE4" role="1PaTwD">
            <property role="3oM_SC" value="it." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0GoDd" role="jymVt">
      <property role="TrG5h" value="lineCount" />
      <node concept="37vLTG" id="7ehlOh0GoDe" role="3clF46">
        <property role="TrG5h" value="column" />
        <node concept="17QB3L" id="7ehlOh0ICEn" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0GoDg" role="3clF47">
        <node concept="3cpWs6" id="7ehlOh0GoDh" role="3cqZAp">
          <node concept="3K4zz7" id="7ehlOh0GoDn" role="3cqZAk">
            <node concept="2OqwBi" id="7ehlOh0GoMF" role="3K4Cdx">
              <node concept="37vLTw" id="7ehlOh0GoEz" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0GoDe" resolve="column" />
              </node>
              <node concept="liA8E" id="7ehlOh0GoMG" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="Xl_RD" id="7ehlOh0GoMH" role="37wK5m">
                  <property role="Xl_RC" value="-" />
                </node>
              </node>
            </node>
            <node concept="3cmrfG" id="7ehlOh0GoDk" role="3K4E3e">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="2YIFZM" id="7ehlOh0GoEC" role="3K4GZi">
              <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
              <ref role="37wK5l" to="wyt6:~Integer.parseInt(java.lang.String)" resolve="parseInt" />
              <node concept="37vLTw" id="7ehlOh0GoED" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0GoDe" resolve="column" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0GoDo" role="1B3o_S" />
      <node concept="10Oyi0" id="7ehlOh0GoDp" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0GoDq" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0GoDr" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0GoDs" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0GoE5" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0GoE6" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE7" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE8" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoE9" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEa" role="1PaTwD">
            <property role="3oM_SC" value="column" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEb" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEc" role="1PaTwD">
            <property role="3oM_SC" value="git's" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEd" role="1PaTwD">
            <property role="3oM_SC" value="numstat" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEe" role="1PaTwD">
            <property role="3oM_SC" value="output;" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEf" role="1PaTwD">
            <property role="3oM_SC" value="git" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEg" role="1PaTwD">
            <property role="3oM_SC" value="writes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEh" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEi" role="1PaTwD">
            <property role="3oM_SC" value="dash" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEj" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEk" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEl" role="1PaTwD">
            <property role="3oM_SC" value="binary" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0GoEm" role="1PaTwD">
            <property role="3oM_SC" value="file." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOgZQ$hz" role="jymVt">
      <property role="TrG5h" value="maxCommitCount" />
      <node concept="3clFbS" id="7ehlOgZQ$h$" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQ$hA" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQ$h_" role="3cpWs9">
            <property role="TrG5h" value="max" />
            <node concept="10Oyi0" id="7ehlOgZQ$hB" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZQ$hC" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZQ$hD" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZQ_A8" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZQ$Ad" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQ$es" resolve="commitCounts" />
            </node>
            <node concept="liA8E" id="7ehlOgZQ_A9" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.values()" resolve="values" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZQ$hM" role="1Duv9x">
            <property role="TrG5h" value="count" />
            <node concept="3uibUv" id="7ehlOgZQ$hO" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQ$hF" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZQ$hG" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOgZQ$hH" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZQ$hI" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOgZQ$h_" resolve="max" />
                </node>
                <node concept="2YIFZM" id="7ehlOgZQ$Ah" role="37vLTx">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                  <node concept="37vLTw" id="7ehlOgZQ$Ai" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZQ$h_" resolve="max" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZQ$Aj" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZQ$hM" resolve="count" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQ$hQ" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQ$hR" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQ$h_" resolve="max" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQ$hS" role="1B3o_S" />
      <node concept="10Oyi0" id="7ehlOgZQ$hT" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZQ$hU" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQ$hV" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$hW" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQ$lU" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$lV" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lW" role="1PaTwD">
            <property role="3oM_SC" value="highest" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lX" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lY" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$lZ" role="1PaTwD">
            <property role="3oM_SC" value="commits" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m0" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m1" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m2" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m3" role="1PaTwD">
            <property role="3oM_SC" value="model." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZQ$hX" role="jymVt">
      <property role="TrG5h" value="run" />
      <node concept="37vLTG" id="7ehlOgZQ$hY" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZQ$hZ" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZQ$i0" role="3clF46">
        <property role="TrG5h" value="directory" />
        <node concept="3uibUv" id="7ehlOgZQ$i1" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZQ$i2" role="3clF46">
        <property role="TrG5h" value="command" />
        <node concept="3uibUv" id="7ehlOgZQ$i3" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="17QB3L" id="7ehlOh008nt" role="11_B2D" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQ$i5" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQ$i7" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQ$i6" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="7ehlOgZQ$i8" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ProcessBuilder" resolve="ProcessBuilder" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZQDWQ" role="33vP2m">
              <node concept="2OqwBi" id="7ehlOgZQ_A_" role="2Oq$k0">
                <node concept="2ShNRf" id="7ehlOgZQ$A$" role="2Oq$k0">
                  <node concept="1pGfFk" id="7ehlOgZQ$B2" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.&lt;init&gt;(java.util.List)" resolve="ProcessBuilder" />
                    <node concept="37vLTw" id="7ehlOgZQ$B3" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZQ$i2" resolve="command" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZQ_AA" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~ProcessBuilder.directory(java.io.File)" resolve="directory" />
                  <node concept="37vLTw" id="7ehlOgZQ_AB" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZQ$i0" resolve="directory" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZQDWR" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectError(java.lang.ProcessBuilder$Redirect)" resolve="redirectError" />
                <node concept="10M0yZ" id="7ehlOgZQDWS" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~ProcessBuilder$Redirect" resolve="ProcessBuilder.Redirect" />
                  <ref role="3cqZAo" to="wyt6:~ProcessBuilder$Redirect.DISCARD" resolve="DISCARD" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZQ$ig" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQ$if" role="3cpWs9">
            <property role="TrG5h" value="process" />
            <node concept="3uibUv" id="7ehlOgZQ$ih" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Process" resolve="Process" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="7ehlOgZQ$iy" role="3cqZAp">
          <node concept="3uVAMA" id="7ehlOgZQ$iz" role="1zxBo5">
            <node concept="3clFbS" id="7ehlOgZQ$is" role="1zc67A">
              <node concept="YS8fn" id="7ehlOgZQ$ix" role="3cqZAp">
                <node concept="2ShNRf" id="7ehlOgZQ$B7" role="YScLw">
                  <node concept="1pGfFk" id="7ehlOgZQ$Na" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                    <node concept="3cpWs3" id="7ehlOgZQ$Nb" role="37wK5m">
                      <node concept="Xl_RD" id="7ehlOgZQ$Nc" role="3uHU7B">
                        <property role="Xl_RC" value="Cannot run git: " />
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZQ_JG" role="3uHU7w">
                        <node concept="37vLTw" id="7ehlOgZQ_AE" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQ$io" resolve="exception" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQ_JH" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7ehlOgZQ$io" role="1zc67B">
              <property role="TrG5h" value="exception" />
              <node concept="nSUau" id="7ehlOgZQ$iq" role="1tU5fm">
                <node concept="3uibUv" id="7ehlOgZQ$ip" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQ$ij" role="1zxBo7">
            <node concept="3clFbF" id="7ehlOgZQ$ik" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOgZQ$il" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZQ$im" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOgZQ$if" resolve="process" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZQ_AP" role="37vLTx">
                  <node concept="37vLTw" id="7ehlOgZQ$Ng" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQ$i6" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQ_AQ" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.start()" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZQ$i_" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQ$i$" role="3cpWs9">
            <property role="TrG5h" value="lines" />
            <node concept="3uibUv" id="7ehlOgZQ$iA" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="7ehlOh00aUD" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="7ehlOgZQ$Ni" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZQ$Nn" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="17QB3L" id="7ehlOh00bT6" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="7ehlOgZQ$k1" role="3cqZAp">
          <node concept="3uVAMA" id="7ehlOgZQ$k2" role="1zxBo5">
            <node concept="3clFbS" id="7ehlOgZQ$jO" role="1zc67A">
              <node concept="YS8fn" id="7ehlOgZQ$jT" role="3cqZAp">
                <node concept="2ShNRf" id="7ehlOgZQ$Np" role="YScLw">
                  <node concept="1pGfFk" id="7ehlOgZQ$Zs" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                    <node concept="3cpWs3" id="7ehlOgZQ$Zt" role="37wK5m">
                      <node concept="Xl_RD" id="7ehlOgZQ$Zu" role="3uHU7B">
                        <property role="Xl_RC" value="Cannot read the output of git: " />
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZQ_JW" role="3uHU7w">
                        <node concept="37vLTw" id="7ehlOgZQ_AT" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQ$jH" resolve="exception" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQ_JX" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7ehlOgZQ$jH" role="1zc67B">
              <property role="TrG5h" value="exception" />
              <node concept="nSUau" id="7ehlOgZQ$jJ" role="1tU5fm">
                <node concept="3uibUv" id="7ehlOgZQ$jI" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="7ehlOgZQ$k3" role="1zxBo5">
            <node concept="3clFbS" id="7ehlOgZQ$jV" role="1zc67A">
              <node concept="3clFbF" id="7ehlOgZQ$jW" role="3cqZAp">
                <node concept="2OqwBi" id="7ehlOgZQ_B8" role="3clFbG">
                  <node concept="2YIFZM" id="7ehlOgZQ$ZE" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQ_B9" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="7ehlOgZQ$jZ" role="3cqZAp">
                <node concept="2OqwBi" id="7ehlOgZQ_Bj" role="3clFbG">
                  <node concept="37vLTw" id="7ehlOgZQ$ZH" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQ$hY" resolve="context" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQ_Bk" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7ehlOgZQ$jK" role="1zc67B">
              <property role="TrG5h" value="exception" />
              <node concept="nSUau" id="7ehlOgZQ$jM" role="1tU5fm">
                <node concept="3uibUv" id="7ehlOgZQ$jL" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1wplmZ" id="7ehlOgZQ$k4" role="1zxBo6">
            <node concept="3clFbS" id="7ehlOgZQ$jE" role="1wplMD">
              <node concept="3clFbF" id="7ehlOgZQ$jF" role="3cqZAp">
                <node concept="2OqwBi" id="7ehlOgZQ_Bt" role="3clFbG">
                  <node concept="37vLTw" id="7ehlOgZQ$ZL" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQ$if" resolve="process" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQ_Bu" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Process.destroy()" resolve="destroy" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQ$iF" role="1zxBo7">
            <node concept="3cpWs8" id="7ehlOgZQ$iH" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZQ$iG" role="3cpWs9">
                <property role="TrG5h" value="reader" />
                <node concept="3uibUv" id="7ehlOgZQ$iI" role="1tU5fm">
                  <ref role="3uigEE" to="guwi:~BufferedReader" resolve="BufferedReader" />
                </node>
                <node concept="2ShNRf" id="7ehlOgZQ$ZN" role="33vP2m">
                  <node concept="1pGfFk" id="7ehlOgZQ_06" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~BufferedReader.&lt;init&gt;(java.io.Reader)" resolve="BufferedReader" />
                    <node concept="2ShNRf" id="7ehlOgZQ_Bv" role="37wK5m">
                      <node concept="1pGfFk" id="7ehlOgZQ_BU" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~InputStreamReader.&lt;init&gt;(java.io.InputStream,java.nio.charset.Charset)" resolve="InputStreamReader" />
                        <node concept="2OqwBi" id="7ehlOgZQ_Rw" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZQ_K0" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZQ$if" resolve="process" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZQ_Rx" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Process.getInputStream()" resolve="getInputStream" />
                          </node>
                        </node>
                        <node concept="10M0yZ" id="7ehlOgZQ_K4" role="37wK5m">
                          <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                          <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="7ehlOgZQ$jc" role="3cqZAp">
              <node concept="1wplmZ" id="7ehlOgZQ$jd" role="1zxBo6">
                <node concept="3clFbS" id="7ehlOgZQ$j9" role="1wplMD">
                  <node concept="3clFbF" id="7ehlOgZQ$ja" role="3cqZAp">
                    <node concept="2OqwBi" id="7ehlOgZQ_C6" role="3clFbG">
                      <node concept="37vLTw" id="7ehlOgZQ_0c" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZQ$iG" resolve="reader" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZQ_C7" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~BufferedReader.close()" resolve="close" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQ$iO" role="1zxBo7">
                <node concept="3cpWs8" id="7ehlOgZQ$iQ" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZQ$iP" role="3cpWs9">
                    <property role="TrG5h" value="line" />
                    <node concept="17QB3L" id="7ehlOh00cRz" role="1tU5fm" />
                    <node concept="2OqwBi" id="7ehlOgZQ_Ch" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZQ_0g" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZQ$iG" resolve="reader" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZQ_Ci" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2$JKZl" id="7ehlOgZQ$j7" role="3cqZAp">
                  <node concept="3y3z36" id="7ehlOgZQ$iT" role="2$JKZa">
                    <node concept="37vLTw" id="7ehlOgZQ$iU" role="3uHU7B">
                      <ref role="3cqZAo" node="7ehlOgZQ$iP" resolve="line" />
                    </node>
                    <node concept="10Nm6u" id="7ehlOgZQ$iV" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7ehlOgZQ$iX" role="2LFqv$">
                    <node concept="3clFbF" id="7ehlOgZQ$iY" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZQ_Cs" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZQ_0k" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQ$hY" resolve="context" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQ_Ct" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZQ$j0" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZQ_EK" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZQ_0o" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQ$i$" resolve="lines" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQ_EL" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="7ehlOgZQ_EM" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZQ$iP" resolve="line" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZQ$j3" role="3cqZAp">
                      <node concept="37vLTI" id="7ehlOgZQ$j4" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZQ$j5" role="37vLTJ">
                          <ref role="3cqZAo" node="7ehlOgZQ$iP" resolve="line" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZQ_EW" role="37vLTx">
                          <node concept="37vLTw" id="7ehlOgZQ_0t" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZQ$iG" resolve="reader" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZQ_EX" role="2OqNvi">
                            <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZQ$jf" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZQ$je" role="3cpWs9">
                <property role="TrG5h" value="exitCode" />
                <node concept="10Oyi0" id="7ehlOgZQ$jg" role="1tU5fm" />
                <node concept="2OqwBi" id="7ehlOgZQ_F6" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZQ_0x" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQ$if" resolve="process" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQ_F7" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Process.waitFor()" resolve="waitFor" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZQ$ji" role="3cqZAp">
              <node concept="3y3z36" id="7ehlOgZQ$jj" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZQ$jk" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZQ$je" resolve="exitCode" />
                </node>
                <node concept="3cmrfG" id="7ehlOgZQ$jl" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQ$jn" role="3clFbx">
                <node concept="YS8fn" id="7ehlOh02AF9" role="3cqZAp">
                  <node concept="2ShNRf" id="7ehlOh02AFa" role="YScLw">
                    <node concept="1pGfFk" id="7ehlOh02ARw" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                      <node concept="3cpWs3" id="7ehlOh02ARx" role="37wK5m">
                        <node concept="3cpWs3" id="7ehlOh02ARy" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOh02ARz" role="3uHU7B">
                            <node concept="2YIFZM" id="7ehlOh02ARG" role="3uHU7B">
                              <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                              <ref role="37wK5l" to="wyt6:~String.join(java.lang.CharSequence,java.lang.Iterable)" resolve="join" />
                              <node concept="Xl_RD" id="7ehlOh02ARH" role="37wK5m">
                                <property role="Xl_RC" value=" " />
                              </node>
                              <node concept="37vLTw" id="7ehlOh02ARI" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZQ$i2" resolve="command" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOh02ARB" role="3uHU7w">
                              <property role="Xl_RC" value=" failed with exit code " />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7ehlOh02ARC" role="3uHU7w">
                            <ref role="3cqZAo" node="7ehlOgZQ$je" resolve="exitCode" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOh02ARD" role="3uHU7w">
                          <property role="Xl_RC" value="; is the project inside a git working tree?" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQ$k5" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQ$k6" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQ$i$" resolve="lines" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZQ$k7" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQ$k8" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="17QB3L" id="7ehlOh00dQ0" role="11_B2D" />
      </node>
      <node concept="P$JXv" id="7ehlOgZQ$ka" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZQ$kb" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$kc" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZQ$m4" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZQ$m5" role="1PaTwD">
            <property role="3oM_SC" value="Runs" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m6" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m7" role="1PaTwD">
            <property role="3oM_SC" value="command" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m8" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$m9" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$ma" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mb" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mc" role="1PaTwD">
            <property role="3oM_SC" value="returns" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$md" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$me" role="1PaTwD">
            <property role="3oM_SC" value="output" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mf" role="1PaTwD">
            <property role="3oM_SC" value="lines;" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mg" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mh" role="1PaTwD">
            <property role="3oM_SC" value="failing" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mi" role="1PaTwD">
            <property role="3oM_SC" value="command" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZQ$mj" role="1PaTwD">
            <property role="3oM_SC" value="throws." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZR4kI">
    <property role="TrG5h" value="CrossModelReferencesView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZR4kJ" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZR4oP" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZR4oQ" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZR4oR" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZR4p5" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZR4p6" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4p7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4p8" role="1PaTwD">
          <property role="3oM_SC" value="cross-model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4p9" role="1PaTwD">
          <property role="3oM_SC" value="reference" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pa" role="1PaTwD">
          <property role="3oM_SC" value="graph:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pb" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pc" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pd" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pe" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pf" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pg" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4ph" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pi" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pj" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZR4pk" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZR4pl" role="1PaTwD">
          <property role="3oM_SC" value="actually" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pm" role="1PaTwD">
          <property role="3oM_SC" value="exist" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pn" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4po" role="1PaTwD">
          <property role="3oM_SC" value="them," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pp" role="1PaTwD">
          <property role="3oM_SC" value="compared" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pq" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pr" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4ps" role="1PaTwD">
          <property role="3oM_SC" value="imports" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pt" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZR4pu" role="1PaTwD">
          <property role="3oM_SC" value="declare." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZR4kK" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZR4kL" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZR4kM" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZR4kN" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZR4kO" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOgZR4kP" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZR4kQ" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZR4kR" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZR4kS" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZR4kT" role="3clF46">
        <property role="TrG5h" value="moduleReference" />
        <node concept="3uibUv" id="7ehlOgZR4kU" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZR4kV" role="3clF46">
        <property role="TrG5h" value="otherModules" />
        <node concept="10P_77" id="7ehlOgZR4kW" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZR4kX" role="3clF46">
        <property role="TrG5h" value="unusedImports" />
        <node concept="10P_77" id="7ehlOgZR4kY" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20hxRd" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hxRe" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxRf" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="2OqwBi" id="7c_vF20hxRg" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20hxRh" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZR4kP" resolve="context" />
              </node>
              <node concept="liA8E" id="7c_vF20hxRi" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="7c_vF20hxRj" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZR4kT" resolve="moduleReference" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hxRk" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxRl" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxRm" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="2YIFZM" id="7c_vF20hxRn" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
              <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
              <node concept="37vLTw" id="7c_vF20hxRo" role="37wK5m">
                <ref role="3cqZAo" node="7c_vF20hxRf" resolve="module" />
              </node>
            </node>
            <node concept="_YKpA" id="7c_vF20hxRp" role="1tU5fm">
              <node concept="H_c77" id="7c_vF20hxRq" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7c_vF20hxRr" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hxRs" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20hxRt" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20hxRm" resolve="models" />
            </node>
            <node concept="1v1jN8" id="7c_vF20hxRu" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxRv" role="3clFbx">
            <node concept="3clFbF" id="7c_vF20hxRw" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxRx" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hxRy" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                </node>
                <node concept="liA8E" id="7c_vF20hxRz" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="7c_vF20hxR$" role="37wK5m">
                    <node concept="37vLTw" id="7c_vF20hxR_" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxRf" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxRA" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="7c_vF20hxRB" role="37wK5m">
                    <node concept="2OqwBi" id="7c_vF20hxRC" role="3uHU7B">
                      <node concept="37vLTw" id="7c_vF20hxRD" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hxRf" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hxRE" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7c_vF20hxRF" role="3uHU7w">
                      <property role="Xl_RC" value="\nhas no editable models" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7c_vF20hxRG" role="37wK5m">
                    <node concept="37vLTw" id="7c_vF20hxRH" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxRf" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxRI" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7c_vF20hxRJ" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxRK" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxRL" role="3cpWs9">
            <property role="TrG5h" value="own" />
            <node concept="2ShNRf" id="7c_vF20hxRM" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20hxRN" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20hxRO" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20hxRP" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hxRQ" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hxRR" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20hxRT" role="1DdaDG">
            <ref role="3cqZAo" node="7c_vF20hxRm" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7c_vF20hxRU" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20hxRV" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxRW" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF20hxRX" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxRY" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hxRZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20hxRL" resolve="own" />
                </node>
                <node concept="TSZUe" id="7c_vF20hxS0" role="2OqNvi">
                  <node concept="2OqwBi" id="7c_vF20hxS1" role="25WWJ7">
                    <node concept="2JrnkZ" id="7c_vF20hxS2" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20hxS3" role="2JrQYb">
                        <ref role="3cqZAo" node="7c_vF20hxRU" resolve="model" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxS4" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxS5" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxS6" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hxS7" role="2Oq$k0">
                  <node concept="2OqwBi" id="7c_vF20hxS8" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF20hxS9" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxSa" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                      <node concept="2OqwBi" id="7c_vF20hxSb" role="37wK5m">
                        <node concept="2JrnkZ" id="7c_vF20hxSc" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hxSd" role="2JrQYb">
                            <ref role="3cqZAo" node="7c_vF20hxRU" resolve="model" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hxSe" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7c_vF20hxSf" role="37wK5m">
                        <node concept="2OqwBi" id="7c_vF20hxSg" role="2Oq$k0">
                          <node concept="2JrnkZ" id="7c_vF20hxSh" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hxSi" role="2JrQYb">
                              <ref role="3cqZAo" node="7c_vF20hxRU" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hxSj" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hxSk" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7c_vF20hxSl" role="37wK5m">
                        <node concept="2JrnkZ" id="7c_vF20hxSm" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hxSn" role="2JrQYb">
                            <ref role="3cqZAo" node="7c_vF20hxRU" resolve="model" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hxSo" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20hxSp" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="Xl_RD" id="7c_vF20hxSq" role="37wK5m">
                      <property role="Xl_RC" value="#dbe8fb" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hxSr" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="2OqwBi" id="7c_vF20hxSs" role="37wK5m">
                    <node concept="2OqwBi" id="7c_vF20hxSt" role="2Oq$k0">
                      <node concept="2JrnkZ" id="7c_vF20hxSu" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxSv" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF20hxRU" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxSw" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxSx" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxSy" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxSz" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="2ShNRf" id="7c_vF20hxS$" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20hxS_" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20hxSA" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="37vLTw" id="7c_vF20hxSB" role="I$8f6">
                  <ref role="3cqZAo" node="7c_vF20hxRL" resolve="own" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20hxSC" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hxSD" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hxSE" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20hxSG" role="1DdaDG">
            <ref role="3cqZAo" node="7c_vF20hxRm" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7c_vF20hxSH" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20hxSI" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxSJ" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF20hxSK" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxSL" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hxSM" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4kP" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20hxSN" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hxSO" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxSP" role="3cpWs9">
                <property role="TrG5h" value="references" />
                <node concept="2YIFZM" id="7c_vF20hxSQ" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOgZQhmp" resolve="outgoingReferences" />
                  <node concept="37vLTw" id="7c_vF20hxSR" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZR4kP" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hxSS" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                  </node>
                </node>
                <node concept="3rvAFt" id="7c_vF20hxST" role="1tU5fm">
                  <node concept="3uibUv" id="7c_vF20hxSU" role="3rvQeY">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                  <node concept="3uibUv" id="7c_vF20hxSV" role="3rvSg0">
                    <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hxSW" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxSX" role="3cpWs9">
                <property role="TrG5h" value="imports" />
                <node concept="2YIFZM" id="7c_vF20hxSY" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
                  <node concept="37vLTw" id="7c_vF20hxSZ" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                  </node>
                </node>
                <node concept="2hMVRd" id="7c_vF20hxT0" role="1tU5fm">
                  <node concept="3uibUv" id="7c_vF20hxT1" role="2hN53Y">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="7c_vF20hxT2" role="3cqZAp">
              <node concept="2GrKxI" id="7c_vF20hxT3" role="2Gsz3X">
                <property role="TrG5h" value="entry" />
              </node>
              <node concept="37vLTw" id="7c_vF20hxT4" role="2GsD0m">
                <ref role="3cqZAo" node="7c_vF20hxSP" resolve="references" />
              </node>
              <node concept="3clFbS" id="7c_vF20hxT5" role="2LFqv$">
                <node concept="3cpWs8" id="7c_vF20hxT6" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hxT7" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="2OqwBi" id="7c_vF20hxT8" role="33vP2m">
                      <node concept="2GrUjf" id="7c_vF20hxT9" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7c_vF20hxT3" resolve="entry" />
                      </node>
                      <node concept="3AY5_j" id="7c_vF20hxTa" role="2OqNvi" />
                    </node>
                    <node concept="3uibUv" id="7c_vF20hxTb" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7c_vF20hxTc" role="3cqZAp">
                  <node concept="1Wc70l" id="7c_vF20hxTd" role="3clFbw">
                    <node concept="3fqX7Q" id="7c_vF20hxTe" role="3uHU7B">
                      <node concept="2OqwBi" id="7c_vF20hxTf" role="3fr31v">
                        <node concept="37vLTw" id="7c_vF20hxTg" role="2Oq$k0">
                          <ref role="3cqZAo" node="7c_vF20hxRL" resolve="own" />
                        </node>
                        <node concept="3JPx81" id="7c_vF20hxTh" role="2OqNvi">
                          <node concept="37vLTw" id="7c_vF20hxTi" role="25WWJ7">
                            <ref role="3cqZAo" node="7c_vF20hxT7" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="7c_vF20hxTj" role="3uHU7w">
                      <node concept="37vLTw" id="7c_vF20hxTk" role="3fr31v">
                        <ref role="3cqZAo" node="7ehlOgZR4kV" resolve="otherModules" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20hxTl" role="3clFbx">
                    <node concept="3N13vt" id="7c_vF20hxTm" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hxTn" role="3cqZAp">
                  <node concept="1rXfSq" id="7c_vF20hxTo" role="3clFbG">
                    <ref role="37wK5l" node="7ehlOgZR4ol" resolve="external" />
                    <node concept="37vLTw" id="7c_vF20hxTp" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20hxTq" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxSz" resolve="shown" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20hxTr" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxT7" resolve="target" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hxTs" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hxTt" role="3cpWs9">
                    <property role="TrG5h" value="edge" />
                    <node concept="2OqwBi" id="7c_vF20hxTu" role="33vP2m">
                      <node concept="2OqwBi" id="7c_vF20hxTv" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxTw" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7c_vF20hxTx" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                          <node concept="2YIFZM" id="7c_vF20hxTy" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                            <node concept="2OqwBi" id="7c_vF20hxTz" role="37wK5m">
                              <node concept="2JrnkZ" id="7c_vF20hxT$" role="2Oq$k0">
                                <node concept="37vLTw" id="7c_vF20hxT_" role="2JrQYb">
                                  <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hxTA" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7c_vF20hxTB" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hxT7" resolve="target" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7c_vF20hxTC" role="37wK5m">
                            <node concept="2JrnkZ" id="7c_vF20hxTD" role="2Oq$k0">
                              <node concept="37vLTw" id="7c_vF20hxTE" role="2JrQYb">
                                <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hxTF" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7c_vF20hxTG" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20hxT7" resolve="target" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxTH" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                        <node concept="2YIFZM" id="7c_vF20hxTI" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                          <node concept="2OqwBi" id="7c_vF20hxTJ" role="37wK5m">
                            <node concept="2GrUjf" id="7c_vF20hxTK" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="7c_vF20hxT3" resolve="entry" />
                            </node>
                            <node concept="3AV6Ez" id="7c_vF20hxTL" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3uibUv" id="7c_vF20hxTM" role="1tU5fm">
                      <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hxTN" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hxTO" role="3cpWs9">
                    <property role="TrG5h" value="text" />
                    <node concept="3cpWs3" id="7c_vF20hxTP" role="33vP2m">
                      <node concept="3cpWs3" id="7c_vF20hxTQ" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20hxTR" role="3uHU7B">
                          <node concept="3cpWs3" id="7c_vF20hxTS" role="3uHU7B">
                            <node concept="3cpWs3" id="7c_vF20hxTT" role="3uHU7B">
                              <node concept="2OqwBi" id="7c_vF20hxTU" role="3uHU7B">
                                <node concept="2OqwBi" id="7c_vF20hxTV" role="2Oq$k0">
                                  <node concept="2JrnkZ" id="7c_vF20hxTW" role="2Oq$k0">
                                    <node concept="37vLTw" id="7c_vF20hxTX" role="2JrQYb">
                                      <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7c_vF20hxTY" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hxTZ" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7c_vF20hxU0" role="3uHU7w">
                                <property role="Xl_RC" value=" → " />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7c_vF20hxU1" role="3uHU7w">
                              <node concept="2OqwBi" id="7c_vF20hxU2" role="2Oq$k0">
                                <node concept="37vLTw" id="7c_vF20hxU3" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7c_vF20hxT7" resolve="target" />
                                </node>
                                <node concept="liA8E" id="7c_vF20hxU4" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hxU5" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxU6" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7c_vF20hxU7" role="3uHU7w">
                          <node concept="2GrUjf" id="7c_vF20hxU8" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7c_vF20hxT3" resolve="entry" />
                          </node>
                          <node concept="3AV6Ez" id="7c_vF20hxU9" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="1eOMI4" id="7c_vF20hxUa" role="3uHU7w">
                        <node concept="3K4zz7" id="7c_vF20hxUb" role="1eOMHV">
                          <node concept="3clFbC" id="7c_vF20hxUc" role="3K4Cdx">
                            <node concept="2OqwBi" id="7c_vF20hxUd" role="3uHU7B">
                              <node concept="2GrUjf" id="7c_vF20hxUe" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="7c_vF20hxT3" resolve="entry" />
                              </node>
                              <node concept="3AV6Ez" id="7c_vF20hxUf" role="2OqNvi" />
                            </node>
                            <node concept="3cmrfG" id="7c_vF20hxUg" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxUh" role="3K4E3e">
                            <property role="Xl_RC" value=" reference" />
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxUi" role="3K4GZi">
                            <property role="Xl_RC" value=" references" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="17QB3L" id="7c_vF20hxUj" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbJ" id="7c_vF20hxUk" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hxUl" role="3clFbw">
                    <node concept="37vLTw" id="7c_vF20hxUm" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxSX" resolve="imports" />
                    </node>
                    <node concept="3JPx81" id="7c_vF20hxUn" role="2OqNvi">
                      <node concept="37vLTw" id="7c_vF20hxUo" role="25WWJ7">
                        <ref role="3cqZAo" node="7c_vF20hxT7" resolve="target" />
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="7c_vF20hxUp" role="9aQIa">
                    <node concept="3clFbS" id="7c_vF20hxUq" role="9aQI4">
                      <node concept="3clFbF" id="7c_vF20hxUr" role="3cqZAp">
                        <node concept="2OqwBi" id="7c_vF20hxUs" role="3clFbG">
                          <node concept="2OqwBi" id="7c_vF20hxUt" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hxUu" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hxTt" resolve="edge" />
                            </node>
                            <node concept="liA8E" id="7c_vF20hxUv" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                              <node concept="Xl_RD" id="7c_vF20hxUw" role="37wK5m">
                                <property role="Xl_RC" value="#d14b1f" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hxUx" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                            <node concept="3cpWs3" id="7c_vF20hxUy" role="37wK5m">
                              <node concept="37vLTw" id="7c_vF20hxUz" role="3uHU7B">
                                <ref role="3cqZAo" node="7c_vF20hxTO" resolve="text" />
                              </node>
                              <node concept="Xl_RD" id="7c_vF20hxU$" role="3uHU7w">
                                <property role="Xl_RC" value="\nnot declared as a model import" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20hxU_" role="3clFbx">
                    <node concept="3clFbF" id="7c_vF20hxUA" role="3cqZAp">
                      <node concept="2OqwBi" id="7c_vF20hxUB" role="3clFbG">
                        <node concept="37vLTw" id="7c_vF20hxUC" role="2Oq$k0">
                          <ref role="3cqZAo" node="7c_vF20hxTt" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="7c_vF20hxUD" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                          <node concept="37vLTw" id="7c_vF20hxUE" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20hxTO" resolve="text" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hxUF" role="3cqZAp">
              <node concept="3fqX7Q" id="7c_vF20hxUG" role="3clFbw">
                <node concept="37vLTw" id="7c_vF20hxUH" role="3fr31v">
                  <ref role="3cqZAo" node="7ehlOgZR4kX" resolve="unusedImports" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hxUI" role="3clFbx">
                <node concept="3N13vt" id="7c_vF20hxUJ" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF20hxUK" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20hxUM" role="1DdaDG">
                <ref role="3cqZAo" node="7c_vF20hxSX" resolve="imports" />
              </node>
              <node concept="3cpWsn" id="7c_vF20hxUN" role="1Duv9x">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="7c_vF20hxUO" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hxUP" role="2LFqv$">
                <node concept="3clFbJ" id="7c_vF20hxUQ" role="3cqZAp">
                  <node concept="22lmx$" id="7c_vF20hxUR" role="3clFbw">
                    <node concept="2OqwBi" id="7c_vF20hxUS" role="3uHU7B">
                      <node concept="37vLTw" id="7c_vF20hxUT" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hxSP" resolve="references" />
                      </node>
                      <node concept="2Nt0df" id="7c_vF20hxUU" role="2OqNvi">
                        <node concept="37vLTw" id="7c_vF20hxUV" role="38cxEo">
                          <ref role="3cqZAo" node="7c_vF20hxUN" resolve="target" />
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7c_vF20hxUW" role="3uHU7w">
                      <node concept="1Wc70l" id="7c_vF20hxUX" role="1eOMHV">
                        <node concept="3fqX7Q" id="7c_vF20hxUY" role="3uHU7B">
                          <node concept="2OqwBi" id="7c_vF20hxUZ" role="3fr31v">
                            <node concept="37vLTw" id="7c_vF20hxV0" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hxRL" resolve="own" />
                            </node>
                            <node concept="3JPx81" id="7c_vF20hxV1" role="2OqNvi">
                              <node concept="37vLTw" id="7c_vF20hxV2" role="25WWJ7">
                                <ref role="3cqZAo" node="7c_vF20hxUN" resolve="target" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3fqX7Q" id="7c_vF20hxV3" role="3uHU7w">
                          <node concept="37vLTw" id="7c_vF20hxV4" role="3fr31v">
                            <ref role="3cqZAo" node="7ehlOgZR4kV" resolve="otherModules" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20hxV5" role="3clFbx">
                    <node concept="3N13vt" id="7c_vF20hxV6" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hxV7" role="3cqZAp">
                  <node concept="1rXfSq" id="7c_vF20hxV8" role="3clFbG">
                    <ref role="37wK5l" node="7ehlOgZR4ol" resolve="external" />
                    <node concept="37vLTw" id="7c_vF20hxV9" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20hxVa" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxSz" resolve="shown" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20hxVb" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxUN" resolve="target" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hxVc" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hxVd" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20hxVe" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hxVf" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hxVg" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hxVh" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hxVi" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="2YIFZM" id="7c_vF20hxVj" role="37wK5m">
                              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                              <node concept="2OqwBi" id="7c_vF20hxVk" role="37wK5m">
                                <node concept="2JrnkZ" id="7c_vF20hxVl" role="2Oq$k0">
                                  <node concept="37vLTw" id="7c_vF20hxVm" role="2JrQYb">
                                    <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hxVn" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="7c_vF20hxVo" role="37wK5m">
                                <ref role="3cqZAo" node="7c_vF20hxUN" resolve="target" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7c_vF20hxVp" role="37wK5m">
                              <node concept="2JrnkZ" id="7c_vF20hxVq" role="2Oq$k0">
                                <node concept="37vLTw" id="7c_vF20hxVr" role="2JrQYb">
                                  <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hxVs" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7c_vF20hxVt" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hxUN" resolve="target" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hxVu" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                          <node concept="Xl_RD" id="7c_vF20hxVv" role="37wK5m">
                            <property role="Xl_RC" value="#9a9a9a" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxVw" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                        <node concept="3clFbT" id="7TagjgDyNAG" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxVx" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="3cpWs3" id="7c_vF20hxVy" role="37wK5m">
                        <node concept="3cpWs3" id="7c_vF20hxVz" role="3uHU7B">
                          <node concept="3cpWs3" id="7c_vF20hxV$" role="3uHU7B">
                            <node concept="2OqwBi" id="7c_vF20hxV_" role="3uHU7B">
                              <node concept="2OqwBi" id="7c_vF20hxVA" role="2Oq$k0">
                                <node concept="2JrnkZ" id="7c_vF20hxVB" role="2Oq$k0">
                                  <node concept="37vLTw" id="7c_vF20hxVC" role="2JrQYb">
                                    <ref role="3cqZAo" node="7c_vF20hxSH" resolve="model" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hxVD" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hxVE" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7c_vF20hxVF" role="3uHU7w">
                              <property role="Xl_RC" value=" → " />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7c_vF20hxVG" role="3uHU7w">
                            <node concept="2OqwBi" id="7c_vF20hxVH" role="2Oq$k0">
                              <node concept="37vLTw" id="7c_vF20hxVI" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hxUN" resolve="target" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hxVJ" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hxVK" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7c_vF20hxVL" role="3uHU7w">
                          <property role="Xl_RC" value="\nimported, but no reference uses the import" />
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
      <node concept="3Tm1VV" id="7ehlOgZR4oj" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZR4ok" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZR4ol" role="jymVt">
      <property role="TrG5h" value="external" />
      <node concept="37vLTG" id="7ehlOgZR4om" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZR4on" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZR4oo" role="3clF46">
        <property role="TrG5h" value="shown" />
        <node concept="2hMVRd" id="7c_vF20hxLa" role="1tU5fm">
          <node concept="3uibUv" id="7c_vF20hxLb" role="2hN53Y">
            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZR4or" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="7ehlOgZR4os" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20hxW0" role="3clF47">
        <node concept="3clFbJ" id="7c_vF20hxW1" role="3cqZAp">
          <node concept="3fqX7Q" id="7c_vF20hxW2" role="3clFbw">
            <node concept="1eOMI4" id="7c_vF20hxW3" role="3fr31v">
              <node concept="2OqwBi" id="7c_vF20hxW4" role="1eOMHV">
                <node concept="37vLTw" id="7c_vF20hxW5" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4oo" resolve="shown" />
                </node>
                <node concept="3JPx81" id="7c_vF20hxW6" role="2OqNvi">
                  <node concept="37vLTw" id="7c_vF20hxW7" role="25WWJ7">
                    <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20hxW8" role="3clFbx">
            <node concept="3clFbF" id="7c_vF20hxW9" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxWa" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hxWb" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4oo" resolve="shown" />
                </node>
                <node concept="TSZUe" id="7c_vF20hxWc" role="2OqNvi">
                  <node concept="37vLTw" id="7c_vF20hxWd" role="25WWJ7">
                    <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxWe" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxWf" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hxWg" role="2Oq$k0">
                  <node concept="2OqwBi" id="7c_vF20hxWh" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF20hxWi" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4om" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxWj" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                      <node concept="37vLTw" id="7c_vF20hxWk" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                      </node>
                      <node concept="2OqwBi" id="7c_vF20hxWl" role="37wK5m">
                        <node concept="2OqwBi" id="7c_vF20hxWm" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hxWn" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hxWo" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hxWp" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7c_vF20hxWq" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20hxWr" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="Xl_RD" id="7c_vF20hxWs" role="37wK5m">
                      <property role="Xl_RC" value="#eeeeee" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hxWt" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7c_vF20hxWu" role="37wK5m">
                    <node concept="2OqwBi" id="7c_vF20hxWv" role="3uHU7B">
                      <node concept="2OqwBi" id="7c_vF20hxWw" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxWx" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                        </node>
                        <node concept="liA8E" id="7c_vF20hxWy" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxWz" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7c_vF20hxW$" role="3uHU7w">
                      <property role="Xl_RC" value="\noutside the module" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZR4oK" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZR4oL" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZR4oM" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZR4oN" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZR4oO" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZR4pv" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZR4pw" role="1PaTwD">
            <property role="3oM_SC" value="Adds" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4px" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4py" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4pz" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4p$" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4p_" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4pA" role="1PaTwD">
            <property role="3oM_SC" value="outside" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4pB" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4pC" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZR4pD" role="1PaTwD">
            <property role="3oM_SC" value="once." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZRhVp">
    <property role="TrG5h" value="ConceptUsageView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZRhVq" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZRhZy" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZRhZz" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZRhZ$" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZRhZL" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZRhZM" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZO" role="1PaTwD">
          <property role="3oM_SC" value="concept" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZP" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZQ" role="1PaTwD">
          <property role="3oM_SC" value="tree" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZR" role="1PaTwD">
          <property role="3oM_SC" value="map:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZS" role="1PaTwD">
          <property role="3oM_SC" value="how" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZT" role="1PaTwD">
          <property role="3oM_SC" value="many" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZU" role="1PaTwD">
          <property role="3oM_SC" value="instances" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZV" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZW" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZX" role="1PaTwD">
          <property role="3oM_SC" value="concept" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRhZZ" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRi00" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRi01" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRi02" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZRi03" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZRi04" role="1PaTwD">
          <property role="3oM_SC" value="hold," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRi05" role="1PaTwD">
          <property role="3oM_SC" value="grouped" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRi06" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRi07" role="1PaTwD">
          <property role="3oM_SC" value="language." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZRhVr" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZRhVs" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZRhVt" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZRhVu" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZRhVv" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOgZRhVw" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZRhVx" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRhVy" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZRhVz" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRhV$" role="3clF46">
        <property role="TrG5h" value="moduleReference" />
        <node concept="3uibUv" id="7ehlOgZRhV_" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRhVA" role="3clF46">
        <property role="TrG5h" value="modelFilter" />
        <node concept="17QB3L" id="7ehlOh00fMU" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20hxLX" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hxLY" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxLZ" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="2OqwBi" id="7c_vF20hxM0" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20hxM1" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZRhVw" resolve="context" />
              </node>
              <node concept="liA8E" id="7c_vF20hxM2" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="7c_vF20hxM3" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZRhV$" resolve="moduleReference" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hxM4" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxM5" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxM6" role="3cpWs9">
            <property role="TrG5h" value="filter" />
            <node concept="3K4zz7" id="7c_vF20hxM7" role="33vP2m">
              <node concept="3clFbC" id="7c_vF20hxM8" role="3K4Cdx">
                <node concept="37vLTw" id="7c_vF20hxM9" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZRhVA" resolve="modelFilter" />
                </node>
                <node concept="10Nm6u" id="7c_vF20hxMa" role="3uHU7w" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hxMb" role="3K4E3e" />
              <node concept="2OqwBi" id="7c_vF20hxMc" role="3K4GZi">
                <node concept="37vLTw" id="7c_vF20hxMd" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhVA" resolve="modelFilter" />
                </node>
                <node concept="liA8E" id="7c_vF20hxMe" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                </node>
              </node>
            </node>
            <node concept="17QB3L" id="7c_vF20hxMf" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxMg" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxMh" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="2ShNRf" id="7c_vF20hxMi" role="33vP2m">
              <node concept="32Fmki" id="7c_vF20hxMj" role="2ShVmc">
                <node concept="3bZ5Sz" id="7c_vF20hxMk" role="3rHrn6" />
                <node concept="3uibUv" id="7c_vF20hxMl" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF20hxMm" role="1tU5fm">
              <node concept="3bZ5Sz" id="7c_vF20hxMn" role="3rvQeY" />
              <node concept="3uibUv" id="7c_vF20hxMo" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxMp" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxMq" role="3cpWs9">
            <property role="TrG5h" value="total" />
            <node concept="3cmrfG" id="7c_vF20hxMr" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="7c_vF20hxMs" role="1tU5fm" />
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hxMt" role="3cqZAp">
          <node concept="2YIFZM" id="7c_vF20hxMv" role="1DdaDG">
            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
            <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
            <node concept="37vLTw" id="7c_vF20hxMw" role="37wK5m">
              <ref role="3cqZAo" node="7c_vF20hxLZ" resolve="module" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hxMx" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20hxMy" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxMz" role="2LFqv$">
            <node concept="3clFbJ" id="7c_vF20hxM$" role="3cqZAp">
              <node concept="3fqX7Q" id="7c_vF20hxM_" role="3clFbw">
                <node concept="2OqwBi" id="7c_vF20hxMA" role="3fr31v">
                  <node concept="2OqwBi" id="7c_vF20hxMB" role="2Oq$k0">
                    <node concept="2OqwBi" id="7c_vF20hxMC" role="2Oq$k0">
                      <node concept="2JrnkZ" id="7c_vF20hxMD" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxME" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF20hxMx" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxMF" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxMG" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20hxMH" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="37vLTw" id="7c_vF20hxMI" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxM6" resolve="filter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hxMJ" role="3clFbx">
                <node concept="3N13vt" id="7c_vF20hxMK" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF20hxML" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxMN" role="1DdaDG">
                <node concept="37vLTw" id="7c_vF20hxMO" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20hxMx" resolve="model" />
                </node>
                <node concept="2RRcyG" id="7c_vF20hxMP" role="2OqNvi" />
              </node>
              <node concept="3cpWsn" id="7c_vF20hxMQ" role="1Duv9x">
                <property role="TrG5h" value="root" />
                <node concept="3Tqbb2" id="7c_vF20hxMR" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF20hxMS" role="2LFqv$">
                <node concept="3clFbF" id="7c_vF20hxMT" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hxMU" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF20hxMV" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRhVw" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxMW" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="1DcWWT" id="7c_vF20hxMX" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hxMZ" role="1DdaDG">
                    <node concept="37vLTw" id="7c_vF20hxN0" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxMQ" resolve="root" />
                    </node>
                    <node concept="2Rf3mk" id="7c_vF20hxN1" role="2OqNvi">
                      <node concept="1xIGOp" id="7c_vF20hxN4" role="1xVPHs" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7c_vF20hxN5" role="1Duv9x">
                    <property role="TrG5h" value="node" />
                    <node concept="3Tqbb2" id="7c_vF20hxN6" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7c_vF20hxN7" role="2LFqv$">
                    <node concept="3clFbF" id="7c_vF20hxN8" role="3cqZAp">
                      <node concept="2YIFZM" id="7c_vF20hxN9" role="3clFbG">
                        <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                        <ref role="37wK5l" node="7c_vF2045gh" resolve="add" />
                        <node concept="37vLTw" id="7c_vF20hxNa" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20hxMh" resolve="counts" />
                        </node>
                        <node concept="2OqwBi" id="7c_vF20hxNb" role="37wK5m">
                          <node concept="37vLTw" id="7c_vF20hxNc" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20hxN5" resolve="node" />
                          </node>
                          <node concept="2yIwOk" id="7c_vF20hxNd" role="2OqNvi" />
                        </node>
                        <node concept="3cmrfG" id="7c_vF20hxNe" role="37wK5m">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7c_vF20hxNf" role="3cqZAp">
                      <node concept="3uNrnE" id="7c_vF20hxNg" role="3clFbG">
                        <node concept="37vLTw" id="7c_vF20hxNh" role="2$L3a6">
                          <ref role="3cqZAo" node="7c_vF20hxMq" resolve="total" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7c_vF20hxNi" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hxNj" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20hxNk" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20hxMh" resolve="counts" />
            </node>
            <node concept="1v1jN8" id="7c_vF20hxNl" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxNm" role="3clFbx">
            <node concept="3clFbF" id="7c_vF20hxNn" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxNo" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hxNp" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhVy" resolve="graph" />
                </node>
                <node concept="liA8E" id="7c_vF20hxNq" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="7c_vF20hxNr" role="37wK5m">
                    <node concept="37vLTw" id="7c_vF20hxNs" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxLZ" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxNt" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="7c_vF20hxNu" role="37wK5m">
                    <node concept="3cpWs3" id="7c_vF20hxNv" role="3uHU7B">
                      <node concept="3cpWs3" id="7c_vF20hxNw" role="3uHU7B">
                        <node concept="2OqwBi" id="7c_vF20hxNx" role="3uHU7B">
                          <node concept="37vLTw" id="7c_vF20hxNy" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20hxLZ" resolve="module" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hxNz" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7c_vF20hxN$" role="3uHU7w">
                          <property role="Xl_RC" value="\nhas no nodes in models matching '" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7c_vF20hxN_" role="3uHU7w">
                        <ref role="3cqZAo" node="7c_vF20hxM6" resolve="filter" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7c_vF20hxNA" role="3uHU7w">
                      <property role="Xl_RC" value="'" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7c_vF20hxNB" role="37wK5m">
                    <node concept="37vLTw" id="7c_vF20hxNC" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxLZ" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hxND" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7c_vF20hxNE" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxNF" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxNG" role="3cpWs9">
            <property role="TrG5h" value="languageCounts" />
            <node concept="2ShNRf" id="7c_vF20hxNH" role="33vP2m">
              <node concept="32Fmki" id="7c_vF20hxNI" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20hxNJ" role="3rHrn6">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="3uibUv" id="7c_vF20hxNK" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF20hxNL" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hxNM" role="3rvQeY">
                <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
              </node>
              <node concept="3uibUv" id="7c_vF20hxNN" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7c_vF20hxNO" role="3cqZAp">
          <node concept="2GrKxI" id="7c_vF20hxNP" role="2Gsz3X">
            <property role="TrG5h" value="entry" />
          </node>
          <node concept="37vLTw" id="7c_vF20hxNQ" role="2GsD0m">
            <ref role="3cqZAo" node="7c_vF20hxMh" resolve="counts" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxNR" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hxNS" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxNT" role="3cpWs9">
                <property role="TrG5h" value="language" />
                <node concept="2OqwBi" id="7c_vF20hxNU" role="33vP2m">
                  <node concept="2OqwBi" id="7c_vF20hxNV" role="2Oq$k0">
                    <node concept="2GrUjf" id="7c_vF20hxNW" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7c_vF20hxNP" resolve="entry" />
                    </node>
                    <node concept="3AY5_j" id="7c_vF20hxNX" role="2OqNvi" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hxNY" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                  </node>
                </node>
                <node concept="3uibUv" id="7c_vF20hxNZ" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxO0" role="3cqZAp">
              <node concept="2YIFZM" id="7c_vF20hxO1" role="3clFbG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7c_vF2045gh" resolve="add" />
                <node concept="37vLTw" id="7c_vF20hxO2" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20hxNG" resolve="languageCounts" />
                </node>
                <node concept="37vLTw" id="7c_vF20hxO3" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20hxNT" resolve="language" />
                </node>
                <node concept="2OqwBi" id="7c_vF20hxO4" role="37wK5m">
                  <node concept="2GrUjf" id="7c_vF20hxO5" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20hxNP" resolve="entry" />
                  </node>
                  <node concept="3AV6Ez" id="7c_vF20hxO6" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxO7" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxO8" role="3cpWs9">
            <property role="TrG5h" value="fills" />
            <node concept="2ShNRf" id="7c_vF20hxO9" role="33vP2m">
              <node concept="32Fmki" id="7c_vF20hxOa" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20hxOb" role="3rHrn6">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="17QB3L" id="7c_vF20hxOc" role="3rHtpV" />
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF20hxOd" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hxOe" role="3rvQeY">
                <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
              </node>
              <node concept="17QB3L" id="7c_vF20hxOf" role="3rvSg0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7c_vF20hxOg" role="3cqZAp">
          <node concept="2GrKxI" id="7c_vF20hxOh" role="2Gsz3X">
            <property role="TrG5h" value="entry" />
          </node>
          <node concept="37vLTw" id="7c_vF20hxOi" role="2GsD0m">
            <ref role="3cqZAo" node="7c_vF20hxNG" resolve="languageCounts" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxOj" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hxOk" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxOl" role="3cpWs9">
                <property role="TrG5h" value="language" />
                <node concept="2OqwBi" id="7c_vF20hxOm" role="33vP2m">
                  <node concept="2GrUjf" id="7c_vF20hxOn" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20hxOh" resolve="entry" />
                  </node>
                  <node concept="3AY5_j" id="7c_vF20hxOo" role="2OqNvi" />
                </node>
                <node concept="3uibUv" id="7c_vF20hxOp" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxOq" role="3cqZAp">
              <node concept="37vLTI" id="7c_vF20hxOr" role="3clFbG">
                <node concept="3EllGN" id="7c_vF20hxOs" role="37vLTJ">
                  <node concept="37vLTw" id="7c_vF20hxOt" role="3ElQJh">
                    <ref role="3cqZAo" node="7c_vF20hxO8" resolve="fills" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hxOu" role="3ElVtu">
                    <ref role="3cqZAo" node="7c_vF20hxOl" resolve="language" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7c_vF20hxOv" role="37vLTx">
                  <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                  <ref role="37wK5l" node="7ehlOgZPNrr" resolve="palette" />
                  <node concept="2OqwBi" id="7c_vF20hxOw" role="37wK5m">
                    <node concept="37vLTw" id="7c_vF20hxOx" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxO8" resolve="fills" />
                    </node>
                    <node concept="34oBXx" id="7c_vF20hxOy" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxOz" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxO$" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hxO_" role="2Oq$k0">
                  <node concept="37vLTw" id="7c_vF20hxOA" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRhVy" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hxOB" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="37vLTw" id="7c_vF20hxOC" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxOl" resolve="language" />
                    </node>
                    <node concept="2OqwBi" id="7c_vF20hxOD" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20hxOE" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hxOl" resolve="language" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hxOF" role="2OqNvi">
                        <ref role="37wK5l" to="c17a:~SLanguage.getQualifiedName()" resolve="getQualifiedName" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7c_vF20hxOG" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20hxOH" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hxOl" resolve="language" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hxOI" role="2OqNvi">
                        <ref role="37wK5l" to="c17a:~SLanguage.getSourceModuleReference()" resolve="getSourceModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hxOJ" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7c_vF20hxOK" role="37wK5m">
                    <node concept="3cpWs3" id="7c_vF20hxOL" role="3uHU7B">
                      <node concept="3cpWs3" id="7c_vF20hxOM" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20hxON" role="3uHU7B">
                          <node concept="2OqwBi" id="7c_vF20hxOO" role="3uHU7B">
                            <node concept="37vLTw" id="7c_vF20hxOP" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hxOl" resolve="language" />
                            </node>
                            <node concept="liA8E" id="7c_vF20hxOQ" role="2OqNvi">
                              <ref role="37wK5l" to="c17a:~SLanguage.getQualifiedName()" resolve="getQualifiedName" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxOR" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7c_vF20hxOS" role="3uHU7w">
                          <node concept="2GrUjf" id="7c_vF20hxOT" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7c_vF20hxOh" resolve="entry" />
                          </node>
                          <node concept="3AV6Ez" id="7c_vF20hxOU" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20hxOV" role="3uHU7w">
                        <property role="Xl_RC" value=" nodes, " />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7c_vF20hxOW" role="3uHU7w">
                      <ref role="37wK5l" node="7ehlOgZRhZf" resolve="percent" />
                      <node concept="2OqwBi" id="7c_vF20hxOX" role="37wK5m">
                        <node concept="2GrUjf" id="7c_vF20hxOY" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7c_vF20hxOh" resolve="entry" />
                        </node>
                        <node concept="3AV6Ez" id="7c_vF20hxOZ" role="2OqNvi" />
                      </node>
                      <node concept="37vLTw" id="7c_vF20hxP0" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20hxMq" resolve="total" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7c_vF20hxP1" role="3cqZAp">
          <node concept="2GrKxI" id="7c_vF20hxP2" role="2Gsz3X">
            <property role="TrG5h" value="entry" />
          </node>
          <node concept="37vLTw" id="7c_vF20hxP3" role="2GsD0m">
            <ref role="3cqZAo" node="7c_vF20hxMh" resolve="counts" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxP4" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hxP5" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxP6" role="3cpWs9">
                <property role="TrG5h" value="concept" />
                <node concept="2OqwBi" id="7c_vF20hxP7" role="33vP2m">
                  <node concept="2GrUjf" id="7c_vF20hxP8" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20hxP2" resolve="entry" />
                  </node>
                  <node concept="3AY5_j" id="7c_vF20hxP9" role="2OqNvi" />
                </node>
                <node concept="3bZ5Sz" id="7c_vF20hxPa" role="1tU5fm" />
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hxPb" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxPc" role="3cpWs9">
                <property role="TrG5h" value="count" />
                <node concept="2OqwBi" id="7c_vF20hxPd" role="33vP2m">
                  <node concept="2GrUjf" id="7c_vF20hxPe" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20hxP2" resolve="entry" />
                  </node>
                  <node concept="3AV6Ez" id="7c_vF20hxPf" role="2OqNvi" />
                </node>
                <node concept="10Oyi0" id="7c_vF20hxPg" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxPh" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxPi" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hxPj" role="2Oq$k0">
                  <node concept="2OqwBi" id="7c_vF20hxPk" role="2Oq$k0">
                    <node concept="2OqwBi" id="7c_vF20hxPl" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hxPm" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxPn" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRhVy" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7c_vF20hxPo" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                          <node concept="37vLTw" id="7c_vF20hxPp" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                          </node>
                          <node concept="3cpWs3" id="7c_vF20hxPq" role="37wK5m">
                            <node concept="3cpWs3" id="7c_vF20hxPr" role="3uHU7B">
                              <node concept="2OqwBi" id="7c_vF20hxPs" role="3uHU7B">
                                <node concept="37vLTw" id="7c_vF20hxPt" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                                </node>
                                <node concept="liA8E" id="7c_vF20hxPu" role="2OqNvi">
                                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7c_vF20hxPv" role="3uHU7w">
                                <property role="Xl_RC" value="\n" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7c_vF20hxPw" role="3uHU7w">
                              <ref role="3cqZAo" node="7c_vF20hxPc" resolve="count" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7c_vF20hxPx" role="37wK5m">
                            <node concept="37vLTw" id="7c_vF20hxPy" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                            </node>
                            <node concept="liA8E" id="7c_vF20hxPz" role="2OqNvi">
                              <ref role="37wK5l" to="c17a:~SAbstractConcept.getSourceNode()" resolve="getSourceNode" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxP$" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                        <node concept="2OqwBi" id="7c_vF20hxP_" role="37wK5m">
                          <node concept="37vLTw" id="7c_vF20hxPA" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hxPB" role="2OqNvi">
                            <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxPC" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                      <node concept="37vLTw" id="7c_vF20hxPD" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20hxPc" resolve="count" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20hxPE" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="3EllGN" id="7c_vF20hxPF" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20hxPG" role="3ElQJh">
                        <ref role="3cqZAo" node="7c_vF20hxO8" resolve="fills" />
                      </node>
                      <node concept="2OqwBi" id="7c_vF20hxPH" role="3ElVtu">
                        <node concept="37vLTw" id="7c_vF20hxPI" role="2Oq$k0">
                          <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                        </node>
                        <node concept="liA8E" id="7c_vF20hxPJ" role="2OqNvi">
                          <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hxPK" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7c_vF20hxPL" role="37wK5m">
                    <node concept="3cpWs3" id="7c_vF20hxPM" role="3uHU7B">
                      <node concept="3cpWs3" id="7c_vF20hxPN" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20hxPO" role="3uHU7B">
                          <node concept="1eOMI4" id="7c_vF20hxPP" role="3uHU7B">
                            <node concept="3cpWs3" id="7c_vF20hxPQ" role="1eOMHV">
                              <node concept="3cpWs3" id="7c_vF20hxPR" role="3uHU7B">
                                <node concept="2OqwBi" id="7c_vF20hxPS" role="3uHU7B">
                                  <node concept="2OqwBi" id="7c_vF20hxPT" role="2Oq$k0">
                                    <node concept="37vLTw" id="7c_vF20hxPU" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                                    </node>
                                    <node concept="liA8E" id="7c_vF20hxPV" role="2OqNvi">
                                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7c_vF20hxPW" role="2OqNvi">
                                    <ref role="37wK5l" to="c17a:~SLanguage.getQualifiedName()" resolve="getQualifiedName" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7c_vF20hxPX" role="3uHU7w">
                                  <property role="Xl_RC" value="." />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7c_vF20hxPY" role="3uHU7w">
                                <node concept="37vLTw" id="7c_vF20hxPZ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7c_vF20hxP6" resolve="concept" />
                                </node>
                                <node concept="liA8E" id="7c_vF20hxQ0" role="2OqNvi">
                                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxQ1" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7c_vF20hxQ2" role="3uHU7w">
                          <ref role="3cqZAo" node="7c_vF20hxPc" resolve="count" />
                        </node>
                      </node>
                      <node concept="1eOMI4" id="7c_vF20hxQ3" role="3uHU7w">
                        <node concept="3K4zz7" id="7c_vF20hxQ4" role="1eOMHV">
                          <node concept="3clFbC" id="7c_vF20hxQ5" role="3K4Cdx">
                            <node concept="37vLTw" id="7c_vF20hxQ6" role="3uHU7B">
                              <ref role="3cqZAo" node="7c_vF20hxPc" resolve="count" />
                            </node>
                            <node concept="3cmrfG" id="7c_vF20hxQ7" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxQ8" role="3K4E3e">
                            <property role="Xl_RC" value=" instance, " />
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hxQ9" role="3K4GZi">
                            <property role="Xl_RC" value=" instances, " />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7c_vF20hxQa" role="3uHU7w">
                      <ref role="37wK5l" node="7ehlOgZRhZf" resolve="percent" />
                      <node concept="37vLTw" id="7c_vF20hxQb" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20hxPc" resolve="count" />
                      </node>
                      <node concept="37vLTw" id="7c_vF20hxQc" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20hxMq" resolve="total" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZRhZd" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZRhZe" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZRhZf" role="jymVt">
      <property role="TrG5h" value="percent" />
      <node concept="37vLTG" id="7ehlOgZRhZg" role="3clF46">
        <property role="TrG5h" value="part" />
        <node concept="10Oyi0" id="7ehlOgZRhZh" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZRhZi" role="3clF46">
        <property role="TrG5h" value="total" />
        <node concept="10Oyi0" id="7ehlOgZRhZj" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOgZRhZk" role="3clF47">
        <node concept="3cpWs6" id="7ehlOgZRhZl" role="3cqZAp">
          <node concept="3cpWs3" id="7ehlOgZRhZm" role="3cqZAk">
            <node concept="FJ1c_" id="7ehlOgZRhZn" role="3uHU7B">
              <node concept="2YIFZM" id="7ehlOgZRi50" role="3uHU7B">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.round(double)" resolve="round" />
                <node concept="FJ1c_" id="7ehlOgZRi51" role="37wK5m">
                  <node concept="17qRlL" id="7ehlOgZRi52" role="3uHU7B">
                    <node concept="3b6qkQ" id="7ehlOgZRi53" role="3uHU7B">
                      <property role="$nhwW" value="1000.0" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZRi54" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZRhZg" resolve="part" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="7ehlOgZRi55" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOgZRhZi" resolve="total" />
                  </node>
                </node>
              </node>
              <node concept="3b6qkQ" id="7ehlOgZRhZu" role="3uHU7w">
                <property role="$nhwW" value="10.0" />
              </node>
            </node>
            <node concept="Xl_RD" id="7ehlOgZRhZv" role="3uHU7w">
              <property role="Xl_RC" value=" % of all nodes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRhZw" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOh00lht" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZRIDi">
    <property role="TrG5h" value="RootNeighbourhoodView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZRIDj" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZRILq" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZRILr" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZRILs" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZRILH" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZRILI" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILJ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILK" role="1PaTwD">
          <property role="3oM_SC" value="reference" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILL" role="1PaTwD">
          <property role="3oM_SC" value="neighbourhood" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILM" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILN" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILO" role="1PaTwD">
          <property role="3oM_SC" value="root:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILP" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILQ" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILR" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILS" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILT" role="1PaTwD">
          <property role="3oM_SC" value="project's" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILU" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILV" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILW" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZRILX" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZRILY" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRILZ" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM1" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM2" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM3" role="1PaTwD">
          <property role="3oM_SC" value="reference" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM4" role="1PaTwD">
          <property role="3oM_SC" value="it," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM5" role="1PaTwD">
          <property role="3oM_SC" value="level" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM6" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM7" role="1PaTwD">
          <property role="3oM_SC" value="level" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM8" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIM9" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIMa" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZRIMb" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZRIDk" role="jymVt">
      <property role="TrG5h" value="LIMIT" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7ehlOgZRIDl" role="1tU5fm" />
      <node concept="3cmrfG" id="7ehlOgZRIDm" role="33vP2m">
        <property role="3cmrfH" value="200" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRIDn" role="1B3o_S" />
      <node concept="z59LJ" id="7ehlOgZRIDo" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZRIDp" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRIDq" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZRIMc" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRIMd" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMe" role="1PaTwD">
            <property role="3oM_SC" value="most" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMf" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMg" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMh" role="1PaTwD">
            <property role="3oM_SC" value="view" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMi" role="1PaTwD">
            <property role="3oM_SC" value="shows;" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMj" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMk" role="1PaTwD">
            <property role="3oM_SC" value="larger" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMl" role="1PaTwD">
            <property role="3oM_SC" value="neighbourhood" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMm" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMn" role="1PaTwD">
            <property role="3oM_SC" value="cut." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZRIDr" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZRIDs" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZRIDt" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZRIDu" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZRIDv" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOgZRIDw" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZRIDx" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIDy" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZRIDz" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRID$" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="3uibUv" id="7ehlOgZRID_" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIDA" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="7ehlOgZRIDB" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZRIDC" role="3clF46">
        <property role="TrG5h" value="outgoing" />
        <node concept="10P_77" id="7ehlOgZRIDD" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZRIDE" role="3clF46">
        <property role="TrG5h" value="incoming" />
        <node concept="10P_77" id="7ehlOgZRIDF" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20gXKk" role="3clF47">
        <node concept="3clFbJ" id="7c_vF20gXKl" role="3cqZAp">
          <node concept="3eOVzh" id="7c_vF20gXKm" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20gXKn" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZRIDA" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="7c_vF20gXKo" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20gXKp" role="3clFbx">
            <node concept="YS8fn" id="7c_vF20gXKq" role="3cqZAp">
              <node concept="2ShNRf" id="7c_vF20gXKr" role="YScLw">
                <node concept="1pGfFk" id="7c_vF20gXKs" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="7c_vF20gXKt" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be 1 or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gXKu" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gXKv" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="2OqwBi" id="7c_vF20gXKw" role="33vP2m">
              <node concept="2OqwBi" id="7c_vF20gXKx" role="2Oq$k0">
                <node concept="37vLTw" id="7c_vF20gXKy" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20gXKz" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="7c_vF20gXK$" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRID$" resolve="start" />
                  </node>
                </node>
              </node>
              <node concept="2Rxl7S" id="7c_vF20gXK_" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="7c_vF20gXKA" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gXKB" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gXKC" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="2YIFZM" id="7c_vF20gXKD" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
              <ref role="37wK5l" node="7ehlOgZQhlr" resolve="editableModels" />
              <node concept="2OqwBi" id="7c_vF20gXKE" role="37wK5m">
                <node concept="37vLTw" id="7c_vF20gXKF" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20gXKG" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
            </node>
            <node concept="_YKpA" id="7c_vF20gXKH" role="1tU5fm">
              <node concept="H_c77" id="7c_vF20gXKI" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gXKJ" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gXKK" role="3cpWs9">
            <property role="TrG5h" value="editable" />
            <node concept="2ShNRf" id="7c_vF20gXKL" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20gXKM" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20gXKN" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20gXKO" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20gXKP" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20gXKQ" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20gXKS" role="1DdaDG">
            <ref role="3cqZAo" node="7c_vF20gXKC" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7c_vF20gXKT" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20gXKU" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20gXKV" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF20gXKW" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20gXKX" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20gXKY" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20gXKK" resolve="editable" />
                </node>
                <node concept="TSZUe" id="7c_vF20gXKZ" role="2OqNvi">
                  <node concept="2OqwBi" id="7c_vF20gXL0" role="25WWJ7">
                    <node concept="2JrnkZ" id="7c_vF20gXL1" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20gXL2" role="2JrQYb">
                        <ref role="3cqZAo" node="7c_vF20gXKT" resolve="model" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20gXL3" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gXL4" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gXL5" role="3cpWs9">
            <property role="TrG5h" value="distances" />
            <node concept="2ShNRf" id="7c_vF20gXL6" role="33vP2m">
              <node concept="32Fmki" id="7c_vF20gXL7" role="2ShVmc">
                <node concept="3Tqbb2" id="7c_vF20gXL8" role="3rHrn6" />
                <node concept="3uibUv" id="7c_vF20gXL9" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF20gXLa" role="1tU5fm">
              <node concept="3Tqbb2" id="7c_vF20gXLb" role="3rvQeY" />
              <node concept="3uibUv" id="7c_vF20gXLc" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20gXLd" role="3cqZAp">
          <node concept="37vLTI" id="7c_vF20gXLe" role="3clFbG">
            <node concept="3EllGN" id="7c_vF20gXLf" role="37vLTJ">
              <node concept="37vLTw" id="7c_vF20gXLg" role="3ElQJh">
                <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
              </node>
              <node concept="37vLTw" id="7c_vF20gXLh" role="3ElVtu">
                <ref role="3cqZAo" node="7c_vF20gXKv" resolve="root" />
              </node>
            </node>
            <node concept="3cmrfG" id="7c_vF20gXLi" role="37vLTx">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gXLj" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gXLk" role="3cpWs9">
            <property role="TrG5h" value="frontier" />
            <node concept="2I9FWS" id="7c_vF20gXLl" role="1tU5fm">
              <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
            </node>
            <node concept="2ShNRf" id="7c_vF20gXLm" role="33vP2m">
              <node concept="2T8Vx0" id="7c_vF20gXLn" role="2ShVmc">
                <node concept="2I9FWS" id="7c_vF20gXLo" role="2T96Bj">
                  <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20gXLp" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20gXLq" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20gXLr" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20gXLk" resolve="frontier" />
            </node>
            <node concept="TSZUe" id="7c_vF20gXLs" role="2OqNvi">
              <node concept="37vLTw" id="7c_vF20gXLt" role="25WWJ7">
                <ref role="3cqZAo" node="7c_vF20gXKv" resolve="root" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7c_vF20gXLu" role="3cqZAp">
          <node concept="1Wc70l" id="7c_vF20gXLw" role="1Dwp0S">
            <node concept="1Wc70l" id="7c_vF20gXLx" role="3uHU7B">
              <node concept="2dkUwp" id="7c_vF20gXLy" role="3uHU7B">
                <node concept="37vLTw" id="7c_vF20gXLz" role="3uHU7B">
                  <ref role="3cqZAo" node="7c_vF20gXLK" resolve="level" />
                </node>
                <node concept="37vLTw" id="7c_vF20gXL$" role="3uHU7w">
                  <ref role="3cqZAo" node="7ehlOgZRIDA" resolve="depth" />
                </node>
              </node>
              <node concept="3fqX7Q" id="7c_vF20gXL_" role="3uHU7w">
                <node concept="2OqwBi" id="7c_vF20gXLA" role="3fr31v">
                  <node concept="37vLTw" id="7c_vF20gXLB" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20gXLk" resolve="frontier" />
                  </node>
                  <node concept="1v1jN8" id="7c_vF20gXLC" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3eOVzh" id="7c_vF20gXLD" role="3uHU7w">
              <node concept="2OqwBi" id="7c_vF20gXLE" role="3uHU7B">
                <node concept="37vLTw" id="7c_vF20gXLF" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
                </node>
                <node concept="34oBXx" id="7c_vF20gXLG" role="2OqNvi" />
              </node>
              <node concept="37vLTw" id="7c_vF20gXLH" role="3uHU7w">
                <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="7c_vF20gXLI" role="1Dwrff">
            <node concept="37vLTw" id="7c_vF20gXLJ" role="2$L3a6">
              <ref role="3cqZAo" node="7c_vF20gXLK" resolve="level" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20gXLK" role="1Duv9x">
            <property role="TrG5h" value="level" />
            <node concept="3cmrfG" id="7c_vF20gXLL" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="10Oyi0" id="7c_vF20gXLM" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20gXLN" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20gXLO" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20gXLP" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="2ShNRf" id="7c_vF20gXLQ" role="33vP2m">
                  <node concept="2T8Vx0" id="7c_vF20gXLR" role="2ShVmc">
                    <node concept="2I9FWS" id="7c_vF20gXLS" role="2T96Bj">
                      <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                </node>
                <node concept="2I9FWS" id="7c_vF20gXLT" role="1tU5fm">
                  <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20gXLU" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20gXLV" role="3clFbw">
                <ref role="3cqZAo" node="7ehlOgZRIDC" resolve="outgoing" />
              </node>
              <node concept="3clFbS" id="7c_vF20gXLW" role="3clFbx">
                <node concept="1DcWWT" id="7c_vF20gXLX" role="3cqZAp">
                  <node concept="37vLTw" id="7c_vF20gXLZ" role="1DdaDG">
                    <ref role="3cqZAo" node="7c_vF20gXLk" resolve="frontier" />
                  </node>
                  <node concept="3cpWsn" id="7c_vF20gXM0" role="1Duv9x">
                    <property role="TrG5h" value="current" />
                    <node concept="3Tqbb2" id="7c_vF20gXM1" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7c_vF20gXM2" role="2LFqv$">
                    <node concept="1DcWWT" id="7c_vF20gXM3" role="3cqZAp">
                      <node concept="2OqwBi" id="7c_vF20gXM5" role="1DdaDG">
                        <node concept="1rXfSq" id="7c_vF20gXM6" role="2Oq$k0">
                          <ref role="37wK5l" node="7ehlOgZRIID" resolve="referencedRoots" />
                          <node concept="37vLTw" id="7c_vF20gXM7" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                          </node>
                          <node concept="37vLTw" id="7c_vF20gXM8" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20gXM0" resolve="current" />
                          </node>
                        </node>
                        <node concept="3lbrtF" id="7c_vF20gXM9" role="2OqNvi" />
                      </node>
                      <node concept="3cpWsn" id="7c_vF20gXMa" role="1Duv9x">
                        <property role="TrG5h" value="target" />
                        <node concept="3Tqbb2" id="7c_vF20gXMb" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="7c_vF20gXMc" role="2LFqv$">
                        <node concept="3clFbJ" id="7c_vF20gXMd" role="3cqZAp">
                          <node concept="2OqwBi" id="7c_vF20gXMe" role="3clFbw">
                            <node concept="37vLTw" id="7c_vF20gXMf" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20gXKK" resolve="editable" />
                            </node>
                            <node concept="3JPx81" id="7c_vF20gXMg" role="2OqNvi">
                              <node concept="1rXfSq" id="7c_vF20gXMh" role="25WWJ7">
                                <ref role="37wK5l" node="7ehlOgZSwkQ" resolve="modelOf" />
                                <node concept="37vLTw" id="7c_vF20gXMi" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20gXMa" resolve="target" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7c_vF20gXMj" role="3clFbx">
                            <node concept="3clFbF" id="7c_vF20gXMk" role="3cqZAp">
                              <node concept="1rXfSq" id="7c_vF20gXMl" role="3clFbG">
                                <ref role="37wK5l" node="7ehlOgZRII9" resolve="visit" />
                                <node concept="37vLTw" id="7c_vF20gXMm" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
                                </node>
                                <node concept="37vLTw" id="7c_vF20gXMn" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20gXLP" resolve="next" />
                                </node>
                                <node concept="37vLTw" id="7c_vF20gXMo" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20gXMa" resolve="target" />
                                </node>
                                <node concept="37vLTw" id="7c_vF20gXMp" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20gXLK" resolve="level" />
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
            <node concept="3clFbJ" id="7c_vF20gXMq" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20gXMr" role="3clFbw">
                <ref role="3cqZAo" node="7ehlOgZRIDE" resolve="incoming" />
              </node>
              <node concept="3clFbS" id="7c_vF20gXMs" role="3clFbx">
                <node concept="1DcWWT" id="7c_vF20gXMt" role="3cqZAp">
                  <node concept="1rXfSq" id="7c_vF20gXMv" role="1DdaDG">
                    <ref role="37wK5l" node="7ehlOgZRIJK" resolve="referencingRoots" />
                    <node concept="37vLTw" id="7c_vF20gXMw" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20gXMx" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20gXKC" resolve="models" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20gXMy" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20gXLk" resolve="frontier" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7c_vF20gXMz" role="1Duv9x">
                    <property role="TrG5h" value="source" />
                    <node concept="3Tqbb2" id="7c_vF20gXM$" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7c_vF20gXM_" role="2LFqv$">
                    <node concept="3clFbF" id="7c_vF20gXMA" role="3cqZAp">
                      <node concept="1rXfSq" id="7c_vF20gXMB" role="3clFbG">
                        <ref role="37wK5l" node="7ehlOgZRII9" resolve="visit" />
                        <node concept="37vLTw" id="7c_vF20gXMC" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
                        </node>
                        <node concept="37vLTw" id="7c_vF20gXMD" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20gXLP" resolve="next" />
                        </node>
                        <node concept="37vLTw" id="7c_vF20gXME" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20gXMz" resolve="source" />
                        </node>
                        <node concept="37vLTw" id="7c_vF20gXMF" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20gXLK" resolve="level" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20gXMG" role="3cqZAp">
              <node concept="37vLTI" id="7c_vF20gXMH" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20gXMI" role="37vLTJ">
                  <ref role="3cqZAo" node="7c_vF20gXLk" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="7c_vF20gXMJ" role="37vLTx">
                  <ref role="3cqZAo" node="7c_vF20gXLP" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7c_vF20gXMK" role="3cqZAp">
          <node concept="2GrKxI" id="7c_vF20gXML" role="2Gsz3X">
            <property role="TrG5h" value="entry" />
          </node>
          <node concept="37vLTw" id="7c_vF20gXMM" role="2GsD0m">
            <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
          </node>
          <node concept="3clFbS" id="7c_vF20gXMN" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20gXMO" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20gXMP" role="3cpWs9">
                <property role="TrG5h" value="current" />
                <node concept="2OqwBi" id="7c_vF20gXMQ" role="33vP2m">
                  <node concept="2GrUjf" id="7c_vF20gXMR" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20gXML" resolve="entry" />
                  </node>
                  <node concept="3AY5_j" id="7c_vF20gXMS" role="2OqNvi" />
                </node>
                <node concept="3Tqbb2" id="7c_vF20gXMT" role="1tU5fm" />
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20gXMU" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20gXMV" role="3cpWs9">
                <property role="TrG5h" value="distance" />
                <node concept="2OqwBi" id="7c_vF20gXMW" role="33vP2m">
                  <node concept="2GrUjf" id="7c_vF20gXMX" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20gXML" resolve="entry" />
                  </node>
                  <node concept="3AV6Ez" id="7c_vF20gXMY" role="2OqNvi" />
                </node>
                <node concept="10Oyi0" id="7c_vF20gXMZ" role="1tU5fm" />
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20gXN0" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20gXN1" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="3cpWs3" id="7c_vF20gXN2" role="33vP2m">
                  <node concept="3cpWs3" id="7c_vF20gXN3" role="3uHU7B">
                    <node concept="2OqwBi" id="7c_vF20gXN4" role="3uHU7B">
                      <node concept="37vLTw" id="7c_vF20gXN5" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20gXMP" resolve="current" />
                      </node>
                      <node concept="2Iv5rx" id="7c_vF20gXN6" role="2OqNvi" />
                    </node>
                    <node concept="Xl_RD" id="7c_vF20gXN7" role="3uHU7w">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7c_vF20gXN8" role="3uHU7w">
                    <node concept="2OqwBi" id="7c_vF20gXN9" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20gXNa" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20gXMP" resolve="current" />
                      </node>
                      <node concept="2yIwOk" id="7c_vF20gXNb" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="7c_vF20gXNc" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                    </node>
                  </node>
                </node>
                <node concept="17QB3L" id="7c_vF20gXNd" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20gXNe" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20gXNf" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20gXNg" role="2Oq$k0">
                  <node concept="2OqwBi" id="7c_vF20gXNh" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF20gXNi" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRIDy" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="7c_vF20gXNj" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                      <node concept="37vLTw" id="7c_vF20gXNk" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20gXMP" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="7c_vF20gXNl" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20gXN1" resolve="text" />
                      </node>
                      <node concept="2OqwBi" id="7c_vF20gXNm" role="37wK5m">
                        <node concept="2JrnkZ" id="7c_vF20gXNn" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20gXNo" role="2JrQYb">
                            <ref role="3cqZAo" node="7c_vF20gXMP" resolve="current" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20gXNp" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20gXNq" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="3K4zz7" id="7c_vF20gXNr" role="37wK5m">
                      <node concept="3clFbC" id="7c_vF20gXNs" role="3K4Cdx">
                        <node concept="37vLTw" id="7c_vF20gXNt" role="3uHU7B">
                          <ref role="3cqZAo" node="7c_vF20gXMV" resolve="distance" />
                        </node>
                        <node concept="3cmrfG" id="7c_vF20gXNu" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20gXNv" role="3K4E3e">
                        <property role="Xl_RC" value="#fdd49e" />
                      </node>
                      <node concept="Xl_RD" id="7c_vF20gXNw" role="3K4GZi">
                        <property role="Xl_RC" value="#dbe8fb" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20gXNx" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7c_vF20gXNy" role="37wK5m">
                    <node concept="3cpWs3" id="7c_vF20gXNz" role="3uHU7B">
                      <node concept="3cpWs3" id="7c_vF20gXN$" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20gXN_" role="3uHU7B">
                          <node concept="37vLTw" id="7c_vF20gXNA" role="3uHU7B">
                            <ref role="3cqZAo" node="7c_vF20gXN1" resolve="text" />
                          </node>
                          <node concept="Xl_RD" id="7c_vF20gXNB" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7c_vF20gXNC" role="3uHU7w">
                          <node concept="2OqwBi" id="7c_vF20gXND" role="2Oq$k0">
                            <node concept="1rXfSq" id="7c_vF20gXNE" role="2Oq$k0">
                              <ref role="37wK5l" node="7ehlOgZSwkQ" resolve="modelOf" />
                              <node concept="37vLTw" id="7c_vF20gXNF" role="37wK5m">
                                <ref role="3cqZAo" node="7c_vF20gXMP" resolve="current" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20gXNG" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20gXNH" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20gXNI" role="3uHU7w">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7c_vF20gXNJ" role="3uHU7w">
                      <node concept="3K4zz7" id="7c_vF20gXNK" role="1eOMHV">
                        <node concept="3clFbC" id="7c_vF20gXNL" role="3K4Cdx">
                          <node concept="37vLTw" id="7c_vF20gXNM" role="3uHU7B">
                            <ref role="3cqZAo" node="7c_vF20gXMV" resolve="distance" />
                          </node>
                          <node concept="3cmrfG" id="7c_vF20gXNN" role="3uHU7w">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7c_vF20gXNO" role="3K4E3e">
                          <property role="Xl_RC" value="the start root" />
                        </node>
                        <node concept="3cpWs3" id="7c_vF20gXNP" role="3K4GZi">
                          <node concept="3cpWs3" id="7c_vF20gXNQ" role="3uHU7B">
                            <node concept="37vLTw" id="7c_vF20gXNR" role="3uHU7B">
                              <ref role="3cqZAo" node="7c_vF20gXMV" resolve="distance" />
                            </node>
                            <node concept="1eOMI4" id="7c_vF20gXNS" role="3uHU7w">
                              <node concept="3K4zz7" id="7c_vF20gXNT" role="1eOMHV">
                                <node concept="3clFbC" id="7c_vF20gXNU" role="3K4Cdx">
                                  <node concept="37vLTw" id="7c_vF20gXNV" role="3uHU7B">
                                    <ref role="3cqZAo" node="7c_vF20gXMV" resolve="distance" />
                                  </node>
                                  <node concept="3cmrfG" id="7c_vF20gXNW" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7c_vF20gXNX" role="3K4E3e">
                                  <property role="Xl_RC" value=" step" />
                                </node>
                                <node concept="Xl_RD" id="7c_vF20gXNY" role="3K4GZi">
                                  <property role="Xl_RC" value=" steps" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20gXNZ" role="3uHU7w">
                            <property role="Xl_RC" value=" from the start root" />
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
        <node concept="1DcWWT" id="7c_vF20gXO0" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20gXO2" role="1DdaDG">
            <node concept="37vLTw" id="7c_vF20gXO3" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
            </node>
            <node concept="3lbrtF" id="7c_vF20gXO4" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="7c_vF20gXO5" role="1Duv9x">
            <property role="TrG5h" value="current" />
            <node concept="3Tqbb2" id="7c_vF20gXO6" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20gXO7" role="2LFqv$">
            <node concept="2Gpval" id="7c_vF20gXO8" role="3cqZAp">
              <node concept="2GrKxI" id="7c_vF20gXO9" role="2Gsz3X">
                <property role="TrG5h" value="entry" />
              </node>
              <node concept="1rXfSq" id="7c_vF20gXOa" role="2GsD0m">
                <ref role="37wK5l" node="7ehlOgZRIID" resolve="referencedRoots" />
                <node concept="37vLTw" id="7c_vF20gXOb" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                </node>
                <node concept="37vLTw" id="7c_vF20gXOc" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20gXO5" resolve="current" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20gXOd" role="2LFqv$">
                <node concept="3cpWs8" id="7c_vF20gXOe" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20gXOf" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="2OqwBi" id="7c_vF20gXOg" role="33vP2m">
                      <node concept="2GrUjf" id="7c_vF20gXOh" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7c_vF20gXO9" resolve="entry" />
                      </node>
                      <node concept="3AY5_j" id="7c_vF20gXOi" role="2OqNvi" />
                    </node>
                    <node concept="3Tqbb2" id="7c_vF20gXOj" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbJ" id="7c_vF20gXOk" role="3cqZAp">
                  <node concept="3fqX7Q" id="7c_vF20gXOl" role="3clFbw">
                    <node concept="2OqwBi" id="7c_vF20gXOm" role="3fr31v">
                      <node concept="37vLTw" id="7c_vF20gXOn" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
                      </node>
                      <node concept="2Nt0df" id="7c_vF20gXOo" role="2OqNvi">
                        <node concept="37vLTw" id="7c_vF20gXOp" role="38cxEo">
                          <ref role="3cqZAo" node="7c_vF20gXOf" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20gXOq" role="3clFbx">
                    <node concept="3N13vt" id="7c_vF20gXOr" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20gXOs" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20gXOt" role="3cpWs9">
                    <property role="TrG5h" value="count" />
                    <node concept="2OqwBi" id="7c_vF20gXOu" role="33vP2m">
                      <node concept="2GrUjf" id="7c_vF20gXOv" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7c_vF20gXO9" resolve="entry" />
                      </node>
                      <node concept="3AV6Ez" id="7c_vF20gXOw" role="2OqNvi" />
                    </node>
                    <node concept="10Oyi0" id="7c_vF20gXOx" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20gXOy" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20gXOz" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20gXO$" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20gXO_" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20gXOA" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRIDy" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7c_vF20gXOB" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                          <node concept="2YIFZM" id="7c_vF20gXOC" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                            <node concept="37vLTw" id="7c_vF20gXOD" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20gXO5" resolve="current" />
                            </node>
                            <node concept="37vLTw" id="7c_vF20gXOE" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20gXOf" resolve="target" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7c_vF20gXOF" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20gXO5" resolve="current" />
                          </node>
                          <node concept="37vLTw" id="7c_vF20gXOG" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20gXOf" resolve="target" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20gXOH" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                        <node concept="2YIFZM" id="7c_vF20gXOI" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                          <node concept="37vLTw" id="7c_vF20gXOJ" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20gXOt" resolve="count" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20gXOK" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="3cpWs3" id="7c_vF20gXOL" role="37wK5m">
                        <node concept="3cpWs3" id="7c_vF20gXOM" role="3uHU7B">
                          <node concept="3cpWs3" id="7c_vF20gXON" role="3uHU7B">
                            <node concept="3cpWs3" id="7c_vF20gXOO" role="3uHU7B">
                              <node concept="3cpWs3" id="7c_vF20gXOP" role="3uHU7B">
                                <node concept="2OqwBi" id="7c_vF20gXOQ" role="3uHU7B">
                                  <node concept="37vLTw" id="7c_vF20gXOR" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7c_vF20gXO5" resolve="current" />
                                  </node>
                                  <node concept="2Iv5rx" id="7c_vF20gXOS" role="2OqNvi" />
                                </node>
                                <node concept="Xl_RD" id="7c_vF20gXOT" role="3uHU7w">
                                  <property role="Xl_RC" value=" → " />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7c_vF20gXOU" role="3uHU7w">
                                <node concept="37vLTw" id="7c_vF20gXOV" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7c_vF20gXOf" resolve="target" />
                                </node>
                                <node concept="2Iv5rx" id="7c_vF20gXOW" role="2OqNvi" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7c_vF20gXOX" role="3uHU7w">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7c_vF20gXOY" role="3uHU7w">
                            <ref role="3cqZAo" node="7c_vF20gXOt" resolve="count" />
                          </node>
                        </node>
                        <node concept="1eOMI4" id="7c_vF20gXOZ" role="3uHU7w">
                          <node concept="3K4zz7" id="7c_vF20gXP0" role="1eOMHV">
                            <node concept="3clFbC" id="7c_vF20gXP1" role="3K4Cdx">
                              <node concept="37vLTw" id="7c_vF20gXP2" role="3uHU7B">
                                <ref role="3cqZAo" node="7c_vF20gXOt" resolve="count" />
                              </node>
                              <node concept="3cmrfG" id="7c_vF20gXP3" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7c_vF20gXP4" role="3K4E3e">
                              <property role="Xl_RC" value=" reference" />
                            </node>
                            <node concept="Xl_RD" id="7c_vF20gXP5" role="3K4GZi">
                              <property role="Xl_RC" value=" references" />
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
        <node concept="3clFbJ" id="7c_vF20gXP6" role="3cqZAp">
          <node concept="2d3UOw" id="7c_vF20gXP7" role="3clFbw">
            <node concept="2OqwBi" id="7c_vF20gXP8" role="3uHU7B">
              <node concept="37vLTw" id="7c_vF20gXP9" role="2Oq$k0">
                <ref role="3cqZAo" node="7c_vF20gXL5" resolve="distances" />
              </node>
              <node concept="34oBXx" id="7c_vF20gXPa" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="7c_vF20gXPb" role="3uHU7w">
              <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20gXPc" role="3clFbx">
            <node concept="3clFbF" id="7c_vF20gXPd" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20gXPe" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20gXPf" role="2Oq$k0">
                  <node concept="37vLTw" id="7c_vF20gXPg" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRIDy" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7c_vF20gXPh" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="7c_vF20gXPi" role="37wK5m">
                      <property role="Xl_RC" value="limit" />
                    </node>
                    <node concept="3cpWs3" id="7c_vF20gXPj" role="37wK5m">
                      <node concept="3cpWs3" id="7c_vF20gXPk" role="3uHU7B">
                        <node concept="Xl_RD" id="7c_vF20gXPl" role="3uHU7B">
                          <property role="Xl_RC" value="Showing the first " />
                        </node>
                        <node concept="37vLTw" id="7c_vF20gXPm" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20gXPn" role="3uHU7w">
                        <property role="Xl_RC" value=" roots\nreduce the depth to see all" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20gXPo" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="Xl_RD" id="7c_vF20gXPp" role="37wK5m">
                    <property role="Xl_RC" value="#eeeeee" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZRII7" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZRII8" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZRII9" role="jymVt">
      <property role="TrG5h" value="visit" />
      <node concept="37vLTG" id="7ehlOgZRIIa" role="3clF46">
        <property role="TrG5h" value="distances" />
        <node concept="3rvAFt" id="7c_vF20gCr1" role="1tU5fm">
          <node concept="3Tqbb2" id="7c_vF20gCr2" role="3rvQeY" />
          <node concept="3uibUv" id="7c_vF20gCr3" role="3rvSg0">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIe" role="3clF46">
        <property role="TrG5h" value="next" />
        <node concept="2I9FWS" id="7c_vF20gCri" role="1tU5fm">
          <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIh" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3Tqbb2" id="7c_vF20gCrx" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIj" role="3clF46">
        <property role="TrG5h" value="level" />
        <node concept="10Oyi0" id="7ehlOgZRIIk" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20gCmn" role="3clF47">
        <node concept="3clFbJ" id="7c_vF20gCmo" role="3cqZAp">
          <node concept="1Wc70l" id="7c_vF20gCmp" role="3clFbw">
            <node concept="3eOVzh" id="7c_vF20gCmq" role="3uHU7B">
              <node concept="2OqwBi" id="7c_vF20gCmr" role="3uHU7B">
                <node concept="37vLTw" id="7c_vF20gCms" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIa" resolve="distances" />
                </node>
                <node concept="34oBXx" id="7c_vF20gCmt" role="2OqNvi" />
              </node>
              <node concept="37vLTw" id="7c_vF20gCmu" role="3uHU7w">
                <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
              </node>
            </node>
            <node concept="3fqX7Q" id="7c_vF20gCmv" role="3uHU7w">
              <node concept="2OqwBi" id="7c_vF20gCmw" role="3fr31v">
                <node concept="37vLTw" id="7c_vF20gCmx" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIa" resolve="distances" />
                </node>
                <node concept="2Nt0df" id="7c_vF20gCmy" role="2OqNvi">
                  <node concept="37vLTw" id="7c_vF20gCmz" role="38cxEo">
                    <ref role="3cqZAo" node="7ehlOgZRIIh" resolve="root" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20gCm$" role="3clFbx">
            <node concept="3clFbF" id="7c_vF20gCm_" role="3cqZAp">
              <node concept="37vLTI" id="7c_vF20gCmA" role="3clFbG">
                <node concept="3EllGN" id="7c_vF20gCmB" role="37vLTJ">
                  <node concept="37vLTw" id="7c_vF20gCmC" role="3ElQJh">
                    <ref role="3cqZAo" node="7ehlOgZRIIa" resolve="distances" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20gCmD" role="3ElVtu">
                    <ref role="3cqZAo" node="7ehlOgZRIIh" resolve="root" />
                  </node>
                </node>
                <node concept="37vLTw" id="7c_vF20gCmE" role="37vLTx">
                  <ref role="3cqZAo" node="7ehlOgZRIIj" resolve="level" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20gCmF" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20gCmG" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20gCmH" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIe" resolve="next" />
                </node>
                <node concept="TSZUe" id="7c_vF20gCmI" role="2OqNvi">
                  <node concept="37vLTw" id="7c_vF20gCmJ" role="25WWJ7">
                    <ref role="3cqZAo" node="7ehlOgZRIIh" resolve="root" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRIIB" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZRIIC" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZRIID" role="jymVt">
      <property role="TrG5h" value="referencedRoots" />
      <node concept="37vLTG" id="7ehlOgZRIIE" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZRIIF" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIG" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3Tqbb2" id="7c_vF20gCsN" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20gCmY" role="3clF47">
        <node concept="3clFbF" id="7c_vF20gCmZ" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20gCn0" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20gCn1" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRIIE" resolve="context" />
            </node>
            <node concept="liA8E" id="7c_vF20gCn2" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gCn3" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gCn4" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="2ShNRf" id="7c_vF20gCn5" role="33vP2m">
              <node concept="32Fmki" id="7c_vF20gCn6" role="2ShVmc">
                <node concept="3Tqbb2" id="7c_vF20gCn7" role="3rHrn6" />
                <node concept="3uibUv" id="7c_vF20gCn8" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF20gCn9" role="1tU5fm">
              <node concept="3Tqbb2" id="7c_vF20gCna" role="3rvQeY" />
              <node concept="3uibUv" id="7c_vF20gCnb" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20gCnc" role="3cqZAp">
          <node concept="2YIFZM" id="7c_vF20gCne" role="1DdaDG">
            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
            <ref role="37wK5l" node="7c_vF2043t7" resolve="references" />
            <node concept="37vLTw" id="7c_vF20gCnf" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZRIIG" resolve="root" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20gCng" role="1Duv9x">
            <property role="TrG5h" value="reference" />
            <node concept="2z4iKi" id="7c_vF20gCnh" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20gCni" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20gCnj" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20gCnk" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="2OqwBi" id="7c_vF20gCnl" role="33vP2m">
                  <node concept="37vLTw" id="7c_vF20gCnm" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20gCng" resolve="reference" />
                  </node>
                  <node concept="2ZHEkA" id="7c_vF20gCnn" role="2OqNvi" />
                </node>
                <node concept="3Tqbb2" id="7c_vF20gCno" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20gCnp" role="3cqZAp">
              <node concept="22lmx$" id="7c_vF20gCnq" role="3clFbw">
                <node concept="3clFbC" id="7c_vF20gCnr" role="3uHU7B">
                  <node concept="37vLTw" id="7c_vF20gCns" role="3uHU7B">
                    <ref role="3cqZAo" node="7c_vF20gCnk" resolve="target" />
                  </node>
                  <node concept="10Nm6u" id="7c_vF20gCnt" role="3uHU7w" />
                </node>
                <node concept="17R0WA" id="7c_vF20gCnu" role="3uHU7w">
                  <node concept="2OqwBi" id="7c_vF20gCnv" role="3uHU7B">
                    <node concept="37vLTw" id="7c_vF20gCnw" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20gCnk" resolve="target" />
                    </node>
                    <node concept="2Rxl7S" id="7c_vF20gCnx" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20gCny" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOgZRIIG" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20gCnz" role="3clFbx">
                <node concept="3N13vt" id="7c_vF20gCn$" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20gCn_" role="3cqZAp">
              <node concept="2YIFZM" id="7c_vF20gCnA" role="3clFbG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7c_vF2045gh" resolve="add" />
                <node concept="37vLTw" id="7c_vF20gCnB" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20gCn4" resolve="counts" />
                </node>
                <node concept="2OqwBi" id="7c_vF20gCnC" role="37wK5m">
                  <node concept="37vLTw" id="7c_vF20gCnD" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20gCnk" resolve="target" />
                  </node>
                  <node concept="2Rxl7S" id="7c_vF20gCnE" role="2OqNvi" />
                </node>
                <node concept="3cmrfG" id="7c_vF20gCnF" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF20gCnG" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20gCnH" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF20gCn4" resolve="counts" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRIJD" role="1B3o_S" />
      <node concept="3rvAFt" id="7c_vF20gCrK" role="3clF45">
        <node concept="3Tqbb2" id="7c_vF20gCrL" role="3rvQeY" />
        <node concept="3uibUv" id="7c_vF20gCrM" role="3rvSg0">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOgZRIJH" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZRIJI" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRIJJ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZRIMo" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRIMp" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMq" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMr" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMs" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMt" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMu" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMv" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMw" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMx" role="1PaTwD">
            <property role="3oM_SC" value="reference," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMy" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMz" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIM$" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIM_" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMA" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMB" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMC" role="1PaTwD">
            <property role="3oM_SC" value="each." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZRIJK" role="jymVt">
      <property role="TrG5h" value="referencingRoots" />
      <node concept="37vLTG" id="7ehlOgZRIJL" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZRIJM" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIJN" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="_YKpA" id="7c_vF20gCti" role="1tU5fm">
          <node concept="H_c77" id="7c_vF20gCtj" role="_ZDj9" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIJQ" role="3clF46">
        <property role="TrG5h" value="targets" />
        <node concept="2I9FWS" id="7c_vF20gCty" role="1tU5fm">
          <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20gCnW" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20gCnX" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gCnY" role="3cpWs9">
            <property role="TrG5h" value="targetSet" />
            <node concept="2ShNRf" id="7c_vF20gCnZ" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20gCo0" role="2ShVmc">
                <node concept="3Tqbb2" id="7c_vF20gCo1" role="HW$YZ" />
                <node concept="37vLTw" id="7c_vF20gCo2" role="I$8f6">
                  <ref role="3cqZAo" node="7ehlOgZRIJQ" resolve="targets" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20gCo3" role="1tU5fm">
              <node concept="3Tqbb2" id="7c_vF20gCo4" role="2hN53Y" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gCo5" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gCo6" role="3cpWs9">
            <property role="TrG5h" value="targetModels" />
            <node concept="2ShNRf" id="7c_vF20gCo7" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20gCo8" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20gCo9" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20gCoa" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20gCob" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20gCoc" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20gCoe" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZRIJQ" resolve="targets" />
          </node>
          <node concept="3cpWsn" id="7c_vF20gCof" role="1Duv9x">
            <property role="TrG5h" value="target" />
            <node concept="3Tqbb2" id="7c_vF20gCog" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20gCoh" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF20gCoi" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20gCoj" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20gCok" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20gCo6" resolve="targetModels" />
                </node>
                <node concept="TSZUe" id="7c_vF20gCol" role="2OqNvi">
                  <node concept="1rXfSq" id="7c_vF20gCom" role="25WWJ7">
                    <ref role="37wK5l" node="7ehlOgZSwkQ" resolve="modelOf" />
                    <node concept="37vLTw" id="7c_vF20gCon" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20gCof" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20gCoo" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gCop" role="3cpWs9">
            <property role="TrG5h" value="sources" />
            <node concept="2ShNRf" id="7c_vF20gCoq" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20gCor" role="2ShVmc">
                <node concept="3Tqbb2" id="7c_vF20gCos" role="HW$YZ" />
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20gCot" role="1tU5fm">
              <node concept="3Tqbb2" id="7c_vF20gCou" role="2hN53Y" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20gCov" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20gCox" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZRIJN" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7c_vF20gCoy" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20gCoz" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20gCo$" role="2LFqv$">
            <node concept="1DcWWT" id="7c_vF20gCo_" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20gCoB" role="1DdaDG">
                <node concept="37vLTw" id="7c_vF20gCoC" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20gCoy" resolve="model" />
                </node>
                <node concept="2RRcyG" id="7c_vF20gCoD" role="2OqNvi" />
              </node>
              <node concept="3cpWsn" id="7c_vF20gCoE" role="1Duv9x">
                <property role="TrG5h" value="root" />
                <node concept="3Tqbb2" id="7c_vF20gCoF" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF20gCoG" role="2LFqv$">
                <node concept="3clFbF" id="7c_vF20gCoH" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20gCoI" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF20gCoJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRIJL" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7c_vF20gCoK" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="1DcWWT" id="7c_vF20gCoL" role="3cqZAp">
                  <node concept="2YIFZM" id="7c_vF20gCoN" role="1DdaDG">
                    <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                    <ref role="37wK5l" node="7c_vF2043t7" resolve="references" />
                    <node concept="37vLTw" id="7c_vF20gCoO" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20gCoE" resolve="root" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7c_vF20gCoP" role="1Duv9x">
                    <property role="TrG5h" value="reference" />
                    <node concept="2z4iKi" id="7c_vF20gCoQ" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7c_vF20gCoR" role="2LFqv$">
                    <node concept="3clFbJ" id="7c_vF20gCoS" role="3cqZAp">
                      <node concept="3fqX7Q" id="7c_vF20gCoT" role="3clFbw">
                        <node concept="2OqwBi" id="7c_vF20gCoU" role="3fr31v">
                          <node concept="37vLTw" id="7c_vF20gCoV" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20gCo6" resolve="targetModels" />
                          </node>
                          <node concept="3JPx81" id="7c_vF20gCoW" role="2OqNvi">
                            <node concept="2OqwBi" id="7c_vF20gCoX" role="25WWJ7">
                              <node concept="2JrnkZ" id="7c_vF20gCoY" role="2Oq$k0">
                                <node concept="37vLTw" id="7c_vF20gCoZ" role="2JrQYb">
                                  <ref role="3cqZAo" node="7c_vF20gCoP" resolve="reference" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20gCp0" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SReference.getTargetSModelReference()" resolve="getTargetSModelReference" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7c_vF20gCp1" role="3clFbx">
                        <node concept="3N13vt" id="7c_vF20gCp2" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7c_vF20gCp3" role="3cqZAp">
                      <node concept="3cpWsn" id="7c_vF20gCp4" role="3cpWs9">
                        <property role="TrG5h" value="target" />
                        <node concept="2OqwBi" id="7c_vF20gCp5" role="33vP2m">
                          <node concept="37vLTw" id="7c_vF20gCp6" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20gCoP" resolve="reference" />
                          </node>
                          <node concept="2ZHEkA" id="7c_vF20gCp7" role="2OqNvi" />
                        </node>
                        <node concept="3Tqbb2" id="7c_vF20gCp8" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7c_vF20gCp9" role="3cqZAp">
                      <node concept="1Wc70l" id="7c_vF20gCpa" role="3clFbw">
                        <node concept="1Wc70l" id="7c_vF20gCpb" role="3uHU7B">
                          <node concept="3y3z36" id="7c_vF20gCpc" role="3uHU7B">
                            <node concept="37vLTw" id="7c_vF20gCpd" role="3uHU7B">
                              <ref role="3cqZAo" node="7c_vF20gCp4" resolve="target" />
                            </node>
                            <node concept="10Nm6u" id="7c_vF20gCpe" role="3uHU7w" />
                          </node>
                          <node concept="17QLQc" id="7c_vF20gCpf" role="3uHU7w">
                            <node concept="2OqwBi" id="7c_vF20gCpg" role="3uHU7B">
                              <node concept="37vLTw" id="7c_vF20gCph" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20gCp4" resolve="target" />
                              </node>
                              <node concept="2Rxl7S" id="7c_vF20gCpi" role="2OqNvi" />
                            </node>
                            <node concept="37vLTw" id="7c_vF20gCpj" role="3uHU7w">
                              <ref role="3cqZAo" node="7c_vF20gCoE" resolve="root" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7c_vF20gCpk" role="3uHU7w">
                          <node concept="37vLTw" id="7c_vF20gCpl" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20gCnY" resolve="targetSet" />
                          </node>
                          <node concept="3JPx81" id="7c_vF20gCpm" role="2OqNvi">
                            <node concept="2OqwBi" id="7c_vF20gCpn" role="25WWJ7">
                              <node concept="37vLTw" id="7c_vF20gCpo" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20gCp4" resolve="target" />
                              </node>
                              <node concept="2Rxl7S" id="7c_vF20gCpp" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7c_vF20gCpq" role="3clFbx">
                        <node concept="3clFbF" id="7c_vF20gCpr" role="3cqZAp">
                          <node concept="2OqwBi" id="7c_vF20gCps" role="3clFbG">
                            <node concept="37vLTw" id="7c_vF20gCpt" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20gCop" resolve="sources" />
                            </node>
                            <node concept="TSZUe" id="7c_vF20gCpu" role="2OqNvi">
                              <node concept="37vLTw" id="7c_vF20gCpv" role="25WWJ7">
                                <ref role="3cqZAo" node="7c_vF20gCoE" resolve="root" />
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
        <node concept="3cpWs6" id="7c_vF20gCpw" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20gCpx" role="3cqZAk">
            <ref role="3cqZAo" node="7c_vF20gCop" resolve="sources" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRILk" role="1B3o_S" />
      <node concept="2hMVRd" id="7c_vF20gCt2" role="3clF45">
        <node concept="3Tqbb2" id="7c_vF20gCt3" role="2hN53Y" />
      </node>
      <node concept="P$JXv" id="7ehlOgZRILn" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZRILo" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRILp" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZRIMD" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRIME" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMF" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMG" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMH" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMI" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMJ" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMK" role="1PaTwD">
            <property role="3oM_SC" value="reference" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIML" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMM" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMN" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMO" role="1PaTwD">
            <property role="3oM_SC" value="targets." />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMP" role="1PaTwD">
            <property role="3oM_SC" value="Only" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMQ" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMR" role="1PaTwD">
            <property role="3oM_SC" value="into" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMS" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMT" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZRIMU" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZRIMV" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMX" role="1PaTwD">
            <property role="3oM_SC" value="targets" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMY" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZRIMZ" role="1PaTwD">
            <property role="3oM_SC" value="resolved." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZSwkQ" role="jymVt">
      <property role="TrG5h" value="modelOf" />
      <node concept="37vLTG" id="7ehlOgZSwkR" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7c_vF20gCtL" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20gCpK" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20gCpL" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20gCpM" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="2OqwBi" id="7c_vF20gCpN" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20gCpO" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZSwkR" resolve="node" />
              </node>
              <node concept="I4A8Y" id="7c_vF20gCpP" role="2OqNvi" />
            </node>
            <node concept="H_c77" id="7c_vF20gCpQ" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF20gCpR" role="3cqZAp">
          <node concept="3K4zz7" id="7c_vF20gCpS" role="3cqZAk">
            <node concept="3clFbC" id="7c_vF20gCpT" role="3K4Cdx">
              <node concept="37vLTw" id="7c_vF20gCpU" role="3uHU7B">
                <ref role="3cqZAo" node="7c_vF20gCpM" resolve="model" />
              </node>
              <node concept="10Nm6u" id="7c_vF20gCpV" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="7c_vF20gCpW" role="3K4E3e" />
            <node concept="2OqwBi" id="7c_vF20gCpX" role="3K4GZi">
              <node concept="2JrnkZ" id="7c_vF20gCpY" role="2Oq$k0">
                <node concept="37vLTw" id="7c_vF20gCpZ" role="2JrQYb">
                  <ref role="3cqZAo" node="7c_vF20gCpM" resolve="model" />
                </node>
              </node>
              <node concept="liA8E" id="7c_vF20gCq0" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZSwl5" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZSwl6" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
      </node>
      <node concept="P$JXv" id="7ehlOgZSwl7" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZSwl8" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZSwl9" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZSwla" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZSwlb" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlc" role="1PaTwD">
            <property role="3oM_SC" value="reference" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwld" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwle" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlf" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlg" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlh" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwli" role="1PaTwD">
            <property role="3oM_SC" value="belongs" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlj" role="1PaTwD">
            <property role="3oM_SC" value="to," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlk" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwll" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlm" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwln" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlo" role="1PaTwD">
            <property role="3oM_SC" value="detached" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZSwlp" role="1PaTwD">
            <property role="3oM_SC" value="node." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZTM99">
    <property role="TrG5h" value="FileFootprintView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZTM9a" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZTMh2" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZTMh3" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZTMh4" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZTMhf" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZTMhg" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhh" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhi" role="1PaTwD">
          <property role="3oM_SC" value="on-disk" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhj" role="1PaTwD">
          <property role="3oM_SC" value="footprint" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhk" role="1PaTwD">
          <property role="3oM_SC" value="tree" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhl" role="1PaTwD">
          <property role="3oM_SC" value="map:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhm" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhn" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMho" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhp" role="1PaTwD">
          <property role="3oM_SC" value="folders" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhq" role="1PaTwD">
          <property role="3oM_SC" value="under" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhr" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhs" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMht" role="1PaTwD">
          <property role="3oM_SC" value="directory," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhu" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZTMhv" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZTMhw" role="1PaTwD">
          <property role="3oM_SC" value="area" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhx" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhy" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhz" role="1PaTwD">
          <property role="3oM_SC" value="proportional" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMh$" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMh_" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhA" role="1PaTwD">
          <property role="3oM_SC" value="size" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhB" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhC" role="1PaTwD">
          <property role="3oM_SC" value="bytes" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhD" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhE" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhF" role="1PaTwD">
          <property role="3oM_SC" value="fill" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhG" role="1PaTwD">
          <property role="3oM_SC" value="telling" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhH" role="1PaTwD">
          <property role="3oM_SC" value="generated" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhI" role="1PaTwD">
          <property role="3oM_SC" value="output," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhJ" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZTMhK" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZTMhL" role="1PaTwD">
          <property role="3oM_SC" value="files," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhM" role="1PaTwD">
          <property role="3oM_SC" value="archives" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhN" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhO" role="1PaTwD">
          <property role="3oM_SC" value="other" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhP" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZTMhQ" role="1PaTwD">
          <property role="3oM_SC" value="apart." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZTM9b" role="jymVt">
      <property role="TrG5h" value="GENERATED" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOgZTM9c" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="17QB3L" id="7ehlOh00nen" role="11_B2D" />
      </node>
      <node concept="2ShNRf" id="7ehlOgZTMm1" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOgZTMmH" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;(java.util.Collection)" resolve="HashSet" />
          <node concept="2YIFZM" id="7ehlOgZTML5" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
            <node concept="Xl_RD" id="7ehlOgZTML6" role="37wK5m">
              <property role="Xl_RC" value="source_gen" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTML7" role="37wK5m">
              <property role="Xl_RC" value="source_gen.caches" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTML8" role="37wK5m">
              <property role="Xl_RC" value="classes_gen" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTML9" role="37wK5m">
              <property role="Xl_RC" value="test_gen" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLa" role="37wK5m">
              <property role="Xl_RC" value="test_gen.caches" />
            </node>
          </node>
          <node concept="17QB3L" id="7ehlOh00ocO" role="1pMfVU" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTM9m" role="1B3o_S" />
      <node concept="z59LJ" id="7ehlOgZTM9n" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZTM9o" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTM9p" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMhR" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMhS" role="1PaTwD">
            <property role="3oM_SC" value="Folders" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMhT" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMhU" role="1PaTwD">
            <property role="3oM_SC" value="fills" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMhV" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMhW" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMhX" role="1PaTwD">
            <property role="3oM_SC" value="make." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZTM9q" role="jymVt">
      <property role="TrG5h" value="MODEL_FILES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOgZTM9r" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="17QB3L" id="7ehlOh00pbh" role="11_B2D" />
      </node>
      <node concept="2ShNRf" id="7ehlOgZTMmP" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOgZTMnx" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;(java.util.Collection)" resolve="HashSet" />
          <node concept="2YIFZM" id="7ehlOgZTMLd" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
            <node concept="Xl_RD" id="7ehlOgZTMLe" role="37wK5m">
              <property role="Xl_RC" value="mps" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLf" role="37wK5m">
              <property role="Xl_RC" value="mpsr" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLg" role="37wK5m">
              <property role="Xl_RC" value="model" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLh" role="37wK5m">
              <property role="Xl_RC" value="mpl" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLi" role="37wK5m">
              <property role="Xl_RC" value="msd" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLj" role="37wK5m">
              <property role="Xl_RC" value="devkit" />
            </node>
          </node>
          <node concept="17QB3L" id="7ehlOh00rIt" role="1pMfVU" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTM9A" role="1B3o_S" />
      <node concept="z59LJ" id="7ehlOgZTM9B" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZTM9C" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTM9D" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMhY" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMhZ" role="1PaTwD">
            <property role="3oM_SC" value="Extensions" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi0" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi1" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi2" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi3" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi4" role="1PaTwD">
            <property role="3oM_SC" value="stores" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi5" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi6" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi7" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi8" role="1PaTwD">
            <property role="3oM_SC" value="in." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZTM9E" role="jymVt">
      <property role="TrG5h" value="ARCHIVES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7ehlOgZTM9F" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="17QB3L" id="7ehlOh00sGU" role="11_B2D" />
      </node>
      <node concept="2ShNRf" id="7ehlOgZTMnE" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOgZTMom" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;(java.util.Collection)" resolve="HashSet" />
          <node concept="2YIFZM" id="7ehlOgZTMLm" role="37wK5m">
            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
            <node concept="Xl_RD" id="7ehlOgZTMLn" role="37wK5m">
              <property role="Xl_RC" value="jar" />
            </node>
            <node concept="Xl_RD" id="7ehlOgZTMLo" role="37wK5m">
              <property role="Xl_RC" value="zip" />
            </node>
          </node>
          <node concept="17QB3L" id="7ehlOh00tFn" role="1pMfVU" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTM9M" role="1B3o_S" />
      <node concept="z59LJ" id="7ehlOgZTM9N" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZTM9O" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTM9P" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMi9" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMia" role="1PaTwD">
            <property role="3oM_SC" value="Extensions" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMib" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMic" role="1PaTwD">
            <property role="3oM_SC" value="archives." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOgZTM9Q" role="jymVt">
      <property role="TrG5h" value="GENERATED_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh00uDO" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOgZTM9S" role="33vP2m">
        <property role="Xl_RC" value="#c8c8c8" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTM9T" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOgZTM9U" role="jymVt">
      <property role="TrG5h" value="MODEL_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh00vCh" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOgZTM9W" role="33vP2m">
        <property role="Xl_RC" value="#9cc3f0" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTM9X" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOgZTM9Y" role="jymVt">
      <property role="TrG5h" value="ARCHIVE_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh00wAI" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOgZTMa0" role="33vP2m">
        <property role="Xl_RC" value="#f5c08a" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTMa1" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOgZTMa2" role="jymVt">
      <property role="TrG5h" value="OTHER_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh00x_b" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOgZTMa4" role="33vP2m">
        <property role="Xl_RC" value="#bfe3b4" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTMa5" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOgZTMa6" role="jymVt">
      <property role="TrG5h" value="FOLDER_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh00yzC" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOgZTMa8" role="33vP2m">
        <property role="Xl_RC" value="#e3e3e3" />
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTMa9" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7ehlOgZTMaa" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZTMab" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZTMac" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZTMad" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZTMae" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOgZTMaf" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZTMag" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMah" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZTMai" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMaj" role="3clF46">
        <property role="TrG5h" value="directory" />
        <node concept="17QB3L" id="7ehlOh00_6O" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZTMal" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="7ehlOgZTMam" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZTMan" role="3clF46">
        <property role="TrG5h" value="minFileKb" />
        <node concept="10Oyi0" id="7ehlOgZTMao" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOgZTMap" role="3clF47">
        <node concept="3clFbJ" id="7ehlOgZTMaq" role="3cqZAp">
          <node concept="3eOVzh" id="7ehlOgZTMar" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZTMas" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZTMal" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="7ehlOgZTMat" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMav" role="3clFbx">
            <node concept="YS8fn" id="7ehlOgZTMay" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOgZTMor" role="YScLw">
                <node concept="1pGfFk" id="7ehlOgZTMuy" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="7ehlOgZTMuz" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be 1 or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMa$" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMaz" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7ehlOgZTMa_" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="3K4zz7" id="7ehlOgZTMaL" role="33vP2m">
              <node concept="22lmx$" id="7ehlOgZTMaA" role="3K4Cdx">
                <node concept="3clFbC" id="7ehlOgZTMaB" role="3uHU7B">
                  <node concept="37vLTw" id="7ehlOgZTMaC" role="3uHU7B">
                    <ref role="3cqZAo" node="7ehlOgZTMaj" resolve="directory" />
                  </node>
                  <node concept="10Nm6u" id="7ehlOgZTMaD" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZTNSR" role="3uHU7w">
                  <node concept="2OqwBi" id="7ehlOgZTMLI" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZTMuI" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZTMaj" resolve="directory" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZTMLJ" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZTNSS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
              </node>
              <node concept="2YIFZM" id="7ehlOgZTMuM" role="3K4E3e">
                <ref role="1Pybhc" node="7ehlOgZQoB8" resolve="ProjectFiles" />
                <ref role="37wK5l" node="7ehlOgZQoD4" resolve="directory" />
                <node concept="2OqwBi" id="7ehlOgZTNT2" role="37wK5m">
                  <node concept="37vLTw" id="7ehlOgZTMLM" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZTMaf" resolve="context" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZTNT3" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="7ehlOgZTMM0" role="3K4GZi">
                <node concept="2ShNRf" id="7ehlOgZTMuW" role="2Oq$k0">
                  <node concept="1pGfFk" id="7ehlOgZTMvB" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                    <node concept="2OqwBi" id="7ehlOgZTP_D" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZTNT6" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZTMaj" resolve="directory" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZTP_E" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZTMM1" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getAbsoluteFile()" resolve="getAbsoluteFile" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZTMaM" role="3cqZAp">
          <node concept="3fqX7Q" id="7ehlOgZTMaN" role="3clFbw">
            <node concept="2OqwBi" id="7ehlOgZTMMb" role="3fr31v">
              <node concept="37vLTw" id="7ehlOgZTMvF" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZTMaz" resolve="root" />
              </node>
              <node concept="liA8E" id="7ehlOgZTMMc" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMaQ" role="3clFbx">
            <node concept="YS8fn" id="7ehlOgZTMaV" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOgZTMvH" role="YScLw">
                <node concept="1pGfFk" id="7ehlOgZTMFL" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="3cpWs3" id="7ehlOgZTMFM" role="37wK5m">
                    <node concept="Xl_RD" id="7ehlOgZTMFN" role="3uHU7B">
                      <property role="Xl_RC" value="Not a directory: " />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZTMFO" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZTMaz" resolve="root" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMaX" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMaW" role="3cpWs9">
            <property role="TrG5h" value="sizes" />
            <node concept="3uibUv" id="7ehlOgZTMaY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZTMaZ" role="11_B2D">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="3uibUv" id="7ehlOgZTMb0" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZTMFP" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZTMFT" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7ehlOgZTMFU" role="1pMfVU">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
                <node concept="3uibUv" id="7ehlOgZTMFV" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOgZTMb4" role="3cqZAp">
          <node concept="1rXfSq" id="7ehlOgZTMb5" role="3clFbG">
            <ref role="37wK5l" node="7ehlOgZTMbr" resolve="measure" />
            <node concept="37vLTw" id="7ehlOgZTMb6" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMaf" resolve="context" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMb7" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMaz" resolve="root" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMb8" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMaW" resolve="sizes" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOgZTMb9" role="3cqZAp">
          <node concept="1rXfSq" id="7ehlOgZTMba" role="3clFbG">
            <ref role="37wK5l" node="7ehlOgZTMc8" resolve="add" />
            <node concept="37vLTw" id="7ehlOgZTMbb" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMah" resolve="graph" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMbc" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMaz" resolve="root" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMbd" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMaz" resolve="root" />
            </node>
            <node concept="10Nm6u" id="7ehlOgZTMbe" role="37wK5m" />
            <node concept="3cmrfG" id="7ehlOgZTMbf" role="37wK5m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMbg" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMal" resolve="depth" />
            </node>
            <node concept="17qRlL" id="7ehlOgZTMbh" role="37wK5m">
              <node concept="37vLTw" id="7ehlOgZTMbi" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOgZTMan" resolve="minFileKb" />
              </node>
              <node concept="1adDum" id="7ehlOgZTMbj" role="3uHU7w">
                <property role="1adDun" value="1024L" />
              </node>
            </node>
            <node concept="3clFbT" id="7ehlOgZTMbk" role="37wK5m" />
            <node concept="37vLTw" id="7ehlOgZTMbl" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMaW" resolve="sizes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZTMbm" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZTMbn" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZTMbo" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZTMbp" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMbq" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMid" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMie" role="1PaTwD">
            <property role="3oM_SC" value="Shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMif" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMig" role="1PaTwD">
            <property role="3oM_SC" value="directory," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMih" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMii" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMij" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMik" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMil" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMim" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMin" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMio" role="1PaTwD">
            <property role="3oM_SC" value="empty," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMip" role="1PaTwD">
            <property role="3oM_SC" value="down" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiq" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMir" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMis" role="1PaTwD">
            <property role="3oM_SC" value="depth:" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMit" role="1PaTwD">
            <property role="3oM_SC" value="deeper" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMiu" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMiv" role="1PaTwD">
            <property role="3oM_SC" value="folders" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiw" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMix" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiy" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiz" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi$" role="1PaTwD">
            <property role="3oM_SC" value="box." />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMi_" role="1PaTwD">
            <property role="3oM_SC" value="Files" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiA" role="1PaTwD">
            <property role="3oM_SC" value="smaller" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiB" role="1PaTwD">
            <property role="3oM_SC" value="than" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiC" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiD" role="1PaTwD">
            <property role="3oM_SC" value="minimum" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiE" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiF" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiG" role="1PaTwD">
            <property role="3oM_SC" value="together" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiH" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiI" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiJ" role="1PaTwD">
            <property role="3oM_SC" value="box" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiK" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMiL" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMiM" role="1PaTwD">
            <property role="3oM_SC" value="folder." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZTMbr" role="jymVt">
      <property role="TrG5h" value="measure" />
      <node concept="37vLTG" id="7ehlOgZTMbs" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZTMbt" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMbu" role="3clF46">
        <property role="TrG5h" value="directory" />
        <node concept="3uibUv" id="7ehlOgZTMbv" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMbw" role="3clF46">
        <property role="TrG5h" value="sizes" />
        <node concept="3uibUv" id="7ehlOgZTMbx" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7ehlOgZTMby" role="11_B2D">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
          <node concept="3uibUv" id="7ehlOgZTMbz" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZTMb$" role="3clF47">
        <node concept="3clFbF" id="7ehlOgZTMb_" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZTMMm" role="3clFbG">
            <node concept="37vLTw" id="7ehlOgZTMFY" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZTMbs" resolve="context" />
            </node>
            <node concept="liA8E" id="7ehlOgZTMMn" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMbC" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMbB" role="3cpWs9">
            <property role="TrG5h" value="total" />
            <node concept="3cpWsb" id="7ehlOgZTMbD" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZTMbE" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZTMbF" role="3cqZAp">
          <node concept="1rXfSq" id="7ehlOgZTMbV" role="1DdaDG">
            <ref role="37wK5l" node="7ehlOgZUzEl" resolve="children" />
            <node concept="37vLTw" id="7ehlOgZTMbW" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMbu" resolve="directory" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZTMbS" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="7ehlOgZTMbU" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMbH" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZTMbI" role="3cqZAp">
              <node concept="d57v9" id="7ehlOgZTMbJ" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZTMbK" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOgZTMbB" resolve="total" />
                </node>
                <node concept="3K4zz7" id="7ehlOgZTMbR" role="37vLTx">
                  <node concept="2OqwBi" id="7ehlOgZTMMw" role="3K4Cdx">
                    <node concept="37vLTw" id="7ehlOgZTMG2" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZTMbS" resolve="child" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZTMMx" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="7ehlOgZTMbM" role="3K4E3e">
                    <ref role="37wK5l" node="7ehlOgZTMbr" resolve="measure" />
                    <node concept="37vLTw" id="7ehlOgZTMbN" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZTMbs" resolve="context" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZTMbO" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZTMbS" resolve="child" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZTMbP" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZTMbw" resolve="sizes" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7ehlOgZTMME" role="3K4GZi">
                    <node concept="37vLTw" id="7ehlOgZTMG6" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZTMbS" resolve="child" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZTMMF" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOgZTMbX" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZTMQq" role="3clFbG">
            <node concept="37vLTw" id="7ehlOgZTMGa" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZTMbw" resolve="sizes" />
            </node>
            <node concept="liA8E" id="7ehlOgZTMQr" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="7ehlOgZTMQs" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZTMbu" resolve="directory" />
              </node>
              <node concept="37vLTw" id="7ehlOgZTMQt" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZTMbB" resolve="total" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZTMc1" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZTMc2" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZTMbB" resolve="total" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0dKjz" role="1B3o_S" />
      <node concept="3cpWsb" id="7ehlOgZTMc4" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZTMc5" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZTMc6" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMc7" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZTMiN" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZTMiO" role="1PaTwD">
            <property role="3oM_SC" value="Stores" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiP" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiQ" role="1PaTwD">
            <property role="3oM_SC" value="size" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiR" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiS" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiT" role="1PaTwD">
            <property role="3oM_SC" value="folder" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiU" role="1PaTwD">
            <property role="3oM_SC" value="below" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiV" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiW" role="1PaTwD">
            <property role="3oM_SC" value="folder" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiX" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiY" role="1PaTwD">
            <property role="3oM_SC" value="returns" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMiZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMj0" role="1PaTwD">
            <property role="3oM_SC" value="size" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMj1" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMj2" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZTMj3" role="1PaTwD">
            <property role="3oM_SC" value="folder." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZTMc8" role="jymVt">
      <property role="TrG5h" value="add" />
      <node concept="37vLTG" id="7ehlOgZTMc9" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZTMca" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcb" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3uibUv" id="7ehlOgZTMcc" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcd" role="3clF46">
        <property role="TrG5h" value="directory" />
        <node concept="3uibUv" id="7ehlOgZTMce" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcf" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="3uibUv" id="7ehlOgZTMcg" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZTMch" role="3clF46">
        <property role="TrG5h" value="level" />
        <node concept="10Oyi0" id="7ehlOgZTMci" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcj" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="7ehlOgZTMck" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcl" role="3clF46">
        <property role="TrG5h" value="minBytes" />
        <node concept="3cpWsb" id="7ehlOgZTMcm" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcn" role="3clF46">
        <property role="TrG5h" value="generated" />
        <node concept="10P_77" id="7ehlOgZTMco" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZTMcp" role="3clF46">
        <property role="TrG5h" value="sizes" />
        <node concept="3uibUv" id="7ehlOgZTMcq" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7ehlOgZTMcr" role="11_B2D">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
          <node concept="3uibUv" id="7ehlOgZTMcs" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZTMct" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZTMcv" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMcu" role="3cpWs9">
            <property role="TrG5h" value="size" />
            <node concept="3cpWsb" id="7ehlOgZTMcw" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOgZTMUc" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZTMGg" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZTMcp" resolve="sizes" />
              </node>
              <node concept="liA8E" id="7ehlOgZTMUd" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7ehlOgZTMUe" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMc$" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMcz" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="17QB3L" id="7ehlOh00A5h" role="1tU5fm" />
            <node concept="3K4zz7" id="7ehlOgZTMcI" role="33vP2m">
              <node concept="3clFbC" id="7ehlOgZTMcA" role="3K4Cdx">
                <node concept="37vLTw" id="7ehlOgZTMcB" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZTMcf" resolve="parent" />
                </node>
                <node concept="10Nm6u" id="7ehlOgZTMcC" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="7ehlOgZTMUn" role="3K4E3e">
                <node concept="37vLTw" id="7ehlOgZTMGl" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                </node>
                <node concept="liA8E" id="7ehlOgZTMUo" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                </node>
              </node>
              <node concept="2OqwBi" id="7ehlOgZTPAD" role="3K4GZi">
                <node concept="2OqwBi" id="7ehlOgZTNTM" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZTMUL" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZTMGD" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZTMcb" resolve="root" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZTMUM" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZTNTN" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.relativize(java.nio.file.Path)" resolve="relativize" />
                    <node concept="2OqwBi" id="7ehlOgZTNTO" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZTNTP" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZTNTQ" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZTPAE" role="2OqNvi">
                  <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZTMcJ" role="3cqZAp">
          <node concept="3clFbC" id="7ehlOgZTMcK" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZTMcL" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZTMch" resolve="level" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMcM" role="3uHU7w">
              <ref role="3cqZAo" node="7ehlOgZTMcj" resolve="depth" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMcO" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZTMcP" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZTSu5" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZTR5Z" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZTPHJ" role="2Oq$k0">
                    <node concept="2OqwBi" id="7ehlOgZTO0N" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZTMVB" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOgZTMHh" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZTMc9" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZTMVC" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                          <node concept="37vLTw" id="7ehlOgZTMVD" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                          </node>
                          <node concept="3cpWs3" id="7ehlOgZTMVE" role="37wK5m">
                            <node concept="3cpWs3" id="7ehlOgZTMVF" role="3uHU7B">
                              <node concept="2OqwBi" id="7ehlOgZTUtU" role="3uHU7B">
                                <node concept="37vLTw" id="7ehlOgZTTJq" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZTUtV" role="2OqNvi">
                                  <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZTMVH" role="3uHU7w">
                                <property role="Xl_RC" value="\n" />
                              </node>
                            </node>
                            <node concept="2YIFZM" id="7ehlOgZTTJu" role="3uHU7w">
                              <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                              <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                              <node concept="37vLTw" id="7ehlOgZTTJv" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZTMcu" resolve="size" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZTO0O" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                        <node concept="37vLTw" id="7ehlOgZTO0P" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcf" resolve="parent" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZTPHK" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                      <node concept="37vLTw" id="7ehlOgZTPHL" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZTMcu" resolve="size" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZTR60" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="3K4zz7" id="7ehlOgZTR61" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZTR62" role="3K4Cdx">
                        <ref role="3cqZAo" node="7ehlOgZTMcn" resolve="generated" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZTR63" role="3K4E3e">
                        <ref role="3cqZAo" node="7ehlOgZTM9Q" resolve="GENERATED_FILL" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZTR64" role="3K4GZi">
                        <ref role="3cqZAo" node="7ehlOgZTMa6" resolve="FOLDER_FILL" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZTSu6" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZTSu7" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZTSu8" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZTSu9" role="3uHU7B">
                        <node concept="37vLTw" id="7ehlOgZTSua" role="3uHU7B">
                          <ref role="3cqZAo" node="7ehlOgZTMcz" resolve="path" />
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZTSub" role="3uHU7w">
                          <property role="Xl_RC" value="\n" />
                        </node>
                      </node>
                      <node concept="2YIFZM" id="7ehlOgZTSuc" role="3uHU7w">
                        <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                        <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                        <node concept="37vLTw" id="7ehlOgZTSud" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcu" resolve="size" />
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7ehlOgZTSue" role="3uHU7w">
                      <node concept="3K4zz7" id="7ehlOgZTSuf" role="1eOMHV">
                        <node concept="37vLTw" id="7ehlOgZTSug" role="3K4Cdx">
                          <ref role="3cqZAo" node="7ehlOgZTMcn" resolve="generated" />
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZTSuh" role="3K4E3e">
                          <property role="Xl_RC" value=", generated" />
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZTSui" role="3K4GZi">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7ehlOgZTMdk" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOgZTMdl" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZTPIy" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOgZTO1u" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOgZTMWa" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOgZTMHK" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZTMc9" resolve="graph" />
                </node>
                <node concept="liA8E" id="7ehlOgZTMWb" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="37vLTw" id="7ehlOgZTMWc" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                  </node>
                  <node concept="2OqwBi" id="7ehlOgZTSut" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZTR6b" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZTSuu" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZTO1v" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="37vLTw" id="7ehlOgZTO1w" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZTMcf" resolve="parent" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOgZTPIz" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="3cpWs3" id="7ehlOgZTPI$" role="37wK5m">
                <node concept="3cpWs3" id="7ehlOgZTPI_" role="3uHU7B">
                  <node concept="3cpWs3" id="7ehlOgZTPIA" role="3uHU7B">
                    <node concept="37vLTw" id="7ehlOgZTPIB" role="3uHU7B">
                      <ref role="3cqZAo" node="7ehlOgZTMcz" resolve="path" />
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZTPIC" role="3uHU7w">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="7ehlOgZTPID" role="3uHU7w">
                    <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                    <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                    <node concept="37vLTw" id="7ehlOgZTPIE" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZTMcu" resolve="size" />
                    </node>
                  </node>
                </node>
                <node concept="1eOMI4" id="7ehlOgZTPIF" role="3uHU7w">
                  <node concept="3K4zz7" id="7ehlOgZTPIG" role="1eOMHV">
                    <node concept="37vLTw" id="7ehlOgZTPIH" role="3K4Cdx">
                      <ref role="3cqZAo" node="7ehlOgZTMcn" resolve="generated" />
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZTPII" role="3K4E3e">
                      <property role="Xl_RC" value=", generated" />
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZTPIJ" role="3K4GZi">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMdD" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMdC" role="3cpWs9">
            <property role="TrG5h" value="smallBytes" />
            <node concept="3cpWsb" id="7ehlOgZTMdE" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZTMdF" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMdH" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMdG" role="3cpWs9">
            <property role="TrG5h" value="smallFiles" />
            <node concept="10Oyi0" id="7ehlOgZTMdI" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZTMdJ" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZTMdK" role="3cqZAp">
          <node concept="1rXfSq" id="7ehlOgZTMf0" role="1DdaDG">
            <ref role="37wK5l" node="7ehlOgZUzEl" resolve="children" />
            <node concept="37vLTw" id="7ehlOgZTMf1" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZTMeX" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="7ehlOgZTMeZ" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMdM" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOgZTMdN" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZTMWm" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZTMHU" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                </node>
                <node concept="liA8E" id="7ehlOgZTMWn" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
                </node>
              </node>
              <node concept="3clFbJ" id="7ehlOgZTMee" role="9aQIa">
                <node concept="1Wc70l" id="7ehlOgZTMef" role="3clFbw">
                  <node concept="2d3UOw" id="7ehlOgZTMeg" role="3uHU7B">
                    <node concept="2OqwBi" id="7ehlOgZTMWw" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZTMHY" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZTMWx" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7ehlOgZTMei" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZTMcl" resolve="minBytes" />
                    </node>
                  </node>
                  <node concept="3eOSWO" id="7ehlOgZTMej" role="3uHU7w">
                    <node concept="2OqwBi" id="7ehlOgZTMWE" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZTMI2" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZTMWF" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="7ehlOgZTMel" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="9aQIb" id="7ehlOgZTMeO" role="9aQIa">
                  <node concept="3clFbS" id="7ehlOgZTMeP" role="9aQI4">
                    <node concept="3clFbF" id="7ehlOgZTMeQ" role="3cqZAp">
                      <node concept="d57v9" id="7ehlOgZTMeR" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZTMeS" role="37vLTJ">
                          <ref role="3cqZAo" node="7ehlOgZTMdC" resolve="smallBytes" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZTMWO" role="37vLTx">
                          <node concept="37vLTw" id="7ehlOgZTMI6" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZTMWP" role="2OqNvi">
                            <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZTMeU" role="3cqZAp">
                      <node concept="3uNrnE" id="7ehlOgZTMeV" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZTMeW" role="2$L3a6">
                          <ref role="3cqZAo" node="7ehlOgZTMdG" resolve="smallFiles" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="7ehlOgZTMen" role="3clFbx">
                  <node concept="3clFbF" id="7ehlOgZTMeo" role="3cqZAp">
                    <node concept="2OqwBi" id="7ehlOgZTSAe" role="3clFbG">
                      <node concept="2OqwBi" id="7ehlOgZTRdo" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOgZTPPQ" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOgZTO8t" role="2Oq$k0">
                            <node concept="2OqwBi" id="7ehlOgZTMXw" role="2Oq$k0">
                              <node concept="37vLTw" id="7ehlOgZTMIE" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZTMc9" resolve="graph" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZTMXx" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                                <node concept="37vLTw" id="7ehlOgZTMXy" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                                </node>
                                <node concept="3cpWs3" id="7ehlOgZTMXz" role="37wK5m">
                                  <node concept="3cpWs3" id="7ehlOgZTMX$" role="3uHU7B">
                                    <node concept="2OqwBi" id="7ehlOgZTUu4" role="3uHU7B">
                                      <node concept="37vLTw" id="7ehlOgZTTJy" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                                      </node>
                                      <node concept="liA8E" id="7ehlOgZTUu5" role="2OqNvi">
                                        <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7ehlOgZTMXA" role="3uHU7w">
                                      <property role="Xl_RC" value="\n" />
                                    </node>
                                  </node>
                                  <node concept="2YIFZM" id="7ehlOgZTTJA" role="3uHU7w">
                                    <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                                    <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                                    <node concept="2OqwBi" id="7ehlOgZTVcn" role="37wK5m">
                                      <node concept="37vLTw" id="7ehlOgZTUu8" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                                      </node>
                                      <node concept="liA8E" id="7ehlOgZTVco" role="2OqNvi">
                                        <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOgZTO8u" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                              <node concept="37vLTw" id="7ehlOgZTO8v" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZTPPR" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                            <node concept="2OqwBi" id="7ehlOgZTPPS" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZTPPT" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZTPPU" role="2OqNvi">
                                <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZTRdp" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                          <node concept="3K4zz7" id="7ehlOgZTRdq" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZTRdr" role="3K4Cdx">
                              <ref role="3cqZAo" node="7ehlOgZTMcn" resolve="generated" />
                            </node>
                            <node concept="37vLTw" id="7ehlOgZTRds" role="3K4E3e">
                              <ref role="3cqZAo" node="7ehlOgZTM9Q" resolve="GENERATED_FILL" />
                            </node>
                            <node concept="1rXfSq" id="7ehlOgZTRdt" role="3K4GZi">
                              <ref role="37wK5l" node="7ehlOgZTMgp" resolve="fill" />
                              <node concept="37vLTw" id="7ehlOgZTRdu" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZTSAf" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                        <node concept="3cpWs3" id="7ehlOgZTSAg" role="37wK5m">
                          <node concept="3cpWs3" id="7ehlOgZTSAh" role="3uHU7B">
                            <node concept="2OqwBi" id="7ehlOgZTSAi" role="3uHU7B">
                              <node concept="2OqwBi" id="7ehlOgZTSAj" role="2Oq$k0">
                                <node concept="37vLTw" id="7ehlOgZTSAk" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZTMcb" resolve="root" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZTSAl" role="2OqNvi">
                                  <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOgZTSAm" role="2OqNvi">
                                <ref role="37wK5l" to="eoo2:~Path.relativize(java.nio.file.Path)" resolve="relativize" />
                                <node concept="2OqwBi" id="7ehlOgZTSAn" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOgZTSAo" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZTSAp" role="2OqNvi">
                                    <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZTSAq" role="3uHU7w">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                          <node concept="2YIFZM" id="7ehlOgZTSAr" role="3uHU7w">
                            <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                            <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                            <node concept="2OqwBi" id="7ehlOgZTSAs" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZTSAt" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZTSAu" role="2OqNvi">
                                <ref role="37wK5l" to="guwi:~File.length()" resolve="length" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZTMdQ" role="3clFbx">
                <node concept="3clFbJ" id="7ehlOgZTMdR" role="3cqZAp">
                  <node concept="3eOSWO" id="7ehlOgZTMdS" role="3clFbw">
                    <node concept="2OqwBi" id="7ehlOgZTN21" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZTMJd" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZTMcp" resolve="sizes" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZTN22" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="7ehlOgZTN23" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cmrfG" id="7ehlOgZTMdV" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZTMdX" role="3clFbx">
                    <node concept="3clFbF" id="7ehlOgZTMdY" role="3cqZAp">
                      <node concept="1rXfSq" id="7ehlOgZTMdZ" role="3clFbG">
                        <ref role="37wK5l" node="7ehlOgZTMc8" resolve="add" />
                        <node concept="37vLTw" id="7ehlOgZTMe0" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMc9" resolve="graph" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZTMe1" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcb" resolve="root" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZTMe2" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZTMe3" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                        </node>
                        <node concept="3cpWs3" id="7ehlOgZTMe4" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZTMe5" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZTMch" resolve="level" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOgZTMe6" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7ehlOgZTMe7" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcj" resolve="depth" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZTMe8" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcl" resolve="minBytes" />
                        </node>
                        <node concept="22lmx$" id="7ehlOgZTMe9" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZTMea" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZTMcn" resolve="generated" />
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZTN4d" role="3uHU7w">
                            <node concept="37vLTw" id="7ehlOgZTMJi" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZTM9b" resolve="GENERATED" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZTN4e" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                              <node concept="2OqwBi" id="7ehlOgZTPQ3" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOgZTO9j" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZTMeX" resolve="child" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZTPQ4" role="2OqNvi">
                                  <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="7ehlOgZTMed" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcp" resolve="sizes" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZTMf2" role="3cqZAp">
          <node concept="3eOSWO" id="7ehlOgZTMf3" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZTMf4" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZTMdC" resolve="smallBytes" />
            </node>
            <node concept="3cmrfG" id="7ehlOgZTMf5" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMf7" role="3clFbx">
            <node concept="3cpWs8" id="7ehlOgZTMf9" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZTMf8" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="7ehlOh00B3I" role="1tU5fm" />
                <node concept="3cpWs3" id="7ehlOgZTMfb" role="33vP2m">
                  <node concept="3cpWs3" id="7ehlOgZTMfc" role="3uHU7B">
                    <node concept="37vLTw" id="7ehlOgZTMfd" role="3uHU7B">
                      <ref role="3cqZAo" node="7ehlOgZTMdG" resolve="smallFiles" />
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZTMfe" role="3uHU7w">
                      <property role="Xl_RC" value=" smaller files\n" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="7ehlOgZTMJn" role="3uHU7w">
                    <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                    <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                    <node concept="37vLTw" id="7ehlOgZTMJo" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZTMdC" resolve="smallBytes" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZTMfh" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZTT1c" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZTRBM" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZTQgh" role="2Oq$k0">
                    <node concept="2OqwBi" id="7ehlOgZTOzq" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZTN4U" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOgZTMJV" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZTMc9" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZTN4V" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                          <node concept="2YIFZM" id="7ehlOgZTTJE" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                            <node concept="37vLTw" id="7ehlOgZTTJF" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZTTJG" role="37wK5m">
                              <property role="Xl_RC" value="small files" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7ehlOgZTN4Z" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZTMf8" resolve="text" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZTOzr" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                        <node concept="37vLTw" id="7ehlOgZTOzs" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZTMcd" resolve="directory" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZTQgi" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                      <node concept="37vLTw" id="7ehlOgZTQgj" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZTMdC" resolve="smallBytes" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZTRBN" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="3K4zz7" id="7ehlOgZTRBO" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZTRBP" role="3K4Cdx">
                        <ref role="3cqZAo" node="7ehlOgZTMcn" resolve="generated" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZTRBQ" role="3K4E3e">
                        <ref role="3cqZAo" node="7ehlOgZTM9Q" resolve="GENERATED_FILL" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZTRBR" role="3K4GZi">
                        <ref role="3cqZAo" node="7ehlOgZTMa2" resolve="OTHER_FILL" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZTT1d" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZTT1e" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZTT1f" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZTT1g" role="3uHU7B">
                        <ref role="3cqZAo" node="7ehlOgZTMcz" resolve="path" />
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZTT1h" role="3uHU7w">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7ehlOgZTT1i" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZTMf8" resolve="text" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTMfA" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZTMfB" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZUzEl" role="jymVt">
      <property role="TrG5h" value="children" />
      <node concept="37vLTG" id="7ehlOgZUzEm" role="3clF46">
        <property role="TrG5h" value="directory" />
        <node concept="3uibUv" id="7ehlOgZUzEn" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZUzEo" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZUzEq" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZUzEp" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOgZUzEr" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOgZUzEs" role="11_B2D">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZUzFn" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZUzFs" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7ehlOgZUzFt" role="1pMfVU">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZUzEw" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZUzEv" role="3cpWs9">
            <property role="TrG5h" value="children" />
            <node concept="10Q1$e" id="7ehlOgZUzEy" role="1tU5fm">
              <node concept="3uibUv" id="7ehlOgZUzEx" role="10Q1$1">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
            </node>
            <node concept="2OqwBi" id="7ehlOgZUzFR" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZUzFw" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZUzEm" resolve="directory" />
              </node>
              <node concept="liA8E" id="7ehlOgZUzFS" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.listFiles()" resolve="listFiles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZUzE$" role="3cqZAp">
          <node concept="3clFbC" id="7ehlOgZUzE_" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZUzEA" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZUzEv" resolve="children" />
            </node>
            <node concept="10Nm6u" id="7ehlOgZUzEB" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7ehlOgZUzED" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOgZUzEE" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOgZUzEF" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOgZUzEp" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOgZUzEG" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOgZUzF$" role="3clFbG">
            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
            <ref role="37wK5l" to="33ny:~Arrays.sort(java.lang.Object[])" resolve="sort" />
            <node concept="37vLTw" id="7ehlOgZUzF_" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZUzEv" resolve="children" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZUzEJ" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZUzEY" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZUzEv" resolve="children" />
          </node>
          <node concept="3cpWsn" id="7ehlOgZUzEV" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="7ehlOgZUzEX" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZUzEL" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOgZUzEM" role="3cqZAp">
              <node concept="3fqX7Q" id="7ehlOgZUzEN" role="3clFbw">
                <node concept="2YIFZM" id="7ehlOgZUzFC" role="3fr31v">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.isSymbolicLink(java.nio.file.Path)" resolve="isSymbolicLink" />
                  <node concept="2OqwBi" id="7ehlOgZUzIq" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZUzFV" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZUzEV" resolve="child" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZUzIr" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZUzER" role="3clFbx">
                <node concept="3clFbF" id="7ehlOgZUzES" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZUzIf" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZUzFG" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZUzEp" resolve="result" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZUzIg" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7ehlOgZUzIh" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZUzEV" resolve="child" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZUzEZ" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZUzF0" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZUzEp" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZUzF1" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZUzF2" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7ehlOgZUzF3" role="11_B2D">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOgZUzF4" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZUzF5" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZUzF6" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZUzF7" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZUzF8" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzF9" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFa" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFb" role="1PaTwD">
            <property role="3oM_SC" value="folders" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFc" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFd" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFe" role="1PaTwD">
            <property role="3oM_SC" value="folder," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFf" role="1PaTwD">
            <property role="3oM_SC" value="sorted" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFg" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFh" role="1PaTwD">
            <property role="3oM_SC" value="name;" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFi" role="1PaTwD">
            <property role="3oM_SC" value="symbolic" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFj" role="1PaTwD">
            <property role="3oM_SC" value="links" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFk" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFl" role="1PaTwD">
            <property role="3oM_SC" value="left" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZUzFm" role="1PaTwD">
            <property role="3oM_SC" value="out." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZTMgp" role="jymVt">
      <property role="TrG5h" value="fill" />
      <node concept="37vLTG" id="7ehlOgZTMgq" role="3clF46">
        <property role="TrG5h" value="file" />
        <node concept="3uibUv" id="7ehlOgZTMgr" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZTMgs" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZTMgu" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMgt" role="3cpWs9">
            <property role="TrG5h" value="name" />
            <node concept="17QB3L" id="7ehlOh00C2b" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOgZTNNr" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZTMKz" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZTMgq" resolve="file" />
              </node>
              <node concept="liA8E" id="7ehlOgZTNNs" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMgy" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMgx" role="3cpWs9">
            <property role="TrG5h" value="dot" />
            <node concept="10Oyi0" id="7ehlOgZTMgz" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOgZTNNF" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZTMKB" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZTMgt" resolve="name" />
              </node>
              <node concept="liA8E" id="7ehlOgZTNNG" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.lastIndexOf(int)" resolve="lastIndexOf" />
                <node concept="1Xhbcc" id="7ehlOgZTNNH" role="37wK5m">
                  <property role="1XhdNS" value="." />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZTMgB" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZTMgA" role="3cpWs9">
            <property role="TrG5h" value="extension" />
            <node concept="17QB3L" id="7ehlOh00D0C" role="1tU5fm" />
            <node concept="3K4zz7" id="7ehlOgZTMgM" role="33vP2m">
              <node concept="3eOVzh" id="7ehlOgZTMgD" role="3K4Cdx">
                <node concept="37vLTw" id="7ehlOgZTMgE" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZTMgx" resolve="dot" />
                </node>
                <node concept="3cmrfG" id="7ehlOgZTMgF" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="Xl_RD" id="7ehlOgZTMgG" role="3K4E3e">
                <property role="Xl_RC" value="" />
              </node>
              <node concept="2OqwBi" id="7ehlOgZTP_q" role="3K4GZi">
                <node concept="2OqwBi" id="7ehlOgZTNO4" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOgZTMKO" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZTMgt" resolve="name" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZTNO5" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                    <node concept="3cpWs3" id="7ehlOgZTNO6" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZTNO7" role="3uHU7B">
                        <ref role="3cqZAo" node="7ehlOgZTMgx" resolve="dot" />
                      </node>
                      <node concept="3cmrfG" id="7ehlOgZTNO8" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZTP_r" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.toLowerCase()" resolve="toLowerCase" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZTMgN" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZTNQi" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZTMKV" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZTM9q" resolve="MODEL_FILES" />
            </node>
            <node concept="liA8E" id="7ehlOgZTNQj" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
              <node concept="37vLTw" id="7ehlOgZTNQk" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZTMgA" resolve="extension" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZTMgR" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOgZTMgS" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOgZTMgT" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOgZTM9U" resolve="MODEL_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZTMgU" role="3cqZAp">
          <node concept="3K4zz7" id="7ehlOgZTMgZ" role="3cqZAk">
            <node concept="2OqwBi" id="7ehlOgZTNSu" role="3K4Cdx">
              <node concept="37vLTw" id="7ehlOgZTML0" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZTM9E" resolve="ARCHIVES" />
              </node>
              <node concept="liA8E" id="7ehlOgZTNSv" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                <node concept="37vLTw" id="7ehlOgZTNSw" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZTMgA" resolve="extension" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="7ehlOgZTMgX" role="3K4E3e">
              <ref role="3cqZAo" node="7ehlOgZTM9Y" resolve="ARCHIVE_FILL" />
            </node>
            <node concept="37vLTw" id="7ehlOgZTMgY" role="3K4GZi">
              <ref role="3cqZAo" node="7ehlOgZTMa2" resolve="OTHER_FILL" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZTMh0" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOh00DZ5" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZV5KL">
    <property role="TrG5h" value="ChurnHotspotsView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZV5KM" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZV5N3" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZV5N4" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZV5N5" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZV5Nc" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZV5Nd" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Ne" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nf" role="1PaTwD">
          <property role="3oM_SC" value="churn" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Ng" role="1PaTwD">
          <property role="3oM_SC" value="hotspots" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nh" role="1PaTwD">
          <property role="3oM_SC" value="tree" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Ni" role="1PaTwD">
          <property role="3oM_SC" value="map:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nj" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nk" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nl" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nm" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nn" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5No" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Np" role="1PaTwD">
          <property role="3oM_SC" value="grouped" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nq" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nr" role="1PaTwD">
          <property role="3oM_SC" value="module," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Ns" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZV5Nt" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZV5Nu" role="1PaTwD">
          <property role="3oM_SC" value="area" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nv" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nw" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nx" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Ny" role="1PaTwD">
          <property role="3oM_SC" value="proportional" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5Nz" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5N$" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5N_" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NA" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NB" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NC" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5ND" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NE" role="1PaTwD">
          <property role="3oM_SC" value="fill" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NF" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NG" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NH" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NI" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NJ" role="1PaTwD">
          <property role="3oM_SC" value="recent" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZV5NK" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZV5NL" role="1PaTwD">
          <property role="3oM_SC" value="commits" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NM" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NN" role="1PaTwD">
          <property role="3oM_SC" value="changed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZV5NO" role="1PaTwD">
          <property role="3oM_SC" value="it." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZV5KN" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZV5KO" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZV5KP" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZV5KQ" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZV5KR" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOgZV5KS" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZV5KT" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZV5KU" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZV5KV" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZV5KW" role="3clF46">
        <property role="TrG5h" value="days" />
        <node concept="10Oyi0" id="7ehlOgZV5KX" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20hy2S" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hy2T" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hy2U" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="2YIFZM" id="7c_vF20hy2V" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQ$ea" resolve="GitHistory" />
              <ref role="37wK5l" node="7ehlOgZQ$eD" resolve="read" />
              <node concept="37vLTw" id="7c_vF20hy2W" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZV5KS" resolve="context" />
              </node>
              <node concept="37vLTw" id="7c_vF20hy2X" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZV5KW" resolve="days" />
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hy2Y" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hy2Z" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hy30" role="3cpWs9">
            <property role="TrG5h" value="max" />
            <node concept="2OqwBi" id="7c_vF20hy31" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20hy32" role="2Oq$k0">
                <ref role="3cqZAo" node="7c_vF20hy2U" resolve="history" />
              </node>
              <node concept="liA8E" id="7c_vF20hy33" role="2OqNvi">
                <ref role="37wK5l" node="7ehlOgZQ$hz" resolve="maxCommitCount" />
              </node>
            </node>
            <node concept="10Oyi0" id="7c_vF20hy34" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hy35" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hy36" role="3cpWs9">
            <property role="TrG5h" value="period" />
            <node concept="3cpWs3" id="7c_vF20hy37" role="33vP2m">
              <node concept="3cpWs3" id="7c_vF20hy38" role="3uHU7B">
                <node concept="Xl_RD" id="7c_vF20hy39" role="3uHU7B">
                  <property role="Xl_RC" value=" in the last " />
                </node>
                <node concept="37vLTw" id="7c_vF20hy3a" role="3uHU7w">
                  <ref role="3cqZAo" node="7ehlOgZV5KW" resolve="days" />
                </node>
              </node>
              <node concept="Xl_RD" id="7c_vF20hy3b" role="3uHU7w">
                <property role="Xl_RC" value=" days" />
              </node>
            </node>
            <node concept="17QB3L" id="7c_vF20hy3c" role="1tU5fm" />
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hy3d" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy3f" role="1DdaDG">
            <node concept="2OqwBi" id="7c_vF20hy3g" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy3h" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZV5KS" resolve="context" />
              </node>
              <node concept="liA8E" id="7c_vF20hy3i" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy3j" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hy3k" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7c_vF20hy3l" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20hy3m" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF20hy3n" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hy3o" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hy3p" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZV5KS" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20hy3q" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hy3r" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hy3s" role="3cpWs9">
                <property role="TrG5h" value="models" />
                <node concept="2YIFZM" id="7c_vF20hy3t" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                  <node concept="37vLTw" id="7c_vF20hy3u" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hy3k" resolve="module" />
                  </node>
                </node>
                <node concept="_YKpA" id="7c_vF20hy3v" role="1tU5fm">
                  <node concept="H_c77" id="7c_vF20hy3w" role="_ZDj9" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hy3x" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hy3y" role="3clFbw">
                <node concept="37vLTw" id="7c_vF20hy3z" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20hy3s" resolve="models" />
                </node>
                <node concept="1v1jN8" id="7c_vF20hy3$" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="7c_vF20hy3_" role="3clFbx">
                <node concept="3N13vt" id="7c_vF20hy3A" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hy3B" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hy3C" role="3cpWs9">
                <property role="TrG5h" value="moduleNodes" />
                <node concept="3cmrfG" id="7c_vF20hy3D" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="10Oyi0" id="7c_vF20hy3E" role="1tU5fm" />
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF20hy3F" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20hy3H" role="1DdaDG">
                <ref role="3cqZAo" node="7c_vF20hy3s" resolve="models" />
              </node>
              <node concept="3cpWsn" id="7c_vF20hy3I" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="H_c77" id="7c_vF20hy3J" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF20hy3K" role="2LFqv$">
                <node concept="3cpWs8" id="7c_vF20hy3L" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hy3M" role="3cpWs9">
                    <property role="TrG5h" value="nodes" />
                    <node concept="2YIFZM" id="7c_vF20hy3N" role="33vP2m">
                      <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                      <ref role="37wK5l" node="7ehlOgZQhnV" resolve="nodeCount" />
                      <node concept="37vLTw" id="7c_vF20hy3O" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20hy3I" resolve="model" />
                      </node>
                    </node>
                    <node concept="10Oyi0" id="7c_vF20hy3P" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hy3Q" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hy3R" role="3cpWs9">
                    <property role="TrG5h" value="commits" />
                    <node concept="2OqwBi" id="7c_vF20hy3S" role="33vP2m">
                      <node concept="37vLTw" id="7c_vF20hy3T" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hy2U" resolve="history" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hy3U" role="2OqNvi">
                        <ref role="37wK5l" node="7ehlOgZQ$he" resolve="commitCount" />
                        <node concept="2OqwBi" id="7c_vF20hy3V" role="37wK5m">
                          <node concept="2JrnkZ" id="7c_vF20hy3W" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hy3X" role="2JrQYb">
                              <ref role="3cqZAo" node="7c_vF20hy3I" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy3Y" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="10Oyi0" id="7c_vF20hy3Z" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hy40" role="3cqZAp">
                  <node concept="d57v9" id="7c_vF20hy41" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF20hy42" role="37vLTJ">
                      <ref role="3cqZAo" node="7c_vF20hy3C" resolve="moduleNodes" />
                    </node>
                    <node concept="37vLTw" id="7c_vF20hy43" role="37vLTx">
                      <ref role="3cqZAo" node="7c_vF20hy3M" resolve="nodes" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hy44" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hy45" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20hy46" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hy47" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hy48" role="2Oq$k0">
                          <node concept="2OqwBi" id="7c_vF20hy49" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hy4a" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZV5KU" resolve="graph" />
                            </node>
                            <node concept="liA8E" id="7c_vF20hy4b" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                              <node concept="2OqwBi" id="7c_vF20hy4c" role="37wK5m">
                                <node concept="2JrnkZ" id="7c_vF20hy4d" role="2Oq$k0">
                                  <node concept="37vLTw" id="7c_vF20hy4e" role="2JrQYb">
                                    <ref role="3cqZAo" node="7c_vF20hy3I" resolve="model" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hy4f" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                </node>
                              </node>
                              <node concept="3cpWs3" id="7c_vF20hy4g" role="37wK5m">
                                <node concept="3cpWs3" id="7c_vF20hy4h" role="3uHU7B">
                                  <node concept="3cpWs3" id="7c_vF20hy4i" role="3uHU7B">
                                    <node concept="2OqwBi" id="7c_vF20hy4j" role="3uHU7B">
                                      <node concept="2OqwBi" id="7c_vF20hy4k" role="2Oq$k0">
                                        <node concept="2JrnkZ" id="7c_vF20hy4l" role="2Oq$k0">
                                          <node concept="37vLTw" id="7c_vF20hy4m" role="2JrQYb">
                                            <ref role="3cqZAo" node="7c_vF20hy3I" resolve="model" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7c_vF20hy4n" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="7c_vF20hy4o" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7c_vF20hy4p" role="3uHU7w">
                                      <property role="Xl_RC" value="\n" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="7c_vF20hy4q" role="3uHU7w">
                                    <ref role="3cqZAo" node="7c_vF20hy3R" resolve="commits" />
                                  </node>
                                </node>
                                <node concept="1eOMI4" id="7c_vF20hy4r" role="3uHU7w">
                                  <node concept="3K4zz7" id="7c_vF20hy4s" role="1eOMHV">
                                    <node concept="3clFbC" id="7c_vF20hy4t" role="3K4Cdx">
                                      <node concept="37vLTw" id="7c_vF20hy4u" role="3uHU7B">
                                        <ref role="3cqZAo" node="7c_vF20hy3R" resolve="commits" />
                                      </node>
                                      <node concept="3cmrfG" id="7c_vF20hy4v" role="3uHU7w">
                                        <property role="3cmrfH" value="1" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7c_vF20hy4w" role="3K4E3e">
                                      <property role="Xl_RC" value=" commit" />
                                    </node>
                                    <node concept="Xl_RD" id="7c_vF20hy4x" role="3K4GZi">
                                      <property role="Xl_RC" value=" commits" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7c_vF20hy4y" role="37wK5m">
                                <node concept="2JrnkZ" id="7c_vF20hy4z" role="2Oq$k0">
                                  <node concept="37vLTw" id="7c_vF20hy4$" role="2JrQYb">
                                    <ref role="3cqZAo" node="7c_vF20hy3I" resolve="model" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hy4_" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy4A" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                            <node concept="2OqwBi" id="7c_vF20hy4B" role="37wK5m">
                              <node concept="37vLTw" id="7c_vF20hy4C" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hy3k" resolve="module" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hy4D" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hy4E" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                          <node concept="2YIFZM" id="7c_vF20hy4F" role="37wK5m">
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                            <node concept="3cmrfG" id="7c_vF20hy4G" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="37vLTw" id="7c_vF20hy4H" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hy3M" resolve="nodes" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hy4I" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                        <node concept="2YIFZM" id="7c_vF20hy4J" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNrE" resolve="heat" />
                          <node concept="37vLTw" id="7c_vF20hy4K" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20hy3R" resolve="commits" />
                          </node>
                          <node concept="37vLTw" id="7c_vF20hy4L" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20hy30" resolve="max" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hy4M" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                      <node concept="3cpWs3" id="7c_vF20hy4N" role="37wK5m">
                        <node concept="3cpWs3" id="7c_vF20hy4O" role="3uHU7B">
                          <node concept="3cpWs3" id="7c_vF20hy4P" role="3uHU7B">
                            <node concept="3cpWs3" id="7c_vF20hy4Q" role="3uHU7B">
                              <node concept="3cpWs3" id="7c_vF20hy4R" role="3uHU7B">
                                <node concept="3cpWs3" id="7c_vF20hy4S" role="3uHU7B">
                                  <node concept="2OqwBi" id="7c_vF20hy4T" role="3uHU7B">
                                    <node concept="2OqwBi" id="7c_vF20hy4U" role="2Oq$k0">
                                      <node concept="2JrnkZ" id="7c_vF20hy4V" role="2Oq$k0">
                                        <node concept="37vLTw" id="7c_vF20hy4W" role="2JrQYb">
                                          <ref role="3cqZAo" node="7c_vF20hy3I" resolve="model" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="7c_vF20hy4X" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7c_vF20hy4Y" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="7c_vF20hy4Z" role="3uHU7w">
                                    <property role="Xl_RC" value="\n" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7c_vF20hy50" role="3uHU7w">
                                  <ref role="3cqZAo" node="7c_vF20hy3M" resolve="nodes" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7c_vF20hy51" role="3uHU7w">
                                <property role="Xl_RC" value=" nodes\nchanged by " />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7c_vF20hy52" role="3uHU7w">
                              <ref role="3cqZAo" node="7c_vF20hy3R" resolve="commits" />
                            </node>
                          </node>
                          <node concept="1eOMI4" id="7c_vF20hy53" role="3uHU7w">
                            <node concept="3K4zz7" id="7c_vF20hy54" role="1eOMHV">
                              <node concept="3clFbC" id="7c_vF20hy55" role="3K4Cdx">
                                <node concept="37vLTw" id="7c_vF20hy56" role="3uHU7B">
                                  <ref role="3cqZAo" node="7c_vF20hy3R" resolve="commits" />
                                </node>
                                <node concept="3cmrfG" id="7c_vF20hy57" role="3uHU7w">
                                  <property role="3cmrfH" value="1" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7c_vF20hy58" role="3K4E3e">
                                <property role="Xl_RC" value=" commit" />
                              </node>
                              <node concept="Xl_RD" id="7c_vF20hy59" role="3K4GZi">
                                <property role="Xl_RC" value=" commits" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="7c_vF20hy5a" role="3uHU7w">
                          <ref role="3cqZAo" node="7c_vF20hy36" resolve="period" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hy5b" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hy5c" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hy5d" role="2Oq$k0">
                  <node concept="37vLTw" id="7c_vF20hy5e" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZV5KU" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hy5f" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="2OqwBi" id="7c_vF20hy5g" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20hy5h" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hy3k" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hy5i" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7c_vF20hy5j" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20hy5k" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hy3k" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hy5l" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7c_vF20hy5m" role="37wK5m">
                      <node concept="37vLTw" id="7c_vF20hy5n" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hy3k" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hy5o" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hy5p" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7c_vF20hy5q" role="37wK5m">
                    <node concept="3cpWs3" id="7c_vF20hy5r" role="3uHU7B">
                      <node concept="3cpWs3" id="7c_vF20hy5s" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20hy5t" role="3uHU7B">
                          <node concept="3cpWs3" id="7c_vF20hy5u" role="3uHU7B">
                            <node concept="2OqwBi" id="7c_vF20hy5v" role="3uHU7B">
                              <node concept="37vLTw" id="7c_vF20hy5w" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hy3k" resolve="module" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hy5x" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7c_vF20hy5y" role="3uHU7w">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7c_vF20hy5z" role="3uHU7w">
                            <node concept="37vLTw" id="7c_vF20hy5$" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hy3s" resolve="models" />
                            </node>
                            <node concept="34oBXx" id="7c_vF20hy5_" role="2OqNvi" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7c_vF20hy5A" role="3uHU7w">
                          <property role="Xl_RC" value=" models, " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7c_vF20hy5B" role="3uHU7w">
                        <ref role="3cqZAo" node="7c_vF20hy3C" resolve="moduleNodes" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7c_vF20hy5C" role="3uHU7w">
                      <property role="Xl_RC" value=" nodes" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZV5N1" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZV5N2" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOh0IOpL" role="jymVt">
      <property role="TrG5h" value="buildTable" />
      <node concept="37vLTG" id="7ehlOh0IOpM" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0IOpN" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0IOpO" role="3clF46">
        <property role="TrG5h" value="table" />
        <node concept="3uibUv" id="7ehlOh0IOpP" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0IOpQ" role="3clF46">
        <property role="TrG5h" value="days" />
        <node concept="10Oyi0" id="7ehlOh0IOpR" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20hy6D" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hy6E" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hy6F" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="2YIFZM" id="7c_vF20hy6G" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQ$ea" resolve="GitHistory" />
              <ref role="37wK5l" node="7ehlOgZQ$eD" resolve="read" />
              <node concept="37vLTw" id="7c_vF20hy6H" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0IOpM" resolve="context" />
              </node>
              <node concept="37vLTw" id="7c_vF20hy6I" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0IOpQ" resolve="days" />
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hy6J" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy6K" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy6L" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy6M" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy6N" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy6O" role="37wK5m">
                <property role="Xl_RC" value="model" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy6P" role="37wK5m">
                <property role="Xl_RC" value="Model" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy6Q" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy6R" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy6S" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy6T" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy6U" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy6V" role="37wK5m">
                <property role="Xl_RC" value="module" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy6W" role="37wK5m">
                <property role="Xl_RC" value="Module" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy6X" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy6Y" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy6Z" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy70" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy71" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy72" role="37wK5m">
                <property role="Xl_RC" value="nodes" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy73" role="37wK5m">
                <property role="Xl_RC" value="Nodes" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy74" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy75" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy76" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hy77" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy78" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
              </node>
              <node concept="liA8E" id="7c_vF20hy79" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7c_vF20hy7a" role="37wK5m">
                  <property role="Xl_RC" value="commits" />
                </node>
                <node concept="Xl_RD" id="7c_vF20hy7b" role="37wK5m">
                  <property role="Xl_RC" value="Commits" />
                </node>
                <node concept="Rm8GO" id="7c_vF20hy7c" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy7d" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="3cpWs3" id="7c_vF20hy7e" role="37wK5m">
                <node concept="3cpWs3" id="7c_vF20hy7f" role="3uHU7B">
                  <node concept="Xl_RD" id="7c_vF20hy7g" role="3uHU7B">
                    <property role="Xl_RC" value="The commits of the last " />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hy7h" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOh0IOpQ" resolve="days" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7c_vF20hy7i" role="3uHU7w">
                  <property role="Xl_RC" value=" days that changed the model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy7j" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy7k" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hy7l" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy7m" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
              </node>
              <node concept="liA8E" id="7c_vF20hy7n" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7c_vF20hy7o" role="37wK5m">
                  <property role="Xl_RC" value="lines" />
                </node>
                <node concept="Xl_RD" id="7c_vF20hy7p" role="37wK5m">
                  <property role="Xl_RC" value="Changed Lines" />
                </node>
                <node concept="Rm8GO" id="7c_vF20hy7q" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy7r" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7c_vF20hy7s" role="37wK5m">
                <property role="Xl_RC" value="The lines these commits added to or deleted from the files of the model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy7t" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy7u" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hy7v" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy7w" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
              </node>
              <node concept="liA8E" id="7c_vF20hy7x" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7c_vF20hy7y" role="37wK5m">
                  <property role="Xl_RC" value="last" />
                </node>
                <node concept="Xl_RD" id="7c_vF20hy7z" role="37wK5m">
                  <property role="Xl_RC" value="Last Change" />
                </node>
                <node concept="Rm8GO" id="7c_vF20hy7$" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy7_" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7c_vF20hy7A" role="37wK5m">
                <property role="Xl_RC" value="The day of the newest of these commits" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hy7B" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy7D" role="1DdaDG">
            <node concept="2OqwBi" id="7c_vF20hy7E" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy7F" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpM" resolve="context" />
              </node>
              <node concept="liA8E" id="7c_vF20hy7G" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy7H" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hy7I" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7c_vF20hy7J" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20hy7K" role="2LFqv$">
            <node concept="3clFbF" id="7c_vF20hy7L" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hy7M" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hy7N" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0IOpM" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20hy7O" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF20hy7P" role="3cqZAp">
              <node concept="2YIFZM" id="7c_vF20hy7R" role="1DdaDG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                <node concept="37vLTw" id="7c_vF20hy7S" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20hy7I" resolve="module" />
                </node>
              </node>
              <node concept="3cpWsn" id="7c_vF20hy7T" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="H_c77" id="7c_vF20hy7U" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF20hy7V" role="2LFqv$">
                <node concept="3cpWs8" id="7c_vF20hy7W" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hy7X" role="3cpWs9">
                    <property role="TrG5h" value="reference" />
                    <node concept="2OqwBi" id="7c_vF20hy7Y" role="33vP2m">
                      <node concept="2JrnkZ" id="7c_vF20hy7Z" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hy80" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF20hy7T" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hy81" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="7c_vF20hy82" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hy83" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hy84" role="3cpWs9">
                    <property role="TrG5h" value="lastChange" />
                    <node concept="2OqwBi" id="7c_vF20hy85" role="33vP2m">
                      <node concept="37vLTw" id="7c_vF20hy86" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hy6F" resolve="history" />
                      </node>
                      <node concept="liA8E" id="7c_vF20hy87" role="2OqNvi">
                        <ref role="37wK5l" node="7ehlOh0GoCS" resolve="lastChange" />
                        <node concept="37vLTw" id="7c_vF20hy88" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20hy7X" resolve="reference" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWsb" id="7c_vF20hy89" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hy8a" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hy8b" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20hy8c" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hy8d" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hy8e" role="2Oq$k0">
                          <node concept="2OqwBi" id="7c_vF20hy8f" role="2Oq$k0">
                            <node concept="2OqwBi" id="7c_vF20hy8g" role="2Oq$k0">
                              <node concept="2OqwBi" id="7c_vF20hy8h" role="2Oq$k0">
                                <node concept="2OqwBi" id="7c_vF20hy8i" role="2Oq$k0">
                                  <node concept="2OqwBi" id="7c_vF20hy8j" role="2Oq$k0">
                                    <node concept="37vLTw" id="7c_vF20hy8k" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
                                    </node>
                                    <node concept="liA8E" id="7c_vF20hy8l" role="2OqNvi">
                                      <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                                      <node concept="37vLTw" id="7c_vF20hy8m" role="37wK5m">
                                        <ref role="3cqZAo" node="7c_vF20hy7X" resolve="reference" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7c_vF20hy8n" role="2OqNvi">
                                    <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                    <node concept="Xl_RD" id="7c_vF20hy8o" role="37wK5m">
                                      <property role="Xl_RC" value="model" />
                                    </node>
                                    <node concept="2OqwBi" id="7c_vF20hy8p" role="37wK5m">
                                      <node concept="2OqwBi" id="7c_vF20hy8q" role="2Oq$k0">
                                        <node concept="2JrnkZ" id="7c_vF20hy8r" role="2Oq$k0">
                                          <node concept="37vLTw" id="7c_vF20hy8s" role="2JrQYb">
                                            <ref role="3cqZAo" node="7c_vF20hy7T" resolve="model" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7c_vF20hy8t" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="7c_vF20hy8u" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hy8v" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                  <node concept="Xl_RD" id="7c_vF20hy8w" role="37wK5m">
                                    <property role="Xl_RC" value="module" />
                                  </node>
                                  <node concept="2OqwBi" id="7c_vF20hy8x" role="37wK5m">
                                    <node concept="37vLTw" id="7c_vF20hy8y" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7c_vF20hy7I" resolve="module" />
                                    </node>
                                    <node concept="liA8E" id="7c_vF20hy8z" role="2OqNvi">
                                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hy8$" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                <node concept="Xl_RD" id="7c_vF20hy8_" role="37wK5m">
                                  <property role="Xl_RC" value="nodes" />
                                </node>
                                <node concept="2YIFZM" id="7c_vF20hy8A" role="37wK5m">
                                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                  <ref role="37wK5l" node="7ehlOgZQhnV" resolve="nodeCount" />
                                  <node concept="37vLTw" id="7c_vF20hy8B" role="37wK5m">
                                    <ref role="3cqZAo" node="7c_vF20hy7T" resolve="model" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hy8C" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                              <node concept="Xl_RD" id="7c_vF20hy8D" role="37wK5m">
                                <property role="Xl_RC" value="commits" />
                              </node>
                              <node concept="2OqwBi" id="7c_vF20hy8E" role="37wK5m">
                                <node concept="37vLTw" id="7c_vF20hy8F" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7c_vF20hy6F" resolve="history" />
                                </node>
                                <node concept="liA8E" id="7c_vF20hy8G" role="2OqNvi">
                                  <ref role="37wK5l" node="7ehlOgZQ$he" resolve="commitCount" />
                                  <node concept="37vLTw" id="7c_vF20hy8H" role="37wK5m">
                                    <ref role="3cqZAo" node="7c_vF20hy7X" resolve="reference" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy8I" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                            <node concept="Xl_RD" id="7c_vF20hy8J" role="37wK5m">
                              <property role="Xl_RC" value="lines" />
                            </node>
                            <node concept="2OqwBi" id="7c_vF20hy8K" role="37wK5m">
                              <node concept="37vLTw" id="7c_vF20hy8L" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hy6F" resolve="history" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hy8M" role="2OqNvi">
                                <ref role="37wK5l" node="7ehlOh0GoCz" resolve="changedLines" />
                                <node concept="37vLTw" id="7c_vF20hy8N" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20hy7X" resolve="reference" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hy8O" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                          <node concept="Xl_RD" id="7c_vF20hy8P" role="37wK5m">
                            <property role="Xl_RC" value="last" />
                          </node>
                          <node concept="1eOMI4" id="7c_vF20hy8Q" role="37wK5m">
                            <node concept="3K4zz7" id="7c_vF20hy8R" role="1eOMHV">
                              <node concept="3clFbC" id="7c_vF20hy8S" role="3K4Cdx">
                                <node concept="37vLTw" id="7c_vF20hy8T" role="3uHU7B">
                                  <ref role="3cqZAo" node="7c_vF20hy84" resolve="lastChange" />
                                </node>
                                <node concept="3cmrfG" id="7c_vF20hy8U" role="3uHU7w">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="7c_vF20hy8V" role="3K4E3e" />
                              <node concept="2OqwBi" id="7c_vF20hy8W" role="3K4GZi">
                                <node concept="2OqwBi" id="7c_vF20hy8X" role="2Oq$k0">
                                  <node concept="2OqwBi" id="7c_vF20hy8Y" role="2Oq$k0">
                                    <node concept="2YIFZM" id="7c_vF20hy8Z" role="2Oq$k0">
                                      <ref role="1Pybhc" to="28m1:~Instant" resolve="Instant" />
                                      <ref role="37wK5l" to="28m1:~Instant.ofEpochSecond(long)" resolve="ofEpochSecond" />
                                      <node concept="37vLTw" id="7c_vF20hy90" role="37wK5m">
                                        <ref role="3cqZAo" node="7c_vF20hy84" resolve="lastChange" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7c_vF20hy91" role="2OqNvi">
                                      <ref role="37wK5l" to="28m1:~Instant.atZone(java.time.ZoneId)" resolve="atZone" />
                                      <node concept="2YIFZM" id="7c_vF20hy92" role="37wK5m">
                                        <ref role="1Pybhc" to="28m1:~ZoneId" resolve="ZoneId" />
                                        <ref role="37wK5l" to="28m1:~ZoneId.systemDefault()" resolve="systemDefault" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7c_vF20hy93" role="2OqNvi">
                                    <ref role="37wK5l" to="28m1:~ZonedDateTime.toLocalDate()" resolve="toLocalDate" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hy94" role="2OqNvi">
                                  <ref role="37wK5l" to="28m1:~LocalDate.toString()" resolve="toString" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hy95" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7ehlOh0qgB$" resolve="navigateTo" />
                        <node concept="37vLTw" id="7c_vF20hy96" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20hy7X" resolve="reference" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hy97" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh0qgCl" resolve="tooltip" />
                      <node concept="2OqwBi" id="7c_vF20hy98" role="37wK5m">
                        <node concept="2OqwBi" id="7c_vF20hy99" role="2Oq$k0">
                          <node concept="2JrnkZ" id="7c_vF20hy9a" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hy9b" role="2JrQYb">
                              <ref role="3cqZAo" node="7c_vF20hy7T" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy9c" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hy9d" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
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
      <node concept="3Tm1VV" id="7ehlOh0IOrF" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0IOrG" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0IOrH" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0IOrI" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0IOrJ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0IOrK" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0IOrL" role="1PaTwD">
            <property role="3oM_SC" value="Builds" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrM" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrN" role="1PaTwD">
            <property role="3oM_SC" value="churn" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrO" role="1PaTwD">
            <property role="3oM_SC" value="hotspots" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrP" role="1PaTwD">
            <property role="3oM_SC" value="table:" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrQ" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrR" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrS" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrT" role="1PaTwD">
            <property role="3oM_SC" value="editable" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrU" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrV" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrX" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrY" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOrZ" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs0" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs1" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs2" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs3" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs4" role="1PaTwD">
            <property role="3oM_SC" value="nodes," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs5" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs6" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs7" role="1PaTwD">
            <property role="3oM_SC" value="commits," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs8" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOs9" role="1PaTwD">
            <property role="3oM_SC" value="lines" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOsa" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOsb" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOsc" role="1PaTwD">
            <property role="3oM_SC" value="change" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOsd" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOse" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOsf" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0IOsg" role="1PaTwD">
            <property role="3oM_SC" value="days." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOgZVgqY">
    <property role="TrG5h" value="ChangeCouplingView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOgZVgqZ" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOgZVgw0" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOgZVgw1" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZVgw2" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZVgwg" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZVgwh" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwj" role="1PaTwD">
          <property role="3oM_SC" value="change" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwk" role="1PaTwD">
          <property role="3oM_SC" value="coupling" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwl" role="1PaTwD">
          <property role="3oM_SC" value="graph:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwm" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwn" role="1PaTwD">
          <property role="3oM_SC" value="connected" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwo" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwp" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwq" role="1PaTwD">
          <property role="3oM_SC" value="were" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwr" role="1PaTwD">
          <property role="3oM_SC" value="changed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgws" role="1PaTwD">
          <property role="3oM_SC" value="together" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwt" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwu" role="1PaTwD">
          <property role="3oM_SC" value="many" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZVgwv" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZVgww" role="1PaTwD">
          <property role="3oM_SC" value="recent" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwx" role="1PaTwD">
          <property role="3oM_SC" value="commits." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwy" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwz" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgw$" role="1PaTwD">
          <property role="3oM_SC" value="red" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgw_" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwA" role="1PaTwD">
          <property role="3oM_SC" value="connects" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwB" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwC" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwD" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwE" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwF" role="1PaTwD">
          <property role="3oM_SC" value="neither" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwG" role="1PaTwD">
          <property role="3oM_SC" value="imports" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwH" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwI" role="1PaTwD">
          <property role="3oM_SC" value="other:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwJ" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZVgwK" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOgZVgwL" role="1PaTwD">
          <property role="3oM_SC" value="coupling" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwM" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwN" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwO" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwP" role="1PaTwD">
          <property role="3oM_SC" value="do" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwQ" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZVgwR" role="1PaTwD">
          <property role="3oM_SC" value="explain." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOgZVgr0" role="jymVt">
      <node concept="3cqZAl" id="7ehlOgZVgr1" role="3clF45" />
      <node concept="3clFbS" id="7ehlOgZVgr2" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOgZVgr3" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOgZVgr4" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOgZVgr5" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOgZVgr6" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZVgr7" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOgZVgr8" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZVgr9" role="3clF46">
        <property role="TrG5h" value="days" />
        <node concept="10Oyi0" id="7ehlOgZVgra" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZVgrb" role="3clF46">
        <property role="TrG5h" value="minSharedCommits" />
        <node concept="10Oyi0" id="7ehlOgZVgrc" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOgZVgrd" role="3clF46">
        <property role="TrG5h" value="maxModelsPerCommit" />
        <node concept="10Oyi0" id="7ehlOgZVgre" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20hy9s" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hy9t" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hy9u" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="2YIFZM" id="7c_vF20hy9v" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQ$ea" resolve="GitHistory" />
              <ref role="37wK5l" node="7ehlOgZQ$eD" resolve="read" />
              <node concept="37vLTw" id="7c_vF20hy9w" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZVgr5" resolve="context" />
              </node>
              <node concept="37vLTw" id="7c_vF20hy9x" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZVgr9" resolve="days" />
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hy9y" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hy9z" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hy9$" role="3cpWs9">
            <property role="TrG5h" value="pairs" />
            <node concept="2ShNRf" id="7c_vF20hy9_" role="33vP2m">
              <node concept="32Fmki" id="7c_vF20hy9A" role="2ShVmc">
                <node concept="_YKpA" id="7c_vF20hy9B" role="3rHrn6">
                  <node concept="3uibUv" id="7c_vF20hy9C" role="_ZDj9">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                </node>
                <node concept="3uibUv" id="7c_vF20hy9D" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
            <node concept="3rvAFt" id="7c_vF20hy9E" role="1tU5fm">
              <node concept="_YKpA" id="7c_vF20hy9F" role="3rvQeY">
                <node concept="3uibUv" id="7c_vF20hy9G" role="_ZDj9">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3uibUv" id="7c_vF20hy9H" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hy9I" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy9K" role="1DdaDG">
            <node concept="37vLTw" id="7c_vF20hy9L" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20hy9u" resolve="history" />
            </node>
            <node concept="liA8E" id="7c_vF20hy9M" role="2OqNvi">
              <ref role="37wK5l" node="7ehlOgZQ$h3" resolve="commits" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hy9N" role="1Duv9x">
            <property role="TrG5h" value="commit" />
            <node concept="2hMVRd" id="7c_vF20hy9O" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hy9P" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20hy9Q" role="2LFqv$">
            <node concept="3clFbJ" id="7c_vF20hy9R" role="3cqZAp">
              <node concept="22lmx$" id="7c_vF20hy9S" role="3clFbw">
                <node concept="3eOVzh" id="7c_vF20hy9T" role="3uHU7B">
                  <node concept="2OqwBi" id="7c_vF20hy9U" role="3uHU7B">
                    <node concept="37vLTw" id="7c_vF20hy9V" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hy9N" resolve="commit" />
                    </node>
                    <node concept="34oBXx" id="7c_vF20hy9W" role="2OqNvi" />
                  </node>
                  <node concept="3cmrfG" id="7c_vF20hy9X" role="3uHU7w">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
                <node concept="3eOSWO" id="7c_vF20hy9Y" role="3uHU7w">
                  <node concept="2OqwBi" id="7c_vF20hy9Z" role="3uHU7B">
                    <node concept="37vLTw" id="7c_vF20hya0" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hy9N" resolve="commit" />
                    </node>
                    <node concept="34oBXx" id="7c_vF20hya1" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hya2" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOgZVgrd" resolve="maxModelsPerCommit" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hya3" role="3clFbx">
                <node concept="3N13vt" id="7c_vF20hya4" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hya5" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hya6" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hya7" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZVgr5" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20hya8" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hya9" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hyaa" role="3cpWs9">
                <property role="TrG5h" value="models" />
                <node concept="_YKpA" id="7c_vF20hyab" role="1tU5fm">
                  <node concept="3uibUv" id="7c_vF20hyac" role="_ZDj9">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7c_vF20hyad" role="33vP2m">
                  <node concept="2OqwBi" id="7c_vF20hyae" role="2Oq$k0">
                    <node concept="37vLTw" id="7c_vF20hyaf" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hy9N" resolve="commit" />
                    </node>
                    <node concept="2S7cBI" id="7c_vF20hyag" role="2OqNvi">
                      <node concept="1nlBCl" id="7c_vF20hyam" role="2S7zOq">
                        <property role="3clFbU" value="true" />
                      </node>
                      <node concept="1bVj0M" id="7c_vF20hyan" role="23t8la">
                        <node concept="gl6BB" id="7c_vF20hyao" role="1bW2Oz">
                          <property role="TrG5h" value="it" />
                          <node concept="2jxLKc" id="7c_vF20hyaq" role="1tU5fm" />
                        </node>
                        <node concept="3clFbS" id="7c_vF20hyar" role="1bW5cS">
                          <node concept="3clFbF" id="7c_vF20hyas" role="3cqZAp">
                            <node concept="2OqwBi" id="7c_vF20hyat" role="3clFbG">
                              <node concept="37vLTw" id="7c_vF20hyau" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hyao" resolve="it" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hyav" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="ANE8D" id="7c_vF20hyaw" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="7c_vF20hyax" role="3cqZAp">
              <node concept="3eOVzh" id="7c_vF20hyaz" role="1Dwp0S">
                <node concept="37vLTw" id="7c_vF20hya$" role="3uHU7B">
                  <ref role="3cqZAo" node="7c_vF20hyaE" resolve="i" />
                </node>
                <node concept="2OqwBi" id="7c_vF20hya_" role="3uHU7w">
                  <node concept="37vLTw" id="7c_vF20hyaA" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20hyaa" resolve="models" />
                  </node>
                  <node concept="34oBXx" id="7c_vF20hyaB" role="2OqNvi" />
                </node>
              </node>
              <node concept="3uNrnE" id="7c_vF20hyaC" role="1Dwrff">
                <node concept="37vLTw" id="7c_vF20hyaD" role="2$L3a6">
                  <ref role="3cqZAo" node="7c_vF20hyaE" resolve="i" />
                </node>
              </node>
              <node concept="3cpWsn" id="7c_vF20hyaE" role="1Duv9x">
                <property role="TrG5h" value="i" />
                <node concept="3cmrfG" id="7c_vF20hyaF" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="10Oyi0" id="7c_vF20hyaG" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF20hyaH" role="2LFqv$">
                <node concept="1Dw8fO" id="7c_vF20hyaI" role="3cqZAp">
                  <node concept="3eOVzh" id="7c_vF20hyaK" role="1Dwp0S">
                    <node concept="37vLTw" id="7c_vF20hyaL" role="3uHU7B">
                      <ref role="3cqZAo" node="7c_vF20hyaR" resolve="j" />
                    </node>
                    <node concept="2OqwBi" id="7c_vF20hyaM" role="3uHU7w">
                      <node concept="37vLTw" id="7c_vF20hyaN" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hyaa" resolve="models" />
                      </node>
                      <node concept="34oBXx" id="7c_vF20hyaO" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="3uNrnE" id="7c_vF20hyaP" role="1Dwrff">
                    <node concept="37vLTw" id="7c_vF20hyaQ" role="2$L3a6">
                      <ref role="3cqZAo" node="7c_vF20hyaR" resolve="j" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7c_vF20hyaR" role="1Duv9x">
                    <property role="TrG5h" value="j" />
                    <node concept="3cpWs3" id="7c_vF20hyaS" role="33vP2m">
                      <node concept="37vLTw" id="7c_vF20hyaT" role="3uHU7B">
                        <ref role="3cqZAo" node="7c_vF20hyaE" resolve="i" />
                      </node>
                      <node concept="3cmrfG" id="7c_vF20hyaU" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="10Oyi0" id="7c_vF20hyaV" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7c_vF20hyaW" role="2LFqv$">
                    <node concept="3cpWs8" id="7c_vF20hyaX" role="3cqZAp">
                      <node concept="3cpWsn" id="7c_vF20hyaY" role="3cpWs9">
                        <property role="TrG5h" value="pair" />
                        <node concept="2YIFZM" id="7c_vF20hyaZ" role="33vP2m">
                          <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                          <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                          <node concept="2OqwBi" id="7c_vF20hyb0" role="37wK5m">
                            <node concept="37vLTw" id="7c_vF20hyb1" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hyaa" resolve="models" />
                            </node>
                            <node concept="34jXtK" id="7c_vF20hyb2" role="2OqNvi">
                              <node concept="37vLTw" id="7c_vF20hyb3" role="25WWJ7">
                                <ref role="3cqZAo" node="7c_vF20hyaE" resolve="i" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7c_vF20hyb4" role="37wK5m">
                            <node concept="37vLTw" id="7c_vF20hyb5" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hyaa" resolve="models" />
                            </node>
                            <node concept="34jXtK" id="7c_vF20hyb6" role="2OqNvi">
                              <node concept="37vLTw" id="7c_vF20hyb7" role="25WWJ7">
                                <ref role="3cqZAo" node="7c_vF20hyaR" resolve="j" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="_YKpA" id="7c_vF20hyb8" role="1tU5fm">
                          <node concept="3uibUv" id="7c_vF20hyb9" role="_ZDj9">
                            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7c_vF20hyba" role="3cqZAp">
                      <node concept="2YIFZM" id="7c_vF20hybb" role="3clFbG">
                        <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                        <ref role="37wK5l" node="7c_vF2045gh" resolve="add" />
                        <node concept="37vLTw" id="7c_vF20hybc" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20hy9$" resolve="pairs" />
                        </node>
                        <node concept="37vLTw" id="7c_vF20hybd" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20hyaY" resolve="pair" />
                        </node>
                        <node concept="3cmrfG" id="7c_vF20hybe" role="37wK5m">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hybf" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hybg" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <node concept="2OqwBi" id="7c_vF20hybh" role="33vP2m">
              <node concept="2OqwBi" id="7c_vF20hybi" role="2Oq$k0">
                <node concept="37vLTw" id="7c_vF20hybj" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZVgr5" resolve="context" />
                </node>
                <node concept="liA8E" id="7c_vF20hybk" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
              <node concept="liA8E" id="7c_vF20hybl" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
            <node concept="3uibUv" id="7c_vF20hybm" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hybn" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hybo" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="2ShNRf" id="7c_vF20hybp" role="33vP2m">
              <node concept="32HrFt" id="7c_vF20hybq" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20hybr" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20hybs" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hybt" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7c_vF20hybu" role="3cqZAp">
          <node concept="2GrKxI" id="7c_vF20hybv" role="2Gsz3X">
            <property role="TrG5h" value="entry" />
          </node>
          <node concept="37vLTw" id="7c_vF20hybw" role="2GsD0m">
            <ref role="3cqZAo" node="7c_vF20hy9$" resolve="pairs" />
          </node>
          <node concept="3clFbS" id="7c_vF20hybx" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hyby" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hybz" role="3cpWs9">
                <property role="TrG5h" value="shared" />
                <node concept="2OqwBi" id="7c_vF20hyb$" role="33vP2m">
                  <node concept="2GrUjf" id="7c_vF20hyb_" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7c_vF20hybv" resolve="entry" />
                  </node>
                  <node concept="3AV6Ez" id="7c_vF20hybA" role="2OqNvi" />
                </node>
                <node concept="10Oyi0" id="7c_vF20hybB" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hybC" role="3cqZAp">
              <node concept="3eOVzh" id="7c_vF20hybD" role="3clFbw">
                <node concept="37vLTw" id="7c_vF20hybE" role="3uHU7B">
                  <ref role="3cqZAo" node="7c_vF20hybz" resolve="shared" />
                </node>
                <node concept="37vLTw" id="7c_vF20hybF" role="3uHU7w">
                  <ref role="3cqZAo" node="7ehlOgZVgrb" resolve="minSharedCommits" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hybG" role="3clFbx">
                <node concept="3N13vt" id="7c_vF20hybH" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hybI" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hybJ" role="3cpWs9">
                <property role="TrG5h" value="first" />
                <node concept="2OqwBi" id="7c_vF20hybK" role="33vP2m">
                  <node concept="2OqwBi" id="7c_vF20hybL" role="2Oq$k0">
                    <node concept="2GrUjf" id="7c_vF20hybM" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7c_vF20hybv" resolve="entry" />
                    </node>
                    <node concept="3AY5_j" id="7c_vF20hybN" role="2OqNvi" />
                  </node>
                  <node concept="34jXtK" id="7c_vF20hybO" role="2OqNvi">
                    <node concept="3cmrfG" id="7c_vF20hybP" role="25WWJ7">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="7c_vF20hybQ" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hybR" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hybS" role="3cpWs9">
                <property role="TrG5h" value="second" />
                <node concept="2OqwBi" id="7c_vF20hybT" role="33vP2m">
                  <node concept="2OqwBi" id="7c_vF20hybU" role="2Oq$k0">
                    <node concept="2GrUjf" id="7c_vF20hybV" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7c_vF20hybv" resolve="entry" />
                    </node>
                    <node concept="3AY5_j" id="7c_vF20hybW" role="2OqNvi" />
                  </node>
                  <node concept="34jXtK" id="7c_vF20hybX" role="2OqNvi">
                    <node concept="3cmrfG" id="7c_vF20hybY" role="25WWJ7">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="7c_vF20hybZ" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF20hyc0" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hyc2" role="1DdaDG">
                <node concept="2GrUjf" id="7c_vF20hyc3" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7c_vF20hybv" resolve="entry" />
                </node>
                <node concept="3AY5_j" id="7c_vF20hyc4" role="2OqNvi" />
              </node>
              <node concept="3cpWsn" id="7c_vF20hyc5" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7c_vF20hyc6" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hyc7" role="2LFqv$">
                <node concept="3clFbJ" id="7c_vF20hyc8" role="3cqZAp">
                  <node concept="3fqX7Q" id="7c_vF20hyc9" role="3clFbw">
                    <node concept="1eOMI4" id="7c_vF20hyca" role="3fr31v">
                      <node concept="2OqwBi" id="7c_vF20hycb" role="1eOMHV">
                        <node concept="37vLTw" id="7c_vF20hycc" role="2Oq$k0">
                          <ref role="3cqZAo" node="7c_vF20hybo" resolve="shown" />
                        </node>
                        <node concept="3JPx81" id="7c_vF20hycd" role="2OqNvi">
                          <node concept="37vLTw" id="7c_vF20hyce" role="25WWJ7">
                            <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20hycf" role="3clFbx">
                    <node concept="3clFbF" id="7c_vF20hycg" role="3cqZAp">
                      <node concept="2OqwBi" id="7c_vF20hych" role="3clFbG">
                        <node concept="37vLTw" id="7c_vF20hyci" role="2Oq$k0">
                          <ref role="3cqZAo" node="7c_vF20hybo" resolve="shown" />
                        </node>
                        <node concept="TSZUe" id="7c_vF20hycj" role="2OqNvi">
                          <node concept="37vLTw" id="7c_vF20hyck" role="25WWJ7">
                            <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7c_vF20hycl" role="3cqZAp">
                      <node concept="3cpWsn" id="7c_vF20hycm" role="3cpWs9">
                        <property role="TrG5h" value="commits" />
                        <node concept="2OqwBi" id="7c_vF20hycn" role="33vP2m">
                          <node concept="37vLTw" id="7c_vF20hyco" role="2Oq$k0">
                            <ref role="3cqZAo" node="7c_vF20hy9u" resolve="history" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hycp" role="2OqNvi">
                            <ref role="37wK5l" node="7ehlOgZQ$he" resolve="commitCount" />
                            <node concept="37vLTw" id="7c_vF20hycq" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                            </node>
                          </node>
                        </node>
                        <node concept="10Oyi0" id="7c_vF20hycr" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3clFbF" id="7c_vF20hycs" role="3cqZAp">
                      <node concept="2OqwBi" id="7c_vF20hyct" role="3clFbG">
                        <node concept="2OqwBi" id="7c_vF20hycu" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hycv" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hycw" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                            <node concept="37vLTw" id="7c_vF20hycx" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                            </node>
                            <node concept="2OqwBi" id="7c_vF20hycy" role="37wK5m">
                              <node concept="2OqwBi" id="7c_vF20hycz" role="2Oq$k0">
                                <node concept="37vLTw" id="7c_vF20hyc$" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                                </node>
                                <node concept="liA8E" id="7c_vF20hyc_" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hycA" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7c_vF20hycB" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hycC" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                          <node concept="3cpWs3" id="7c_vF20hycD" role="37wK5m">
                            <node concept="3cpWs3" id="7c_vF20hycE" role="3uHU7B">
                              <node concept="3cpWs3" id="7c_vF20hycF" role="3uHU7B">
                                <node concept="3cpWs3" id="7c_vF20hycG" role="3uHU7B">
                                  <node concept="3cpWs3" id="7c_vF20hycH" role="3uHU7B">
                                    <node concept="3cpWs3" id="7c_vF20hycI" role="3uHU7B">
                                      <node concept="2OqwBi" id="7c_vF20hycJ" role="3uHU7B">
                                        <node concept="2OqwBi" id="7c_vF20hycK" role="2Oq$k0">
                                          <node concept="37vLTw" id="7c_vF20hycL" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7c_vF20hyc5" resolve="model" />
                                          </node>
                                          <node concept="liA8E" id="7c_vF20hycM" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7c_vF20hycN" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="7c_vF20hycO" role="3uHU7w">
                                        <property role="Xl_RC" value="\nchanged by " />
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="7c_vF20hycP" role="3uHU7w">
                                      <ref role="3cqZAo" node="7c_vF20hycm" resolve="commits" />
                                    </node>
                                  </node>
                                  <node concept="1eOMI4" id="7c_vF20hycQ" role="3uHU7w">
                                    <node concept="3K4zz7" id="7c_vF20hycR" role="1eOMHV">
                                      <node concept="3clFbC" id="7c_vF20hycS" role="3K4Cdx">
                                        <node concept="37vLTw" id="7c_vF20hycT" role="3uHU7B">
                                          <ref role="3cqZAo" node="7c_vF20hycm" resolve="commits" />
                                        </node>
                                        <node concept="3cmrfG" id="7c_vF20hycU" role="3uHU7w">
                                          <property role="3cmrfH" value="1" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="7c_vF20hycV" role="3K4E3e">
                                        <property role="Xl_RC" value=" commit" />
                                      </node>
                                      <node concept="Xl_RD" id="7c_vF20hycW" role="3K4GZi">
                                        <property role="Xl_RC" value=" commits" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7c_vF20hycX" role="3uHU7w">
                                  <property role="Xl_RC" value=" in the last " />
                                </node>
                              </node>
                              <node concept="37vLTw" id="7c_vF20hycY" role="3uHU7w">
                                <ref role="3cqZAo" node="7ehlOgZVgr9" resolve="days" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7c_vF20hycZ" role="3uHU7w">
                              <property role="Xl_RC" value=" days" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7c_vF20hyd0" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hyd1" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="3cpWs3" id="7c_vF20hyd2" role="33vP2m">
                  <node concept="3cpWs3" id="7c_vF20hyd3" role="3uHU7B">
                    <node concept="3cpWs3" id="7c_vF20hyd4" role="3uHU7B">
                      <node concept="3cpWs3" id="7c_vF20hyd5" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20hyd6" role="3uHU7B">
                          <node concept="2OqwBi" id="7c_vF20hyd7" role="3uHU7B">
                            <node concept="2OqwBi" id="7c_vF20hyd8" role="2Oq$k0">
                              <node concept="37vLTw" id="7c_vF20hyd9" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hybJ" resolve="first" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hyda" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hydb" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hydc" role="3uHU7w">
                            <property role="Xl_RC" value=" ↔ " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7c_vF20hydd" role="3uHU7w">
                          <node concept="2OqwBi" id="7c_vF20hyde" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hydf" role="2Oq$k0">
                              <ref role="3cqZAo" node="7c_vF20hybS" resolve="second" />
                            </node>
                            <node concept="liA8E" id="7c_vF20hydg" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hydh" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20hydi" role="3uHU7w">
                        <property role="Xl_RC" value="\nchanged together in " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7c_vF20hydj" role="3uHU7w">
                      <ref role="3cqZAo" node="7c_vF20hybz" resolve="shared" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7c_vF20hydk" role="3uHU7w">
                    <property role="Xl_RC" value=" commits" />
                  </node>
                </node>
                <node concept="17QB3L" id="7c_vF20hydl" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hydm" role="3cqZAp">
              <node concept="22lmx$" id="7c_vF20hydn" role="3clFbw">
                <node concept="1rXfSq" id="7c_vF20hydo" role="3uHU7B">
                  <ref role="37wK5l" node="7ehlOgZVgv_" resolve="imports" />
                  <node concept="37vLTw" id="7c_vF20hydp" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hybg" resolve="repository" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hydq" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hybJ" resolve="first" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hydr" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hybS" resolve="second" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7c_vF20hyds" role="3uHU7w">
                  <ref role="37wK5l" node="7ehlOgZVgv_" resolve="imports" />
                  <node concept="37vLTw" id="7c_vF20hydt" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hybg" resolve="repository" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hydu" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hybS" resolve="second" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hydv" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hybJ" resolve="first" />
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="7c_vF20hydw" role="9aQIa">
                <node concept="3clFbS" id="7c_vF20hydx" role="9aQI4">
                  <node concept="3clFbF" id="7c_vF20hydy" role="3cqZAp">
                    <node concept="2OqwBi" id="7c_vF20hydz" role="3clFbG">
                      <node concept="2OqwBi" id="7c_vF20hyd$" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hyd_" role="2Oq$k0">
                          <node concept="2OqwBi" id="7c_vF20hydA" role="2Oq$k0">
                            <node concept="2OqwBi" id="7c_vF20hydB" role="2Oq$k0">
                              <node concept="37vLTw" id="7c_vF20hydC" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                              </node>
                              <node concept="liA8E" id="7c_vF20hydD" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                                <node concept="2OqwBi" id="7c_vF20hydE" role="37wK5m">
                                  <node concept="2GrUjf" id="7c_vF20hydF" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="7c_vF20hybv" resolve="entry" />
                                  </node>
                                  <node concept="3AY5_j" id="7c_vF20hydG" role="2OqNvi" />
                                </node>
                                <node concept="37vLTw" id="7c_vF20hydH" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20hybJ" resolve="first" />
                                </node>
                                <node concept="37vLTw" id="7c_vF20hydI" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20hybS" resolve="second" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hydJ" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                              <node concept="Xl_RD" id="7c_vF20hydK" role="37wK5m">
                                <property role="Xl_RC" value="#d14b1f" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hydL" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                            <node concept="2YIFZM" id="7c_vF20hydM" role="37wK5m">
                              <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                              <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                              <node concept="37vLTw" id="7c_vF20hydN" role="37wK5m">
                                <ref role="3cqZAo" node="7c_vF20hybz" resolve="shared" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hydO" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                          <node concept="3clFbT" id="7TagjgDyNAH" role="37wK5m">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hydP" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                        <node concept="3cpWs3" id="7c_vF20hydQ" role="37wK5m">
                          <node concept="37vLTw" id="7c_vF20hydR" role="3uHU7B">
                            <ref role="3cqZAo" node="7c_vF20hyd1" resolve="text" />
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hydS" role="3uHU7w">
                            <property role="Xl_RC" value="\nneither model imports the other" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hydT" role="3clFbx">
                <node concept="3clFbF" id="7c_vF20hydU" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hydV" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20hydW" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hydX" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hydY" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hydZ" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hye0" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="2OqwBi" id="7c_vF20hye1" role="37wK5m">
                              <node concept="2GrUjf" id="7c_vF20hye2" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="7c_vF20hybv" resolve="entry" />
                              </node>
                              <node concept="3AY5_j" id="7c_vF20hye3" role="2OqNvi" />
                            </node>
                            <node concept="37vLTw" id="7c_vF20hye4" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hybJ" resolve="first" />
                            </node>
                            <node concept="37vLTw" id="7c_vF20hye5" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hybS" resolve="second" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hye6" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                          <node concept="Xl_RD" id="7c_vF20hye7" role="37wK5m">
                            <property role="Xl_RC" value="#7a7a7a" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hye8" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                        <node concept="2YIFZM" id="7c_vF20hye9" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                          <node concept="37vLTw" id="7c_vF20hyea" role="37wK5m">
                            <ref role="3cqZAo" node="7c_vF20hybz" resolve="shared" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hyeb" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="37vLTw" id="7c_vF20hyec" role="37wK5m">
                        <ref role="3cqZAo" node="7c_vF20hyd1" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7c_vF20hyed" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hyee" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20hyef" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20hybo" resolve="shown" />
            </node>
            <node concept="1v1jN8" id="7c_vF20hyeg" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="7c_vF20hyeh" role="3clFbx">
            <node concept="3clFbF" id="7c_vF20hyei" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hyej" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hyek" role="2Oq$k0">
                  <node concept="37vLTw" id="7c_vF20hyel" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hyem" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="7c_vF20hyen" role="37wK5m">
                      <property role="Xl_RC" value="empty" />
                    </node>
                    <node concept="3cpWs3" id="7c_vF20hyeo" role="37wK5m">
                      <node concept="3cpWs3" id="7c_vF20hyep" role="3uHU7B">
                        <node concept="3cpWs3" id="7c_vF20hyeq" role="3uHU7B">
                          <node concept="3cpWs3" id="7c_vF20hyer" role="3uHU7B">
                            <node concept="Xl_RD" id="7c_vF20hyes" role="3uHU7B">
                              <property role="Xl_RC" value="No models were changed together\nin " />
                            </node>
                            <node concept="37vLTw" id="7c_vF20hyet" role="3uHU7w">
                              <ref role="3cqZAo" node="7ehlOgZVgrb" resolve="minSharedCommits" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7c_vF20hyeu" role="3uHU7w">
                            <property role="Xl_RC" value=" or more commits\nin the last " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7c_vF20hyev" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOgZVgr9" resolve="days" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7c_vF20hyew" role="3uHU7w">
                        <property role="Xl_RC" value=" days" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hyex" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="Xl_RD" id="7c_vF20hyey" role="37wK5m">
                    <property role="Xl_RC" value="#eeeeee" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZVgvw" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOgZVgvx" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZVgvy" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZVgvz" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZVgv$" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZVgwS" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZVgwT" role="1PaTwD">
            <property role="3oM_SC" value="Shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgwU" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgwV" role="1PaTwD">
            <property role="3oM_SC" value="pairs" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgwW" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgwX" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgwY" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgwZ" role="1PaTwD">
            <property role="3oM_SC" value="together" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx0" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx1" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx2" role="1PaTwD">
            <property role="3oM_SC" value="least" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx3" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx4" role="1PaTwD">
            <property role="3oM_SC" value="minimum" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx5" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx6" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx7" role="1PaTwD">
            <property role="3oM_SC" value="commits" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx8" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx9" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZVgxa" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZVgxb" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxc" role="1PaTwD">
            <property role="3oM_SC" value="days." />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxd" role="1PaTwD">
            <property role="3oM_SC" value="Commits" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxe" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxf" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxg" role="1PaTwD">
            <property role="3oM_SC" value="more" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxh" role="1PaTwD">
            <property role="3oM_SC" value="than" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxi" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxj" role="1PaTwD">
            <property role="3oM_SC" value="maximum" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxk" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxl" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxm" role="1PaTwD">
            <property role="3oM_SC" value="models," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxn" role="1PaTwD">
            <property role="3oM_SC" value="such" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxo" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxp" role="1PaTwD">
            <property role="3oM_SC" value="bulk" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZVgxq" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZVgxr" role="1PaTwD">
            <property role="3oM_SC" value="refactorings," />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxs" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxt" role="1PaTwD">
            <property role="3oM_SC" value="left" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxu" role="1PaTwD">
            <property role="3oM_SC" value="out." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOgZVgv_" role="jymVt">
      <property role="TrG5h" value="imports" />
      <node concept="37vLTG" id="7ehlOgZVgvA" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="7ehlOgZVgvB" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZVgvC" role="3clF46">
        <property role="TrG5h" value="source" />
        <node concept="3uibUv" id="7ehlOgZVgvD" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZVgvE" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="7ehlOgZVgvF" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20hyeL" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hyeM" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hyeN" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="2OqwBi" id="7c_vF20hyeO" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20hyeP" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZVgvC" resolve="source" />
              </node>
              <node concept="liA8E" id="7c_vF20hyeQ" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                <node concept="37vLTw" id="7c_vF20hyeR" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZVgvA" resolve="repository" />
                </node>
              </node>
            </node>
            <node concept="H_c77" id="7c_vF20hyeS" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF20hyeT" role="3cqZAp">
          <node concept="1Wc70l" id="7c_vF20hyeU" role="3cqZAk">
            <node concept="3y3z36" id="7c_vF20hyeV" role="3uHU7B">
              <node concept="37vLTw" id="7c_vF20hyeW" role="3uHU7B">
                <ref role="3cqZAo" node="7c_vF20hyeN" resolve="model" />
              </node>
              <node concept="10Nm6u" id="7c_vF20hyeX" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="7c_vF20hyeY" role="3uHU7w">
              <node concept="2YIFZM" id="7c_vF20hyeZ" role="2Oq$k0">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
                <node concept="37vLTw" id="7c_vF20hyf0" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20hyeN" resolve="model" />
                </node>
              </node>
              <node concept="3JPx81" id="7c_vF20hyf1" role="2OqNvi">
                <node concept="37vLTw" id="7c_vF20hyf2" role="25WWJ7">
                  <ref role="3cqZAo" node="7ehlOgZVgvE" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZVgvV" role="1B3o_S" />
      <node concept="10P_77" id="7ehlOgZVgvW" role="3clF45" />
      <node concept="P$JXv" id="7ehlOgZVgvX" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOgZVgvY" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZVgvZ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOgZVgxv" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOgZVgxw" role="1PaTwD">
            <property role="3oM_SC" value="Whether" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxx" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxy" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgxz" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx$" role="1PaTwD">
            <property role="3oM_SC" value="another" />
          </node>
          <node concept="3oM_SD" id="7ehlOgZVgx_" role="1PaTwD">
            <property role="3oM_SC" value="one." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOh0dKkP">
    <property role="TrG5h" value="ModuleFootprintView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOh0dKkQ" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOh0dKqy" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOh0dKqz" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0dKq$" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0dKq_" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0dKqA" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqB" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqC" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqD" role="1PaTwD">
          <property role="3oM_SC" value="footprint" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqE" role="1PaTwD">
          <property role="3oM_SC" value="tree" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqF" role="1PaTwD">
          <property role="3oM_SC" value="map:" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqG" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqH" role="1PaTwD">
          <property role="3oM_SC" value="block" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqI" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqJ" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqK" role="1PaTwD">
          <property role="3oM_SC" value="module," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqL" role="1PaTwD">
          <property role="3oM_SC" value="containing" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqM" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqN" role="1PaTwD">
          <property role="3oM_SC" value="block" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqO" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0dKqP" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0dKqQ" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqR" role="1PaTwD">
          <property role="3oM_SC" value="directory" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqS" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqT" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqU" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqV" role="1PaTwD">
          <property role="3oM_SC" value="(the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqW" role="1PaTwD">
          <property role="3oM_SC" value="source" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqX" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqY" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKqZ" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr0" role="1PaTwD">
          <property role="3oM_SC" value="file-based" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr1" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr2" role="1PaTwD">
          <property role="3oM_SC" value="roots)," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr3" role="1PaTwD">
          <property role="3oM_SC" value="sized" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr4" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0dKr6" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0dKr7" role="1PaTwD">
          <property role="3oM_SC" value="bytes" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr8" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKr9" role="1PaTwD">
          <property role="3oM_SC" value="disk" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKra" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKrb" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0dKrc" role="1PaTwD">
          <property role="3oM_SC" value="directory." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7ehlOh0dKkR" role="jymVt">
      <property role="TrG5h" value="LANGUAGE_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh0erIt" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOh0dKkT" role="33vP2m">
        <property role="Xl_RC" value="#c6dbef" />
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKkU" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOh0dKkV" role="jymVt">
      <property role="TrG5h" value="SOLUTION_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh0erJJ" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOh0dKkX" role="33vP2m">
        <property role="Xl_RC" value="#c7e9c0" />
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKkY" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOh0dKkZ" role="jymVt">
      <property role="TrG5h" value="GENERATOR_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh0erL1" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOh0dKl1" role="33vP2m">
        <property role="Xl_RC" value="#fdd0a2" />
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKl2" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7ehlOh0dKl3" role="jymVt">
      <property role="TrG5h" value="OTHER_FILL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7ehlOh0erMj" role="1tU5fm" />
      <node concept="Xl_RD" id="7ehlOh0dKl5" role="33vP2m">
        <property role="Xl_RC" value="#e3e3e3" />
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKl6" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7ehlOh0dKl7" role="jymVt">
      <node concept="3cqZAl" id="7ehlOh0dKl8" role="3clF45" />
      <node concept="3clFbS" id="7ehlOh0dKl9" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOh0dKla" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOh0dKlb" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOh0dKlc" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0dKld" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0dKle" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOh0dKlf" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0dKlg" role="3clF46">
        <property role="TrG5h" value="moduleFilter" />
        <node concept="17QB3L" id="7ehlOh0erN_" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0LNHE" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0LNFi" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0LNFh" role="3cpWs9">
            <property role="TrG5h" value="filter" />
            <node concept="17QB3L" id="7ehlOh0N51N" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOh0LNM5" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0LNJr" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0dKlg" resolve="moduleFilter" />
              </node>
              <node concept="liA8E" id="7ehlOh0LNM6" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0LNFm" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0LNFl" role="3cpWs9">
            <property role="TrG5h" value="projectDirectory" />
            <node concept="3uibUv" id="7ehlOh0LNFn" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2YIFZM" id="7ehlOh0LNJw" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQoB8" resolve="ProjectFiles" />
              <ref role="37wK5l" node="7ehlOgZQoD4" resolve="directory" />
              <node concept="2OqwBi" id="7ehlOh0LO0t" role="37wK5m">
                <node concept="37vLTw" id="7ehlOh0LNMa" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0dKlc" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOh0LO0u" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0LNFr" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0LNFq" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="10P_77" id="7ehlOh0LNFs" role="1tU5fm" />
            <node concept="3clFbT" id="7ehlOh0LNFt" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0LNFu" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0LO0K" role="1DdaDG">
            <node concept="2OqwBi" id="7ehlOh0LNMu" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0LNJH" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0dKlc" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOh0LNMv" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0LO0L" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0LNHm" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOh0LNHo" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0LNFw" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0LNFx" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0LNME" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0LNJM" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0dKlc" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOh0LNMF" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0LNF$" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0LNFz" role="3cpWs9">
                <property role="TrG5h" value="footprint" />
                <node concept="3uibUv" id="7ehlOh0LNF_" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="7ehlOh0LNFA" role="11_B2D">
                    <ref role="3uigEE" to="guwi:~File" resolve="File" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0LNFB" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7ehlOh0LNFC" role="33vP2m">
                  <ref role="37wK5l" node="7ehlOh0LujU" resolve="footprint" />
                  <node concept="37vLTw" id="7ehlOh0LNFD" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0dKlc" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0LNFE" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0LNFF" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0LNFh" resolve="filter" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0LNFG" role="3cqZAp">
              <node concept="3clFbC" id="7ehlOh0LNFH" role="3clFbw">
                <node concept="37vLTw" id="7ehlOh0LNFI" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOh0LNFz" resolve="footprint" />
                </node>
                <node concept="10Nm6u" id="7ehlOh0LNFJ" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7ehlOh0LNFL" role="3clFbx">
                <node concept="3N13vt" id="7ehlOh0LNFM" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0LNFO" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0LNFN" role="3cpWs9">
                <property role="TrG5h" value="fill" />
                <node concept="17QB3L" id="7ehlOh0NPpG" role="1tU5fm" />
                <node concept="1rXfSq" id="7ehlOh0LNFQ" role="33vP2m">
                  <ref role="37wK5l" node="7ehlOh0dKpZ" resolve="fill" />
                  <node concept="37vLTw" id="7ehlOh0LNFR" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOh0LNFS" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0LNQr" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOh0LNJR" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0LNFz" resolve="footprint" />
                </node>
                <node concept="liA8E" id="7ehlOh0LNQs" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOh0LNGt" role="1Duv9x">
                <property role="TrG5h" value="directory" />
                <node concept="3uibUv" id="7ehlOh0LNGv" role="1tU5fm">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0LNFU" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOh0LNFW" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0LNFV" role="3cpWs9">
                    <property role="TrG5h" value="bytes" />
                    <node concept="3cpWsb" id="7ehlOh0LNFX" role="1tU5fm" />
                    <node concept="2OqwBi" id="7ehlOh0LNUc" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOh0LNJW" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0LNFz" resolve="footprint" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0LNUd" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="7ehlOh0LNUe" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOh0LNGt" resolve="directory" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0LNG0" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0LPCB" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOh0LPvf" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOh0LOtV" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOh0LO7H" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOh0LNUY" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOh0LNKy" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0dKle" resolve="graph" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0LNUZ" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                              <node concept="2YIFZM" id="7ehlOh0LPCU" role="37wK5m">
                                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                                <node concept="2OqwBi" id="7ehlOh0LPDJ" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOh0LPDf" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0LPDK" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7ehlOh0LPCW" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOh0LNGt" resolve="directory" />
                                </node>
                              </node>
                              <node concept="3cpWs3" id="7ehlOh0LNV3" role="37wK5m">
                                <node concept="3cpWs3" id="7ehlOh0LNV4" role="3uHU7B">
                                  <node concept="2OqwBi" id="7ehlOh0LPDp" role="3uHU7B">
                                    <node concept="37vLTw" id="7ehlOh0LPD0" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7ehlOh0LNGt" resolve="directory" />
                                    </node>
                                    <node concept="liA8E" id="7ehlOh0LPDq" role="2OqNvi">
                                      <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="7ehlOh0LNV6" role="3uHU7w">
                                    <property role="Xl_RC" value="\n" />
                                  </node>
                                </node>
                                <node concept="2YIFZM" id="7ehlOh0LPD5" role="3uHU7w">
                                  <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                                  <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                                  <node concept="37vLTw" id="7ehlOh0LPD6" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOh0LNFV" resolve="bytes" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7ehlOh0LPD$" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOh0LPDa" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0LPD_" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0LO7I" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                            <node concept="2OqwBi" id="7ehlOh0LO7J" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0LO7K" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0LO7L" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0LOtW" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                          <node concept="2YIFZM" id="7ehlOh0LOtX" role="37wK5m">
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <ref role="37wK5l" to="wyt6:~Math.max(long,long)" resolve="max" />
                            <node concept="3cmrfG" id="7ehlOh0LOtY" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="37vLTw" id="7ehlOh0LOtZ" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0LNFV" resolve="bytes" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOh0LPvg" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                        <node concept="37vLTw" id="7ehlOh0LPvh" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOh0LNFN" resolve="fill" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0LPCC" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                      <node concept="3cpWs3" id="7ehlOh0LPCD" role="37wK5m">
                        <node concept="3cpWs3" id="7ehlOh0LPCE" role="3uHU7B">
                          <node concept="1rXfSq" id="7ehlOh0LPCF" role="3uHU7B">
                            <ref role="37wK5l" node="7ehlOh0dKp3" resolve="relative" />
                            <node concept="37vLTw" id="7ehlOh0LPCG" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0LNFl" resolve="projectDirectory" />
                            </node>
                            <node concept="37vLTw" id="7ehlOh0LPCH" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0LNGt" resolve="directory" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOh0LPCI" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="7ehlOh0LPCJ" role="3uHU7w">
                          <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                          <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                          <node concept="37vLTw" id="7ehlOh0LPCK" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0LNFV" resolve="bytes" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0LNGy" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0LNGx" role="3cpWs9">
                <property role="TrG5h" value="name" />
                <node concept="17QB3L" id="7ehlOh0OlF_" role="1tU5fm" />
                <node concept="2OqwBi" id="7ehlOh0LNVu" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOh0LNL1" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0LNVv" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0LNGA" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0LNG_" role="3cpWs9">
                <property role="TrG5h" value="moduleBytes" />
                <node concept="3cpWsb" id="7ehlOh0LNGB" role="1tU5fm" />
                <node concept="1rXfSq" id="7ehlOh0LNGC" role="33vP2m">
                  <ref role="37wK5l" node="7ehlOh0LCM4" resolve="total" />
                  <node concept="37vLTw" id="7ehlOh0LNGD" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0LNFz" resolve="footprint" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0LNGF" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0LNGE" role="3cpWs9">
                <property role="TrG5h" value="count" />
                <node concept="10Oyi0" id="7ehlOh0LNGG" role="1tU5fm" />
                <node concept="2OqwBi" id="7ehlOh0LNZf" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOh0LNL6" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0LNFz" resolve="footprint" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0LNZg" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0LNGI" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0LOfw" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh0LNZC" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOh0LNLj" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0dKle" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0LNZD" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="2OqwBi" id="7ehlOh0LPvr" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOh0LPmh" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0LPvs" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="7ehlOh0LNZF" role="37wK5m">
                      <node concept="3cpWs3" id="7ehlOh0LNZG" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOh0LNZH" role="3uHU7B">
                          <node concept="37vLTw" id="7ehlOh0LNZI" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOh0LNGx" resolve="name" />
                          </node>
                          <node concept="Xl_RD" id="7ehlOh0LNZJ" role="3uHU7w">
                            <property role="Xl_RC" value=" (" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="7ehlOh0LPmm" role="3uHU7w">
                          <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                          <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                          <node concept="37vLTw" id="7ehlOh0LPmn" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0LNG_" resolve="moduleBytes" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOh0LNZM" role="3uHU7w">
                        <property role="Xl_RC" value=")" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0LPvA" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOh0LPmr" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0LPvB" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0LOfx" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOh0LOfy" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOh0LOfz" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOh0LOf$" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOh0LOf_" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOh0LOfA" role="3uHU7B">
                            <node concept="3cpWs3" id="7ehlOh0LOfB" role="3uHU7B">
                              <node concept="3cpWs3" id="7ehlOh0LOfC" role="3uHU7B">
                                <node concept="37vLTw" id="7ehlOh0LOfD" role="3uHU7B">
                                  <ref role="3cqZAo" node="7ehlOh0LNGx" resolve="name" />
                                </node>
                                <node concept="Xl_RD" id="7ehlOh0LOfE" role="3uHU7w">
                                  <property role="Xl_RC" value="\n" />
                                </node>
                              </node>
                              <node concept="1rXfSq" id="7ehlOh0LOfF" role="3uHU7w">
                                <ref role="37wK5l" node="7ehlOh0dKps" resolve="kind" />
                                <node concept="37vLTw" id="7ehlOh0LOfG" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOh0LNHm" resolve="module" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOh0LOfH" role="3uHU7w">
                              <property role="Xl_RC" value=", " />
                            </node>
                          </node>
                          <node concept="2YIFZM" id="7ehlOh0LOfI" role="3uHU7w">
                            <ref role="1Pybhc" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                            <ref role="37wK5l" to="2b9v:7ehlOh0q3HP" resolve="formatBytes" />
                            <node concept="37vLTw" id="7ehlOh0LOfJ" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0LNG_" resolve="moduleBytes" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOh0LOfK" role="3uHU7w">
                          <property role="Xl_RC" value=" in " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7ehlOh0LOfL" role="3uHU7w">
                        <ref role="3cqZAo" node="7ehlOh0LNGE" resolve="count" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7ehlOh0LOfM" role="3uHU7w">
                      <node concept="3K4zz7" id="7ehlOh0LOfN" role="1eOMHV">
                        <node concept="3clFbC" id="7ehlOh0LOfO" role="3K4Cdx">
                          <node concept="37vLTw" id="7ehlOh0LOfP" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOh0LNGE" resolve="count" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOh0LOfQ" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOh0LOfR" role="3K4E3e">
                          <property role="Xl_RC" value=" models directory" />
                        </node>
                        <node concept="Xl_RD" id="7ehlOh0LOfS" role="3K4GZi">
                          <property role="Xl_RC" value=" models directories" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0LNHi" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOh0LNHj" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0LNHk" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOh0LNFq" resolve="shown" />
                </node>
                <node concept="3clFbT" id="7ehlOh0LNHl" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0LNHr" role="3cqZAp">
          <node concept="3fqX7Q" id="7ehlOh0LNHs" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0LNHt" role="3fr31v">
              <ref role="3cqZAo" node="7ehlOh0LNFq" resolve="shown" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0LNHv" role="3clFbx">
            <node concept="3clFbF" id="7ehlOh0LNHw" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0LOmH" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh0LO0b" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOh0LNLJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0dKle" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0LO0c" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="7ehlOh0LO0d" role="37wK5m">
                      <property role="Xl_RC" value="empty" />
                    </node>
                    <node concept="3cpWs3" id="7ehlOh0LO0e" role="37wK5m">
                      <node concept="3cpWs3" id="7ehlOh0LO0f" role="3uHU7B">
                        <node concept="Xl_RD" id="7ehlOh0LO0g" role="3uHU7B">
                          <property role="Xl_RC" value="No project module with a models directory\nhas a name containing '" />
                        </node>
                        <node concept="37vLTw" id="7ehlOh0LO0h" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOh0LNFh" resolve="filter" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOh0LO0i" role="3uHU7w">
                        <property role="Xl_RC" value="'" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0LOmI" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="37vLTw" id="7ehlOh0LOmJ" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0dKl3" resolve="OTHER_FILL" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0dKnS" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0dKnT" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0dKnU" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0dKnV" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKnW" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0dKrd" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKre" role="1PaTwD">
            <property role="3oM_SC" value="Shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrf" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrg" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrh" role="1PaTwD">
            <property role="3oM_SC" value="directories" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKri" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrj" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrk" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrl" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrm" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrn" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKro" role="1PaTwD">
            <property role="3oM_SC" value="contains" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrp" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrq" role="1PaTwD">
            <property role="3oM_SC" value="filter." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0M2BI" role="jymVt">
      <property role="TrG5h" value="buildTable" />
      <node concept="37vLTG" id="7ehlOh0M2BJ" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0M2BK" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0M2BL" role="3clF46">
        <property role="TrG5h" value="table" />
        <node concept="3uibUv" id="7ehlOh0M2BM" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0M2BN" role="3clF46">
        <property role="TrG5h" value="moduleFilter" />
        <node concept="17QB3L" id="7ehlOh0OPVK" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0M2BP" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0M2BR" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0M2BQ" role="3cpWs9">
            <property role="TrG5h" value="filter" />
            <node concept="17QB3L" id="7ehlOh0PmeH" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOh0M2JA" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0M2Gb" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0M2BN" resolve="moduleFilter" />
              </node>
              <node concept="liA8E" id="7ehlOh0M2JB" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0M2BU" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0M2JM" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0M2Gg" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0M2BL" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0M2JN" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0M2JO" role="37wK5m">
                <property role="Xl_RC" value="module" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0M2JP" role="37wK5m">
                <property role="Xl_RC" value="Module" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0M35k" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0M2BZ" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0M2K1" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0M2Go" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0M2BL" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0M2K2" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0M2K3" role="37wK5m">
                <property role="Xl_RC" value="kind" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0M2K4" role="37wK5m">
                <property role="Xl_RC" value="Kind" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0M35o" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0M2C4" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0M2Kg" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0M2Gw" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0M2BL" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0M2Kh" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0M2Ki" role="37wK5m">
                <property role="Xl_RC" value="directories" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0M2Kj" role="37wK5m">
                <property role="Xl_RC" value="Models Directories" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0M35s" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0M2C9" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0M35Z" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0M2KB" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0M2GK" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0M2BL" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0M2KC" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0M2KD" role="37wK5m">
                  <property role="Xl_RC" value="size" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0M2KE" role="37wK5m">
                  <property role="Xl_RC" value="Size" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0M39I" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3E3" resolve="BYTES" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0M360" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7ehlOh0M361" role="37wK5m">
                <property role="Xl_RC" value="The bytes on disk below the models directories of the module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0M2Ch" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0M2Cg" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="sizes" />
            <node concept="3uibUv" id="7ehlOh0M2Ci" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOh0M2Cj" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="3uibUv" id="7ehlOh0M2Ck" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0M2GP" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0M2GT" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7ehlOh0M2GU" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0M2GV" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0M2Cp" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0M2Co" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="3uibUv" id="7ehlOh0M2Cq" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOh0M2Cr" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="3uibUv" id="7ehlOh0M2Cs" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0M2GW" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0M2H0" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7ehlOh0M2H1" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0M2H2" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0M2Cx" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0M2Cw" role="3cpWs9">
            <property role="TrG5h" value="modules" />
            <node concept="3uibUv" id="7ehlOh0M2Cy" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOh0M2Cz" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0M2H3" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0M2H8" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7ehlOh0M2H9" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0M2CA" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0M36j" role="1DdaDG">
            <node concept="2OqwBi" id="7ehlOh0M2KY" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0M2Hl" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0M2BJ" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOh0M2KZ" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0M36k" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0M2D7" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOh0M2D9" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0M2CC" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0M2CD" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0M2La" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0M2Hq" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0M2BJ" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOh0M2Lb" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0M2CG" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0M2CF" role="3cpWs9">
                <property role="TrG5h" value="footprint" />
                <node concept="3uibUv" id="7ehlOh0M2CH" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="7ehlOh0M2CI" role="11_B2D">
                    <ref role="3uigEE" to="guwi:~File" resolve="File" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0M2CJ" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7ehlOh0M2CK" role="33vP2m">
                  <ref role="37wK5l" node="7ehlOh0LujU" resolve="footprint" />
                  <node concept="37vLTw" id="7ehlOh0M2CL" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0M2BJ" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0M2CM" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0M2D7" resolve="module" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0M2CN" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0M2BQ" resolve="filter" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0M2CO" role="3cqZAp">
              <node concept="3clFbC" id="7ehlOh0M2CP" role="3clFbw">
                <node concept="37vLTw" id="7ehlOh0M2CQ" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOh0M2CF" resolve="footprint" />
                </node>
                <node concept="10Nm6u" id="7ehlOh0M2CR" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7ehlOh0M2CT" role="3clFbx">
                <node concept="3N13vt" id="7ehlOh0M2CU" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0M2CV" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0M2Nu" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0M2Hv" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0M2Cw" resolve="modules" />
                </node>
                <node concept="liA8E" id="7ehlOh0M2Nv" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7ehlOh0M2Nw" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0M2D7" resolve="module" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0M2CY" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0M2Rg" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0M2H_" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0M2Cg" resolve="sizes" />
                </node>
                <node concept="liA8E" id="7ehlOh0M2Rh" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOh0M2Ri" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0M2D7" resolve="module" />
                  </node>
                  <node concept="1rXfSq" id="7ehlOh0M2Rj" role="37wK5m">
                    <ref role="37wK5l" node="7ehlOh0LCM4" resolve="total" />
                    <node concept="37vLTw" id="7ehlOh0M2Rk" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0M2CF" resolve="footprint" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0M2D3" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0M2V4" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0M2HH" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0M2Co" resolve="counts" />
                </node>
                <node concept="liA8E" id="7ehlOh0M2V5" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOh0M2V6" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0M2D7" resolve="module" />
                  </node>
                  <node concept="2OqwBi" id="7ehlOh0M3du" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh0M36o" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0M2CF" resolve="footprint" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0M3dv" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0M2Dc" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOh0M2HO" role="3clFbG">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.sort(java.util.List,java.util.Comparator)" resolve="sort" />
            <node concept="37vLTw" id="7ehlOh0M2HP" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0M2Cw" resolve="modules" />
            </node>
            <node concept="2ShNRf" id="7ehlOh0M2HQ" role="37wK5m">
              <node concept="YeOm9" id="7ehlOh0M2HR" role="2ShVmc">
                <node concept="1Y3b0j" id="7ehlOh0M2HS" role="YeSDq">
                  <ref role="1Y3XeK" to="33ny:~Comparator" resolve="Comparator" />
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  <node concept="3clFb_" id="7ehlOh0M2HT" role="jymVt">
                    <property role="TrG5h" value="compare" />
                    <node concept="37vLTG" id="7ehlOh0M2HU" role="3clF46">
                      <property role="TrG5h" value="a" />
                      <node concept="3uibUv" id="7ehlOh0M2HV" role="1tU5fm">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                    </node>
                    <node concept="37vLTG" id="7ehlOh0M2HW" role="3clF46">
                      <property role="TrG5h" value="b" />
                      <node concept="3uibUv" id="7ehlOh0M2HX" role="1tU5fm">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7ehlOh0M2HY" role="3clF47">
                      <node concept="3cpWs6" id="7ehlOh0M2HZ" role="3cqZAp">
                        <node concept="2YIFZM" id="7ehlOh0M2Wa" role="3cqZAk">
                          <ref role="1Pybhc" to="wyt6:~Long" resolve="Long" />
                          <ref role="37wK5l" to="wyt6:~Long.compare(long,long)" resolve="compare" />
                          <node concept="2OqwBi" id="7ehlOh0M3jd" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOh0M37s" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0M2Cg" resolve="sizes" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0M3je" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                              <node concept="37vLTw" id="7ehlOh0M3jf" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOh0M2HW" resolve="b" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOh0M3oX" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOh0M38x" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0M2Cg" resolve="sizes" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0M3oY" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                              <node concept="37vLTw" id="7ehlOh0M3oZ" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOh0M2HU" resolve="a" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3Tm1VV" id="7ehlOh0M2I5" role="1B3o_S" />
                    <node concept="10Oyi0" id="7ehlOh0M2I6" role="3clF45" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0M2I7" role="2Ghqu4">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0M2Dx" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0M2DX" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOh0M2Cw" resolve="modules" />
          </node>
          <node concept="3cpWsn" id="7ehlOh0M2DU" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOh0M2DW" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0M2Dz" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0M2D$" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0M3D7" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh0M3$d" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOh0M3vv" role="2Oq$k0">
                    <node concept="2OqwBi" id="7ehlOh0M3sd" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOh0M3qp" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOh0M39_" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOh0M2X9" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOh0M2IV" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0M2BL" resolve="table" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0M2Xa" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                              <node concept="2OqwBi" id="7ehlOh0M3Dq" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOh0M3Df" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0M3Dr" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0M39A" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                            <node concept="Xl_RD" id="7ehlOh0M39B" role="37wK5m">
                              <property role="Xl_RC" value="module" />
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0M39C" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0M39D" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0M39E" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0M3qq" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                          <node concept="Xl_RD" id="7ehlOh0M3qr" role="37wK5m">
                            <property role="Xl_RC" value="kind" />
                          </node>
                          <node concept="1rXfSq" id="7ehlOh0M3qs" role="37wK5m">
                            <ref role="37wK5l" node="7ehlOh0dKps" resolve="kind" />
                            <node concept="37vLTw" id="7ehlOh0M3qt" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOh0M3se" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                        <node concept="Xl_RD" id="7ehlOh0M3sf" role="37wK5m">
                          <property role="Xl_RC" value="directories" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOh0M3sg" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOh0M3sh" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0M2Co" resolve="counts" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0M3si" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="7ehlOh0M3sj" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0M3vw" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                      <node concept="Xl_RD" id="7ehlOh0M3vx" role="37wK5m">
                        <property role="Xl_RC" value="size" />
                      </node>
                      <node concept="2OqwBi" id="7ehlOh0M3vy" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOh0M3vz" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOh0M2Cg" resolve="sizes" />
                        </node>
                        <node concept="liA8E" id="7ehlOh0M3v$" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                          <node concept="37vLTw" id="7ehlOh0M3v_" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOh0M3$e" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7ehlOh0qgB$" resolve="navigateTo" />
                    <node concept="2OqwBi" id="7ehlOh0M3$f" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOh0M3$g" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0M3$h" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0M3D8" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0qgCl" resolve="tooltip" />
                  <node concept="2OqwBi" id="7ehlOh0M3D9" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh0M3Da" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0M2DU" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0M3Db" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0M2DY" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0M2DZ" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0M2E0" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0M2E1" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0M2E2" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0M2E3" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0M2E4" role="1PaTwD">
            <property role="3oM_SC" value="Builds" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E5" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E6" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E7" role="1PaTwD">
            <property role="3oM_SC" value="footprint" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E8" role="1PaTwD">
            <property role="3oM_SC" value="table:" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E9" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ea" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Eb" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ec" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ed" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ee" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ef" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Eg" role="1PaTwD">
            <property role="3oM_SC" value="contains" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Eh" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ei" role="1PaTwD">
            <property role="3oM_SC" value="filter" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ej" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ek" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2El" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Em" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2En" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Eo" role="1PaTwD">
            <property role="3oM_SC" value="directory," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ep" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Eq" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Er" role="1PaTwD">
            <property role="3oM_SC" value="kind," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Es" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Et" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Eu" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ev" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ew" role="1PaTwD">
            <property role="3oM_SC" value="directories" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ex" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ey" role="1PaTwD">
            <property role="3oM_SC" value="their" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2Ez" role="1PaTwD">
            <property role="3oM_SC" value="bytes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E$" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2E_" role="1PaTwD">
            <property role="3oM_SC" value="disk," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2EA" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2EB" role="1PaTwD">
            <property role="3oM_SC" value="largest" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2EC" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0M2ED" role="1PaTwD">
            <property role="3oM_SC" value="first." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0LujU" role="jymVt">
      <property role="TrG5h" value="footprint" />
      <node concept="37vLTG" id="7ehlOh0LujV" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0LujW" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0LujX" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0LujY" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0LujZ" role="3clF46">
        <property role="TrG5h" value="filter" />
        <node concept="17QB3L" id="7ehlOh0PQxE" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0Luk1" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0Luk3" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0Luk2" role="3cpWs9">
            <property role="TrG5h" value="name" />
            <node concept="17QB3L" id="7ehlOh0QmQp" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOh0Lumm" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0LulH" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0LujX" resolve="module" />
              </node>
              <node concept="liA8E" id="7ehlOh0Lumn" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0Luk6" role="3cqZAp">
          <node concept="22lmx$" id="7ehlOh0Luk7" role="3clFbw">
            <node concept="3clFbC" id="7ehlOh0Luk8" role="3uHU7B">
              <node concept="37vLTw" id="7ehlOh0Luk9" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOh0Luk2" resolve="name" />
              </node>
              <node concept="10Nm6u" id="7ehlOh0Luka" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="7ehlOh0Lukb" role="3uHU7w">
              <node concept="2OqwBi" id="7ehlOh0LumA" role="3fr31v">
                <node concept="37vLTw" id="7ehlOh0LulM" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0Luk2" resolve="name" />
                </node>
                <node concept="liA8E" id="7ehlOh0LumB" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="37vLTw" id="7ehlOh0LumC" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0LujZ" resolve="filter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0Lukf" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0Lukg" role="3cqZAp">
              <node concept="10Nm6u" id="7ehlOh0Lukh" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0Lukj" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0Luki" role="3cpWs9">
            <property role="TrG5h" value="directories" />
            <node concept="3uibUv" id="7ehlOh0Lukk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOh0Lukl" role="11_B2D">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
            </node>
            <node concept="1rXfSq" id="7ehlOh0Lukm" role="33vP2m">
              <ref role="37wK5l" node="7ehlOh0dKnX" resolve="modelDirectories" />
              <node concept="37vLTw" id="7ehlOh0Lukn" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0LujX" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0Luko" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0LuoI" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0LulS" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0Luki" resolve="directories" />
            </node>
            <node concept="liA8E" id="7ehlOh0LuoJ" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0Lukr" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0Luks" role="3cqZAp">
              <node concept="10Nm6u" id="7ehlOh0Lukt" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0Lukv" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0Luku" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOh0Lukw" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOh0Lukx" role="11_B2D">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="3uibUv" id="7ehlOh0Luky" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0LulU" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0LulY" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOh0LulZ" role="1pMfVU">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
                <node concept="3uibUv" id="7ehlOh0Lum0" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0LukA" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0LukP" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOh0Luki" resolve="directories" />
          </node>
          <node concept="3cpWsn" id="7ehlOh0LukM" role="1Duv9x">
            <property role="TrG5h" value="directory" />
            <node concept="3uibUv" id="7ehlOh0LukO" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0LukC" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0LukD" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0Lusv" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0Lum4" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0Luku" resolve="result" />
                </node>
                <node concept="liA8E" id="7ehlOh0Lusw" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOh0Lusx" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0LukM" resolve="directory" />
                  </node>
                  <node concept="2YIFZM" id="7ehlOh0LusF" role="37wK5m">
                    <ref role="1Pybhc" node="7ehlOgZTM99" resolve="FileFootprintView" />
                    <ref role="37wK5l" node="7ehlOgZTMbr" resolve="measure" />
                    <node concept="37vLTw" id="7ehlOh0LusG" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0LujV" resolve="context" />
                    </node>
                    <node concept="37vLTw" id="7ehlOh0LusH" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0LukM" resolve="directory" />
                    </node>
                    <node concept="2ShNRf" id="7ehlOh0LusL" role="37wK5m">
                      <node concept="1pGfFk" id="7ehlOh0LusP" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                        <node concept="3uibUv" id="7ehlOh0LusQ" role="1pMfVU">
                          <ref role="3uigEE" to="guwi:~File" resolve="File" />
                        </node>
                        <node concept="3uibUv" id="7ehlOh0LusR" role="1pMfVU">
                          <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0LukQ" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0LukR" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0Luku" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0LukS" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0LukT" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOh0LukU" role="11_B2D">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
        <node concept="3uibUv" id="7ehlOh0LukV" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh0LukW" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0LukX" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0LukY" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0LukZ" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0Lul0" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul1" role="1PaTwD">
            <property role="3oM_SC" value="bytes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul2" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul3" role="1PaTwD">
            <property role="3oM_SC" value="disk" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul4" role="1PaTwD">
            <property role="3oM_SC" value="below" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul5" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul6" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul7" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul8" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lul9" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lula" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulb" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulc" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Luld" role="1PaTwD">
            <property role="3oM_SC" value="contains" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lule" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulf" role="1PaTwD">
            <property role="3oM_SC" value="filter," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulg" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulh" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Luli" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulj" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulk" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lull" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulm" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Luln" role="1PaTwD">
            <property role="3oM_SC" value="contain" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulo" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulp" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulq" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulr" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Luls" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lult" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulu" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0Lulv" role="1PaTwD">
            <property role="3oM_SC" value="directory." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0LCM4" role="jymVt">
      <property role="TrG5h" value="total" />
      <node concept="37vLTG" id="7ehlOh0LCM5" role="3clF46">
        <property role="TrG5h" value="footprint" />
        <node concept="3uibUv" id="7ehlOh0LCM6" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7ehlOh0LCM7" role="11_B2D">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
          <node concept="3uibUv" id="7ehlOh0LCM8" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0LCM9" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0LCMb" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0LCMa" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3cpWsb" id="7ehlOh0LCMc" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOh0LCMd" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0LCMe" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0LCQv" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOh0LCMJ" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0LCM5" resolve="footprint" />
            </node>
            <node concept="liA8E" id="7ehlOh0LCQw" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.values()" resolve="values" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0LCMl" role="1Duv9x">
            <property role="TrG5h" value="bytes" />
            <node concept="3uibUv" id="7ehlOh0LCMn" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Long" resolve="Long" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0LCMg" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0LCMh" role="3cqZAp">
              <node concept="d57v9" id="7ehlOh0LCMi" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0LCMj" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOh0LCMa" resolve="result" />
                </node>
                <node concept="37vLTw" id="7ehlOh0LCMk" role="37vLTx">
                  <ref role="3cqZAo" node="7ehlOh0LCMl" resolve="bytes" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0LCMp" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0LCMq" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0LCMa" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0LCMr" role="1B3o_S" />
      <node concept="3cpWsb" id="7ehlOh0LCMs" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0LCMt" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0LCMu" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0LCMv" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0LCMw" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0LCMx" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMy" role="1PaTwD">
            <property role="3oM_SC" value="bytes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMz" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCM$" role="1PaTwD">
            <property role="3oM_SC" value="disk" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCM_" role="1PaTwD">
            <property role="3oM_SC" value="below" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMA" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMB" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMC" role="1PaTwD">
            <property role="3oM_SC" value="directories" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMD" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCME" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0LCMF" role="1PaTwD">
            <property role="3oM_SC" value="footprint." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0dKnX" role="jymVt">
      <property role="TrG5h" value="modelDirectories" />
      <node concept="37vLTG" id="7ehlOh0dKnY" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0dKnZ" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0dYxw" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0dYwl" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0dYwk" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOh0dYwm" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOh0dYwn" role="11_B2D">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0dYxx" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0dYx_" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="7ehlOh0dYxA" role="1pMfVU">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0dYwq" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0dYzD" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOh0dYxD" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0dKnY" resolve="module" />
            </node>
            <node concept="liA8E" id="7ehlOh0dYzE" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getModelRoots()" resolve="getModelRoots" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0dYxq" role="1Duv9x">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7ehlOh0dYxs" role="1tU5fm">
              <ref role="3uigEE" to="dush:~ModelRoot" resolve="ModelRoot" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dYws" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOh0dYwt" role="3cqZAp">
              <node concept="3fqX7Q" id="7ehlOh0dYwu" role="3clFbw">
                <node concept="1eOMI4" id="7ehlOh0dYwy" role="3fr31v">
                  <node concept="2ZW3vV" id="7ehlOh0dYwx" role="1eOMHV">
                    <node concept="37vLTw" id="7ehlOh0dYwv" role="2ZW6bz">
                      <ref role="3cqZAo" node="7ehlOh0dYxq" resolve="root" />
                    </node>
                    <node concept="3uibUv" id="7ehlOh0dYww" role="2ZW6by">
                      <ref role="3uigEE" to="ends:~FileBasedModelRoot" resolve="FileBasedModelRoot" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0dYw$" role="3clFbx">
                <node concept="3N13vt" id="7ehlOh0dYw_" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0dYwB" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0dYwA" role="3cpWs9">
                <property role="TrG5h" value="fileRoot" />
                <node concept="3uibUv" id="7ehlOh0dYwC" role="1tU5fm">
                  <ref role="3uigEE" to="ends:~FileBasedModelRoot" resolve="FileBasedModelRoot" />
                </node>
                <node concept="10QFUN" id="7ehlOh0dYwD" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOh0dYwE" role="10QFUP">
                    <ref role="3cqZAo" node="7ehlOh0dYxq" resolve="root" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0dYwF" role="10QFUM">
                    <ref role="3uigEE" to="ends:~FileBasedModelRoot" resolve="FileBasedModelRoot" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOh0dYwH" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0dYwG" role="3cpWs9">
                <property role="TrG5h" value="contentDirectory" />
                <node concept="3uibUv" id="7ehlOh0dYwI" role="1tU5fm">
                  <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                </node>
                <node concept="2OqwBi" id="7ehlOh0dYzO" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOh0dYxH" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0dYwA" resolve="fileRoot" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0dYzP" role="2OqNvi">
                    <ref role="37wK5l" to="ends:~FileBasedModelRoot.getContentDirectory()" resolve="getContentDirectory" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOh0dYwK" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0dYzZ" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOh0dYxL" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0dYwA" resolve="fileRoot" />
                </node>
                <node concept="liA8E" id="7ehlOh0dY$0" role="2OqNvi">
                  <ref role="37wK5l" to="ends:~FileBasedModelRoot.getSourceRoots(jetbrains.mps.extapi.persistence.SourceRootKind)" resolve="getSourceRoots" />
                  <node concept="Rm8GO" id="7ehlOh0dYAT" role="37wK5m">
                    <ref role="1Px2BO" to="ends:~SourceRootKinds" resolve="SourceRootKinds" />
                    <ref role="Rm8GQ" to="ends:~SourceRootKinds.SOURCES" resolve="SOURCES" />
                  </node>
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOh0dYxl" role="1Duv9x">
                <property role="TrG5h" value="source" />
                <node concept="3uibUv" id="7ehlOh0dYxn" role="1tU5fm">
                  <ref role="3uigEE" to="ends:~SourceRoot" resolve="SourceRoot" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0dYwM" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOh0dYwO" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0dYwN" role="3cpWs9">
                    <property role="TrG5h" value="directory" />
                    <node concept="3uibUv" id="7ehlOh0dYwP" role="1tU5fm">
                      <ref role="3uigEE" to="guwi:~File" resolve="File" />
                    </node>
                    <node concept="2ShNRf" id="7ehlOh0dYxO" role="33vP2m">
                      <node concept="1pGfFk" id="7ehlOh0dYyv" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                        <node concept="2OqwBi" id="7ehlOh0dYB3" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOh0dY$4" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0dYxl" resolve="source" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0dYB4" role="2OqNvi">
                            <ref role="37wK5l" to="ends:~SourceRoot.getPath()" resolve="getPath" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOh0dYwS" role="3cqZAp">
                  <node concept="3fqX7Q" id="7ehlOh0dYwT" role="3clFbw">
                    <node concept="2OqwBi" id="7ehlOh0dY$f" role="3fr31v">
                      <node concept="37vLTw" id="7ehlOh0dYyz" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0dYwN" resolve="directory" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0dY$g" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.isAbsolute()" resolve="isAbsolute" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOh0dYwW" role="3clFbx">
                    <node concept="3clFbJ" id="7ehlOh0dYwX" role="3cqZAp">
                      <node concept="3clFbC" id="7ehlOh0dYwY" role="3clFbw">
                        <node concept="37vLTw" id="7ehlOh0dYwZ" role="3uHU7B">
                          <ref role="3cqZAo" node="7ehlOh0dYwG" resolve="contentDirectory" />
                        </node>
                        <node concept="10Nm6u" id="7ehlOh0dYx0" role="3uHU7w" />
                      </node>
                      <node concept="3clFbS" id="7ehlOh0dYx2" role="3clFbx">
                        <node concept="3N13vt" id="7ehlOh0dYx3" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOh0dYx4" role="3cqZAp">
                      <node concept="37vLTI" id="7ehlOh0dYx5" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0dYx6" role="37vLTJ">
                          <ref role="3cqZAo" node="7ehlOh0dYwN" resolve="directory" />
                        </node>
                        <node concept="2ShNRf" id="7ehlOh0dYy_" role="37vLTx">
                          <node concept="1pGfFk" id="7ehlOh0dYzg" role="2ShVmc">
                            <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                            <node concept="2OqwBi" id="7ehlOh0dYBf" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0dY$j" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0dYwG" resolve="contentDirectory" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0dYBg" role="2OqNvi">
                                <ref role="37wK5l" to="3ju5:~IFile.getPath()" resolve="getPath" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0dYBq" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0dY$n" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0dYxl" resolve="source" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0dYBr" role="2OqNvi">
                                <ref role="37wK5l" to="ends:~SourceRoot.getPath()" resolve="getPath" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0dYxa" role="3cqZAp">
                  <node concept="37vLTI" id="7ehlOh0dYxb" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOh0dYxc" role="37vLTJ">
                      <ref role="3cqZAo" node="7ehlOh0dYwN" resolve="directory" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0dY$y" role="37vLTx">
                      <node concept="37vLTw" id="7ehlOh0dYzl" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0dYwN" resolve="directory" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0dY$z" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.getAbsoluteFile()" resolve="getAbsoluteFile" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOh0dYxe" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0dY$H" role="3clFbw">
                    <node concept="37vLTw" id="7ehlOh0dYzp" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0dYwN" resolve="directory" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0dY$I" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOh0dYxh" role="3clFbx">
                    <node concept="3clFbF" id="7ehlOh0dYxi" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOh0dYAO" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0dYzt" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOh0dYwk" resolve="result" />
                        </node>
                        <node concept="liA8E" id="7ehlOh0dYAP" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="7ehlOh0dYAQ" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0dYwN" resolve="directory" />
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
        <node concept="3cpWs6" id="7ehlOh0dYxu" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0dYxv" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0dYwk" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKoX" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0dKoY" role="3clF45">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="7ehlOh0dKoZ" role="11_B2D">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh0dKp0" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0dKp1" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKp2" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0dKrr" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKrs" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrt" role="1PaTwD">
            <property role="3oM_SC" value="existing" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKru" role="1PaTwD">
            <property role="3oM_SC" value="source" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrv" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrw" role="1PaTwD">
            <property role="3oM_SC" value="directories" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrx" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKry" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrz" role="1PaTwD">
            <property role="3oM_SC" value="file-based" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKr$" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKr_" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrA" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrB" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrC" role="1PaTwD">
            <property role="3oM_SC" value="module." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0dKp3" role="jymVt">
      <property role="TrG5h" value="relative" />
      <node concept="37vLTG" id="7ehlOh0dKp4" role="3clF46">
        <property role="TrG5h" value="projectDirectory" />
        <node concept="3uibUv" id="7ehlOh0dKp5" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0dKp6" role="3clF46">
        <property role="TrG5h" value="directory" />
        <node concept="3uibUv" id="7ehlOh0dKp7" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0dKp8" role="3clF47">
        <node concept="3clFbJ" id="7ehlOh0dKp9" role="3cqZAp">
          <node concept="3fqX7Q" id="7ehlOh0dKpa" role="3clFbw">
            <node concept="2OqwBi" id="7ehlOh0dL4Y" role="3fr31v">
              <node concept="2OqwBi" id="7ehlOh0dKHa" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0dKy1" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0dKp6" resolve="directory" />
                </node>
                <node concept="liA8E" id="7ehlOh0dKHb" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0dL4Z" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.startsWith(java.nio.file.Path)" resolve="startsWith" />
                <node concept="2OqwBi" id="7ehlOh0dL50" role="37wK5m">
                  <node concept="37vLTw" id="7ehlOh0dL51" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0dKp4" resolve="projectDirectory" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0dL52" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKpf" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKpg" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0dKHu" role="3cqZAk">
                <node concept="37vLTw" id="7ehlOh0dKy9" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0dKp6" resolve="directory" />
                </node>
                <node concept="liA8E" id="7ehlOh0dKHv" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0dKpi" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0dM6H" role="3cqZAk">
            <node concept="2OqwBi" id="7ehlOh0dL5H" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOh0dKHS" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0dKyt" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0dKp4" resolve="projectDirectory" />
                </node>
                <node concept="liA8E" id="7ehlOh0dKHT" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0dL5I" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.relativize(java.nio.file.Path)" resolve="relativize" />
                <node concept="2OqwBi" id="7ehlOh0dL5J" role="37wK5m">
                  <node concept="37vLTw" id="7ehlOh0dL5K" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0dKp6" resolve="directory" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0dL5L" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0dM6I" role="2OqNvi">
              <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKpn" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOh0erSH" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0dKpp" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0dKpq" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKpr" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0dKrD" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKrE" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrF" role="1PaTwD">
            <property role="3oM_SC" value="path" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrG" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrH" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrI" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrJ" role="1PaTwD">
            <property role="3oM_SC" value="relative" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrK" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrL" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrM" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrN" role="1PaTwD">
            <property role="3oM_SC" value="directory," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrO" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrP" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrQ" role="1PaTwD">
            <property role="3oM_SC" value="absolute" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrR" role="1PaTwD">
            <property role="3oM_SC" value="path" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrS" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrT" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrU" role="1PaTwD">
            <property role="3oM_SC" value="lies" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrV" role="1PaTwD">
            <property role="3oM_SC" value="outside." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0dKps" role="jymVt">
      <property role="TrG5h" value="kind" />
      <node concept="37vLTG" id="7ehlOh0dKpt" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0dKpu" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0dKpv" role="3clF47">
        <node concept="3clFbJ" id="7ehlOh0dKpw" role="3cqZAp">
          <node concept="2ZW3vV" id="7ehlOh0dKpz" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0dKpx" role="2ZW6bz">
              <ref role="3cqZAo" node="7ehlOh0dKpt" resolve="module" />
            </node>
            <node concept="3uibUv" id="7ehlOh0dKpy" role="2ZW6by">
              <ref role="3uigEE" to="w1kc:~Language" resolve="Language" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKp_" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKpA" role="3cqZAp">
              <node concept="Xl_RD" id="7ehlOh0dKpB" role="3cqZAk">
                <property role="Xl_RC" value="language" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0dKpC" role="3cqZAp">
          <node concept="2ZW3vV" id="7ehlOh0dKpF" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0dKpD" role="2ZW6bz">
              <ref role="3cqZAo" node="7ehlOh0dKpt" resolve="module" />
            </node>
            <node concept="3uibUv" id="7ehlOh0dKpE" role="2ZW6by">
              <ref role="3uigEE" to="w1kc:~Generator" resolve="Generator" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKpH" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKpI" role="3cqZAp">
              <node concept="Xl_RD" id="7ehlOh0dKpJ" role="3cqZAk">
                <property role="Xl_RC" value="generator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0dKpK" role="3cqZAp">
          <node concept="2ZW3vV" id="7ehlOh0dKpN" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0dKpL" role="2ZW6bz">
              <ref role="3cqZAo" node="7ehlOh0dKpt" resolve="module" />
            </node>
            <node concept="3uibUv" id="7ehlOh0dKpM" role="2ZW6by">
              <ref role="3uigEE" to="z1c3:~Solution" resolve="Solution" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKpP" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKpQ" role="3cqZAp">
              <node concept="Xl_RD" id="7ehlOh0dKpR" role="3cqZAk">
                <property role="Xl_RC" value="solution" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0dKpS" role="3cqZAp">
          <node concept="Xl_RD" id="7ehlOh0dKpT" role="3cqZAk">
            <property role="Xl_RC" value="module" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKpU" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOh0erTZ" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0dKpW" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0dKpX" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKpY" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0dKrW" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKrX" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrY" role="1PaTwD">
            <property role="3oM_SC" value="kind" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKrZ" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs0" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs1" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs2" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs3" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs4" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs5" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs6" role="1PaTwD">
            <property role="3oM_SC" value="tooltip." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0dKpZ" role="jymVt">
      <property role="TrG5h" value="fill" />
      <node concept="37vLTG" id="7ehlOh0dKq0" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0dKq1" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20nTql" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20nTqm" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20nTqn" role="3cpWs9">
            <property role="TrG5h" value="kind" />
            <node concept="17QB3L" id="7c_vF20nTqo" role="1tU5fm" />
            <node concept="1rXfSq" id="7c_vF20nTqp" role="33vP2m">
              <ref role="37wK5l" node="7ehlOh0dKps" resolve="kind" />
              <node concept="37vLTw" id="7c_vF20nTqq" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0dKq0" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7c_vF20nTqr" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20nTqs" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20nTqt" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20nTqn" resolve="kind" />
            </node>
            <node concept="liA8E" id="7c_vF20nTqu" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="Xl_RD" id="7c_vF20nTqv" role="37wK5m">
                <property role="Xl_RC" value="language" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20nTqw" role="3clFbx">
            <node concept="3cpWs6" id="7c_vF20nTqx" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20nTqy" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0dKkR" resolve="LANGUAGE_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7c_vF20nTqz" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20nTq$" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20nTq_" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20nTqn" resolve="kind" />
            </node>
            <node concept="liA8E" id="7c_vF20nTqA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="Xl_RD" id="7c_vF20nTqB" role="37wK5m">
                <property role="Xl_RC" value="generator" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20nTqC" role="3clFbx">
            <node concept="3cpWs6" id="7c_vF20nTqD" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20nTqE" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0dKkZ" resolve="GENERATOR_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7c_vF20nTqF" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20nTqG" role="3clFbw">
            <node concept="37vLTw" id="7c_vF20nTqH" role="2Oq$k0">
              <ref role="3cqZAo" node="7c_vF20nTqn" resolve="kind" />
            </node>
            <node concept="liA8E" id="7c_vF20nTqI" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="Xl_RD" id="7c_vF20nTqJ" role="37wK5m">
                <property role="Xl_RC" value="solution" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20nTqK" role="3clFbx">
            <node concept="3cpWs6" id="7c_vF20nTqL" role="3cqZAp">
              <node concept="37vLTw" id="7c_vF20nTqM" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0dKkV" resolve="SOLUTION_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7c_vF20nTqN" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20nTqO" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0dKl3" resolve="OTHER_FILL" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0dKqt" role="1B3o_S" />
      <node concept="17QB3L" id="7ehlOh0erVh" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0dKqv" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0dKqw" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKqx" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0dKs7" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0dKs8" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKs9" role="1PaTwD">
            <property role="3oM_SC" value="fill" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsa" role="1PaTwD">
            <property role="3oM_SC" value="colour" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsb" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsd" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKse" role="1PaTwD">
            <property role="3oM_SC" value="directories" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsf" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsg" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsh" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsi" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsj" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0dKsk" role="1PaTwD">
            <property role="3oM_SC" value="kind." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOh0glzB">
    <property role="TrG5h" value="ModuleDependencyTreeView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOh0glzC" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOh0glFe" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOh0glFf" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0glFg" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0glFh" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0glFi" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFj" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFk" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFl" role="1PaTwD">
          <property role="3oM_SC" value="dependency" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFm" role="1PaTwD">
          <property role="3oM_SC" value="trees:" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFn" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFo" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFp" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFq" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFr" role="1PaTwD">
          <property role="3oM_SC" value="depends" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFs" role="1PaTwD">
          <property role="3oM_SC" value="on," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFt" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFu" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFv" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFw" role="1PaTwD">
          <property role="3oM_SC" value="depending" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFx" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFy" role="1PaTwD">
          <property role="3oM_SC" value="it," />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0glFz" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0glF$" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glF_" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFA" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFB" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFC" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFD" role="1PaTwD">
          <property role="3oM_SC" value="dependency" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFE" role="1PaTwD">
          <property role="3oM_SC" value="graph" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFF" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFG" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFH" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFI" role="1PaTwD">
          <property role="3oM_SC" value="tree," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFJ" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFK" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFL" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFM" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFN" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFO" role="1PaTwD">
          <property role="3oM_SC" value="once," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFP" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFR" role="1PaTwD">
          <property role="3oM_SC" value="first" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFS" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0glFT" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0glFU" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFV" role="1PaTwD">
          <property role="3oM_SC" value="reaches" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFW" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFX" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glFZ" role="1PaTwD">
          <property role="3oM_SC" value="lowest" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG0" role="1PaTwD">
          <property role="3oM_SC" value="level;" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG1" role="1PaTwD">
          <property role="3oM_SC" value="further" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG2" role="1PaTwD">
          <property role="3oM_SC" value="paths" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG3" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG4" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG5" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG6" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0glG7" role="1PaTwD">
          <property role="3oM_SC" value="drawn." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOh0glzD" role="jymVt">
      <node concept="3cqZAl" id="7ehlOh0glzE" role="3clF45" />
      <node concept="3clFbS" id="7ehlOh0glzF" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOh0glzG" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOh0glzH" role="jymVt">
      <property role="TrG5h" value="dependencies" />
      <node concept="37vLTG" id="7ehlOh0glzI" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0glzJ" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glzK" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOh0glzL" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glzM" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0glzN" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glzO" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="7ehlOh0glzP" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0glzQ" role="3clF47">
        <node concept="3clFbF" id="7ehlOh0glzR" role="3cqZAp">
          <node concept="1rXfSq" id="7ehlOh0glzS" role="3clFbG">
            <ref role="37wK5l" node="7ehlOh0gl$p" resolve="build" />
            <node concept="37vLTw" id="7ehlOh0glzT" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0glzI" resolve="context" />
            </node>
            <node concept="37vLTw" id="7ehlOh0glzU" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0glzK" resolve="graph" />
            </node>
            <node concept="37vLTw" id="7ehlOh0glzV" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0glzM" resolve="module" />
            </node>
            <node concept="37vLTw" id="7ehlOh0glzW" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0glzO" resolve="depth" />
            </node>
            <node concept="3clFbT" id="7ehlOh0glzX" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0glzY" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0glzZ" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0gl$0" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0gl$1" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0gl$2" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0glG8" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glG9" role="1PaTwD">
            <property role="3oM_SC" value="Shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGa" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGb" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGd" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGe" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGf" role="1PaTwD">
            <property role="3oM_SC" value="depends" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGg" role="1PaTwD">
            <property role="3oM_SC" value="on," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGh" role="1PaTwD">
            <property role="3oM_SC" value="transitively" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGi" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGj" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGk" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGl" role="1PaTwD">
            <property role="3oM_SC" value="depth." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0gl$3" role="jymVt">
      <property role="TrG5h" value="dependents" />
      <node concept="37vLTG" id="7ehlOh0gl$4" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0gl$5" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$6" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOh0gl$7" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$8" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0gl$9" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$a" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="7ehlOh0gl$b" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0gl$c" role="3clF47">
        <node concept="3clFbF" id="7ehlOh0gl$d" role="3cqZAp">
          <node concept="1rXfSq" id="7ehlOh0gl$e" role="3clFbG">
            <ref role="37wK5l" node="7ehlOh0gl$p" resolve="build" />
            <node concept="37vLTw" id="7ehlOh0gl$f" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0gl$4" resolve="context" />
            </node>
            <node concept="37vLTw" id="7ehlOh0gl$g" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0gl$6" resolve="graph" />
            </node>
            <node concept="37vLTw" id="7ehlOh0gl$h" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0gl$8" resolve="module" />
            </node>
            <node concept="37vLTw" id="7ehlOh0gl$i" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0gl$a" resolve="depth" />
            </node>
            <node concept="3clFbT" id="7ehlOh0gl$j" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0gl$k" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0gl$l" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0gl$m" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0gl$n" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0gl$o" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0glGm" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glGn" role="1PaTwD">
            <property role="3oM_SC" value="Shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGo" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGp" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGq" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGr" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGs" role="1PaTwD">
            <property role="3oM_SC" value="repository" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGt" role="1PaTwD">
            <property role="3oM_SC" value="depending" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGu" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGw" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGx" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGy" role="1PaTwD">
            <property role="3oM_SC" value="transitively" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGz" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glG$" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glG_" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGA" role="1PaTwD">
            <property role="3oM_SC" value="depth." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0gl$p" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="37vLTG" id="7ehlOh0gl$q" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0gl$r" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$s" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="7ehlOh0gl$t" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$u" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0gl$v" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$w" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="7ehlOh0gl$x" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7ehlOh0gl$y" role="3clF46">
        <property role="TrG5h" value="dependents" />
        <node concept="10P_77" id="7ehlOh0gl$z" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOh0gl$$" role="3clF47">
        <node concept="3clFbJ" id="7ehlOh0gl$_" role="3cqZAp">
          <node concept="3eOVzh" id="7ehlOh0gl$A" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0gl$B" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOh0gl$w" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="7ehlOh0gl$C" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0gl$E" role="3clFbx">
            <node concept="YS8fn" id="7ehlOh0gl$H" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOh0glKa" role="YScLw">
                <node concept="1pGfFk" id="7ehlOh0glQh" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="7ehlOh0glQi" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be 1 or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0gl$J" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0gl$I" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3uibUv" id="7ehlOh0gl$K" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0gmhX" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0glQl" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0gl$q" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOh0gmhY" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="7ehlOh0gmhZ" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0gl$u" resolve="module" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0gl$O" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0gl$N" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="7ehlOh0gl$P" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0gn2V" role="33vP2m">
              <node concept="2OqwBi" id="7ehlOh0gmih" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0glQy" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0gl$q" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOh0gmii" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0gn2W" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0gl$T" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0gl$S" role="3cpWs9">
            <property role="TrG5h" value="incoming" />
            <node concept="3uibUv" id="7ehlOh0gl$U" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOh0gl$V" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="3uibUv" id="7ehlOh0gl$W" role="11_B2D">
                <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                <node concept="3uibUv" id="7ehlOh0gl$X" role="11_B2D">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0gl$Y" role="11_B2D">
                  <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0glQ$" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0glQC" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7ehlOh0glQD" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0glQE" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="7ehlOh0glQF" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0glQG" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0gl_4" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0gl_5" role="3clFbw">
            <ref role="3cqZAo" node="7ehlOh0gl$y" resolve="dependents" />
          </node>
          <node concept="3clFbS" id="7ehlOh0gl_7" role="3clFbx">
            <node concept="3clFbF" id="7ehlOh0gl_8" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOh0gl_9" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0gl_a" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOh0gl$S" resolve="incoming" />
                </node>
                <node concept="1rXfSq" id="7ehlOh0gl_b" role="37vLTx">
                  <ref role="37wK5l" node="7ehlOh0glCK" resolve="incomingDependencies" />
                  <node concept="37vLTw" id="7ehlOh0gl_c" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0gl$q" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0gl_d" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0gl$N" resolve="repository" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0gl_e" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0gn9G" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0gn3B" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOh0gmiH" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0glQZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0gl$s" resolve="graph" />
                </node>
                <node concept="liA8E" id="7ehlOh0gmiI" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="7ehlOh0gn_h" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh0gndQ" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0gl$I" resolve="start" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0gn_i" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7ehlOh0gn_t" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh0gndU" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0gl$I" resolve="start" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0gn_u" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7ehlOh0gn_D" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh0gndY" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0gl$I" resolve="start" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0gn_E" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0gn3C" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBWn" resolve="strokeWidth" />
                <node concept="3b6qkQ" id="7ehlOh0gn3D" role="37wK5m">
                  <property role="$nhwW" value="3.0" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0gn9H" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="2OqwBi" id="7ehlOh0gn9I" role="37wK5m">
                <node concept="37vLTw" id="7ehlOh0gn9J" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0gl$I" resolve="start" />
                </node>
                <node concept="liA8E" id="7ehlOh0gn9K" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0gl_o" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0gl_n" role="3cpWs9">
            <property role="TrG5h" value="seen" />
            <node concept="3uibUv" id="7ehlOh0gl_p" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOh0gl_q" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0glR8" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0glRc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="7ehlOh0glRd" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0gl_t" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0gml3" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0glRg" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0gl_n" resolve="seen" />
            </node>
            <node concept="liA8E" id="7ehlOh0gml4" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7ehlOh0gml5" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0gl$I" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOh0gl_x" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0gl_w" role="3cpWs9">
            <property role="TrG5h" value="frontier" />
            <node concept="3uibUv" id="7ehlOh0gl_y" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOh0gl_z" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0glRj" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0glRo" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7ehlOh0glRp" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0gl_A" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0gmno" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0glRs" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0gl_w" resolve="frontier" />
            </node>
            <node concept="liA8E" id="7ehlOh0gmnp" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7ehlOh0gmnq" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0gl$I" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7ehlOh0gl_D" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0gl_E" role="1Duv9x">
            <property role="TrG5h" value="level" />
            <node concept="10Oyi0" id="7ehlOh0gl_G" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOh0gl_H" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="1Wc70l" id="7ehlOh0gl_I" role="1Dwp0S">
            <node concept="2dkUwp" id="7ehlOh0gl_J" role="3uHU7B">
              <node concept="37vLTw" id="7ehlOh0gl_K" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOh0gl_E" resolve="level" />
              </node>
              <node concept="37vLTw" id="7ehlOh0gl_L" role="3uHU7w">
                <ref role="3cqZAo" node="7ehlOh0gl$w" resolve="depth" />
              </node>
            </node>
            <node concept="3fqX7Q" id="7ehlOh0gl_M" role="3uHU7w">
              <node concept="2OqwBi" id="7ehlOh0gmpH" role="3fr31v">
                <node concept="37vLTw" id="7ehlOh0glRx" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0gl_w" resolve="frontier" />
                </node>
                <node concept="liA8E" id="7ehlOh0gmpI" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="7ehlOh0gl_P" role="1Dwrff">
            <node concept="37vLTw" id="7ehlOh0gl_Q" role="2$L3a6">
              <ref role="3cqZAo" node="7ehlOh0gl_E" resolve="level" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0gl_S" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOh0gl_U" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0gl_T" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="3uibUv" id="7ehlOh0gl_V" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7ehlOh0gl_W" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7ehlOh0glRz" role="33vP2m">
                  <node concept="1pGfFk" id="7ehlOh0glRC" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                    <node concept="3uibUv" id="7ehlOh0glRD" role="1pMfVU">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOh0gl_Z" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOh0glBQ" role="1DdaDG">
                <ref role="3cqZAo" node="7ehlOh0gl_w" resolve="frontier" />
              </node>
              <node concept="3cpWsn" id="7ehlOh0glBN" role="1Duv9x">
                <property role="TrG5h" value="current" />
                <node concept="3uibUv" id="7ehlOh0glBP" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0glA1" role="2LFqv$">
                <node concept="3clFbF" id="7ehlOh0glA2" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0gmpS" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOh0glRG" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0gl$q" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0gmpT" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOh0glA5" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0glA4" role="3cpWs9">
                    <property role="TrG5h" value="linked" />
                    <node concept="3uibUv" id="7ehlOh0glA6" role="1tU5fm">
                      <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                      <node concept="3uibUv" id="7ehlOh0glA7" role="11_B2D">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                      <node concept="3uibUv" id="7ehlOh0glA8" role="11_B2D">
                        <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7ehlOh0glAg" role="33vP2m">
                      <node concept="3K4zz7" id="7ehlOh0glAf" role="1eOMHV">
                        <node concept="37vLTw" id="7ehlOh0glA9" role="3K4Cdx">
                          <ref role="3cqZAo" node="7ehlOh0gl$y" resolve="dependents" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOh0gmuX" role="3K4E3e">
                          <node concept="37vLTw" id="7ehlOh0glRK" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0gl$S" resolve="incoming" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0gmuY" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="7ehlOh0gmuZ" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0glBN" resolve="current" />
                            </node>
                          </node>
                        </node>
                        <node concept="1rXfSq" id="7ehlOh0glAc" role="3K4GZi">
                          <ref role="37wK5l" node="7ehlOh0glBX" resolve="outgoingDependencies" />
                          <node concept="37vLTw" id="7ehlOh0glAd" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0glBN" resolve="current" />
                          </node>
                          <node concept="37vLTw" id="7ehlOh0glAe" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0gl$N" resolve="repository" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOh0glAh" role="3cqZAp">
                  <node concept="3clFbC" id="7ehlOh0glAi" role="3clFbw">
                    <node concept="37vLTw" id="7ehlOh0glAj" role="3uHU7B">
                      <ref role="3cqZAo" node="7ehlOh0glA4" resolve="linked" />
                    </node>
                    <node concept="10Nm6u" id="7ehlOh0glAk" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7ehlOh0glAm" role="3clFbx">
                    <node concept="3N13vt" id="7ehlOh0glAn" role="3cqZAp" />
                  </node>
                </node>
                <node concept="1DcWWT" id="7ehlOh0glAo" role="3cqZAp">
                  <node concept="1rXfSq" id="7ehlOh0glBL" role="1DdaDG">
                    <ref role="37wK5l" node="7ehlOh0glE_" resolve="sortedByName" />
                    <node concept="2OqwBi" id="7ehlOh0gmyJ" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOh0glRP" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0glA4" resolve="linked" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0gmyK" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOh0glBI" role="1Duv9x">
                    <property role="TrG5h" value="other" />
                    <node concept="3uibUv" id="7ehlOh0glBK" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOh0glAq" role="2LFqv$">
                    <node concept="3clFbJ" id="7ehlOh0glAr" role="3cqZAp">
                      <node concept="3fqX7Q" id="7ehlOh0glAs" role="3clFbw">
                        <node concept="2OqwBi" id="7ehlOh0gm$Q" role="3fr31v">
                          <node concept="37vLTw" id="7ehlOh0glRT" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0gl_n" resolve="seen" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0gm$R" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="7ehlOh0gm$S" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7ehlOh0glAw" role="3clFbx">
                        <node concept="3N13vt" id="7ehlOh0glAx" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOh0glAy" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOh0gmBb" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0glRY" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOh0gl_T" resolve="next" />
                        </node>
                        <node concept="liA8E" id="7ehlOh0gmBc" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="7ehlOh0gmBd" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7ehlOh0glAA" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOh0glA_" role="3cpWs9">
                        <property role="TrG5h" value="source" />
                        <node concept="3uibUv" id="7ehlOh0glAB" role="1tU5fm">
                          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                        </node>
                        <node concept="1eOMI4" id="7ehlOh0glAG" role="33vP2m">
                          <node concept="3K4zz7" id="7ehlOh0glAF" role="1eOMHV">
                            <node concept="37vLTw" id="7ehlOh0glAC" role="3K4Cdx">
                              <ref role="3cqZAo" node="7ehlOh0gl$y" resolve="dependents" />
                            </node>
                            <node concept="37vLTw" id="7ehlOh0glAD" role="3K4E3e">
                              <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                            </node>
                            <node concept="37vLTw" id="7ehlOh0glAE" role="3K4GZi">
                              <ref role="3cqZAo" node="7ehlOh0glBN" resolve="current" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7ehlOh0glAI" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOh0glAH" role="3cpWs9">
                        <property role="TrG5h" value="target" />
                        <node concept="3uibUv" id="7ehlOh0glAJ" role="1tU5fm">
                          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                        </node>
                        <node concept="1eOMI4" id="7ehlOh0glAO" role="33vP2m">
                          <node concept="3K4zz7" id="7ehlOh0glAN" role="1eOMHV">
                            <node concept="37vLTw" id="7ehlOh0glAK" role="3K4Cdx">
                              <ref role="3cqZAo" node="7ehlOh0gl$y" resolve="dependents" />
                            </node>
                            <node concept="37vLTw" id="7ehlOh0glAL" role="3K4E3e">
                              <ref role="3cqZAo" node="7ehlOh0glBN" resolve="current" />
                            </node>
                            <node concept="37vLTw" id="7ehlOh0glAM" role="3K4GZi">
                              <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7ehlOh0glAQ" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOh0glAP" role="3cpWs9">
                        <property role="TrG5h" value="scope" />
                        <node concept="3uibUv" id="7ehlOh0glAR" role="1tU5fm">
                          <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOh0gmEX" role="33vP2m">
                          <node concept="37vLTw" id="7ehlOh0glS3" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0glA4" resolve="linked" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0gmEY" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="7ehlOh0gmEZ" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOh0glAU" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOh0gn4c" role="3clFbG">
                        <node concept="2OqwBi" id="7ehlOh0gmFi" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOh0glSg" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0gl$s" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0gmFj" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                            <node concept="2OqwBi" id="7ehlOh0gne9" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0gn9N" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gnea" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0gnek" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0gn9R" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gnel" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0gnev" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0gn9V" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gnew" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0gn4d" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                          <node concept="3cpWs3" id="7ehlOh0gn4e" role="37wK5m">
                            <node concept="3cpWs3" id="7ehlOh0gn4f" role="3uHU7B">
                              <node concept="2OqwBi" id="7ehlOh0gn4g" role="3uHU7B">
                                <node concept="37vLTw" id="7ehlOh0gn4h" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0gn4i" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOh0gn4j" role="3uHU7w">
                                <property role="Xl_RC" value="\nlevel " />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOh0gn4k" role="3uHU7w">
                              <ref role="3cqZAo" node="7ehlOh0gl_E" resolve="level" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7ehlOh0glB6" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOh0glB5" role="3cpWs9">
                        <property role="TrG5h" value="edge" />
                        <node concept="3uibUv" id="7ehlOh0glB7" role="1tU5fm">
                          <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOh0gn4V" role="33vP2m">
                          <node concept="2OqwBi" id="7ehlOh0gmFO" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOh0glSz" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0gl$s" resolve="graph" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0gmFP" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                              <node concept="2YIFZM" id="7ehlOh0gn9Z" role="37wK5m">
                                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                                <node concept="2OqwBi" id="7ehlOh0gn_O" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOh0gnez" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOh0glBN" resolve="current" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0gn_P" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7ehlOh0gn_Z" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOh0gneB" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0gnA0" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7ehlOh0gneM" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOh0gna4" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0glBN" resolve="current" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0gneN" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7ehlOh0gneX" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOh0gna8" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0glBI" resolve="other" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0gneY" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0gn4W" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                            <node concept="3b6qkQ" id="7ehlOh0gn4X" role="37wK5m">
                              <property role="$nhwW" value="2.0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7ehlOh0krMW" role="3cqZAp">
                      <node concept="37vLTw" id="7ehlOh0krMX" role="3clFbw">
                        <ref role="3cqZAo" node="7ehlOh0gl$y" resolve="dependents" />
                      </node>
                      <node concept="3clFbS" id="7ehlOh0krMZ" role="3clFbx">
                        <node concept="3clFbF" id="7ehlOh0krN0" role="3cqZAp">
                          <node concept="2OqwBi" id="7TagjgDMH3M" role="3clFbG">
                            <node concept="2OqwBi" id="7TagjgDMH3N" role="2Oq$k0">
                              <node concept="37vLTw" id="7TagjgDMH3O" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glB5" resolve="edge" />
                              </node>
                              <node concept="liA8E" id="7TagjgDMH3P" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7TagjgDmRvm" resolve="sourceEnd" />
                                <node concept="Rm8GO" id="7TagjgDMH3Q" role="37wK5m">
                                  <ref role="1Px2BO" to="s6nb:7c_vF2232Rb" resolve="SvgEdgeEnd" />
                                  <ref role="Rm8GQ" to="s6nb:7c_vF2232Rg" resolve="ARROW" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7TagjgDMH3R" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7TagjgDmRv$" resolve="targetEnd" />
                              <node concept="Rm8GO" id="7TagjgDMH3S" role="37wK5m">
                                <ref role="1Px2BO" to="s6nb:7c_vF2232Rb" resolve="SvgEdgeEnd" />
                                <ref role="Rm8GQ" to="s6nb:7c_vF2232Re" resolve="NONE" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7ehlOh0glBg" role="3cqZAp">
                      <node concept="3clFbC" id="7ehlOh0glBh" role="3clFbw">
                        <node concept="37vLTw" id="7ehlOh0glBi" role="3uHU7B">
                          <ref role="3cqZAo" node="7ehlOh0glAP" resolve="scope" />
                        </node>
                        <node concept="Rm8GO" id="7ehlOh0glSG" role="3uHU7w">
                          <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                          <ref role="Rm8GQ" to="lui2:~SDependencyScope.EXTENDS" resolve="EXTENDS" />
                        </node>
                      </node>
                      <node concept="3clFbJ" id="7ehlOh0glBr" role="9aQIa">
                        <node concept="3y3z36" id="7ehlOh0glBs" role="3clFbw">
                          <node concept="37vLTw" id="7ehlOh0glBt" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOh0glAP" resolve="scope" />
                          </node>
                          <node concept="Rm8GO" id="7ehlOh0glSJ" role="3uHU7w">
                            <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                            <ref role="Rm8GQ" to="lui2:~SDependencyScope.DEFAULT" resolve="DEFAULT" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="7ehlOh0glBw" role="3clFbx">
                          <node concept="3clFbF" id="7ehlOh0glBx" role="3cqZAp">
                            <node concept="2OqwBi" id="7ehlOh0gmG5" role="3clFbG">
                              <node concept="37vLTw" id="7ehlOh0glSM" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glB5" resolve="edge" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gmG6" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                                <node concept="3clFbT" id="7TagjgDyNAI" role="37wK5m">
                                  <property role="3clFbU" value="true" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7ehlOh0glBl" role="3clFbx">
                        <node concept="3clFbF" id="7ehlOh0glBm" role="3cqZAp">
                          <node concept="2OqwBi" id="7ehlOh0gn5q" role="3clFbG">
                            <node concept="2OqwBi" id="7ehlOh0gmGp" role="2Oq$k0">
                              <node concept="37vLTw" id="7ehlOh0glSY" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glB5" resolve="edge" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gmGq" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                                <node concept="Xl_RD" id="7ehlOh0gmGr" role="37wK5m">
                                  <property role="Xl_RC" value="#1f6fd1" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOh0gn5r" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                              <node concept="3b6qkQ" id="7ehlOh0gn5s" role="37wK5m">
                                <property role="$nhwW" value="3.5" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOh0glBz" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOh0gmGA" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0glT3" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOh0glB5" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="7ehlOh0gmGB" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                          <node concept="3cpWs3" id="7ehlOh0gmGC" role="37wK5m">
                            <node concept="3cpWs3" id="7ehlOh0gmGD" role="3uHU7B">
                              <node concept="3cpWs3" id="7ehlOh0gmGE" role="3uHU7B">
                                <node concept="3cpWs3" id="7ehlOh0gmGF" role="3uHU7B">
                                  <node concept="2OqwBi" id="7ehlOh0gnak" role="3uHU7B">
                                    <node concept="37vLTw" id="7ehlOh0gn5v" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7ehlOh0glA_" resolve="source" />
                                    </node>
                                    <node concept="liA8E" id="7ehlOh0gnal" role="2OqNvi">
                                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="7ehlOh0gmGH" role="3uHU7w">
                                    <property role="Xl_RC" value=" depends on " />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7ehlOh0gnaw" role="3uHU7w">
                                  <node concept="37vLTw" id="7ehlOh0gn5z" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOh0glAH" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0gnax" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOh0gmGJ" role="3uHU7w">
                                <property role="Xl_RC" value="\n" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0gnaK" role="3uHU7w">
                              <node concept="37vLTw" id="7ehlOh0gn5B" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0glAP" resolve="scope" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gnaL" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SDependencyScope.toString()" resolve="toString" />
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
            <node concept="3clFbF" id="7ehlOh0glBR" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOh0glBS" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0glBT" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOh0gl_w" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="7ehlOh0glBU" role="37vLTx">
                  <ref role="3cqZAo" node="7ehlOh0gl_T" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0glBV" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0glBW" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7ehlOh0glBX" role="jymVt">
      <property role="TrG5h" value="outgoingDependencies" />
      <node concept="37vLTG" id="7ehlOh0glBY" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0glBZ" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glC0" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="7ehlOh0glC1" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0glC2" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0glC4" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0glC3" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOh0glC5" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOh0glC6" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="3uibUv" id="7ehlOh0glC7" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0glTe" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0glTi" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7ehlOh0glTj" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0glTk" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0glCb" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0gmGU" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOh0glTn" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0glBY" resolve="module" />
            </node>
            <node concept="liA8E" id="7ehlOh0gmGV" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0glCz" role="1Duv9x">
            <property role="TrG5h" value="dependency" />
            <node concept="3uibUv" id="7ehlOh0glC_" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0glCd" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOh0glCf" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0glCe" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="7ehlOh0glCg" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2OqwBi" id="7ehlOh0gn5U" role="33vP2m">
                  <node concept="2OqwBi" id="7ehlOh0gmHd" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOh0glTz" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0glCz" resolve="dependency" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0gmHe" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOh0gn5V" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                    <node concept="37vLTw" id="7ehlOh0gn5W" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0glC0" resolve="repository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOh0glCk" role="3cqZAp">
              <node concept="1Wc70l" id="7ehlOh0glCl" role="3clFbw">
                <node concept="3y3z36" id="7ehlOh0glCm" role="3uHU7B">
                  <node concept="37vLTw" id="7ehlOh0glCn" role="3uHU7B">
                    <ref role="3cqZAo" node="7ehlOh0glCe" resolve="target" />
                  </node>
                  <node concept="10Nm6u" id="7ehlOh0glCo" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="7ehlOh0glCp" role="3uHU7w">
                  <node concept="37vLTw" id="7ehlOh0glCq" role="3uHU7B">
                    <ref role="3cqZAo" node="7ehlOh0glCe" resolve="target" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0glCr" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOh0glBY" resolve="module" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0glCt" role="3clFbx">
                <node concept="3clFbF" id="7ehlOh0glCu" role="3cqZAp">
                  <node concept="1rXfSq" id="7ehlOh0glCv" role="3clFbG">
                    <ref role="37wK5l" node="7ehlOh0glDY" resolve="merge" />
                    <node concept="37vLTw" id="7ehlOh0glCw" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0glC3" resolve="result" />
                    </node>
                    <node concept="37vLTw" id="7ehlOh0glCx" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0glCe" resolve="target" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0gmHo" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOh0glTB" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0glCz" resolve="dependency" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0gmHp" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SDependency.getScope()" resolve="getScope" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0glCB" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0glCC" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0glC3" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0glCD" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0glCE" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOh0glCF" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
        <node concept="3uibUv" id="7ehlOh0glCG" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh0glCH" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0glCI" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glCJ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0glGB" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glGC" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGD" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGE" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGF" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGG" role="1PaTwD">
            <property role="3oM_SC" value="declares" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGH" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGI" role="1PaTwD">
            <property role="3oM_SC" value="dependency" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGJ" role="1PaTwD">
            <property role="3oM_SC" value="on," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGK" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGL" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGM" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGN" role="1PaTwD">
            <property role="3oM_SC" value="strongest" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGO" role="1PaTwD">
            <property role="3oM_SC" value="scope." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0glCK" role="jymVt">
      <property role="TrG5h" value="incomingDependencies" />
      <node concept="37vLTG" id="7ehlOh0glCL" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0glCM" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glCN" role="3clF46">
        <property role="TrG5h" value="repository" />
        <node concept="3uibUv" id="7ehlOh0glCO" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0glCP" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0glCR" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0glCQ" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOh0glCS" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOh0glCT" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="3uibUv" id="7ehlOh0glCU" role="11_B2D">
                <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                <node concept="3uibUv" id="7ehlOh0glCV" role="11_B2D">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0glCW" role="11_B2D">
                  <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0glTD" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0glTH" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="7ehlOh0glTI" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="7ehlOh0glTJ" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="7ehlOh0glTK" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0glTL" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0glD2" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0gmHz" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOh0glTO" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0glCN" resolve="repository" />
            </node>
            <node concept="liA8E" id="7ehlOh0gmH$" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0glDJ" role="1Duv9x">
            <property role="TrG5h" value="source" />
            <node concept="3uibUv" id="7ehlOh0glDL" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0glD4" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0glD5" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0gmHI" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0glTS" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0glCL" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOh0gmHJ" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOh0glD7" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0glYq" role="1DdaDG">
                <node concept="1rXfSq" id="7ehlOh0glDG" role="2Oq$k0">
                  <ref role="37wK5l" node="7ehlOh0glBX" resolve="outgoingDependencies" />
                  <node concept="37vLTw" id="7ehlOh0glDH" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0glDJ" resolve="source" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0glDI" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0glCN" resolve="repository" />
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0glYr" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOh0glDA" role="1Duv9x">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="7ehlOh0glDC" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                  <node concept="3uibUv" id="7ehlOh0glDD" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0glDE" role="11_B2D">
                    <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0glD9" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOh0glDb" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0glDa" role="3cpWs9">
                    <property role="TrG5h" value="sources" />
                    <node concept="3uibUv" id="7ehlOh0glDc" role="1tU5fm">
                      <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                      <node concept="3uibUv" id="7ehlOh0glDd" role="11_B2D">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                      <node concept="3uibUv" id="7ehlOh0glDe" role="11_B2D">
                        <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0gmMN" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOh0glYu" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0glCQ" resolve="result" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0gmMO" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="2OqwBi" id="7ehlOh0gnbG" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOh0gn5Z" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0glDA" resolve="entry" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0gnbH" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOh0glDh" role="3cqZAp">
                  <node concept="3clFbC" id="7ehlOh0glDi" role="3clFbw">
                    <node concept="37vLTw" id="7ehlOh0glDj" role="3uHU7B">
                      <ref role="3cqZAo" node="7ehlOh0glDa" resolve="sources" />
                    </node>
                    <node concept="10Nm6u" id="7ehlOh0glDk" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7ehlOh0glDm" role="3clFbx">
                    <node concept="3clFbF" id="7ehlOh0glDn" role="3cqZAp">
                      <node concept="37vLTI" id="7ehlOh0glDo" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0glDp" role="37vLTJ">
                          <ref role="3cqZAo" node="7ehlOh0glDa" resolve="sources" />
                        </node>
                        <node concept="2ShNRf" id="7ehlOh0glYx" role="37vLTx">
                          <node concept="1pGfFk" id="7ehlOh0glY_" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                            <node concept="3uibUv" id="7ehlOh0glYA" role="1pMfVU">
                              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                            </node>
                            <node concept="3uibUv" id="7ehlOh0glYB" role="1pMfVU">
                              <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOh0glDt" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOh0gmRT" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0glYE" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOh0glCQ" resolve="result" />
                        </node>
                        <node concept="liA8E" id="7ehlOh0gmRU" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="2OqwBi" id="7ehlOh0gncC" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOh0gn63" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0glDA" resolve="entry" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0gncD" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7ehlOh0gmRW" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOh0glDa" resolve="sources" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0glDx" role="3cqZAp">
                  <node concept="1rXfSq" id="7ehlOh0glDy" role="3clFbG">
                    <ref role="37wK5l" node="7ehlOh0glDY" resolve="merge" />
                    <node concept="37vLTw" id="7ehlOh0glDz" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0glDa" resolve="sources" />
                    </node>
                    <node concept="37vLTw" id="7ehlOh0glD$" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0glDJ" resolve="source" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0gmSR" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOh0glYK" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0glDA" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0gmSS" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0glDN" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0glDO" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0glCQ" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0glDP" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0glDQ" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOh0glDR" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
        <node concept="3uibUv" id="7ehlOh0glDS" role="11_B2D">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7ehlOh0glDT" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
          <node concept="3uibUv" id="7ehlOh0glDU" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh0glDV" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0glDW" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glDX" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0glGP" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glGQ" role="1PaTwD">
            <property role="3oM_SC" value="For" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGR" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGS" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGT" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGU" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGV" role="1PaTwD">
            <property role="3oM_SC" value="repository," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGX" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGY" role="1PaTwD">
            <property role="3oM_SC" value="declaring" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glGZ" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH0" role="1PaTwD">
            <property role="3oM_SC" value="dependency" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH1" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH2" role="1PaTwD">
            <property role="3oM_SC" value="it," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH3" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH4" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH5" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH6" role="1PaTwD">
            <property role="3oM_SC" value="strongest" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH7" role="1PaTwD">
            <property role="3oM_SC" value="scope." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0glDY" role="jymVt">
      <property role="TrG5h" value="merge" />
      <node concept="37vLTG" id="7ehlOh0glDZ" role="3clF46">
        <property role="TrG5h" value="scopes" />
        <node concept="3uibUv" id="7ehlOh0glE0" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7ehlOh0glE1" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
          <node concept="3uibUv" id="7ehlOh0glE2" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glE3" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7ehlOh0glE4" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0glE5" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="7ehlOh0glE6" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0glE7" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0glE9" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0glE8" role="3cpWs9">
            <property role="TrG5h" value="known" />
            <node concept="3uibUv" id="7ehlOh0glEa" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
            </node>
            <node concept="2OqwBi" id="7ehlOh0gmWB" role="33vP2m">
              <node concept="37vLTw" id="7ehlOh0glYO" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0glDZ" resolve="scopes" />
              </node>
              <node concept="liA8E" id="7ehlOh0gmWC" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="7ehlOh0gmWD" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0glE3" resolve="module" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0glEd" role="3cqZAp">
          <node concept="22lmx$" id="7ehlOh0glEe" role="3clFbw">
            <node concept="3clFbC" id="7ehlOh0glEf" role="3uHU7B">
              <node concept="37vLTw" id="7ehlOh0glEg" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOh0glE8" resolve="known" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0glYT" role="3uHU7w">
                <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                <ref role="Rm8GQ" to="lui2:~SDependencyScope.EXTENDS" resolve="EXTENDS" />
              </node>
            </node>
            <node concept="1Wc70l" id="7ehlOh0glEi" role="3uHU7w">
              <node concept="3clFbC" id="7ehlOh0glEj" role="3uHU7B">
                <node concept="37vLTw" id="7ehlOh0glEk" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOh0glE8" resolve="known" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0glYW" role="3uHU7w">
                  <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                  <ref role="Rm8GQ" to="lui2:~SDependencyScope.DEFAULT" resolve="DEFAULT" />
                </node>
              </node>
              <node concept="3y3z36" id="7ehlOh0glEm" role="3uHU7w">
                <node concept="37vLTw" id="7ehlOh0glEn" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOh0glE5" resolve="scope" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0glYZ" role="3uHU7w">
                  <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                  <ref role="Rm8GQ" to="lui2:~SDependencyScope.EXTENDS" resolve="EXTENDS" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0glEq" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0glEr" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0glEs" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0gn0o" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0glZ2" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0glDZ" resolve="scopes" />
            </node>
            <node concept="liA8E" id="7ehlOh0gn0p" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="7ehlOh0gn0q" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0glE3" resolve="module" />
              </node>
              <node concept="37vLTw" id="7ehlOh0gn0r" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0glE5" resolve="scope" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0glEw" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0glEx" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0glEy" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0glEz" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glE$" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0glH8" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glH9" role="1PaTwD">
            <property role="3oM_SC" value="Records" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHa" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHb" role="1PaTwD">
            <property role="3oM_SC" value="scope" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHc" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHd" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHe" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHf" role="1PaTwD">
            <property role="3oM_SC" value="unless" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHg" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHh" role="1PaTwD">
            <property role="3oM_SC" value="stronger" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHi" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHj" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHk" role="1PaTwD">
            <property role="3oM_SC" value="known:" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHl" role="1PaTwD">
            <property role="3oM_SC" value="extends" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHm" role="1PaTwD">
            <property role="3oM_SC" value="beats" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHn" role="1PaTwD">
            <property role="3oM_SC" value="default," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHo" role="1PaTwD">
            <property role="3oM_SC" value="default" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHp" role="1PaTwD">
            <property role="3oM_SC" value="beats" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHq" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHr" role="1PaTwD">
            <property role="3oM_SC" value="others." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7ehlOh0glE_" role="jymVt">
      <property role="TrG5h" value="sortedByName" />
      <node concept="37vLTG" id="7ehlOh0glEA" role="3clF46">
        <property role="TrG5h" value="modules" />
        <node concept="3uibUv" id="7ehlOh0glEB" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="7ehlOh0glEC" role="11_B2D">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0glED" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0glEF" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0glEE" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOh0glEG" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOh0glEH" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOh0glZ6" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOh0gmhr" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                <node concept="37vLTw" id="7ehlOh0gmhs" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0glEA" resolve="modules" />
                </node>
                <node concept="3uibUv" id="7ehlOh0gmht" role="1pMfVU">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0glEL" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOh0gmhw" role="3clFbG">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.sort(java.util.List,java.util.Comparator)" resolve="sort" />
            <node concept="37vLTw" id="7ehlOh0gmhx" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOh0glEE" resolve="result" />
            </node>
            <node concept="2ShNRf" id="7ehlOh0gmhy" role="37wK5m">
              <node concept="YeOm9" id="7ehlOh0gmhz" role="2ShVmc">
                <node concept="1Y3b0j" id="7ehlOh0gmh$" role="YeSDq">
                  <ref role="1Y3XeK" to="33ny:~Comparator" resolve="Comparator" />
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  <node concept="3clFb_" id="7ehlOh0gmh_" role="jymVt">
                    <property role="TrG5h" value="compare" />
                    <node concept="37vLTG" id="7ehlOh0gmhA" role="3clF46">
                      <property role="TrG5h" value="a" />
                      <node concept="3uibUv" id="7ehlOh0gmhB" role="1tU5fm">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                    </node>
                    <node concept="37vLTG" id="7ehlOh0gmhC" role="3clF46">
                      <property role="TrG5h" value="b" />
                      <node concept="3uibUv" id="7ehlOh0gmhD" role="1tU5fm">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7ehlOh0gmhE" role="3clF47">
                      <node concept="3cpWs6" id="7ehlOh0gmhF" role="3cqZAp">
                        <node concept="2OqwBi" id="7ehlOh0gntQ" role="3cqZAk">
                          <node concept="2YIFZM" id="7ehlOh0gn1_" role="2Oq$k0">
                            <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                            <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
                            <node concept="2OqwBi" id="7ehlOh0gndB" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0gn7U" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0gmhA" resolve="a" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0gndC" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0gntR" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                            <node concept="2YIFZM" id="7ehlOh0gntS" role="37wK5m">
                              <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                              <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
                              <node concept="2OqwBi" id="7ehlOh0gntT" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOh0gntU" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0gmhC" resolve="b" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0gntV" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3Tm1VV" id="7ehlOh0gmhL" role="1B3o_S" />
                    <node concept="10Oyi0" id="7ehlOh0gmhM" role="3clF45" />
                  </node>
                  <node concept="3uibUv" id="7ehlOh0gmhN" role="2Ghqu4">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0glF6" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0glF7" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0glEE" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0glF8" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0glF9" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7ehlOh0glFa" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="P$JXv" id="7ehlOh0glFb" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0glFc" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glFd" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0glHs" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0glHt" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHu" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHv" role="1PaTwD">
            <property role="3oM_SC" value="sorted" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHw" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHx" role="1PaTwD">
            <property role="3oM_SC" value="name," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHy" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHz" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH$" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glH_" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHA" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHB" role="1PaTwD">
            <property role="3oM_SC" value="drawn" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHC" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHD" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHE" role="1PaTwD">
            <property role="3oM_SC" value="stable" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0glHF" role="1PaTwD">
            <property role="3oM_SC" value="order." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOh0QX$C">
    <property role="TrG5h" value="ModelHealthView" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.mpsbasics.custom_views.model_management.lib.support" />
    <node concept="3Tm1VV" id="7ehlOh0QX$D" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOh0QXAB" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOh0QXAC" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0QXAD" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QXAE" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh0QXAF" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAG" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAH" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAI" role="1PaTwD">
          <property role="3oM_SC" value="health" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAJ" role="1PaTwD">
          <property role="3oM_SC" value="table:" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAK" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAL" role="1PaTwD">
          <property role="3oM_SC" value="row" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAM" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAN" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAO" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAP" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAR" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAS" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAT" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAU" role="1PaTwD">
          <property role="3oM_SC" value="size" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAV" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAW" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAX" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAY" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXAZ" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QXB0" role="1PaTwD">
          <property role="3oM_SC" value="imports." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOh0QX$E" role="jymVt">
      <node concept="3cqZAl" id="7ehlOh0QX$F" role="3clF45" />
      <node concept="3clFbS" id="7ehlOh0QX$G" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOh0QX$H" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOh0QX$I" role="jymVt">
      <property role="TrG5h" value="buildTable" />
      <node concept="37vLTG" id="7ehlOh0QX$J" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh0QX$K" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh0QX$L" role="3clF46">
        <property role="TrG5h" value="table" />
        <node concept="3uibUv" id="7ehlOh0QX$M" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
        </node>
      </node>
      <node concept="3clFbS" id="7c_vF20hy0g" role="3clF47">
        <node concept="3clFbF" id="7c_vF20hy0h" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy0i" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy0j" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy0k" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy0l" role="37wK5m">
                <property role="Xl_RC" value="model" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy0m" role="37wK5m">
                <property role="Xl_RC" value="Model" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy0n" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy0o" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy0p" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy0q" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy0r" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy0s" role="37wK5m">
                <property role="Xl_RC" value="module" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy0t" role="37wK5m">
                <property role="Xl_RC" value="Module" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy0u" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy0v" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy0w" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy0x" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy0y" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy0z" role="37wK5m">
                <property role="Xl_RC" value="roots" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy0$" role="37wK5m">
                <property role="Xl_RC" value="Roots" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy0_" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy0A" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy0B" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hy0C" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7c_vF20hy0D" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7c_vF20hy0E" role="37wK5m">
                <property role="Xl_RC" value="nodes" />
              </node>
              <node concept="Xl_RD" id="7c_vF20hy0F" role="37wK5m">
                <property role="Xl_RC" value="Nodes" />
              </node>
              <node concept="Rm8GO" id="7c_vF20hy0G" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy0H" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy0I" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hy0J" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy0K" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
              </node>
              <node concept="liA8E" id="7c_vF20hy0L" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7c_vF20hy0M" role="37wK5m">
                  <property role="Xl_RC" value="imports" />
                </node>
                <node concept="Xl_RD" id="7c_vF20hy0N" role="37wK5m">
                  <property role="Xl_RC" value="Imports" />
                </node>
                <node concept="Rm8GO" id="7c_vF20hy0O" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy0P" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7c_vF20hy0Q" role="37wK5m">
                <property role="Xl_RC" value="The models the model declares as imports" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy0R" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy0S" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hy0T" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy0U" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
              </node>
              <node concept="liA8E" id="7c_vF20hy0V" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7c_vF20hy0W" role="37wK5m">
                  <property role="Xl_RC" value="unused" />
                </node>
                <node concept="Xl_RD" id="7c_vF20hy0X" role="37wK5m">
                  <property role="Xl_RC" value="Unused Imports" />
                </node>
                <node concept="Rm8GO" id="7c_vF20hy0Y" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy0Z" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7c_vF20hy10" role="37wK5m">
                <property role="Xl_RC" value="The imported models no reference of the model points into" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hy11" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy12" role="3clFbG">
            <node concept="2OqwBi" id="7c_vF20hy13" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy14" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
              </node>
              <node concept="liA8E" id="7c_vF20hy15" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7c_vF20hy16" role="37wK5m">
                  <property role="Xl_RC" value="languages" />
                </node>
                <node concept="Xl_RD" id="7c_vF20hy17" role="37wK5m">
                  <property role="Xl_RC" value="Used Languages" />
                </node>
                <node concept="Rm8GO" id="7c_vF20hy18" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy19" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7c_vF20hy1a" role="37wK5m">
                <property role="Xl_RC" value="The languages the model uses directly, not counting those its devkits bring" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hy1b" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hy1d" role="1DdaDG">
            <node concept="2OqwBi" id="7c_vF20hy1e" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hy1f" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$J" resolve="context" />
              </node>
              <node concept="liA8E" id="7c_vF20hy1g" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hy1h" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hy1i" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7c_vF20hy1j" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20hy1k" role="2LFqv$">
            <node concept="1DcWWT" id="7c_vF20hy1l" role="3cqZAp">
              <node concept="2YIFZM" id="7c_vF20hy1n" role="1DdaDG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                <node concept="37vLTw" id="7c_vF20hy1o" role="37wK5m">
                  <ref role="3cqZAo" node="7c_vF20hy1i" resolve="module" />
                </node>
              </node>
              <node concept="3cpWsn" id="7c_vF20hy1p" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="H_c77" id="7c_vF20hy1q" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7c_vF20hy1r" role="2LFqv$">
                <node concept="3clFbF" id="7c_vF20hy1s" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hy1t" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF20hy1u" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0QX$J" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7c_vF20hy1v" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hy1w" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hy1x" role="3cpWs9">
                    <property role="TrG5h" value="roots" />
                    <node concept="10Oyi0" id="7c_vF20hy1y" role="1tU5fm" />
                    <node concept="2OqwBi" id="7c_vF20hy1z" role="33vP2m">
                      <node concept="2OqwBi" id="7c_vF20hy1$" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hy1_" role="2Oq$k0">
                          <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                        </node>
                        <node concept="2RRcyG" id="7c_vF20hy1A" role="2OqNvi" />
                      </node>
                      <node concept="34oBXx" id="7c_vF20hy1B" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hy1C" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hy1D" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20hy1E" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hy1F" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hy1G" role="2Oq$k0">
                          <node concept="2OqwBi" id="7c_vF20hy1H" role="2Oq$k0">
                            <node concept="2OqwBi" id="7c_vF20hy1I" role="2Oq$k0">
                              <node concept="2OqwBi" id="7c_vF20hy1J" role="2Oq$k0">
                                <node concept="2OqwBi" id="7c_vF20hy1K" role="2Oq$k0">
                                  <node concept="2OqwBi" id="7c_vF20hy1L" role="2Oq$k0">
                                    <node concept="2OqwBi" id="7c_vF20hy1M" role="2Oq$k0">
                                      <node concept="37vLTw" id="7c_vF20hy1N" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
                                      </node>
                                      <node concept="liA8E" id="7c_vF20hy1O" role="2OqNvi">
                                        <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                                        <node concept="2OqwBi" id="7c_vF20hy1P" role="37wK5m">
                                          <node concept="2JrnkZ" id="7c_vF20hy1Q" role="2Oq$k0">
                                            <node concept="37vLTw" id="7c_vF20hy1R" role="2JrQYb">
                                              <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                                            </node>
                                          </node>
                                          <node concept="liA8E" id="7c_vF20hy1S" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7c_vF20hy1T" role="2OqNvi">
                                      <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                      <node concept="Xl_RD" id="7c_vF20hy1U" role="37wK5m">
                                        <property role="Xl_RC" value="model" />
                                      </node>
                                      <node concept="2OqwBi" id="7c_vF20hy1V" role="37wK5m">
                                        <node concept="2OqwBi" id="7c_vF20hy1W" role="2Oq$k0">
                                          <node concept="2JrnkZ" id="7c_vF20hy1X" role="2Oq$k0">
                                            <node concept="37vLTw" id="7c_vF20hy1Y" role="2JrQYb">
                                              <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                                            </node>
                                          </node>
                                          <node concept="liA8E" id="7c_vF20hy1Z" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7c_vF20hy20" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7c_vF20hy21" role="2OqNvi">
                                    <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                    <node concept="Xl_RD" id="7c_vF20hy22" role="37wK5m">
                                      <property role="Xl_RC" value="module" />
                                    </node>
                                    <node concept="2OqwBi" id="7c_vF20hy23" role="37wK5m">
                                      <node concept="37vLTw" id="7c_vF20hy24" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7c_vF20hy1i" resolve="module" />
                                      </node>
                                      <node concept="liA8E" id="7c_vF20hy25" role="2OqNvi">
                                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="7c_vF20hy26" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                  <node concept="Xl_RD" id="7c_vF20hy27" role="37wK5m">
                                    <property role="Xl_RC" value="roots" />
                                  </node>
                                  <node concept="37vLTw" id="7c_vF20hy28" role="37wK5m">
                                    <ref role="3cqZAo" node="7c_vF20hy1x" resolve="roots" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hy29" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                <node concept="Xl_RD" id="7c_vF20hy2a" role="37wK5m">
                                  <property role="Xl_RC" value="nodes" />
                                </node>
                                <node concept="2YIFZM" id="7c_vF20hy2b" role="37wK5m">
                                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                  <ref role="37wK5l" node="7ehlOgZQhnV" resolve="nodeCount" />
                                  <node concept="37vLTw" id="7c_vF20hy2c" role="37wK5m">
                                    <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hy2d" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                              <node concept="Xl_RD" id="7c_vF20hy2e" role="37wK5m">
                                <property role="Xl_RC" value="imports" />
                              </node>
                              <node concept="2OqwBi" id="7c_vF20hy2f" role="37wK5m">
                                <node concept="2YIFZM" id="7c_vF20hy2g" role="2Oq$k0">
                                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                  <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
                                  <node concept="37vLTw" id="7c_vF20hy2h" role="37wK5m">
                                    <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                                  </node>
                                </node>
                                <node concept="34oBXx" id="7c_vF20hy2i" role="2OqNvi" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy2j" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                            <node concept="Xl_RD" id="7c_vF20hy2k" role="37wK5m">
                              <property role="Xl_RC" value="unused" />
                            </node>
                            <node concept="2OqwBi" id="7c_vF20hy2l" role="37wK5m">
                              <node concept="2YIFZM" id="7c_vF20hy2m" role="2Oq$k0">
                                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                <ref role="37wK5l" node="7ehlOh0QB4p" resolve="unusedImports" />
                                <node concept="37vLTw" id="7c_vF20hy2n" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOh0QX$J" resolve="context" />
                                </node>
                                <node concept="37vLTw" id="7c_vF20hy2o" role="37wK5m">
                                  <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                                </node>
                              </node>
                              <node concept="34oBXx" id="7c_vF20hy2p" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hy2q" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                          <node concept="Xl_RD" id="7c_vF20hy2r" role="37wK5m">
                            <property role="Xl_RC" value="languages" />
                          </node>
                          <node concept="2YIFZM" id="7c_vF20hy2s" role="37wK5m">
                            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                            <ref role="37wK5l" node="7ehlOh0QGRM" resolve="usedLanguageCount" />
                            <node concept="37vLTw" id="7c_vF20hy2t" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hy2u" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7ehlOh0qgB$" resolve="navigateTo" />
                        <node concept="2OqwBi" id="7c_vF20hy2v" role="37wK5m">
                          <node concept="2JrnkZ" id="7c_vF20hy2w" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hy2x" role="2JrQYb">
                              <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy2y" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hy2z" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh0qgCl" resolve="tooltip" />
                      <node concept="2OqwBi" id="7c_vF20hy2$" role="37wK5m">
                        <node concept="2OqwBi" id="7c_vF20hy2_" role="2Oq$k0">
                          <node concept="2JrnkZ" id="7c_vF20hy2A" role="2Oq$k0">
                            <node concept="37vLTw" id="7c_vF20hy2B" role="2JrQYb">
                              <ref role="3cqZAo" node="7c_vF20hy1p" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hy2C" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hy2D" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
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
      <node concept="3Tm1VV" id="7ehlOh0QXAy" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh0QXAz" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh0QXA$" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0QXA_" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0QXAA" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0QXB1" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0QXB2" role="1PaTwD">
            <property role="3oM_SC" value="One" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB3" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB4" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB5" role="1PaTwD">
            <property role="3oM_SC" value="editable" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB6" role="1PaTwD">
            <property role="3oM_SC" value="model:" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB7" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB8" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXB9" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBa" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBb" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBc" role="1PaTwD">
            <property role="3oM_SC" value="nodes," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBd" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBe" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBf" role="1PaTwD">
            <property role="3oM_SC" value="imports," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBg" role="1PaTwD">
            <property role="3oM_SC" value="those" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBh" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBi" role="1PaTwD">
            <property role="3oM_SC" value="reference" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBj" role="1PaTwD">
            <property role="3oM_SC" value="uses," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBk" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBl" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBm" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0QXBn" role="1PaTwD">
            <property role="3oM_SC" value="languages." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7ehlOh1BbxE">
    <property role="TrG5h" value="ModelDependencyMatrixView" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7ehlOh1BbxF" role="1B3o_S" />
    <node concept="3UR2Jj" id="7ehlOh1Bb$j" role="lGtFl">
      <node concept="1PaTwC" id="7ehlOh1Bb$k" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh1Bb$l" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh1Bb$m" role="1Vez_I">
        <node concept="3oM_SD" id="7ehlOh1Bb$n" role="1PaTwD">
          <property role="3oM_SC" value="Builds" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$o" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$p" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$q" role="1PaTwD">
          <property role="3oM_SC" value="dependency" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$r" role="1PaTwD">
          <property role="3oM_SC" value="matrix:" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$s" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$t" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$u" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$v" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$w" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$x" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$y" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$z" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$$" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$_" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$A" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$B" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$C" role="1PaTwD">
          <property role="3oM_SC" value="contains" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$D" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$E" role="1PaTwD">
          <property role="3oM_SC" value="filter," />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$F" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$G" role="1PaTwD">
          <property role="3oM_SC" value="referring" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$H" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$I" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$J" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$K" role="1PaTwD">
          <property role="3oM_SC" value="row" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$L" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$M" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$N" role="1PaTwD">
          <property role="3oM_SC" value="referenced" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$O" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$P" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$Q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh1Bb$R" role="1PaTwD">
          <property role="3oM_SC" value="column." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="7ehlOh1BbxG" role="jymVt">
      <node concept="3cqZAl" id="7ehlOh1BbxH" role="3clF45" />
      <node concept="3clFbS" id="7ehlOh1BbxI" role="3clF47" />
      <node concept="3Tm6S6" id="7ehlOh1BbxJ" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7ehlOh1BbxK" role="jymVt">
      <property role="TrG5h" value="buildMatrix" />
      <node concept="37vLTG" id="7ehlOh1BbxL" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7ehlOh1BbxM" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh1BbxN" role="3clF46">
        <property role="TrG5h" value="matrix" />
        <node concept="3uibUv" id="7ehlOh1BbxO" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOh1BbxP" role="3clF46">
        <property role="TrG5h" value="moduleFilter" />
        <node concept="17QB3L" id="7ehlOh1DGLP" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7c_vF20hxWN" role="3clF47">
        <node concept="3cpWs8" id="7c_vF20hxWO" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxWP" role="3cpWs9">
            <property role="TrG5h" value="filter" />
            <node concept="2OqwBi" id="7c_vF20hxWQ" role="33vP2m">
              <node concept="37vLTw" id="7c_vF20hxWR" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1BbxP" resolve="moduleFilter" />
              </node>
              <node concept="liA8E" id="7c_vF20hxWS" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
            <node concept="17QB3L" id="7c_vF20hxWT" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxWU" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxWV" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="2ShNRf" id="7c_vF20hxWW" role="33vP2m">
              <node concept="Tc6Ow" id="7c_vF20hxWX" role="2ShVmc">
                <node concept="H_c77" id="7c_vF20hxWY" role="HW$YZ" />
              </node>
            </node>
            <node concept="_YKpA" id="7c_vF20hxWZ" role="1tU5fm">
              <node concept="H_c77" id="7c_vF20hxX0" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hxX1" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF20hxX3" role="1DdaDG">
            <node concept="2OqwBi" id="7c_vF20hxX4" role="2Oq$k0">
              <node concept="37vLTw" id="7c_vF20hxX5" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1BbxL" resolve="context" />
              </node>
              <node concept="liA8E" id="7c_vF20hxX6" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7c_vF20hxX7" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7c_vF20hxX8" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7c_vF20hxX9" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7c_vF20hxXa" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hxXb" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxXc" role="3cpWs9">
                <property role="TrG5h" value="name" />
                <node concept="2OqwBi" id="7c_vF20hxXd" role="33vP2m">
                  <node concept="37vLTw" id="7c_vF20hxXe" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20hxX8" resolve="module" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hxXf" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                  </node>
                </node>
                <node concept="17QB3L" id="7c_vF20hxXg" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="7c_vF20hxXh" role="3cqZAp">
              <node concept="1Wc70l" id="7c_vF20hxXi" role="3clFbw">
                <node concept="3y3z36" id="7c_vF20hxXj" role="3uHU7B">
                  <node concept="37vLTw" id="7c_vF20hxXk" role="3uHU7B">
                    <ref role="3cqZAo" node="7c_vF20hxXc" resolve="name" />
                  </node>
                  <node concept="10Nm6u" id="7c_vF20hxXl" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="7c_vF20hxXm" role="3uHU7w">
                  <node concept="37vLTw" id="7c_vF20hxXn" role="2Oq$k0">
                    <ref role="3cqZAo" node="7c_vF20hxXc" resolve="name" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hxXo" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="37vLTw" id="7c_vF20hxXp" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxWP" resolve="filter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hxXq" role="3clFbx">
                <node concept="3clFbF" id="7c_vF20hxXr" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hxXs" role="3clFbG">
                    <node concept="37vLTw" id="7c_vF20hxXt" role="2Oq$k0">
                      <ref role="3cqZAo" node="7c_vF20hxWV" resolve="models" />
                    </node>
                    <node concept="X8dFx" id="7c_vF20hxXu" role="2OqNvi">
                      <node concept="2YIFZM" id="7c_vF20hxXv" role="25WWJ7">
                        <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                        <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                        <node concept="37vLTw" id="7c_vF20hxXw" role="37wK5m">
                          <ref role="3cqZAo" node="7c_vF20hxX8" resolve="module" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7c_vF20hxXx" role="3cqZAp">
          <node concept="37vLTI" id="7c_vF20hxXy" role="3clFbG">
            <node concept="37vLTw" id="7c_vF20hxXz" role="37vLTJ">
              <ref role="3cqZAo" node="7c_vF20hxWV" resolve="models" />
            </node>
            <node concept="2OqwBi" id="7c_vF20hxX$" role="37vLTx">
              <node concept="2OqwBi" id="7c_vF20hxX_" role="2Oq$k0">
                <node concept="37vLTw" id="7c_vF20hxXA" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20hxWV" resolve="models" />
                </node>
                <node concept="2S7cBI" id="7c_vF20hxXB" role="2OqNvi">
                  <node concept="1nlBCl" id="7c_vF20hxXH" role="2S7zOq">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="1bVj0M" id="7c_vF20hxXI" role="23t8la">
                    <node concept="gl6BB" id="7c_vF20hxXJ" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="7c_vF20hxXL" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="7c_vF20hxXM" role="1bW5cS">
                      <node concept="3clFbF" id="7c_vF20hxXN" role="3cqZAp">
                        <node concept="2OqwBi" id="7c_vF20hxXO" role="3clFbG">
                          <node concept="2OqwBi" id="7c_vF20hxXP" role="2Oq$k0">
                            <node concept="2JrnkZ" id="7c_vF20hxXQ" role="2Oq$k0">
                              <node concept="37vLTw" id="7c_vF20hxXR" role="2JrQYb">
                                <ref role="3cqZAo" node="7c_vF20hxXJ" resolve="it" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7c_vF20hxXS" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hxXT" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="ANE8D" id="7c_vF20hxXU" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7c_vF20hxXV" role="3cqZAp">
          <node concept="3cpWsn" id="7c_vF20hxXW" role="3cpWs9">
            <property role="TrG5h" value="columns" />
            <node concept="2ShNRf" id="7c_vF20hxXX" role="33vP2m">
              <node concept="2i4dXS" id="7c_vF20hxXY" role="2ShVmc">
                <node concept="3uibUv" id="7c_vF20hxXZ" role="HW$YZ">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
            <node concept="2hMVRd" id="7c_vF20hxY0" role="1tU5fm">
              <node concept="3uibUv" id="7c_vF20hxY1" role="2hN53Y">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hxY2" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20hxY4" role="1DdaDG">
            <ref role="3cqZAo" node="7c_vF20hxWV" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7c_vF20hxY5" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20hxY6" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxY7" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hxY8" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxY9" role="3cpWs9">
                <property role="TrG5h" value="label" />
                <node concept="2OqwBi" id="7c_vF20hxYa" role="33vP2m">
                  <node concept="2OqwBi" id="7c_vF20hxYb" role="2Oq$k0">
                    <node concept="2JrnkZ" id="7c_vF20hxYc" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20hxYd" role="2JrQYb">
                        <ref role="3cqZAo" node="7c_vF20hxY5" resolve="model" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxYe" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7c_vF20hxYf" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
                  </node>
                </node>
                <node concept="17QB3L" id="7c_vF20hxYg" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxYh" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxYi" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hxYj" role="2Oq$k0">
                  <node concept="37vLTw" id="7c_vF20hxYk" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh1BbxN" resolve="matrix" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hxYl" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                    <node concept="2OqwBi" id="7c_vF20hxYm" role="37wK5m">
                      <node concept="2JrnkZ" id="7c_vF20hxYn" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxYo" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF20hxY5" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxYp" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7c_vF20hxYq" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxY9" resolve="label" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hxYr" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kIsG" resolve="navigateTo" />
                  <node concept="2OqwBi" id="7c_vF20hxYs" role="37wK5m">
                    <node concept="2JrnkZ" id="7c_vF20hxYt" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20hxYu" role="2JrQYb">
                        <ref role="3cqZAo" node="7c_vF20hxY5" resolve="model" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxYv" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxYw" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxYx" role="3clFbG">
                <node concept="2OqwBi" id="7c_vF20hxYy" role="2Oq$k0">
                  <node concept="37vLTw" id="7c_vF20hxYz" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh1BbxN" resolve="matrix" />
                  </node>
                  <node concept="liA8E" id="7c_vF20hxY$" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                    <node concept="2OqwBi" id="7c_vF20hxY_" role="37wK5m">
                      <node concept="2JrnkZ" id="7c_vF20hxYA" role="2Oq$k0">
                        <node concept="37vLTw" id="7c_vF20hxYB" role="2JrQYb">
                          <ref role="3cqZAo" node="7c_vF20hxY5" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxYC" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7c_vF20hxYD" role="37wK5m">
                      <ref role="3cqZAo" node="7c_vF20hxY9" resolve="label" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7c_vF20hxYE" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kIsG" resolve="navigateTo" />
                  <node concept="2OqwBi" id="7c_vF20hxYF" role="37wK5m">
                    <node concept="2JrnkZ" id="7c_vF20hxYG" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20hxYH" role="2JrQYb">
                        <ref role="3cqZAo" node="7c_vF20hxY5" resolve="model" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxYI" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7c_vF20hxYJ" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxYK" role="3clFbG">
                <node concept="37vLTw" id="7c_vF20hxYL" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20hxXW" resolve="columns" />
                </node>
                <node concept="TSZUe" id="7c_vF20hxYM" role="2OqNvi">
                  <node concept="2OqwBi" id="7c_vF20hxYN" role="25WWJ7">
                    <node concept="2JrnkZ" id="7c_vF20hxYO" role="2Oq$k0">
                      <node concept="37vLTw" id="7c_vF20hxYP" role="2JrQYb">
                        <ref role="3cqZAo" node="7c_vF20hxY5" resolve="model" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxYQ" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7c_vF20hxYR" role="3cqZAp">
          <node concept="37vLTw" id="7c_vF20hxYT" role="1DdaDG">
            <ref role="3cqZAo" node="7c_vF20hxWV" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7c_vF20hxYU" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="7c_vF20hxYV" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7c_vF20hxYW" role="2LFqv$">
            <node concept="3cpWs8" id="7c_vF20hxYX" role="3cqZAp">
              <node concept="3cpWsn" id="7c_vF20hxYY" role="3cpWs9">
                <property role="TrG5h" value="referrers" />
                <node concept="2YIFZM" id="7c_vF20hxYZ" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOh1AVVv" resolve="referrers" />
                  <node concept="37vLTw" id="7c_vF20hxZ0" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh1BbxL" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7c_vF20hxZ1" role="37wK5m">
                    <ref role="3cqZAo" node="7c_vF20hxYU" resolve="model" />
                  </node>
                </node>
                <node concept="3rvAFt" id="7c_vF20hxZ2" role="1tU5fm">
                  <node concept="3uibUv" id="7c_vF20hxZ3" role="3rvQeY">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                  <node concept="2I9FWS" id="7c_vF20hxZ4" role="3rvSg0">
                    <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7c_vF20hxZ5" role="3cqZAp">
              <node concept="2OqwBi" id="7c_vF20hxZ7" role="1DdaDG">
                <node concept="37vLTw" id="7c_vF20hxZ8" role="2Oq$k0">
                  <ref role="3cqZAo" node="7c_vF20hxYY" resolve="referrers" />
                </node>
                <node concept="3lbrtF" id="7c_vF20hxZ9" role="2OqNvi" />
              </node>
              <node concept="3cpWsn" id="7c_vF20hxZa" role="1Duv9x">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="7c_vF20hxZb" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbS" id="7c_vF20hxZc" role="2LFqv$">
                <node concept="3clFbJ" id="7c_vF20hxZd" role="3cqZAp">
                  <node concept="3fqX7Q" id="7c_vF20hxZe" role="3clFbw">
                    <node concept="2OqwBi" id="7c_vF20hxZf" role="3fr31v">
                      <node concept="37vLTw" id="7c_vF20hxZg" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hxXW" resolve="columns" />
                      </node>
                      <node concept="3JPx81" id="7c_vF20hxZh" role="2OqNvi">
                        <node concept="37vLTw" id="7c_vF20hxZi" role="25WWJ7">
                          <ref role="3cqZAo" node="7c_vF20hxZa" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7c_vF20hxZj" role="3clFbx">
                    <node concept="3N13vt" id="7c_vF20hxZk" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hxZl" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hxZm" role="3cpWs9">
                    <property role="TrG5h" value="nodes" />
                    <node concept="3EllGN" id="7c_vF20hxZn" role="33vP2m">
                      <node concept="37vLTw" id="7c_vF20hxZo" role="3ElQJh">
                        <ref role="3cqZAo" node="7c_vF20hxYY" resolve="referrers" />
                      </node>
                      <node concept="37vLTw" id="7c_vF20hxZp" role="3ElVtu">
                        <ref role="3cqZAo" node="7c_vF20hxZa" resolve="target" />
                      </node>
                    </node>
                    <node concept="2I9FWS" id="7c_vF20hxZq" role="1tU5fm">
                      <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7c_vF20hxZr" role="3cqZAp">
                  <node concept="3cpWsn" id="7c_vF20hxZs" role="3cpWs9">
                    <property role="TrG5h" value="count" />
                    <node concept="2OqwBi" id="7c_vF20hxZt" role="33vP2m">
                      <node concept="37vLTw" id="7c_vF20hxZu" role="2Oq$k0">
                        <ref role="3cqZAo" node="7c_vF20hxZm" resolve="nodes" />
                      </node>
                      <node concept="34oBXx" id="7c_vF20hxZv" role="2OqNvi" />
                    </node>
                    <node concept="10Oyi0" id="7c_vF20hxZw" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbF" id="7c_vF20hxZx" role="3cqZAp">
                  <node concept="2OqwBi" id="7c_vF20hxZy" role="3clFbG">
                    <node concept="2OqwBi" id="7c_vF20hxZz" role="2Oq$k0">
                      <node concept="2OqwBi" id="7c_vF20hxZ$" role="2Oq$k0">
                        <node concept="2OqwBi" id="7c_vF20hxZ_" role="2Oq$k0">
                          <node concept="37vLTw" id="7c_vF20hxZA" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh1BbxN" resolve="matrix" />
                          </node>
                          <node concept="liA8E" id="7c_vF20hxZB" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                            <node concept="2OqwBi" id="7c_vF20hxZC" role="37wK5m">
                              <node concept="2JrnkZ" id="7c_vF20hxZD" role="2Oq$k0">
                                <node concept="37vLTw" id="7c_vF20hxZE" role="2JrQYb">
                                  <ref role="3cqZAo" node="7c_vF20hxYU" resolve="model" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7c_vF20hxZF" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7c_vF20hxZG" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hxZa" resolve="target" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7c_vF20hxZH" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7ehlOh1kIHx" resolve="mark" />
                          <node concept="2YIFZM" id="7c_vF20hxZI" role="37wK5m">
                            <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                            <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                            <node concept="37vLTw" id="7c_vF20hxZJ" role="37wK5m">
                              <ref role="3cqZAo" node="7c_vF20hxZs" resolve="count" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7c_vF20hxZK" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7ehlOh1kIHV" resolve="navigateTo" />
                        <node concept="2OqwBi" id="7c_vF20hxZL" role="37wK5m">
                          <node concept="2JrnkZ" id="7c_vF20hxZM" role="2Oq$k0">
                            <node concept="2OqwBi" id="7c_vF20hxZN" role="2JrQYb">
                              <node concept="37vLTw" id="7c_vF20hxZO" role="2Oq$k0">
                                <ref role="3cqZAo" node="7c_vF20hxZm" resolve="nodes" />
                              </node>
                              <node concept="34jXtK" id="7c_vF20hxZP" role="2OqNvi">
                                <node concept="3cmrfG" id="7c_vF20hxZQ" role="25WWJ7">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7c_vF20hxZR" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7c_vF20hxZS" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh1kIIe" resolve="tooltip" />
                      <node concept="3cpWs3" id="7c_vF20hxZT" role="37wK5m">
                        <node concept="37vLTw" id="7c_vF20hxZU" role="3uHU7B">
                          <ref role="3cqZAo" node="7c_vF20hxZs" resolve="count" />
                        </node>
                        <node concept="1eOMI4" id="7c_vF20hxZV" role="3uHU7w">
                          <node concept="3K4zz7" id="7c_vF20hxZW" role="1eOMHV">
                            <node concept="3clFbC" id="7c_vF20hxZX" role="3K4Cdx">
                              <node concept="37vLTw" id="7c_vF20hxZY" role="3uHU7B">
                                <ref role="3cqZAo" node="7c_vF20hxZs" resolve="count" />
                              </node>
                              <node concept="3cmrfG" id="7c_vF20hxZZ" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7c_vF20hy00" role="3K4E3e">
                              <property role="Xl_RC" value=" reference" />
                            </node>
                            <node concept="Xl_RD" id="7c_vF20hy01" role="3K4GZi">
                              <property role="Xl_RC" value=" references" />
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
      <node concept="3Tm1VV" id="7ehlOh1Bb$e" role="1B3o_S" />
      <node concept="3cqZAl" id="7ehlOh1Bb$f" role="3clF45" />
      <node concept="P$JXv" id="7ehlOh1Bb$g" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh1Bb$h" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh1Bb$i" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh1Bb$S" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh1Bb$T" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb$U" role="1PaTwD">
            <property role="3oM_SC" value="cell" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb$V" role="1PaTwD">
            <property role="3oM_SC" value="shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb$W" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb$X" role="1PaTwD">
            <property role="3oM_SC" value="number" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb$Y" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb$Z" role="1PaTwD">
            <property role="3oM_SC" value="references" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_0" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_1" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_2" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_3" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_4" role="1PaTwD">
            <property role="3oM_SC" value="into" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_5" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_6" role="1PaTwD">
            <property role="3oM_SC" value="column" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_7" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_8" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_9" role="1PaTwD">
            <property role="3oM_SC" value="opens" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_a" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_b" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_c" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_d" role="1PaTwD">
            <property role="3oM_SC" value="referring" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_e" role="1PaTwD">
            <property role="3oM_SC" value="nodes." />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_f" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_g" role="1PaTwD">
            <property role="3oM_SC" value="diagonal" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_h" role="1PaTwD">
            <property role="3oM_SC" value="stays" />
          </node>
          <node concept="3oM_SD" id="7ehlOh1Bb_i" role="1PaTwD">
            <property role="3oM_SC" value="empty." />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

