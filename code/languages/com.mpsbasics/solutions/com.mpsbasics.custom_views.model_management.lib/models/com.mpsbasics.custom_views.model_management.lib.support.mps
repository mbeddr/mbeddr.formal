<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a0b8e94f-cc20-4d8d-baf1-7263c523197b(com.mpsbasics.custom_views.model_management.lib.support)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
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
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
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
      <node concept="3clFbS" id="7ehlOgZQhlu" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQhlw" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQhlv" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="3uibUv" id="7ehlOgZQhlx" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOgZQhly" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZQhqj" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZQhqo" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7ehlOgZQhqp" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZQhl_" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZQhUd" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZQhqs" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQhls" resolve="project" />
            </node>
            <node concept="liA8E" id="7ehlOgZQhUe" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZQhlG" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOgZQhlI" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQhlB" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZQhlC" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZQhWx" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZQhqw" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZQhlv" resolve="models" />
                </node>
                <node concept="liA8E" id="7ehlOgZQhWy" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.addAll(java.util.Collection)" resolve="addAll" />
                  <node concept="1rXfSq" id="7ehlOgZQhWz" role="37wK5m">
                    <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                    <node concept="37vLTw" id="7ehlOgZQhW$" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZQhlG" resolve="module" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQhlK" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQhlL" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQhlv" resolve="models" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhlM" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQhlN" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7ehlOgZQhlO" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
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
      <node concept="3clFbS" id="7ehlOgZQhlV" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQhlX" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQhlW" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="3uibUv" id="7ehlOgZQhlY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOgZQhlZ" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZQhqM" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZQhqR" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="7ehlOgZQhqS" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZQhm2" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZQhWI" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZQhqV" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQhlT" resolve="module" />
            </node>
            <node concept="liA8E" id="7ehlOgZQhWJ" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZQhmd" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZQhmf" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQhm4" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOgZQhm5" role="3cqZAp">
              <node concept="3fqX7Q" id="7ehlOgZQhm6" role="3clFbw">
                <node concept="2OqwBi" id="7ehlOgZQhWT" role="3fr31v">
                  <node concept="37vLTw" id="7ehlOgZQhqZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQhmd" resolve="model" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQhWU" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQhm9" role="3clFbx">
                <node concept="3clFbF" id="7ehlOgZQhma" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZQhZd" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZQhr3" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZQhlW" resolve="models" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZQhZe" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7ehlOgZQhZf" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZQhmd" resolve="model" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQhmh" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQhmi" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQhlW" resolve="models" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhmj" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQhmk" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7ehlOgZQhml" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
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
        <node concept="3uibUv" id="7ehlOgZQhmt" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQhmu" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQhmw" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQhmv" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="3uibUv" id="7ehlOgZQhmx" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZQhmy" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="3uibUv" id="7ehlOgZQhmz" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZQhr6" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZQhra" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZQhrb" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="3uibUv" id="7ehlOgZQhrc" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZQhmB" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZQhZp" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZQhrf" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQhms" resolve="model" />
            </node>
            <node concept="liA8E" id="7ehlOgZQhZq" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZQhnp" role="1Duv9x">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7ehlOgZQhnr" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQhmD" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZQhmE" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZQhZ$" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZQhrj" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZQhmq" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZQhZ_" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOgZQhmG" role="3cqZAp">
              <node concept="2YIFZM" id="7ehlOgZQhrn" role="1DdaDG">
                <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                <node concept="37vLTw" id="7ehlOgZQhro" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZQhnp" resolve="root" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZQhnk" role="1Duv9x">
                <property role="TrG5h" value="node" />
                <node concept="3uibUv" id="7ehlOgZQhnm" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQhmI" role="2LFqv$">
                <node concept="1DcWWT" id="7ehlOgZQhmJ" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZQhZJ" role="1DdaDG">
                    <node concept="37vLTw" id="7ehlOgZQhrr" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZQhnk" resolve="node" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZQhZK" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getReferences()" resolve="getReferences" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOgZQhng" role="1Duv9x">
                    <property role="TrG5h" value="reference" />
                    <node concept="3uibUv" id="7ehlOgZQhni" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SReference" resolve="SReference" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZQhmL" role="2LFqv$">
                    <node concept="3cpWs8" id="7ehlOgZQhmN" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOgZQhmM" role="3cpWs9">
                        <property role="TrG5h" value="target" />
                        <node concept="3uibUv" id="7ehlOgZQhmO" role="1tU5fm">
                          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZQhZU" role="33vP2m">
                          <node concept="37vLTw" id="7ehlOgZQhrv" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZQhng" resolve="reference" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZQhZV" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SReference.getTargetSModelReference()" resolve="getTargetSModelReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7ehlOgZQhmQ" role="3cqZAp">
                      <node concept="22lmx$" id="7ehlOgZQhmR" role="3clFbw">
                        <node concept="3clFbC" id="7ehlOgZQhmS" role="3uHU7B">
                          <node concept="37vLTw" id="7ehlOgZQhmT" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZQhmM" resolve="target" />
                          </node>
                          <node concept="10Nm6u" id="7ehlOgZQhmU" role="3uHU7w" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZQi06" role="3uHU7w">
                          <node concept="37vLTw" id="7ehlOgZQhrz" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZQhmM" resolve="target" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZQi07" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="7ehlOgZQi8q" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZQi8f" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZQhms" resolve="model" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZQi8r" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7ehlOgZQhmY" role="3clFbx">
                        <node concept="3N13vt" id="7ehlOgZQhmZ" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7ehlOgZQhn1" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOgZQhn0" role="3cpWs9">
                        <property role="TrG5h" value="known" />
                        <node concept="3uibUv" id="7ehlOgZQhn2" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZQi3S" role="33vP2m">
                          <node concept="37vLTw" id="7ehlOgZQhrC" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZQhmv" resolve="counts" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZQi3T" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="7ehlOgZQi3U" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZQhmM" resolve="target" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZQhn5" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZQi7E" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZQhrH" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQhmv" resolve="counts" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQi7F" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="7ehlOgZQi7G" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZQhmM" resolve="target" />
                          </node>
                          <node concept="3K4zz7" id="7ehlOgZQi7H" role="37wK5m">
                            <node concept="3clFbC" id="7ehlOgZQi7I" role="3K4Cdx">
                              <node concept="37vLTw" id="7ehlOgZQi7J" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZQhn0" resolve="known" />
                              </node>
                              <node concept="10Nm6u" id="7ehlOgZQi7K" role="3uHU7w" />
                            </node>
                            <node concept="3cmrfG" id="7ehlOgZQi7L" role="3K4E3e">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="3cpWs3" id="7ehlOgZQi7M" role="3K4GZi">
                              <node concept="37vLTw" id="7ehlOgZQi7N" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZQhn0" resolve="known" />
                              </node>
                              <node concept="3cmrfG" id="7ehlOgZQi7O" role="3uHU7w">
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
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQhnt" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQhnu" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQhmv" resolve="counts" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhnv" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQhnw" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOgZQhnx" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
        <node concept="3uibUv" id="7ehlOgZQhny" role="11_B2D">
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
        <node concept="3uibUv" id="7ehlOgZQhnC" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQhnD" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQhnF" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQhnE" role="3cpWs9">
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="7ehlOgZQhnG" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
              <node concept="3uibUv" id="7ehlOgZQhnH" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2OqwBi" id="7ehlOgZQi80" role="33vP2m">
              <node concept="2ShNRf" id="7ehlOgZQhs0" role="2Oq$k0">
                <node concept="1pGfFk" id="7ehlOgZQhsa" role="2ShVmc">
                  <ref role="37wK5l" to="w1kc:~ModelImports.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModel)" resolve="ModelImports" />
                  <node concept="37vLTw" id="7ehlOgZQhsb" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZQhnB" resolve="model" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZQi81" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~ModelImports.getImportedModels()" resolve="getImportedModels" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQhnL" role="3cqZAp">
          <node concept="2ShNRf" id="7ehlOgZQhsc" role="3cqZAk">
            <node concept="1pGfFk" id="7ehlOgZQhTT" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
              <node concept="37vLTw" id="7ehlOgZQhTU" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQhnE" resolve="imported" />
              </node>
              <node concept="3uibUv" id="7ehlOgZQhTV" role="1pMfVU">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOgZQhnP" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZQhnQ" role="3clF45">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="7ehlOgZQhnR" role="11_B2D">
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
        <node concept="3uibUv" id="7ehlOgZQhnX" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZQhnY" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQho0" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQhnZ" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="10Oyi0" id="7ehlOgZQho1" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZQho2" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZQho3" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZQi8b" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZQhTY" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZQhnW" resolve="model" />
            </node>
            <node concept="liA8E" id="7ehlOgZQi8c" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZQhoh" role="1Duv9x">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7ehlOgZQhoj" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQho5" role="2LFqv$">
            <node concept="1DcWWT" id="7ehlOgZQho6" role="3cqZAp">
              <node concept="2YIFZM" id="7ehlOgZQhU2" role="1DdaDG">
                <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                <node concept="37vLTw" id="7ehlOgZQhU3" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZQhoh" resolve="root" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZQhoc" role="1Duv9x">
                <property role="TrG5h" value="node" />
                <node concept="3uibUv" id="7ehlOgZQhoe" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQho8" role="2LFqv$">
                <node concept="3clFbF" id="7ehlOgZQho9" role="3cqZAp">
                  <node concept="3uNrnE" id="7ehlOgZQhoa" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZQhob" role="2$L3a6">
                      <ref role="3cqZAo" node="7ehlOgZQhnZ" resolve="count" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQhol" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZQhom" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZQhnZ" resolve="count" />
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
        <node concept="3uibUv" id="7ehlOh0QB4t" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0QB4u" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0QB4w" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0QB4v" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7ehlOh0QB4x" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOh0QB4y" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="1rXfSq" id="7ehlOh0QB4z" role="33vP2m">
              <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
              <node concept="37vLTw" id="7ehlOh0QB4$" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0QB4s" resolve="model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QB4_" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QB8W" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0QB6L" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QB4v" resolve="result" />
            </node>
            <node concept="liA8E" id="7ehlOh0QB8X" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.removeAll(java.util.Collection)" resolve="removeAll" />
              <node concept="2OqwBi" id="7ehlOh0QBdl" role="37wK5m">
                <node concept="1rXfSq" id="7ehlOh0QB8Z" role="2Oq$k0">
                  <ref role="37wK5l" node="7ehlOgZQhmp" resolve="outgoingReferences" />
                  <node concept="37vLTw" id="7ehlOh0QB90" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0QB4q" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0QB91" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0QB4s" resolve="model" />
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0QBdm" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0QB4F" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0QB4G" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOh0QB4v" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0QB4H" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0QB4I" role="3clF45">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="7ehlOh0QB4J" role="11_B2D">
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
        <node concept="3uibUv" id="7ehlOh0QGRO" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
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
      <node concept="3uibUv" id="7ehlOgZQoBg" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOgZQoBh" role="11_B2D">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
        <node concept="3uibUv" id="7ehlOgZQoBi" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="2ShNRf" id="7ehlOgZQoG4" role="33vP2m">
        <node concept="1pGfFk" id="7ehlOgZQoG8" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
          <node concept="3uibUv" id="7ehlOgZQoG9" role="1pMfVU">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
          <node concept="3uibUv" id="7ehlOgZQoGa" role="1pMfVU">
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
      <node concept="3clFbS" id="7ehlOgZQoBr" role="3clF47">
        <node concept="3clFbF" id="7ehlOgZQoBs" role="3cqZAp">
          <node concept="37vLTI" id="7ehlOgZQoBt" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOgZQoBu" role="37vLTJ">
              <node concept="Xjq3P" id="7ehlOgZQoBv" role="2Oq$k0" />
              <node concept="2OwXpG" id="7ehlOgZQoBw" role="2OqNvi">
                <ref role="2Oxat5" node="7ehlOgZQoBa" resolve="directory" />
              </node>
            </node>
            <node concept="1rXfSq" id="7ehlOgZQoBx" role="37vLTx">
              <ref role="37wK5l" node="7ehlOgZQoD4" resolve="directory" />
              <node concept="37vLTw" id="7ehlOgZQoBy" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZQoBp" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZQoBz" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOgZQoGd" role="1DdaDG">
            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
            <ref role="37wK5l" node="7ehlOgZQhlr" resolve="editableModels" />
            <node concept="37vLTw" id="7ehlOgZQoGe" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZQoBp" resolve="project" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZQoCf" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZQoCh" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZQoB_" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZQoBB" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZQoBA" role="3cpWs9">
                <property role="TrG5h" value="source" />
                <node concept="3uibUv" id="7ehlOgZQoBC" role="1tU5fm">
                  <ref role="3uigEE" to="dush:~DataSource" resolve="DataSource" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZQoOR" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZQoGh" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQoCf" resolve="model" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQoOS" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.getSource()" resolve="getSource" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZQoBE" role="3cqZAp">
              <node concept="2ZW3vV" id="7ehlOgZQoBH" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZQoBF" role="2ZW6bz">
                  <ref role="3cqZAo" node="7ehlOgZQoBA" resolve="source" />
                </node>
                <node concept="3uibUv" id="7ehlOgZQoBG" role="2ZW6by">
                  <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQoBJ" role="3clFbx">
                <node concept="3clFbF" id="7ehlOgZQoBK" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZQoSK" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZQoGl" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZQoBe" resolve="modelFiles" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZQoSL" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="1rXfSq" id="7ehlOgZQoSM" role="37wK5m">
                        <ref role="37wK5l" node="7ehlOgZQoDJ" resolve="canonical" />
                        <node concept="2OqwBi" id="7ehlOgZQp2t" role="37wK5m">
                          <node concept="1eOMI4" id="7ehlOgZQoSO" role="2Oq$k0">
                            <node concept="10QFUN" id="7ehlOgZQoSP" role="1eOMHV">
                              <node concept="37vLTw" id="7ehlOgZQoSQ" role="10QFUP">
                                <ref role="3cqZAo" node="7ehlOgZQoBA" resolve="source" />
                              </node>
                              <node concept="3uibUv" id="7ehlOgZQoSR" role="10QFUM">
                                <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZQp2u" role="2OqNvi">
                            <ref role="37wK5l" to="ends:~FolderDataSource.getFolder()" resolve="getFolder" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZQp3C" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOgZQp2x" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQoCf" resolve="model" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQp3D" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZQoBT" role="3cqZAp">
              <node concept="2ZW3vV" id="7ehlOgZQoBW" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZQoBU" role="2ZW6bz">
                  <ref role="3cqZAo" node="7ehlOgZQoBA" resolve="source" />
                </node>
                <node concept="3uibUv" id="7ehlOgZQoBV" role="2ZW6by">
                  <ref role="3uigEE" to="ends:~FileSystemBasedDataSource" resolve="FileSystemBasedDataSource" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZQoBY" role="3clFbx">
                <node concept="1DcWWT" id="7ehlOgZQoBZ" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZQoGH" role="1DdaDG">
                    <node concept="1eOMI4" id="7ehlOgZQoCe" role="2Oq$k0">
                      <node concept="10QFUN" id="7ehlOgZQoCb" role="1eOMHV">
                        <node concept="37vLTw" id="7ehlOgZQoCc" role="10QFUP">
                          <ref role="3cqZAo" node="7ehlOgZQoBA" resolve="source" />
                        </node>
                        <node concept="3uibUv" id="7ehlOgZQoCd" role="10QFUM">
                          <ref role="3uigEE" to="ends:~FileSystemBasedDataSource" resolve="FileSystemBasedDataSource" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZQoGI" role="2OqNvi">
                      <ref role="37wK5l" to="ends:~FileSystemBasedDataSource.getAffectedFiles()" resolve="getAffectedFiles" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOgZQoC7" role="1Duv9x">
                    <property role="TrG5h" value="file" />
                    <node concept="3uibUv" id="7ehlOgZQoC9" role="1tU5fm">
                      <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZQoC1" role="2LFqv$">
                    <node concept="3clFbF" id="7ehlOgZQoC2" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZQoWK" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZQoGL" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZQoBe" resolve="modelFiles" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZQoWL" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="1rXfSq" id="7ehlOgZQoWM" role="37wK5m">
                            <ref role="37wK5l" node="7ehlOgZQoDJ" resolve="canonical" />
                            <node concept="37vLTw" id="7ehlOgZQoWN" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZQoC7" resolve="file" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZQp3N" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZQp2_" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZQoCf" resolve="model" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZQp3O" role="2OqNvi">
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
      <node concept="3clFbS" id="7ehlOgZQoCx" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZQoCz" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZQoCy" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="7ehlOgZQoC$" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZQoWX" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZQoGW" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZQoCv" resolve="file" />
              </node>
              <node concept="liA8E" id="7ehlOgZQoWY" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.getAbsoluteFile()" resolve="getAbsoluteFile" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="7ehlOgZQoCW" role="3cqZAp">
          <node concept="3y3z36" id="7ehlOgZQoCA" role="2$JKZa">
            <node concept="37vLTw" id="7ehlOgZQoCB" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZQoCy" resolve="current" />
            </node>
            <node concept="10Nm6u" id="7ehlOgZQoCC" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7ehlOgZQoCE" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZQoCG" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZQoCF" role="3cpWs9">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7ehlOgZQoCH" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZQp0Q" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZQoH0" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQoBe" resolve="modelFiles" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQp0R" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="7ehlOgZQp0S" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZQoCy" resolve="current" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZQoCK" role="3cqZAp">
              <node concept="3y3z36" id="7ehlOgZQoCL" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZQoCM" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZQoCF" resolve="model" />
                </node>
                <node concept="10Nm6u" id="7ehlOgZQoCN" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7ehlOgZQoCP" role="3clFbx">
                <node concept="3cpWs6" id="7ehlOgZQoCQ" role="3cqZAp">
                  <node concept="37vLTw" id="7ehlOgZQoCR" role="3cqZAk">
                    <ref role="3cqZAo" node="7ehlOgZQoCF" resolve="model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZQoCS" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOgZQoCT" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZQoCU" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOgZQoCy" resolve="current" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZQp12" role="37vLTx">
                  <node concept="37vLTw" id="7ehlOgZQoH5" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZQoCy" resolve="current" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZQp13" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZQoCX" role="3cqZAp">
          <node concept="10Nm6u" id="7ehlOgZQoCY" role="3cqZAk" />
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
              <node concept="3clFbS" id="7ehlOh0G9Fy" role="3clFbx">
                <node concept="3cpWs8" id="7ehlOh0G9F$" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0G9Fz" role="3cpWs9">
                    <property role="TrG5h" value="known" />
                    <node concept="3uibUv" id="7ehlOh0G9F_" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0Gab9" role="33vP2m">
                      <node concept="2OqwBi" id="7ehlOh0G9WW" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOh0G9WV" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                        </node>
                        <node concept="2OwXpG" id="7ehlOh0G9WX" role="2OqNvi">
                          <ref role="2Oxat5" node="7ehlOgZQ$es" resolve="commitCounts" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOh0Gaba" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="7ehlOh0Gabb" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0G9FC" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0Gafa" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOh0G9X3" role="2Oq$k0">
                      <node concept="37vLTw" id="7ehlOh0G9X2" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                      </node>
                      <node concept="2OwXpG" id="7ehlOh0G9X4" role="2OqNvi">
                        <ref role="2Oxat5" node="7ehlOgZQ$es" resolve="commitCounts" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0Gafb" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="7ehlOh0Gafc" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                      </node>
                      <node concept="3K4zz7" id="7ehlOh0Gafd" role="37wK5m">
                        <node concept="3clFbC" id="7ehlOh0Gafe" role="3K4Cdx">
                          <node concept="37vLTw" id="7ehlOh0Gaff" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOh0G9Fz" resolve="known" />
                          </node>
                          <node concept="10Nm6u" id="7ehlOh0Gafg" role="3uHU7w" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOh0Gafh" role="3K4E3e">
                          <property role="3cmrfH" value="1" />
                        </node>
                        <node concept="3cpWs3" id="7ehlOh0Gafi" role="3K4GZi">
                          <node concept="37vLTw" id="7ehlOh0Gafj" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOh0G9Fz" resolve="known" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOh0Gafk" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                      </node>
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
            <node concept="3cpWs8" id="7ehlOh0G9FY" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOh0G9FX" role="3cpWs9">
                <property role="TrG5h" value="lines" />
                <node concept="3uibUv" id="7ehlOh0G9FZ" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
                <node concept="2OqwBi" id="7ehlOh0Garm" role="33vP2m">
                  <node concept="2OqwBi" id="7ehlOh0G9Xx" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOh0G9Xw" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                    </node>
                    <node concept="2OwXpG" id="7ehlOh0G9Xy" role="2OqNvi">
                      <ref role="2Oxat5" node="7ehlOh0FZtg" resolve="changedLines" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOh0Garn" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="7ehlOh0Garo" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0G9G2" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0Gavn" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh0G9XC" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOh0G9XB" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0G9Em" resolve="history" />
                  </node>
                  <node concept="2OwXpG" id="7ehlOh0G9XD" role="2OqNvi">
                    <ref role="2Oxat5" node="7ehlOh0FZtg" resolve="changedLines" />
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0Gavo" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOh0Gavp" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOh0G9Fd" resolve="model" />
                  </node>
                  <node concept="3cpWs3" id="7ehlOh0Gavq" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOh0Gavr" role="3uHU7B">
                      <node concept="1eOMI4" id="7ehlOh0Gavs" role="3uHU7B">
                        <node concept="3K4zz7" id="7ehlOh0Gavt" role="1eOMHV">
                          <node concept="3clFbC" id="7ehlOh0Gavu" role="3K4Cdx">
                            <node concept="37vLTw" id="7ehlOh0Gavv" role="3uHU7B">
                              <ref role="3cqZAo" node="7ehlOh0G9FX" resolve="lines" />
                            </node>
                            <node concept="10Nm6u" id="7ehlOh0Gavw" role="3uHU7w" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOh0Gavx" role="3K4E3e">
                            <property role="3cmrfH" value="0" />
                          </node>
                          <node concept="37vLTw" id="7ehlOh0Gavy" role="3K4GZi">
                            <ref role="3cqZAo" node="7ehlOh0G9FX" resolve="lines" />
                          </node>
                        </node>
                      </node>
                      <node concept="1rXfSq" id="7ehlOh0Gavz" role="3uHU7w">
                        <ref role="37wK5l" node="7ehlOh0GoDd" resolve="lineCount" />
                        <node concept="AH0OO" id="7ehlOh0Gav$" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOh0Gav_" role="AHHXb">
                            <ref role="3cqZAo" node="7ehlOh0G9EV" resolve="columns" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOh0GavA" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7ehlOh0GavB" role="3uHU7w">
                      <ref role="37wK5l" node="7ehlOh0GoDd" resolve="lineCount" />
                      <node concept="AH0OO" id="7ehlOh0GavC" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOh0GavD" role="AHHXb">
                          <ref role="3cqZAo" node="7ehlOh0G9EV" resolve="columns" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOh0GavE" role="AHEQo">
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
      <node concept="3clFbS" id="7ehlOgZR4kZ" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZR4l1" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZR4l0" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOgZR4l2" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZR5uE" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZR4rO" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZR4kP" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOgZR5uF" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="7ehlOgZR5uG" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZR4kT" resolve="moduleReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZR4l6" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZR4l5" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="3uibUv" id="7ehlOgZR4l7" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOgZR4l8" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2YIFZM" id="7ehlOgZR4rT" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
              <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
              <node concept="37vLTw" id="7ehlOgZR4rU" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZR4l0" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZR4lb" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZR5wZ" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZR4rX" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZR4l5" resolve="models" />
            </node>
            <node concept="liA8E" id="7ehlOgZR5x0" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZR4le" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZR4lf" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZR5xb" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZR4s1" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                </node>
                <node concept="liA8E" id="7ehlOgZR5xc" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="7ehlOgZR61q" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZR5US" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4l0" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZR61r" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="7ehlOgZR5xe" role="37wK5m">
                    <node concept="2OqwBi" id="7ehlOgZR61A" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZR5UW" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZR4l0" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZR61B" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZR5xg" role="3uHU7w">
                      <property role="Xl_RC" value="\nhas no editable models" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7ehlOgZR61M" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZR5V0" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4l0" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZR61N" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7ehlOgZR4lm" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZR4lo" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZR4ln" role="3cpWs9">
            <property role="TrG5h" value="own" />
            <node concept="3uibUv" id="7ehlOgZR4lp" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZR4lq" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZR4s8" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZR4sc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="7ehlOgZR4sd" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZR4lt" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZR4lL" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZR4l5" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7ehlOgZR4lI" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZR4lK" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZR4lv" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZR4lw" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZR5zn" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZR4sg" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4ln" resolve="own" />
                </node>
                <node concept="liA8E" id="7ehlOgZR5zo" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="7ehlOgZR61X" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZR5V4" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4lI" resolve="model" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZR61Y" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZR4lz" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZR62M" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZR5VK" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZR5zO" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZR4s_" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZR5zP" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                      <node concept="2OqwBi" id="7ehlOgZR682" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOgZR65W" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4lI" resolve="model" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZR683" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZR69p" role="37wK5m">
                        <node concept="2OqwBi" id="7ehlOgZR68l" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOgZR668" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZR4lI" resolve="model" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZR68m" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZR69q" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZR68w" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOgZR66c" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4lI" resolve="model" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZR68x" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZR5VL" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="Xl_RD" id="7ehlOgZR5VM" role="37wK5m">
                      <property role="Xl_RC" value="#dbe8fb" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZR62N" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="2OqwBi" id="7ehlOgZR62O" role="37wK5m">
                    <node concept="2OqwBi" id="7ehlOgZR62P" role="2Oq$k0">
                      <node concept="37vLTw" id="7ehlOgZR62Q" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZR4lI" resolve="model" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZR62R" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZR62S" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZR4lN" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZR4lM" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="3uibUv" id="7ehlOgZR4lO" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZR4lP" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZR4sR" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZR5rc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="7ehlOgZR5rd" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZR4ln" resolve="own" />
                </node>
                <node concept="3uibUv" id="7ehlOgZR5re" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZR4lT" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZR4oi" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZR4l5" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7ehlOgZR4of" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZR4oh" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZR4lV" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZR4lW" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZR5$m" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZR5rh" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4kP" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZR5$n" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZR4lZ" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZR4lY" role="3cpWs9">
                <property role="TrG5h" value="references" />
                <node concept="3uibUv" id="7ehlOgZR4m0" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="7ehlOgZR4m1" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                  <node concept="3uibUv" id="7ehlOgZR4m2" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7ehlOgZR5rl" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOgZQhmp" resolve="outgoingReferences" />
                  <node concept="37vLTw" id="7ehlOgZR5rm" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZR4kP" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZR5rn" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZR4m7" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZR4m6" role="3cpWs9">
                <property role="TrG5h" value="imports" />
                <node concept="3uibUv" id="7ehlOgZR4m8" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
                  <node concept="3uibUv" id="7ehlOgZR4m9" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7ehlOgZR5rq" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
                  <node concept="37vLTw" id="7ehlOgZR5rr" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOgZR4mc" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZR5C7" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOgZR5ru" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZR4lY" resolve="references" />
                </node>
                <node concept="liA8E" id="7ehlOgZR5C8" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZR4nl" role="1Duv9x">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="7ehlOgZR4nn" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                  <node concept="3uibUv" id="7ehlOgZR4no" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                  <node concept="3uibUv" id="7ehlOgZR4np" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZR4me" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOgZR4mg" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZR4mf" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="3uibUv" id="7ehlOgZR4mh" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZR5D3" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZR5ry" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZR4nl" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZR5D4" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOgZR4mj" role="3cqZAp">
                  <node concept="1Wc70l" id="7ehlOgZR4mk" role="3clFbw">
                    <node concept="3fqX7Q" id="7ehlOgZR4ml" role="3uHU7B">
                      <node concept="2OqwBi" id="7ehlOgZR5Fa" role="3fr31v">
                        <node concept="37vLTw" id="7ehlOgZR5rA" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4ln" resolve="own" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZR5Fb" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                          <node concept="37vLTw" id="7ehlOgZR5Fc" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZR4mf" resolve="target" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="7ehlOgZR4mo" role="3uHU7w">
                      <node concept="37vLTw" id="7ehlOgZR4mp" role="3fr31v">
                        <ref role="3cqZAo" node="7ehlOgZR4kV" resolve="otherModules" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZR4mr" role="3clFbx">
                    <node concept="3N13vt" id="7ehlOgZR4ms" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZR4mt" role="3cqZAp">
                  <node concept="1rXfSq" id="7ehlOgZR4mu" role="3clFbG">
                    <ref role="37wK5l" node="7ehlOgZR4ol" resolve="external" />
                    <node concept="37vLTw" id="7ehlOgZR4mv" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZR4mw" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4lM" resolve="shown" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZR4mx" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4mf" resolve="target" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOgZR4mz" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZR4my" role="3cpWs9">
                    <property role="TrG5h" value="edge" />
                    <node concept="3uibUv" id="7ehlOgZR4m$" role="1tU5fm">
                      <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZR5Xa" role="33vP2m">
                      <node concept="2OqwBi" id="7ehlOgZR5Fv" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOgZR5rN" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZR5Fw" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                          <node concept="2YIFZM" id="7ehlOgZR62V" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                            <node concept="2OqwBi" id="7ehlOgZR68F" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZR66g" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZR68G" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOgZR62X" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZR4mf" resolve="target" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZR66r" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZR630" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZR66s" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7ehlOgZR5F_" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZR4mf" resolve="target" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZR5Xb" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                        <node concept="2YIFZM" id="7ehlOgZR5Xc" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                          <node concept="2OqwBi" id="7ehlOgZR63W" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZR5Xe" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZR4nl" resolve="entry" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZR63X" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOgZR4mJ" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZR4mI" role="3cpWs9">
                    <property role="TrG5h" value="text" />
                    <node concept="17QB3L" id="7ehlOh00eOt" role="1tU5fm" />
                    <node concept="3cpWs3" id="7ehlOgZR4mL" role="33vP2m">
                      <node concept="3cpWs3" id="7ehlOgZR4mM" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZR4mN" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOgZR4mO" role="3uHU7B">
                            <node concept="3cpWs3" id="7ehlOgZR4mP" role="3uHU7B">
                              <node concept="2OqwBi" id="7ehlOgZR5Xx" role="3uHU7B">
                                <node concept="2OqwBi" id="7ehlOgZR5FV" role="2Oq$k0">
                                  <node concept="37vLTw" id="7ehlOgZR5s8" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZR5FW" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7ehlOgZR5Xy" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZR4mS" role="3uHU7w">
                                <property role="Xl_RC" value=" → " />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOgZR5Yi" role="3uHU7w">
                              <node concept="2OqwBi" id="7ehlOgZR5Gf" role="2Oq$k0">
                                <node concept="37vLTw" id="7ehlOgZR5sk" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZR4mf" resolve="target" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZR5Gg" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOgZR5Yj" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZR4mV" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZR5Hb" role="3uHU7w">
                          <node concept="37vLTw" id="7ehlOgZR5so" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZR4nl" resolve="entry" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZR5Hc" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                          </node>
                        </node>
                      </node>
                      <node concept="1eOMI4" id="7ehlOgZR4n3" role="3uHU7w">
                        <node concept="3K4zz7" id="7ehlOgZR4n2" role="1eOMHV">
                          <node concept="3clFbC" id="7ehlOgZR4mX" role="3K4Cdx">
                            <node concept="2OqwBi" id="7ehlOgZR5I7" role="3uHU7B">
                              <node concept="37vLTw" id="7ehlOgZR5ss" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZR4nl" resolve="entry" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZR5I8" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="7ehlOgZR4mZ" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZR4n0" role="3K4E3e">
                            <property role="Xl_RC" value=" reference" />
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZR4n1" role="3K4GZi">
                            <property role="Xl_RC" value=" references" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOgZR4n4" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZR5Ke" role="3clFbw">
                    <node concept="37vLTw" id="7ehlOgZR5sw" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4m6" resolve="imports" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZR5Kf" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                      <node concept="37vLTw" id="7ehlOgZR5Kg" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZR4mf" resolve="target" />
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="7ehlOgZR4nc" role="9aQIa">
                    <node concept="3clFbS" id="7ehlOgZR4nd" role="9aQI4">
                      <node concept="3clFbF" id="7ehlOgZR4ne" role="3cqZAp">
                        <node concept="2OqwBi" id="7ehlOgZR5YK" role="3clFbG">
                          <node concept="2OqwBi" id="7ehlOgZR5Kz" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOgZR5sH" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZR4my" resolve="edge" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZR5K$" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                              <node concept="Xl_RD" id="7ehlOgZR5K_" role="37wK5m">
                                <property role="Xl_RC" value="#d14b1f" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZR5YL" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                            <node concept="3cpWs3" id="7ehlOgZR5YM" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZR5YN" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZR4mI" resolve="text" />
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZR5YO" role="3uHU7w">
                                <property role="Xl_RC" value="\nnot declared as a model import" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZR4n8" role="3clFbx">
                    <node concept="3clFbF" id="7ehlOgZR4n9" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZR5KK" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZR5sM" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4my" resolve="edge" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZR5KL" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                          <node concept="37vLTw" id="7ehlOgZR5KM" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZR4mI" resolve="text" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZR4nr" role="3cqZAp">
              <node concept="3fqX7Q" id="7ehlOgZR4ns" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZR4nt" role="3fr31v">
                  <ref role="3cqZAo" node="7ehlOgZR4kX" resolve="unusedImports" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZR4nv" role="3clFbx">
                <node concept="3N13vt" id="7ehlOgZR4nw" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOgZR4nx" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOgZR4oe" role="1DdaDG">
                <ref role="3cqZAo" node="7ehlOgZR4m6" resolve="imports" />
              </node>
              <node concept="3cpWsn" id="7ehlOgZR4ob" role="1Duv9x">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="7ehlOgZR4od" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZR4nz" role="2LFqv$">
                <node concept="3clFbJ" id="7ehlOgZR4n$" role="3cqZAp">
                  <node concept="22lmx$" id="7ehlOgZR4n_" role="3clFbw">
                    <node concept="2OqwBi" id="7ehlOgZR5Oy" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZR5sR" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZR4lY" resolve="references" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZR5Oz" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                        <node concept="37vLTw" id="7ehlOgZR5O$" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZR4ob" resolve="target" />
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7ehlOgZR4nI" role="3uHU7w">
                      <node concept="1Wc70l" id="7ehlOgZR4nC" role="1eOMHV">
                        <node concept="3fqX7Q" id="7ehlOgZR4nD" role="3uHU7B">
                          <node concept="2OqwBi" id="7ehlOgZR5QE" role="3fr31v">
                            <node concept="37vLTw" id="7ehlOgZR5sW" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZR4ln" resolve="own" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZR5QF" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                              <node concept="37vLTw" id="7ehlOgZR5QG" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZR4ob" resolve="target" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3fqX7Q" id="7ehlOgZR4nG" role="3uHU7w">
                          <node concept="37vLTw" id="7ehlOgZR4nH" role="3fr31v">
                            <ref role="3cqZAo" node="7ehlOgZR4kV" resolve="otherModules" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZR4nK" role="3clFbx">
                    <node concept="3N13vt" id="7ehlOgZR4nL" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZR4nM" role="3cqZAp">
                  <node concept="1rXfSq" id="7ehlOgZR4nN" role="3clFbG">
                    <ref role="37wK5l" node="7ehlOgZR4ol" resolve="external" />
                    <node concept="37vLTw" id="7ehlOgZR4nO" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZR4nP" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4lM" resolve="shown" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZR4nQ" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZR4ob" resolve="target" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZR4nR" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZR67s" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOgZR64X" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZR5ZF" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOgZR5Rf" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOgZR5tp" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZR4kR" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZR5Rg" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="2YIFZM" id="7ehlOgZR68J" role="37wK5m">
                              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                              <node concept="2OqwBi" id="7ehlOgZR6a5" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOgZR69t" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZR6a6" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="7ehlOgZR68L" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZR4ob" resolve="target" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOgZR69C" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZR68O" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZR69D" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOgZR5Rl" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZR4ob" resolve="target" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZR5ZG" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                          <node concept="Xl_RD" id="7ehlOgZR5ZH" role="37wK5m">
                            <property role="Xl_RC" value="#9a9a9a" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZR64Y" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZR67t" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="3cpWs3" id="7ehlOgZR67u" role="37wK5m">
                        <node concept="3cpWs3" id="7ehlOgZR67v" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOgZR67w" role="3uHU7B">
                            <node concept="2OqwBi" id="7ehlOgZR67x" role="3uHU7B">
                              <node concept="2OqwBi" id="7ehlOgZR67y" role="2Oq$k0">
                                <node concept="37vLTw" id="7ehlOgZR67z" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZR4of" resolve="model" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZR67$" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOgZR67_" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZR67A" role="3uHU7w">
                              <property role="Xl_RC" value=" → " />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZR67B" role="3uHU7w">
                            <node concept="2OqwBi" id="7ehlOgZR67C" role="2Oq$k0">
                              <node concept="37vLTw" id="7ehlOgZR67D" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZR4ob" resolve="target" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZR67E" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOgZR67F" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZR67G" role="3uHU7w">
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
        <node concept="3uibUv" id="7ehlOgZR4op" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="7ehlOgZR4oq" role="11_B2D">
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
      <node concept="3clFbS" id="7ehlOgZR4ot" role="3clF47">
        <node concept="3clFbJ" id="7ehlOgZR4ou" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZR5U0" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZR5tU" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZR4oo" resolve="shown" />
            </node>
            <node concept="liA8E" id="7ehlOgZR5U1" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7ehlOgZR5U2" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZR4oy" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZR4oz" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZR65L" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZR60V" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZR5Ut" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZR5uf" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZR4om" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZR5Uu" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                      <node concept="37vLTw" id="7ehlOgZR5Uv" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZR69U" role="37wK5m">
                        <node concept="2OqwBi" id="7ehlOgZR697" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOgZR67R" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZR698" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZR69V" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7ehlOgZR5Uy" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZR60W" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="Xl_RD" id="7ehlOgZR60X" role="37wK5m">
                      <property role="Xl_RC" value="#eeeeee" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZR65M" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZR65N" role="37wK5m">
                    <node concept="2OqwBi" id="7ehlOgZR65O" role="3uHU7B">
                      <node concept="2OqwBi" id="7ehlOgZR65P" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOgZR65Q" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZR4or" resolve="target" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZR65R" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZR65S" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZR65T" role="3uHU7w">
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
      <node concept="3clFbS" id="7ehlOgZRhVC" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZRhVE" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRhVD" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOgZRhVF" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZRi5f" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZRi1a" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZRhVw" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOgZRi5g" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                <node concept="37vLTw" id="7ehlOgZRi5h" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZRhV$" resolve="moduleReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRhVJ" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRhVI" role="3cpWs9">
            <property role="TrG5h" value="filter" />
            <node concept="17QB3L" id="7ehlOh00gLn" role="1tU5fm" />
            <node concept="3K4zz7" id="7ehlOgZRhVQ" role="33vP2m">
              <node concept="3clFbC" id="7ehlOgZRhVL" role="3K4Cdx">
                <node concept="37vLTw" id="7ehlOgZRhVM" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZRhVA" resolve="modelFilter" />
                </node>
                <node concept="10Nm6u" id="7ehlOgZRhVN" role="3uHU7w" />
              </node>
              <node concept="Xl_RD" id="7ehlOgZRhVO" role="3K4E3e">
                <property role="Xl_RC" value="" />
              </node>
              <node concept="2OqwBi" id="7ehlOgZRi5v" role="3K4GZi">
                <node concept="37vLTw" id="7ehlOgZRi1f" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhVA" resolve="modelFilter" />
                </node>
                <node concept="liA8E" id="7ehlOgZRi5w" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRhVS" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRhVR" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="3uibUv" id="7ehlOgZRhVT" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZRhVU" role="11_B2D">
                <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRhVV" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRi1h" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRi1l" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZRi1m" role="1pMfVU">
                  <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
                </node>
                <node concept="3uibUv" id="7ehlOgZRi1n" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRhW0" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRhVZ" role="3cpWs9">
            <property role="TrG5h" value="total" />
            <node concept="10Oyi0" id="7ehlOgZRhW1" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZRhW2" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRhW3" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOgZRi1q" role="1DdaDG">
            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
            <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
            <node concept="37vLTw" id="7ehlOgZRi1r" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZRhVD" resolve="module" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRhWN" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZRhWP" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRhW5" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOgZRhW6" role="3cqZAp">
              <node concept="3fqX7Q" id="7ehlOgZRhW7" role="3clFbw">
                <node concept="2OqwBi" id="7ehlOgZRiZw" role="3fr31v">
                  <node concept="2OqwBi" id="7ehlOgZRiOw" role="2Oq$k0">
                    <node concept="2OqwBi" id="7ehlOgZRi5U" role="2Oq$k0">
                      <node concept="37vLTw" id="7ehlOgZRi1I" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRhWN" resolve="model" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRi5V" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZRiOx" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZRiZx" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="37vLTw" id="7ehlOgZRiZy" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRhVI" resolve="filter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZRhWd" role="3clFbx">
                <node concept="3N13vt" id="7ehlOgZRhWe" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOgZRhWf" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRi65" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOgZRi1M" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhWN" resolve="model" />
                </node>
                <node concept="liA8E" id="7ehlOgZRi66" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZRhWJ" role="1Duv9x">
                <property role="TrG5h" value="root" />
                <node concept="3uibUv" id="7ehlOgZRhWL" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZRhWh" role="2LFqv$">
                <node concept="3clFbF" id="7ehlOgZRhWi" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZRi6g" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZRi1Q" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRhVw" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRi6h" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="1DcWWT" id="7ehlOgZRhWk" role="3cqZAp">
                  <node concept="2YIFZM" id="7ehlOgZRi1U" role="1DdaDG">
                    <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                    <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                    <node concept="37vLTw" id="7ehlOgZRi1V" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRhWJ" resolve="root" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOgZRhWE" role="1Duv9x">
                    <property role="TrG5h" value="node" />
                    <node concept="3uibUv" id="7ehlOgZRhWG" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZRhWm" role="2LFqv$">
                    <node concept="3cpWs8" id="7ehlOgZRhWo" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOgZRhWn" role="3cpWs9">
                        <property role="TrG5h" value="known" />
                        <node concept="3uibUv" id="7ehlOgZRhWp" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZRia1" role="33vP2m">
                          <node concept="37vLTw" id="7ehlOgZRi1Y" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZRhVR" resolve="counts" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZRia2" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="2OqwBi" id="7ehlOgZRiZG" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZRiO$" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZRhWE" resolve="node" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZRiZH" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZRhWs" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZRidN" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZRi23" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRhVR" resolve="counts" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRidO" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="2OqwBi" id="7ehlOgZRiZR" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZRiOC" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZRhWE" resolve="node" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZRiZS" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                            </node>
                          </node>
                          <node concept="3K4zz7" id="7ehlOgZRidQ" role="37wK5m">
                            <node concept="3clFbC" id="7ehlOgZRidR" role="3K4Cdx">
                              <node concept="37vLTw" id="7ehlOgZRidS" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZRhWn" resolve="known" />
                              </node>
                              <node concept="10Nm6u" id="7ehlOgZRidT" role="3uHU7w" />
                            </node>
                            <node concept="3cmrfG" id="7ehlOgZRidU" role="3K4E3e">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="3cpWs3" id="7ehlOgZRidV" role="3K4GZi">
                              <node concept="37vLTw" id="7ehlOgZRidW" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZRhWn" resolve="known" />
                              </node>
                              <node concept="3cmrfG" id="7ehlOgZRidX" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZRhWB" role="3cqZAp">
                      <node concept="3uNrnE" id="7ehlOgZRhWC" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZRhWD" role="2$L3a6">
                          <ref role="3cqZAo" node="7ehlOgZRhVZ" resolve="total" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZRhWS" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRihH" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZRi2g" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRhVR" resolve="counts" />
            </node>
            <node concept="liA8E" id="7ehlOgZRihI" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRhWV" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZRhWW" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRihT" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRi2k" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhVy" resolve="graph" />
                </node>
                <node concept="liA8E" id="7ehlOgZRihU" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="2OqwBi" id="7ehlOgZRj03" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZRiOG" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRhVD" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRj04" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="7ehlOgZRihW" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZRihX" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZRihY" role="3uHU7B">
                        <node concept="2OqwBi" id="7ehlOgZRj0f" role="3uHU7B">
                          <node concept="37vLTw" id="7ehlOgZRiOK" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZRhVD" resolve="module" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZRj0g" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZRii0" role="3uHU7w">
                          <property role="Xl_RC" value="\nhas no nodes in models matching '" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7ehlOgZRii1" role="3uHU7w">
                        <ref role="3cqZAo" node="7ehlOgZRhVI" resolve="filter" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZRii2" role="3uHU7w">
                      <property role="Xl_RC" value="'" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7ehlOgZRj0r" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZRiOO" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRhVD" resolve="module" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRj0s" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7ehlOgZRhX7" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRhX9" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRhX8" role="3cpWs9">
            <property role="TrG5h" value="languageCounts" />
            <node concept="3uibUv" id="7ehlOgZRhXa" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZRhXb" role="11_B2D">
                <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRhXc" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRi2v" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRi2z" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZRi2$" role="1pMfVU">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="3uibUv" id="7ehlOgZRi2_" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRhXg" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRilN" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZRi2C" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRhVR" resolve="counts" />
            </node>
            <node concept="liA8E" id="7ehlOgZRilO" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRhXD" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7ehlOgZRhXF" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7ehlOgZRhXG" role="11_B2D">
                <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRhXH" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRhXi" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZRhXk" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRhXj" role="3cpWs9">
                <property role="TrG5h" value="language" />
                <node concept="3uibUv" id="7ehlOgZRhXl" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZRiPr" role="33vP2m">
                  <node concept="2OqwBi" id="7ehlOgZRimR" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZRi2O" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRhXD" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRimS" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZRiPs" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZRhXp" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRhXo" role="3cpWs9">
                <property role="TrG5h" value="known" />
                <node concept="3uibUv" id="7ehlOgZRhXq" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZRiqC" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZRi2S" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRhX8" resolve="languageCounts" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRiqD" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="7ehlOgZRiqE" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRhXj" resolve="language" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRhXt" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRiuq" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRi2X" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhX8" resolve="languageCounts" />
                </node>
                <node concept="liA8E" id="7ehlOgZRiur" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOgZRius" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRhXj" resolve="language" />
                  </node>
                  <node concept="3cpWs3" id="7ehlOgZRiut" role="37wK5m">
                    <node concept="1eOMI4" id="7ehlOgZRiuu" role="3uHU7B">
                      <node concept="3K4zz7" id="7ehlOgZRiuv" role="1eOMHV">
                        <node concept="3clFbC" id="7ehlOgZRiuw" role="3K4Cdx">
                          <node concept="37vLTw" id="7ehlOgZRiux" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZRhXo" resolve="known" />
                          </node>
                          <node concept="10Nm6u" id="7ehlOgZRiuy" role="3uHU7w" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOgZRiuz" role="3K4E3e">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZRiu$" role="3K4GZi">
                          <ref role="3cqZAo" node="7ehlOgZRhXo" resolve="known" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZRj1n" role="3uHU7w">
                      <node concept="37vLTw" id="7ehlOgZRiPv" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRhXD" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRj1o" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRhXK" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRhXJ" role="3cpWs9">
            <property role="TrG5h" value="fills" />
            <node concept="3uibUv" id="7ehlOgZRhXL" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZRhXM" role="11_B2D">
                <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
              </node>
              <node concept="17QB3L" id="7ehlOh00jkz" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="7ehlOgZRi39" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRi3d" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZRi3e" role="1pMfVU">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="17QB3L" id="7ehlOh00kj0" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRhXR" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRiyl" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZRi3i" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRhX8" resolve="languageCounts" />
            </node>
            <node concept="liA8E" id="7ehlOgZRiym" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRhYk" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7ehlOgZRhYm" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7ehlOgZRhYn" role="11_B2D">
                <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRhYo" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRhXT" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZRhXV" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRhXU" role="3cpWs9">
                <property role="TrG5h" value="language" />
                <node concept="3uibUv" id="7ehlOgZRhXW" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZRizh" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZRi3m" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRhYk" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRizi" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRhXY" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRiB2" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRi3q" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRhXJ" resolve="fills" />
                </node>
                <node concept="liA8E" id="7ehlOgZRiB3" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOgZRiB4" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRhXU" resolve="language" />
                  </node>
                  <node concept="2YIFZM" id="7ehlOgZRiPz" role="37wK5m">
                    <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                    <ref role="37wK5l" node="7ehlOgZPNrr" resolve="palette" />
                    <node concept="2OqwBi" id="7ehlOgZRjdH" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZRj1r" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRhXJ" resolve="fills" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRjdI" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRhY3" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRiQA" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZRiBp" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOgZRi3D" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRhVy" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRiBq" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="37vLTw" id="7ehlOgZRiBr" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRhXU" resolve="language" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZRjdT" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZRj1v" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRhXU" resolve="language" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRjdU" role="2OqNvi">
                        <ref role="37wK5l" to="c17a:~SLanguage.getQualifiedName()" resolve="getQualifiedName" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZRje5" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZRj1z" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRhXU" resolve="language" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRje6" role="2OqNvi">
                        <ref role="37wK5l" to="c17a:~SLanguage.getSourceModuleReference()" resolve="getSourceModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZRiQB" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZRiQC" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZRiQD" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZRiQE" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZRiQF" role="3uHU7B">
                          <node concept="2OqwBi" id="7ehlOgZRiQG" role="3uHU7B">
                            <node concept="37vLTw" id="7ehlOgZRiQH" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZRhXU" resolve="language" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZRiQI" role="2OqNvi">
                              <ref role="37wK5l" to="c17a:~SLanguage.getQualifiedName()" resolve="getQualifiedName" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZRiQJ" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZRiQK" role="3uHU7w">
                          <node concept="37vLTw" id="7ehlOgZRiQL" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZRhYk" resolve="entry" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZRiQM" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZRiQN" role="3uHU7w">
                        <property role="Xl_RC" value=" nodes, " />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7ehlOgZRiQO" role="3uHU7w">
                      <ref role="37wK5l" node="7ehlOgZRhZf" resolve="percent" />
                      <node concept="2OqwBi" id="7ehlOgZRiQP" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOgZRiQQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRhYk" resolve="entry" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRiQR" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7ehlOgZRiQS" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZRhVZ" resolve="total" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRhYq" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRiHh" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZRi3W" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRhVR" resolve="counts" />
            </node>
            <node concept="liA8E" id="7ehlOgZRiHi" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRhZ7" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7ehlOgZRhZ9" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7ehlOgZRhZa" role="11_B2D">
                <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRhZb" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRhYs" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZRhYu" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRhYt" role="3cpWs9">
                <property role="TrG5h" value="concept" />
                <node concept="3uibUv" id="7ehlOgZRhYv" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZRiId" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZRi40" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRhZ7" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRiIe" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZRhYy" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRhYx" role="3cpWs9">
                <property role="TrG5h" value="count" />
                <node concept="10Oyi0" id="7ehlOgZRhYz" role="1tU5fm" />
                <node concept="2OqwBi" id="7ehlOgZRiJ9" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZRi44" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRhZ7" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRiJa" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRhY_" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRjwa" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZRjmi" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZRj9J" role="2Oq$k0">
                    <node concept="2OqwBi" id="7ehlOgZRiYS" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZRiJP" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOgZRi4C" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRhVy" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRiJQ" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                          <node concept="37vLTw" id="7ehlOgZRiJR" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                          </node>
                          <node concept="3cpWs3" id="7ehlOgZRiJS" role="37wK5m">
                            <node concept="3cpWs3" id="7ehlOgZRiJT" role="3uHU7B">
                              <node concept="2OqwBi" id="7ehlOgZRjwP" role="3uHU7B">
                                <node concept="37vLTw" id="7ehlOgZRjw_" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZRjwQ" role="2OqNvi">
                                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZRiJV" role="3uHU7w">
                                <property role="Xl_RC" value="\n" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOgZRiJW" role="3uHU7w">
                              <ref role="3cqZAo" node="7ehlOgZRhYx" resolve="count" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZRjx1" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZRjwD" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZRjx2" role="2OqNvi">
                              <ref role="37wK5l" to="c17a:~SAbstractConcept.getSourceNode()" resolve="getSourceNode" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZRiYT" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                        <node concept="2OqwBi" id="7ehlOgZRiYU" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZRiYV" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZRiYW" role="2OqNvi">
                            <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZRj9K" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                      <node concept="37vLTw" id="7ehlOgZRj9L" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZRhYx" resolve="count" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZRjmj" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="2OqwBi" id="7ehlOgZRjmk" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZRjml" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRhXJ" resolve="fills" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRjmm" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="2OqwBi" id="7ehlOgZRjmn" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZRjmo" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZRjmp" role="2OqNvi">
                            <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZRjwb" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZRjwc" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZRjwd" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZRjwe" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZRjwf" role="3uHU7B">
                          <node concept="1eOMI4" id="7ehlOgZRyvo" role="3uHU7B">
                            <node concept="3cpWs3" id="7ehlOgZRyvi" role="1eOMHV">
                              <node concept="3cpWs3" id="7ehlOgZRyvj" role="3uHU7B">
                                <node concept="2OqwBi" id="7ehlOgZRyx1" role="3uHU7B">
                                  <node concept="2OqwBi" id="7ehlOgZRyw3" role="2Oq$k0">
                                    <node concept="37vLTw" id="7ehlOgZRyvF" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                                    </node>
                                    <node concept="liA8E" id="7ehlOgZRyw4" role="2OqNvi">
                                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getLanguage()" resolve="getLanguage" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZRyx2" role="2OqNvi">
                                    <ref role="37wK5l" to="c17a:~SLanguage.getQualifiedName()" resolve="getQualifiedName" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7ehlOgZRyvm" role="3uHU7w">
                                  <property role="Xl_RC" value="." />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7ehlOgZRywf" role="3uHU7w">
                                <node concept="37vLTw" id="7ehlOgZRyvJ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZRhYt" resolve="concept" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZRywg" role="2OqNvi">
                                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZRjwj" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7ehlOgZRjwk" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOgZRhYx" resolve="count" />
                        </node>
                      </node>
                      <node concept="1eOMI4" id="7ehlOgZRjwl" role="3uHU7w">
                        <node concept="3K4zz7" id="7ehlOgZRjwm" role="1eOMHV">
                          <node concept="3clFbC" id="7ehlOgZRjwn" role="3K4Cdx">
                            <node concept="37vLTw" id="7ehlOgZRjwo" role="3uHU7B">
                              <ref role="3cqZAo" node="7ehlOgZRhYx" resolve="count" />
                            </node>
                            <node concept="3cmrfG" id="7ehlOgZRjwp" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZRjwq" role="3K4E3e">
                            <property role="Xl_RC" value=" instance, " />
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZRjwr" role="3K4GZi">
                            <property role="Xl_RC" value=" instances, " />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7ehlOgZRjws" role="3uHU7w">
                      <ref role="37wK5l" node="7ehlOgZRhZf" resolve="percent" />
                      <node concept="37vLTw" id="7ehlOgZRjwt" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZRhYx" resolve="count" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZRjwu" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZRhVZ" resolve="total" />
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
      <node concept="3clFbS" id="7ehlOgZRIDG" role="3clF47">
        <node concept="3clFbJ" id="7ehlOgZRIDH" role="3cqZAp">
          <node concept="3eOVzh" id="7ehlOgZRIDI" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZRIDJ" role="3uHU7B">
              <ref role="3cqZAo" node="7ehlOgZRIDA" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="7ehlOgZRIDK" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIDM" role="3clFbx">
            <node concept="YS8fn" id="7ehlOgZRIDP" role="3cqZAp">
              <node concept="2ShNRf" id="7ehlOgZRIRi" role="YScLw">
                <node concept="1pGfFk" id="7ehlOgZRIXp" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="7ehlOgZRIXq" role="37wK5m">
                    <property role="Xl_RC" value="Depth must be 1 or greater." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIDR" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIDQ" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="7ehlOgZRIDS" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZRLYl" role="33vP2m">
              <node concept="2OqwBi" id="7ehlOgZRKUM" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOgZRIX_" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZRKUN" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="7ehlOgZRKUO" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRID$" resolve="start" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZRLYm" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIDX" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIDW" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <node concept="3uibUv" id="7ehlOgZRIDY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOgZRIDZ" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2YIFZM" id="7ehlOgZRIXE" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
              <ref role="37wK5l" node="7ehlOgZQhlr" resolve="editableModels" />
              <node concept="2OqwBi" id="7ehlOgZRLYw" role="37wK5m">
                <node concept="37vLTw" id="7ehlOgZRKUR" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLYx" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIE3" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIE2" role="3cpWs9">
            <property role="TrG5h" value="editable" />
            <node concept="3uibUv" id="7ehlOgZRIE4" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZRIE5" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRIXG" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRIXK" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="7ehlOgZRIXL" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRIE8" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZRIEh" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZRIDW" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7ehlOgZRIEe" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZRIEg" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIEa" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZRIEb" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRKWY" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRIXO" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIE2" resolve="editable" />
                </node>
                <node concept="liA8E" id="7ehlOgZRKWZ" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="7ehlOgZRMaw" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOgZRLY$" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRIEe" resolve="model" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRMax" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIEj" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIEi" role="3cpWs9">
            <property role="TrG5h" value="distances" />
            <node concept="3uibUv" id="7ehlOgZRIEk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZRIEl" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRIEm" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRIXR" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRIXV" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZRIXW" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3uibUv" id="7ehlOgZRIXX" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOgZRIEq" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRL0K" role="3clFbG">
            <node concept="37vLTw" id="7ehlOgZRIY0" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
            </node>
            <node concept="liA8E" id="7ehlOgZRL0L" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="7ehlOgZRL0M" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZRIDQ" resolve="root" />
              </node>
              <node concept="3cmrfG" id="7ehlOgZRL0N" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIEv" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIEu" role="3cpWs9">
            <property role="TrG5h" value="frontier" />
            <node concept="3uibUv" id="7ehlOgZRIEw" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7ehlOgZRIEx" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2YIFZM" id="7ehlOgZRIY6" role="33vP2m">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
              <node concept="37vLTw" id="7ehlOgZRIY7" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZRIDQ" resolve="root" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7ehlOgZRIE$" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIE_" role="1Duv9x">
            <property role="TrG5h" value="level" />
            <node concept="10Oyi0" id="7ehlOgZRIEB" role="1tU5fm" />
            <node concept="3cmrfG" id="7ehlOgZRIEC" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="1Wc70l" id="7ehlOgZRIED" role="1Dwp0S">
            <node concept="1Wc70l" id="7ehlOgZRIEE" role="3uHU7B">
              <node concept="2dkUwp" id="7ehlOgZRIEF" role="3uHU7B">
                <node concept="37vLTw" id="7ehlOgZRIEG" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZRIE_" resolve="level" />
                </node>
                <node concept="37vLTw" id="7ehlOgZRIEH" role="3uHU7w">
                  <ref role="3cqZAo" node="7ehlOgZRIDA" resolve="depth" />
                </node>
              </node>
              <node concept="3fqX7Q" id="7ehlOgZRIEI" role="3uHU7w">
                <node concept="2OqwBi" id="7ehlOgZRL36" role="3fr31v">
                  <node concept="37vLTw" id="7ehlOgZRIYa" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRIEu" resolve="frontier" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRL37" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3eOVzh" id="7ehlOgZRIEK" role="3uHU7w">
              <node concept="2OqwBi" id="7ehlOgZRL6R" role="3uHU7B">
                <node concept="37vLTw" id="7ehlOgZRIYe" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
                </node>
                <node concept="liA8E" id="7ehlOgZRL6S" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
                </node>
              </node>
              <node concept="37vLTw" id="7ehlOgZRIEM" role="3uHU7w">
                <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="7ehlOgZRIEO" role="1Dwrff">
            <node concept="37vLTw" id="7ehlOgZRIEP" role="2$L3a6">
              <ref role="3cqZAo" node="7ehlOgZRIE_" resolve="level" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIER" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZRIET" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRIES" role="3cpWs9">
                <property role="TrG5h" value="next" />
                <node concept="3uibUv" id="7ehlOgZRIEU" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7ehlOgZRIEV" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7ehlOgZRIYg" role="33vP2m">
                  <node concept="1pGfFk" id="7ehlOgZRIYl" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                    <node concept="3uibUv" id="7ehlOgZRIYm" role="1pMfVU">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZRIEY" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOgZRIEZ" role="3clFbw">
                <ref role="3cqZAo" node="7ehlOgZRIDC" resolve="outgoing" />
              </node>
              <node concept="3clFbS" id="7ehlOgZRIF1" role="3clFbx">
                <node concept="1DcWWT" id="7ehlOgZRIF2" role="3cqZAp">
                  <node concept="37vLTw" id="7ehlOgZRIFu" role="1DdaDG">
                    <ref role="3cqZAo" node="7ehlOgZRIEu" resolve="frontier" />
                  </node>
                  <node concept="3cpWsn" id="7ehlOgZRIFr" role="1Duv9x">
                    <property role="TrG5h" value="current" />
                    <node concept="3uibUv" id="7ehlOgZRIFt" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZRIF4" role="2LFqv$">
                    <node concept="1DcWWT" id="7ehlOgZRIF5" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZRJ2Q" role="1DdaDG">
                        <node concept="1rXfSq" id="7ehlOgZRIFo" role="2Oq$k0">
                          <ref role="37wK5l" node="7ehlOgZRIID" resolve="referencedRoots" />
                          <node concept="37vLTw" id="7ehlOgZRIFp" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                          </node>
                          <node concept="37vLTw" id="7ehlOgZRIFq" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRIFr" resolve="current" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZRJ2R" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
                        </node>
                      </node>
                      <node concept="3cpWsn" id="7ehlOgZRIFk" role="1Duv9x">
                        <property role="TrG5h" value="target" />
                        <node concept="3uibUv" id="7ehlOgZRIFm" role="1tU5fm">
                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7ehlOgZRIF7" role="2LFqv$">
                        <node concept="3clFbJ" id="7ehlOgZRIF8" role="3cqZAp">
                          <node concept="2OqwBi" id="7ehlOgZRL8Y" role="3clFbw">
                            <node concept="37vLTw" id="7ehlOgZRJ2U" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZRIE2" resolve="editable" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZRL8Z" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                              <node concept="1rXfSq" id="7ehlOgZSOzv" role="37wK5m">
                                <ref role="37wK5l" node="7ehlOgZSwkQ" resolve="modelOf" />
                                <node concept="37vLTw" id="7ehlOgZSOzw" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZRIFk" resolve="target" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7ehlOgZRIFd" role="3clFbx">
                            <node concept="3clFbF" id="7ehlOgZRIFe" role="3cqZAp">
                              <node concept="1rXfSq" id="7ehlOgZRIFf" role="3clFbG">
                                <ref role="37wK5l" node="7ehlOgZRII9" resolve="visit" />
                                <node concept="37vLTw" id="7ehlOgZRIFg" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
                                </node>
                                <node concept="37vLTw" id="7ehlOgZRIFh" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZRIES" resolve="next" />
                                </node>
                                <node concept="37vLTw" id="7ehlOgZRIFi" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZRIFk" resolve="target" />
                                </node>
                                <node concept="37vLTw" id="7ehlOgZRIFj" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZRIE_" resolve="level" />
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
            <node concept="3clFbJ" id="7ehlOgZRIFv" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOgZRIFw" role="3clFbw">
                <ref role="3cqZAo" node="7ehlOgZRIDE" resolve="incoming" />
              </node>
              <node concept="3clFbS" id="7ehlOgZRIFy" role="3clFbx">
                <node concept="1DcWWT" id="7ehlOgZRIFz" role="3cqZAp">
                  <node concept="1rXfSq" id="7ehlOgZRIFJ" role="1DdaDG">
                    <ref role="37wK5l" node="7ehlOgZRIJK" resolve="referencingRoots" />
                    <node concept="37vLTw" id="7ehlOgZRIFK" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZRIFL" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRIDW" resolve="models" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZRIFM" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRIEu" resolve="frontier" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOgZRIFG" role="1Duv9x">
                    <property role="TrG5h" value="source" />
                    <node concept="3uibUv" id="7ehlOgZRIFI" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZRIF_" role="2LFqv$">
                    <node concept="3clFbF" id="7ehlOgZRIFA" role="3cqZAp">
                      <node concept="1rXfSq" id="7ehlOgZRIFB" role="3clFbG">
                        <ref role="37wK5l" node="7ehlOgZRII9" resolve="visit" />
                        <node concept="37vLTw" id="7ehlOgZRIFC" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZRIFD" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZRIES" resolve="next" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZRIFE" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZRIFG" resolve="source" />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZRIFF" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZRIE_" resolve="level" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRIFN" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOgZRIFO" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRIFP" role="37vLTJ">
                  <ref role="3cqZAo" node="7ehlOgZRIEu" resolve="frontier" />
                </node>
                <node concept="37vLTw" id="7ehlOgZRIFQ" role="37vLTx">
                  <ref role="3cqZAo" node="7ehlOgZRIES" resolve="next" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRIFR" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRLcL" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZRJ30" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
            </node>
            <node concept="liA8E" id="7ehlOgZRLcM" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRIGN" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7ehlOgZRIGP" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7ehlOgZRIGQ" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRIGR" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIFT" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZRIFV" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRIFU" role="3cpWs9">
                <property role="TrG5h" value="current" />
                <node concept="3uibUv" id="7ehlOgZRIFW" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZRLdH" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZRJ34" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRIGN" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRLdI" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZRIFZ" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRIFY" role="3cpWs9">
                <property role="TrG5h" value="distance" />
                <node concept="10Oyi0" id="7ehlOgZRIG0" role="1tU5fm" />
                <node concept="2OqwBi" id="7ehlOgZRLeD" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZRJ38" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRIGN" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRLeE" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZRIG3" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZRIG2" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="7ehlOh00mfU" role="1tU5fm" />
                <node concept="3cpWs3" id="7ehlOgZRIG5" role="33vP2m">
                  <node concept="3cpWs3" id="7ehlOgZRIG6" role="3uHU7B">
                    <node concept="2OqwBi" id="7ehlOgZRLeP" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZRJ3c" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIFU" resolve="current" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLeQ" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZRIG8" role="3uHU7w">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7ehlOgZRLZy" role="3uHU7w">
                    <node concept="2OqwBi" id="7ehlOgZRLf9" role="2Oq$k0">
                      <node concept="37vLTw" id="7ehlOgZRJ3o" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIFU" resolve="current" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLfa" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZRLZz" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRIGb" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRMd7" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZRM0W" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOgZRLf_" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZRJ3G" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRIDy" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRLfA" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                      <node concept="37vLTw" id="7ehlOgZRLfB" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZRIFU" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="7ehlOgZRLfC" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZRIG2" resolve="text" />
                      </node>
                      <node concept="2OqwBi" id="7ehlOgZRMiy" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOgZRMh4" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRIFU" resolve="current" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRMiz" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZRM0X" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="3K4zz7" id="7ehlOgZRM0Y" role="37wK5m">
                      <node concept="3clFbC" id="7ehlOgZRM0Z" role="3K4Cdx">
                        <node concept="37vLTw" id="7ehlOgZRM10" role="3uHU7B">
                          <ref role="3cqZAo" node="7ehlOgZRIFY" resolve="distance" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOgZRM11" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZRM12" role="3K4E3e">
                        <property role="Xl_RC" value="#fdd49e" />
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZRM13" role="3K4GZi">
                        <property role="Xl_RC" value="#dbe8fb" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZRMd8" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZRMd9" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZRMda" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZRMdb" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZRMdc" role="3uHU7B">
                          <node concept="37vLTw" id="7ehlOgZRMdd" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZRIG2" resolve="text" />
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZRMde" role="3uHU7w">
                            <property role="Xl_RC" value="\n" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZRMhY" role="3uHU7w">
                          <node concept="2OqwBi" id="7ehlOgZTtXa" role="2Oq$k0">
                            <node concept="1rXfSq" id="7ehlOgZTtVj" role="2Oq$k0">
                              <ref role="37wK5l" node="7ehlOgZSwkQ" resolve="modelOf" />
                              <node concept="37vLTw" id="7ehlOgZTtVk" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZRIFU" resolve="current" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOgZTtXb" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZRMhZ" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZRMdl" role="3uHU7w">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                    <node concept="1eOMI4" id="7ehlOgZRMdm" role="3uHU7w">
                      <node concept="3K4zz7" id="7ehlOgZRMdn" role="1eOMHV">
                        <node concept="3clFbC" id="7ehlOgZRMdo" role="3K4Cdx">
                          <node concept="37vLTw" id="7ehlOgZRMdp" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZRIFY" resolve="distance" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOgZRMdq" role="3uHU7w">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZRMdr" role="3K4E3e">
                          <property role="Xl_RC" value="the start root" />
                        </node>
                        <node concept="3cpWs3" id="7ehlOgZRMds" role="3K4GZi">
                          <node concept="3cpWs3" id="7ehlOgZRMdt" role="3uHU7B">
                            <node concept="37vLTw" id="7ehlOgZRMdu" role="3uHU7B">
                              <ref role="3cqZAo" node="7ehlOgZRIFY" resolve="distance" />
                            </node>
                            <node concept="1eOMI4" id="7ehlOgZRMdv" role="3uHU7w">
                              <node concept="3K4zz7" id="7ehlOgZRMdw" role="1eOMHV">
                                <node concept="3clFbC" id="7ehlOgZRMdx" role="3K4Cdx">
                                  <node concept="37vLTw" id="7ehlOgZRMdy" role="3uHU7B">
                                    <ref role="3cqZAo" node="7ehlOgZRIFY" resolve="distance" />
                                  </node>
                                  <node concept="3cmrfG" id="7ehlOgZRMdz" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7ehlOgZRMd$" role="3K4E3e">
                                  <property role="Xl_RC" value=" step" />
                                </node>
                                <node concept="Xl_RD" id="7ehlOgZRMd_" role="3K4GZi">
                                  <property role="Xl_RC" value=" steps" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZRMdA" role="3uHU7w">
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
        <node concept="1DcWWT" id="7ehlOgZRIGT" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRLjP" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZRJ47" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
            </node>
            <node concept="liA8E" id="7ehlOgZRLjQ" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRIHN" role="1Duv9x">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="7ehlOgZRIHP" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIGV" role="2LFqv$">
            <node concept="1DcWWT" id="7ehlOgZRIGW" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRJ8C" role="1DdaDG">
                <node concept="1rXfSq" id="7ehlOgZRIHK" role="2Oq$k0">
                  <ref role="37wK5l" node="7ehlOgZRIID" resolve="referencedRoots" />
                  <node concept="37vLTw" id="7ehlOgZRIHL" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRIDw" resolve="context" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZRIHM" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRIHN" resolve="current" />
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZRJ8D" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZRIHE" role="1Duv9x">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="7ehlOgZRIHG" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                  <node concept="3uibUv" id="7ehlOgZRIHH" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                  <node concept="3uibUv" id="7ehlOgZRIHI" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZRIGY" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOgZRIH0" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZRIGZ" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="3uibUv" id="7ehlOgZRIH1" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZRLkL" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZRJ8G" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIHE" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLkM" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOgZRIH3" role="3cqZAp">
                  <node concept="3fqX7Q" id="7ehlOgZRIH4" role="3clFbw">
                    <node concept="2OqwBi" id="7ehlOgZRLoy" role="3fr31v">
                      <node concept="37vLTw" id="7ehlOgZRJ8K" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLoz" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                        <node concept="37vLTw" id="7ehlOgZRLo$" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOgZRIGZ" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZRIH8" role="3clFbx">
                    <node concept="3N13vt" id="7ehlOgZRIH9" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOgZRIHb" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZRIHa" role="3cpWs9">
                    <property role="TrG5h" value="count" />
                    <node concept="10Oyi0" id="7ehlOgZRIHc" role="1tU5fm" />
                    <node concept="2OqwBi" id="7ehlOgZRLpv" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZRJ8P" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIHE" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLpw" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZRIHe" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZRMfm" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOgZRM3b" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZRLpV" role="2Oq$k0">
                        <node concept="37vLTw" id="7ehlOgZRJ99" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRIDy" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRLpW" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                          <node concept="2YIFZM" id="7ehlOgZRMi2" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                            <node concept="37vLTw" id="7ehlOgZRMi3" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZRIHN" resolve="current" />
                            </node>
                            <node concept="37vLTw" id="7ehlOgZRMi4" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZRIGZ" resolve="target" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7ehlOgZRLq0" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRIHN" resolve="current" />
                          </node>
                          <node concept="37vLTw" id="7ehlOgZRLq1" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRIGZ" resolve="target" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZRM3c" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                        <node concept="2YIFZM" id="7ehlOgZRM3d" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                          <node concept="37vLTw" id="7ehlOgZRM3e" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZRIHa" resolve="count" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZRMfn" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="3cpWs3" id="7ehlOgZRMfo" role="37wK5m">
                        <node concept="3cpWs3" id="7ehlOgZRMfp" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOgZRMfq" role="3uHU7B">
                            <node concept="3cpWs3" id="7ehlOgZRMfr" role="3uHU7B">
                              <node concept="3cpWs3" id="7ehlOgZRMfs" role="3uHU7B">
                                <node concept="2OqwBi" id="7ehlOgZRMft" role="3uHU7B">
                                  <node concept="37vLTw" id="7ehlOgZRMfu" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZRIHN" resolve="current" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZRMfv" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7ehlOgZRMfw" role="3uHU7w">
                                  <property role="Xl_RC" value=" → " />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7ehlOgZRMfx" role="3uHU7w">
                                <node concept="37vLTw" id="7ehlOgZRMfy" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZRIGZ" resolve="target" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZRMfz" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZRMf$" role="3uHU7w">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7ehlOgZRMf_" role="3uHU7w">
                            <ref role="3cqZAo" node="7ehlOgZRIHa" resolve="count" />
                          </node>
                        </node>
                        <node concept="1eOMI4" id="7ehlOgZRMfA" role="3uHU7w">
                          <node concept="3K4zz7" id="7ehlOgZRMfB" role="1eOMHV">
                            <node concept="3clFbC" id="7ehlOgZRMfC" role="3K4Cdx">
                              <node concept="37vLTw" id="7ehlOgZRMfD" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZRIHa" resolve="count" />
                              </node>
                              <node concept="3cmrfG" id="7ehlOgZRMfE" role="3uHU7w">
                                <property role="3cmrfH" value="1" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZRMfF" role="3K4E3e">
                              <property role="Xl_RC" value=" reference" />
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZRMfG" role="3K4GZi">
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
        <node concept="3clFbJ" id="7ehlOgZRIHR" role="3cqZAp">
          <node concept="2d3UOw" id="7ehlOgZRIHS" role="3clFbw">
            <node concept="2OqwBi" id="7ehlOgZRLu8" role="3uHU7B">
              <node concept="37vLTw" id="7ehlOgZRJ9u" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZRIEi" resolve="distances" />
              </node>
              <node concept="liA8E" id="7ehlOgZRLu9" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
              </node>
            </node>
            <node concept="37vLTw" id="7ehlOgZRIHU" role="3uHU7w">
              <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIHW" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZRIHX" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRM9S" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZRLus" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOgZRJ9E" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZRIDy" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZRLut" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="7ehlOgZRLuu" role="37wK5m">
                      <property role="Xl_RC" value="limit" />
                    </node>
                    <node concept="3cpWs3" id="7ehlOgZRLuv" role="37wK5m">
                      <node concept="3cpWs3" id="7ehlOgZRLuw" role="3uHU7B">
                        <node concept="Xl_RD" id="7ehlOgZRLux" role="3uHU7B">
                          <property role="Xl_RC" value="Showing the first " />
                        </node>
                        <node concept="37vLTw" id="7ehlOgZRLuy" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZRLuz" role="3uHU7w">
                        <property role="Xl_RC" value=" roots\nreduce the depth to see all" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZRM9T" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="Xl_RD" id="7ehlOgZRM9U" role="37wK5m">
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
        <node concept="3uibUv" id="7ehlOgZRIIb" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7ehlOgZRIIc" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="7ehlOgZRIId" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIe" role="3clF46">
        <property role="TrG5h" value="next" />
        <node concept="3uibUv" id="7ehlOgZRIIf" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="7ehlOgZRIIg" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIh" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3uibUv" id="7ehlOgZRIIi" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIIj" role="3clF46">
        <property role="TrG5h" value="level" />
        <node concept="10Oyi0" id="7ehlOgZRIIk" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7ehlOgZRIIl" role="3clF47">
        <node concept="3clFbJ" id="7ehlOgZRIIm" role="3cqZAp">
          <node concept="1Wc70l" id="7ehlOgZRIIn" role="3clFbw">
            <node concept="3eOVzh" id="7ehlOgZRIIo" role="3uHU7B">
              <node concept="2OqwBi" id="7ehlOgZRLyi" role="3uHU7B">
                <node concept="37vLTw" id="7ehlOgZRJ9Q" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIa" resolve="distances" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLyj" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
                </node>
              </node>
              <node concept="37vLTw" id="7ehlOgZRIIq" role="3uHU7w">
                <ref role="3cqZAo" node="7ehlOgZRIDk" resolve="LIMIT" />
              </node>
            </node>
            <node concept="3fqX7Q" id="7ehlOgZRIIr" role="3uHU7w">
              <node concept="2OqwBi" id="7ehlOgZRLA2" role="3fr31v">
                <node concept="37vLTw" id="7ehlOgZRJ9U" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIa" resolve="distances" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLA3" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                  <node concept="37vLTw" id="7ehlOgZRLA4" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRIIh" resolve="root" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIIv" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZRIIw" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRLDN" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRJ9Z" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIa" resolve="distances" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLDO" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7ehlOgZRLDP" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRIIh" resolve="root" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZRLDQ" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZRIIj" resolve="level" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZRII$" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRLG8" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRJa5" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIIe" resolve="next" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLG9" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7ehlOgZRLGa" role="37wK5m">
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
        <node concept="3uibUv" id="7ehlOgZRIIH" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZRIII" role="3clF47">
        <node concept="3clFbF" id="7ehlOgZRIIJ" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZRLGk" role="3clFbG">
            <node concept="37vLTw" id="7ehlOgZRJaa" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZRIIE" resolve="context" />
            </node>
            <node concept="liA8E" id="7ehlOgZRLGl" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIIM" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIIL" role="3cpWs9">
            <property role="TrG5h" value="counts" />
            <node concept="3uibUv" id="7ehlOgZRIIN" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZRIIO" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="3uibUv" id="7ehlOgZRIIP" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRJac" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRJag" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZRJah" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3uibUv" id="7ehlOgZRJai" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRIIT" role="3cqZAp">
          <node concept="2YIFZM" id="7ehlOgZRJal" role="1DdaDG">
            <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
            <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
            <node concept="37vLTw" id="7ehlOgZRJam" role="37wK5m">
              <ref role="3cqZAo" node="7ehlOgZRIIG" resolve="root" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZRIJy" role="1Duv9x">
            <property role="TrG5h" value="node" />
            <node concept="3uibUv" id="7ehlOgZRIJ$" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIIV" role="2LFqv$">
            <node concept="1DcWWT" id="7ehlOgZRIIW" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRLGv" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOgZRJap" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIJy" resolve="node" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLGw" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getReferences()" resolve="getReferences" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZRIJu" role="1Duv9x">
                <property role="TrG5h" value="reference" />
                <node concept="3uibUv" id="7ehlOgZRIJw" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SReference" resolve="SReference" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZRIIY" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOgZRIJ0" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZRIIZ" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="3uibUv" id="7ehlOgZRIJ1" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZRLGE" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZRJat" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIJu" resolve="reference" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLGF" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7ehlOgZRIJ3" role="3cqZAp">
                  <node concept="22lmx$" id="7ehlOgZRIJ4" role="3clFbw">
                    <node concept="3clFbC" id="7ehlOgZRIJ5" role="3uHU7B">
                      <node concept="37vLTw" id="7ehlOgZRIJ6" role="3uHU7B">
                        <ref role="3cqZAo" node="7ehlOgZRIIZ" resolve="target" />
                      </node>
                      <node concept="10Nm6u" id="7ehlOgZRIJ7" role="3uHU7w" />
                    </node>
                    <node concept="3clFbC" id="7ehlOgZRIJ8" role="3uHU7w">
                      <node concept="2OqwBi" id="7ehlOgZRLGQ" role="3uHU7B">
                        <node concept="37vLTw" id="7ehlOgZRJax" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRIIZ" resolve="target" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRLGR" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7ehlOgZRIJa" role="3uHU7w">
                        <ref role="3cqZAo" node="7ehlOgZRIIG" resolve="root" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZRIJc" role="3clFbx">
                    <node concept="3N13vt" id="7ehlOgZRIJd" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOgZRIJf" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZRIJe" role="3cpWs9">
                    <property role="TrG5h" value="known" />
                    <node concept="3uibUv" id="7ehlOgZRIJg" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZRLKB" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZRJa_" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZRIIL" resolve="counts" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZRLKC" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="2OqwBi" id="7ehlOgZRMfR" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZRM9X" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZRIIZ" resolve="target" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZRMfS" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZRIJj" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZRLOp" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZRJaE" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRIIL" resolve="counts" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRLOq" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="2OqwBi" id="7ehlOgZRMg3" role="37wK5m">
                        <node concept="37vLTw" id="7ehlOgZRMa1" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRIIZ" resolve="target" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRMg4" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                        </node>
                      </node>
                      <node concept="3K4zz7" id="7ehlOgZRLOs" role="37wK5m">
                        <node concept="3clFbC" id="7ehlOgZRLOt" role="3K4Cdx">
                          <node concept="37vLTw" id="7ehlOgZRLOu" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZRIJe" resolve="known" />
                          </node>
                          <node concept="10Nm6u" id="7ehlOgZRLOv" role="3uHU7w" />
                        </node>
                        <node concept="3cmrfG" id="7ehlOgZRLOw" role="3K4E3e">
                          <property role="3cmrfH" value="1" />
                        </node>
                        <node concept="3cpWs3" id="7ehlOgZRLOx" role="3K4GZi">
                          <node concept="37vLTw" id="7ehlOgZRLOy" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZRIJe" resolve="known" />
                          </node>
                          <node concept="3cmrfG" id="7ehlOgZRLOz" role="3uHU7w">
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
        </node>
        <node concept="3cpWs6" id="7ehlOgZRIJB" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZRIJC" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZRIIL" resolve="counts" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRIJD" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZRIJE" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7ehlOgZRIJF" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="7ehlOgZRIJG" role="11_B2D">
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
        <node concept="3uibUv" id="7ehlOgZRIJO" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="7ehlOgZRIJP" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7ehlOgZRIJQ" role="3clF46">
        <property role="TrG5h" value="targets" />
        <node concept="3uibUv" id="7ehlOgZRIJR" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="7ehlOgZRIJS" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZRIJT" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZRIJV" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIJU" role="3cpWs9">
            <property role="TrG5h" value="targetSet" />
            <node concept="3uibUv" id="7ehlOgZRIJW" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZRIJX" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRJaP" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRKT_" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="7ehlOgZRKTA" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZRIJQ" resolve="targets" />
                </node>
                <node concept="3uibUv" id="7ehlOgZRKTB" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIK2" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIK1" role="3cpWs9">
            <property role="TrG5h" value="targetModels" />
            <node concept="3uibUv" id="7ehlOgZRIK3" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZRIK4" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRKTC" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRKTG" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="7ehlOgZRKTH" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRIK7" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZRIKh" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZRIJQ" resolve="targets" />
          </node>
          <node concept="3cpWsn" id="7ehlOgZRIKe" role="1Duv9x">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="7ehlOgZRIKg" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIK9" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZRIKa" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRLQD" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZRKTK" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRIK1" resolve="targetModels" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLQE" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="1rXfSq" id="7ehlOgZT8JZ" role="37wK5m">
                    <ref role="37wK5l" node="7ehlOgZSwkQ" resolve="modelOf" />
                    <node concept="37vLTw" id="7ehlOgZT8K0" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRIKe" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZRIKj" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZRIKi" role="3cpWs9">
            <property role="TrG5h" value="sources" />
            <node concept="3uibUv" id="7ehlOgZRIKk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZRIKl" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZRKTO" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZRKTS" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="7ehlOgZRKTT" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZRIKo" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZRILh" role="1DdaDG">
            <ref role="3cqZAo" node="7ehlOgZRIJN" resolve="models" />
          </node>
          <node concept="3cpWsn" id="7ehlOgZRILe" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZRILg" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZRIKq" role="2LFqv$">
            <node concept="1DcWWT" id="7ehlOgZRIKr" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZRLQQ" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOgZRKTW" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZRILe" resolve="model" />
                </node>
                <node concept="liA8E" id="7ehlOgZRLQR" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZRILa" role="1Duv9x">
                <property role="TrG5h" value="root" />
                <node concept="3uibUv" id="7ehlOgZRILc" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZRIKt" role="2LFqv$">
                <node concept="3clFbF" id="7ehlOgZRIKu" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZRLR1" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZRKU0" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZRIJL" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZRLR2" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="1DcWWT" id="7ehlOgZRIKw" role="3cqZAp">
                  <node concept="2YIFZM" id="7ehlOgZRKU4" role="1DdaDG">
                    <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                    <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                    <node concept="37vLTw" id="7ehlOgZRKU5" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZRILa" resolve="root" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOgZRIL5" role="1Duv9x">
                    <property role="TrG5h" value="node" />
                    <node concept="3uibUv" id="7ehlOgZRIL7" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZRIKy" role="2LFqv$">
                    <node concept="1DcWWT" id="7ehlOgZRIKz" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZRLRc" role="1DdaDG">
                        <node concept="37vLTw" id="7ehlOgZRKU8" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZRIL5" resolve="node" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZRLRd" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getReferences()" resolve="getReferences" />
                        </node>
                      </node>
                      <node concept="3cpWsn" id="7ehlOgZRIL1" role="1Duv9x">
                        <property role="TrG5h" value="reference" />
                        <node concept="3uibUv" id="7ehlOgZRIL3" role="1tU5fm">
                          <ref role="3uigEE" to="mhbf:~SReference" resolve="SReference" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7ehlOgZRIK_" role="2LFqv$">
                        <node concept="3clFbJ" id="7ehlOgZRIKA" role="3cqZAp">
                          <node concept="3fqX7Q" id="7ehlOgZRIKB" role="3clFbw">
                            <node concept="2OqwBi" id="7ehlOgZRLTj" role="3fr31v">
                              <node concept="37vLTw" id="7ehlOgZRKUc" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZRIK1" resolve="targetModels" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZRLTk" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                                <node concept="2OqwBi" id="7ehlOgZRMgx" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOgZRMah" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZRIL1" resolve="reference" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZRMgy" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SReference.getTargetSModelReference()" resolve="getTargetSModelReference" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7ehlOgZRIKF" role="3clFbx">
                            <node concept="3N13vt" id="7ehlOgZRIKG" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3cpWs8" id="7ehlOgZRIKI" role="3cqZAp">
                          <node concept="3cpWsn" id="7ehlOgZRIKH" role="3cpWs9">
                            <property role="TrG5h" value="target" />
                            <node concept="3uibUv" id="7ehlOgZRIKJ" role="1tU5fm">
                              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                            </node>
                            <node concept="2OqwBi" id="7ehlOgZRLTv" role="33vP2m">
                              <node concept="37vLTw" id="7ehlOgZRKUh" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZRIL1" resolve="reference" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZRLTw" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7ehlOgZRIKL" role="3cqZAp">
                          <node concept="1Wc70l" id="7ehlOgZRIKM" role="3clFbw">
                            <node concept="1Wc70l" id="7ehlOgZRIKN" role="3uHU7B">
                              <node concept="3y3z36" id="7ehlOgZRIKO" role="3uHU7B">
                                <node concept="37vLTw" id="7ehlOgZRIKP" role="3uHU7B">
                                  <ref role="3cqZAo" node="7ehlOgZRIKH" resolve="target" />
                                </node>
                                <node concept="10Nm6u" id="7ehlOgZRIKQ" role="3uHU7w" />
                              </node>
                              <node concept="3y3z36" id="7ehlOgZRIKR" role="3uHU7w">
                                <node concept="2OqwBi" id="7ehlOgZRLTF" role="3uHU7B">
                                  <node concept="37vLTw" id="7ehlOgZRKUl" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZRIKH" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZRLTG" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7ehlOgZRIKT" role="3uHU7w">
                                  <ref role="3cqZAo" node="7ehlOgZRILa" resolve="root" />
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7ehlOgZRLVM" role="3uHU7w">
                              <node concept="37vLTw" id="7ehlOgZRKUp" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZRIJU" resolve="targetSet" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZRLVN" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                                <node concept="2OqwBi" id="7ehlOgZRMgH" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOgZRMal" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZRIKH" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZRMgI" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="7ehlOgZRIKX" role="3clFbx">
                            <node concept="3clFbF" id="7ehlOgZRIKY" role="3cqZAp">
                              <node concept="2OqwBi" id="7ehlOgZRLXU" role="3clFbG">
                                <node concept="37vLTw" id="7ehlOgZRKUu" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZRIKi" resolve="sources" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZRLXV" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                                  <node concept="37vLTw" id="7ehlOgZRLXW" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOgZRILa" resolve="root" />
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
        <node concept="3cpWs6" id="7ehlOgZRILi" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOgZRILj" role="3cqZAk">
            <ref role="3cqZAo" node="7ehlOgZRIKi" resolve="sources" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOgZRILk" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOgZRILl" role="3clF45">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="7ehlOgZRILm" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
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
        <node concept="3uibUv" id="7ehlOgZSwkS" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOgZSwkT" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZSwkV" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZSwkU" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZSwkW" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZSwlF" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZSwls" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZSwkR" resolve="node" />
              </node>
              <node concept="liA8E" id="7ehlOgZSwlG" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZSwkY" role="3cqZAp">
          <node concept="3K4zz7" id="7ehlOgZSwl4" role="3cqZAk">
            <node concept="3clFbC" id="7ehlOgZSwkZ" role="3K4Cdx">
              <node concept="37vLTw" id="7ehlOgZSwl0" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOgZSwkU" resolve="model" />
              </node>
              <node concept="10Nm6u" id="7ehlOgZSwl1" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="7ehlOgZSwl2" role="3K4E3e" />
            <node concept="2OqwBi" id="7ehlOgZSwlR" role="3K4GZi">
              <node concept="37vLTw" id="7ehlOgZSwlw" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZSwkU" resolve="model" />
              </node>
              <node concept="liA8E" id="7ehlOgZSwlS" role="2OqNvi">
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
      <node concept="3clFbS" id="7ehlOgZV5KY" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZV5L0" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZV5KZ" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="3uibUv" id="7ehlOgZV5L1" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
            <node concept="2YIFZM" id="7ehlOgZV5OR" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQ$ea" resolve="GitHistory" />
              <ref role="37wK5l" node="7ehlOgZQ$eD" resolve="read" />
              <node concept="37vLTw" id="7ehlOgZV5OS" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZV5KS" resolve="context" />
              </node>
              <node concept="37vLTw" id="7ehlOgZV5OT" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZV5KW" resolve="days" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZV5L6" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZV5L5" role="3cpWs9">
            <property role="TrG5h" value="max" />
            <node concept="10Oyi0" id="7ehlOgZV5L7" role="1tU5fm" />
            <node concept="2OqwBi" id="7ehlOgZV5Re" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZV5OW" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZV5KZ" resolve="history" />
              </node>
              <node concept="liA8E" id="7ehlOgZV5Rf" role="2OqNvi">
                <ref role="37wK5l" node="7ehlOgZQ$hz" resolve="maxCommitCount" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZV5La" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZV5L9" role="3cpWs9">
            <property role="TrG5h" value="period" />
            <node concept="17QB3L" id="7ehlOh00EXy" role="1tU5fm" />
            <node concept="3cpWs3" id="7ehlOgZV5Lc" role="33vP2m">
              <node concept="3cpWs3" id="7ehlOgZV5Ld" role="3uHU7B">
                <node concept="Xl_RD" id="7ehlOgZV5Le" role="3uHU7B">
                  <property role="Xl_RC" value=" in the last " />
                </node>
                <node concept="37vLTw" id="7ehlOgZV5Lf" role="3uHU7w">
                  <ref role="3cqZAo" node="7ehlOgZV5KW" resolve="days" />
                </node>
              </node>
              <node concept="Xl_RD" id="7ehlOgZV5Lg" role="3uHU7w">
                <property role="Xl_RC" value=" days" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZV5Lh" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZV5YK" role="1DdaDG">
            <node concept="2OqwBi" id="7ehlOgZV5Rx" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOgZV5P8" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZV5KS" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOgZV5Ry" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOgZV5YL" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZV5MW" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOgZV5MY" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZV5Lj" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOgZV5Lk" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZV5RG" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZV5Pc" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZV5KS" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZV5RH" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZV5Ln" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZV5Lm" role="3cpWs9">
                <property role="TrG5h" value="models" />
                <node concept="3uibUv" id="7ehlOgZV5Lo" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7ehlOgZV5Lp" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7ehlOgZV5Pg" role="33vP2m">
                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                  <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                  <node concept="37vLTw" id="7ehlOgZV5Ph" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZV5MW" resolve="module" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZV5Ls" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZV5U0" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZV5Pk" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZV5Lm" resolve="models" />
                </node>
                <node concept="liA8E" id="7ehlOgZV5U1" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZV5Lv" role="3clFbx">
                <node concept="3N13vt" id="7ehlOgZV5Lw" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZV5Ly" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZV5Lx" role="3cpWs9">
                <property role="TrG5h" value="moduleNodes" />
                <node concept="10Oyi0" id="7ehlOgZV5Lz" role="1tU5fm" />
                <node concept="3cmrfG" id="7ehlOgZV5L$" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOgZV5L_" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOgZV5ME" role="1DdaDG">
                <ref role="3cqZAo" node="7ehlOgZV5Lm" resolve="models" />
              </node>
              <node concept="3cpWsn" id="7ehlOgZV5MB" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7ehlOgZV5MD" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZV5LB" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOgZV5LD" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZV5LC" role="3cpWs9">
                    <property role="TrG5h" value="nodes" />
                    <node concept="10Oyi0" id="7ehlOgZV5LE" role="1tU5fm" />
                    <node concept="2YIFZM" id="7ehlOgZV5Po" role="33vP2m">
                      <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                      <ref role="37wK5l" node="7ehlOgZQhnV" resolve="nodeCount" />
                      <node concept="37vLTw" id="7ehlOgZV5Pp" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZV5MB" resolve="model" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOgZV5LI" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZV5LH" role="3cpWs9">
                    <property role="TrG5h" value="commits" />
                    <node concept="10Oyi0" id="7ehlOgZV5LJ" role="1tU5fm" />
                    <node concept="2OqwBi" id="7ehlOgZV5Uc" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZV5Ps" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZV5KZ" resolve="history" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZV5Ud" role="2OqNvi">
                        <ref role="37wK5l" node="7ehlOgZQ$he" resolve="commitCount" />
                        <node concept="2OqwBi" id="7ehlOgZV688" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZV5YO" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZV5MB" resolve="model" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZV689" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZV5LM" role="3cqZAp">
                  <node concept="d57v9" id="7ehlOgZV5LN" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOgZV5LO" role="37vLTJ">
                      <ref role="3cqZAo" node="7ehlOgZV5Lx" resolve="moduleNodes" />
                    </node>
                    <node concept="37vLTw" id="7ehlOgZV5LP" role="37vLTx">
                      <ref role="3cqZAo" node="7ehlOgZV5LC" resolve="nodes" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOgZV5LQ" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZV7CF" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOgZV7v1" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZV6go" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOgZV66P" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOgZV5UT" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOgZV5Q1" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZV5KU" resolve="graph" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZV5UU" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                              <node concept="2OqwBi" id="7ehlOgZV7Dx" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOgZV7D6" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZV5MB" resolve="model" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZV7Dy" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                </node>
                              </node>
                              <node concept="3cpWs3" id="7ehlOgZV5UW" role="37wK5m">
                                <node concept="3cpWs3" id="7ehlOgZV5UX" role="3uHU7B">
                                  <node concept="3cpWs3" id="7ehlOgZV5UY" role="3uHU7B">
                                    <node concept="2OqwBi" id="7ehlOgZV7Eh" role="3uHU7B">
                                      <node concept="2OqwBi" id="7ehlOgZV7DO" role="2Oq$k0">
                                        <node concept="37vLTw" id="7ehlOgZV7Di" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7ehlOgZV5MB" resolve="model" />
                                        </node>
                                        <node concept="liA8E" id="7ehlOgZV7DP" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="7ehlOgZV7Ei" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7ehlOgZV5V1" role="3uHU7w">
                                      <property role="Xl_RC" value="\n" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="7ehlOgZV5V2" role="3uHU7w">
                                    <ref role="3cqZAo" node="7ehlOgZV5LH" resolve="commits" />
                                  </node>
                                </node>
                                <node concept="1eOMI4" id="7ehlOgZV5V3" role="3uHU7w">
                                  <node concept="3K4zz7" id="7ehlOgZV5V4" role="1eOMHV">
                                    <node concept="3clFbC" id="7ehlOgZV5V5" role="3K4Cdx">
                                      <node concept="37vLTw" id="7ehlOgZV5V6" role="3uHU7B">
                                        <ref role="3cqZAo" node="7ehlOgZV5LH" resolve="commits" />
                                      </node>
                                      <node concept="3cmrfG" id="7ehlOgZV5V7" role="3uHU7w">
                                        <property role="3cmrfH" value="1" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7ehlOgZV5V8" role="3K4E3e">
                                      <property role="Xl_RC" value=" commit" />
                                    </node>
                                    <node concept="Xl_RD" id="7ehlOgZV5V9" role="3K4GZi">
                                      <property role="Xl_RC" value=" commits" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7ehlOgZV7DZ" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOgZV7Dm" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZV5MB" resolve="model" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZV7E0" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZV66Q" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                            <node concept="2OqwBi" id="7ehlOgZV66R" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZV66S" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZV5MW" resolve="module" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZV66T" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZV6gp" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                          <node concept="2YIFZM" id="7ehlOgZV6gq" role="37wK5m">
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                            <node concept="3cmrfG" id="7ehlOgZV6gr" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="37vLTw" id="7ehlOgZV6gs" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZV5LC" resolve="nodes" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZV7v2" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                        <node concept="2YIFZM" id="7ehlOgZV7v3" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNrE" resolve="heat" />
                          <node concept="37vLTw" id="7ehlOgZV7v4" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZV5LH" resolve="commits" />
                          </node>
                          <node concept="37vLTw" id="7ehlOgZV7v5" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZV5L5" resolve="max" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZV7CG" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                      <node concept="3cpWs3" id="7ehlOgZV7CH" role="37wK5m">
                        <node concept="3cpWs3" id="7ehlOgZV7CI" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOgZV7CJ" role="3uHU7B">
                            <node concept="3cpWs3" id="7ehlOgZV7CK" role="3uHU7B">
                              <node concept="3cpWs3" id="7ehlOgZV7CL" role="3uHU7B">
                                <node concept="3cpWs3" id="7ehlOgZV7CM" role="3uHU7B">
                                  <node concept="2OqwBi" id="7ehlOgZV7CN" role="3uHU7B">
                                    <node concept="2OqwBi" id="7ehlOgZV7CO" role="2Oq$k0">
                                      <node concept="37vLTw" id="7ehlOgZV7CP" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7ehlOgZV5MB" resolve="model" />
                                      </node>
                                      <node concept="liA8E" id="7ehlOgZV7CQ" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7ehlOgZV7CR" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="7ehlOgZV7CS" role="3uHU7w">
                                    <property role="Xl_RC" value="\n" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7ehlOgZV7CT" role="3uHU7w">
                                  <ref role="3cqZAo" node="7ehlOgZV5LC" resolve="nodes" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZV7CU" role="3uHU7w">
                                <property role="Xl_RC" value=" nodes\nchanged by " />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOgZV7CV" role="3uHU7w">
                              <ref role="3cqZAo" node="7ehlOgZV5LH" resolve="commits" />
                            </node>
                          </node>
                          <node concept="1eOMI4" id="7ehlOgZV7CW" role="3uHU7w">
                            <node concept="3K4zz7" id="7ehlOgZV7CX" role="1eOMHV">
                              <node concept="3clFbC" id="7ehlOgZV7CY" role="3K4Cdx">
                                <node concept="37vLTw" id="7ehlOgZV7CZ" role="3uHU7B">
                                  <ref role="3cqZAo" node="7ehlOgZV5LH" resolve="commits" />
                                </node>
                                <node concept="3cmrfG" id="7ehlOgZV7D0" role="3uHU7w">
                                  <property role="3cmrfH" value="1" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZV7D1" role="3K4E3e">
                                <property role="Xl_RC" value=" commit" />
                              </node>
                              <node concept="Xl_RD" id="7ehlOgZV7D2" role="3K4GZi">
                                <property role="Xl_RC" value=" commits" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="7ehlOgZV7D3" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOgZV5L9" resolve="period" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZV5MF" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZV67I" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZV5VV" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOgZV5QR" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZV5KU" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZV5VW" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="2OqwBi" id="7ehlOgZV7vh" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZV7md" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZV5MW" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZV7vi" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZV7vs" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZV7mh" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZV5MW" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZV7vt" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZV7vB" role="37wK5m">
                      <node concept="37vLTw" id="7ehlOgZV7ml" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZV5MW" resolve="module" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZV7vC" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZV67J" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="3cpWs3" id="7ehlOgZV67K" role="37wK5m">
                    <node concept="3cpWs3" id="7ehlOgZV67L" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZV67M" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZV67N" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOgZV67O" role="3uHU7B">
                            <node concept="2OqwBi" id="7ehlOgZV67P" role="3uHU7B">
                              <node concept="37vLTw" id="7ehlOgZV67Q" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZV5MW" resolve="module" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZV67R" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZV67S" role="3uHU7w">
                              <property role="Xl_RC" value="\n" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZV67T" role="3uHU7w">
                            <node concept="37vLTw" id="7ehlOgZV67U" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZV5Lm" resolve="models" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZV67V" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7ehlOgZV67W" role="3uHU7w">
                          <property role="Xl_RC" value=" models, " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7ehlOgZV67X" role="3uHU7w">
                        <ref role="3cqZAo" node="7ehlOgZV5Lx" resolve="moduleNodes" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7ehlOgZV67Y" role="3uHU7w">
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
      <node concept="3clFbS" id="7ehlOh0IOpS" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0IOpU" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0IOpT" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="3uibUv" id="7ehlOh0IOpV" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
            <node concept="2YIFZM" id="7ehlOh0IOur" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQ$ea" resolve="GitHistory" />
              <ref role="37wK5l" node="7ehlOgZQ$eD" resolve="read" />
              <node concept="37vLTw" id="7ehlOh0IOus" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0IOpM" resolve="context" />
              </node>
              <node concept="37vLTw" id="7ehlOh0IOut" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0IOpQ" resolve="days" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0IOpZ" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IOyl" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0IOuw" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0IOym" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0IOyn" role="37wK5m">
                <property role="Xl_RC" value="model" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0IOyo" role="37wK5m">
                <property role="Xl_RC" value="Model" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0IOBJ" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0IOq4" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IOy$" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0IOuB" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0IOy_" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0IOyA" role="37wK5m">
                <property role="Xl_RC" value="module" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0IOyB" role="37wK5m">
                <property role="Xl_RC" value="Module" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0IOBM" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0IOq9" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IOyN" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0IOuI" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0IOyO" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0IOyP" role="37wK5m">
                <property role="Xl_RC" value="nodes" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0IOyQ" role="37wK5m">
                <property role="Xl_RC" value="Nodes" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0IOBP" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0IOqe" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IOCo" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0IOza" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0IOuX" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0IOzb" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0IOzc" role="37wK5m">
                  <property role="Xl_RC" value="commits" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0IOzd" role="37wK5m">
                  <property role="Xl_RC" value="Commits" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0IOHw" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0IOCp" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="3cpWs3" id="7ehlOh0IOCq" role="37wK5m">
                <node concept="3cpWs3" id="7ehlOh0IOCr" role="3uHU7B">
                  <node concept="Xl_RD" id="7ehlOh0IOCs" role="3uHU7B">
                    <property role="Xl_RC" value="The commits of the last " />
                  </node>
                  <node concept="37vLTw" id="7ehlOh0IOCt" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOh0IOpQ" resolve="days" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7ehlOh0IOCu" role="3uHU7w">
                  <property role="Xl_RC" value=" days that changed the model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0IOqp" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IOD1" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0IOzx" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0IOvc" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0IOzy" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0IOzz" role="37wK5m">
                  <property role="Xl_RC" value="lines" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0IOz$" role="37wK5m">
                  <property role="Xl_RC" value="Changed Lines" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0IOHz" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0IOD2" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7ehlOh0IOD3" role="37wK5m">
                <property role="Xl_RC" value="The lines these commits added to or deleted from the files of the model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0IOqw" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IODA" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0IOzS" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0IOvr" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0IOzT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0IOzU" role="37wK5m">
                  <property role="Xl_RC" value="last" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0IOzV" role="37wK5m">
                  <property role="Xl_RC" value="Last Change" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0IOHA" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0IODB" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7ehlOh0IODC" role="37wK5m">
                <property role="Xl_RC" value="The day of the newest of these commits" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0IOqB" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0IODU" role="1DdaDG">
            <node concept="2OqwBi" id="7ehlOh0IO$f" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0IOvE" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0IOpM" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOh0IO$g" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0IODV" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0IOrA" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOh0IOrC" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0IOqD" role="2LFqv$">
            <node concept="3clFbF" id="7ehlOh0IOqE" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh0IO$r" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0IOvI" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0IOpM" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOh0IO$s" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOh0IOqG" role="3cqZAp">
              <node concept="2YIFZM" id="7ehlOh0IOvM" role="1DdaDG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                <node concept="37vLTw" id="7ehlOh0IOvN" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0IOrA" resolve="module" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOh0IOrx" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7ehlOh0IOrz" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0IOqI" role="2LFqv$">
                <node concept="3cpWs8" id="7ehlOh0IOqK" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0IOqJ" role="3cpWs9">
                    <property role="TrG5h" value="reference" />
                    <node concept="3uibUv" id="7ehlOh0IOqL" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOh0Jgp6" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOh0IOvQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0IOrx" resolve="model" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0Jgp7" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOh0IOqO" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0IOqN" role="3cpWs9">
                    <property role="TrG5h" value="lastChange" />
                    <node concept="3cpWsb" id="7ehlOh0IOqP" role="1tU5fm" />
                    <node concept="2OqwBi" id="7ehlOh0IO$K" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOh0IOvU" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOh0IOpT" resolve="history" />
                      </node>
                      <node concept="liA8E" id="7ehlOh0IO$L" role="2OqNvi">
                        <ref role="37wK5l" node="7ehlOh0GoCS" resolve="lastChange" />
                        <node concept="37vLTw" id="7ehlOh0IO$M" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOh0IOqJ" resolve="reference" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0IOqS" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0IP8e" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOh0IP2N" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOh0IOXe" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOh0IOTj" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOh0IOPN" role="2Oq$k0">
                            <node concept="2OqwBi" id="7ehlOh0ION3" role="2Oq$k0">
                              <node concept="2OqwBi" id="7ehlOh0IOJi" role="2Oq$k0">
                                <node concept="2OqwBi" id="7ehlOh0IOFo" role="2Oq$k0">
                                  <node concept="2OqwBi" id="7ehlOh0IO_X" role="2Oq$k0">
                                    <node concept="37vLTw" id="7ehlOh0IOwZ" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7ehlOh0IOpO" resolve="table" />
                                    </node>
                                    <node concept="liA8E" id="7ehlOh0IO_Y" role="2OqNvi">
                                      <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                                      <node concept="37vLTw" id="7ehlOh0IO_Z" role="37wK5m">
                                        <ref role="3cqZAo" node="7ehlOh0IOqJ" resolve="reference" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0IOFp" role="2OqNvi">
                                    <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                    <node concept="Xl_RD" id="7ehlOh0IOFq" role="37wK5m">
                                      <property role="Xl_RC" value="model" />
                                    </node>
                                    <node concept="2OqwBi" id="7ehlOh0JxJe" role="37wK5m">
                                      <node concept="2OqwBi" id="7ehlOh0Jgph" role="2Oq$k0">
                                        <node concept="37vLTw" id="7ehlOh0IOFt" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7ehlOh0IOrx" resolve="model" />
                                        </node>
                                        <node concept="liA8E" id="7ehlOh0Jgpi" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="7ehlOh0JxJf" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="7ehlOh0IOJj" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                  <node concept="Xl_RD" id="7ehlOh0IOJk" role="37wK5m">
                                    <property role="Xl_RC" value="module" />
                                  </node>
                                  <node concept="2OqwBi" id="7ehlOh0IOJl" role="37wK5m">
                                    <node concept="37vLTw" id="7ehlOh0IOJm" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7ehlOh0IOrA" resolve="module" />
                                    </node>
                                    <node concept="liA8E" id="7ehlOh0IOJn" role="2OqNvi">
                                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOh0ION4" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                <node concept="Xl_RD" id="7ehlOh0ION5" role="37wK5m">
                                  <property role="Xl_RC" value="nodes" />
                                </node>
                                <node concept="2YIFZM" id="7ehlOh0ION6" role="37wK5m">
                                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                  <ref role="37wK5l" node="7ehlOgZQhnV" resolve="nodeCount" />
                                  <node concept="37vLTw" id="7ehlOh0ION7" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOh0IOrx" resolve="model" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOh0IOPO" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                              <node concept="Xl_RD" id="7ehlOh0IOPP" role="37wK5m">
                                <property role="Xl_RC" value="commits" />
                              </node>
                              <node concept="2OqwBi" id="7ehlOh0IOPQ" role="37wK5m">
                                <node concept="37vLTw" id="7ehlOh0IOPR" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOh0IOpT" resolve="history" />
                                </node>
                                <node concept="liA8E" id="7ehlOh0IOPS" role="2OqNvi">
                                  <ref role="37wK5l" node="7ehlOgZQ$he" resolve="commitCount" />
                                  <node concept="37vLTw" id="7ehlOh0IOPT" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOh0IOqJ" resolve="reference" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0IOTk" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                            <node concept="Xl_RD" id="7ehlOh0IOTl" role="37wK5m">
                              <property role="Xl_RC" value="lines" />
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0IOTm" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOh0IOTn" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOh0IOpT" resolve="history" />
                              </node>
                              <node concept="liA8E" id="7ehlOh0IOTo" role="2OqNvi">
                                <ref role="37wK5l" node="7ehlOh0GoCz" resolve="changedLines" />
                                <node concept="37vLTw" id="7ehlOh0IOTp" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOh0IOqJ" resolve="reference" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0IOXf" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                          <node concept="Xl_RD" id="7ehlOh0IOXg" role="37wK5m">
                            <property role="Xl_RC" value="last" />
                          </node>
                          <node concept="1eOMI4" id="7ehlOh0IOXh" role="37wK5m">
                            <node concept="3K4zz7" id="7ehlOh0IOXi" role="1eOMHV">
                              <node concept="3clFbC" id="7ehlOh0IOXj" role="3K4Cdx">
                                <node concept="37vLTw" id="7ehlOh0IOXk" role="3uHU7B">
                                  <ref role="3cqZAo" node="7ehlOh0IOqN" resolve="lastChange" />
                                </node>
                                <node concept="3cmrfG" id="7ehlOh0IOXl" role="3uHU7w">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="7ehlOh0IOXm" role="3K4E3e" />
                              <node concept="2OqwBi" id="7ehlOh0IOXn" role="3K4GZi">
                                <node concept="2OqwBi" id="7ehlOh0IOXo" role="2Oq$k0">
                                  <node concept="2OqwBi" id="7ehlOh0IOXp" role="2Oq$k0">
                                    <node concept="2YIFZM" id="7ehlOh0IOXq" role="2Oq$k0">
                                      <ref role="1Pybhc" to="28m1:~Instant" resolve="Instant" />
                                      <ref role="37wK5l" to="28m1:~Instant.ofEpochSecond(long)" resolve="ofEpochSecond" />
                                      <node concept="37vLTw" id="7ehlOh0IOXr" role="37wK5m">
                                        <ref role="3cqZAo" node="7ehlOh0IOqN" resolve="lastChange" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7ehlOh0IOXs" role="2OqNvi">
                                      <ref role="37wK5l" to="28m1:~Instant.atZone(java.time.ZoneId)" resolve="atZone" />
                                      <node concept="2YIFZM" id="7ehlOh0IOXt" role="37wK5m">
                                        <ref role="1Pybhc" to="28m1:~ZoneId" resolve="ZoneId" />
                                        <ref role="37wK5l" to="28m1:~ZoneId.systemDefault()" resolve="systemDefault" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0IOXu" role="2OqNvi">
                                    <ref role="37wK5l" to="28m1:~ZonedDateTime.toLocalDate()" resolve="toLocalDate" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7ehlOh0IOXv" role="2OqNvi">
                                  <ref role="37wK5l" to="28m1:~LocalDate.toString()" resolve="toString" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOh0IP2O" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7ehlOh0qgB$" resolve="navigateTo" />
                        <node concept="37vLTw" id="7ehlOh0IP2P" role="37wK5m">
                          <ref role="3cqZAo" node="7ehlOh0IOqJ" resolve="reference" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0IP8f" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh0qgCl" resolve="tooltip" />
                      <node concept="2OqwBi" id="7ehlOh0JxJw" role="37wK5m">
                        <node concept="2OqwBi" id="7ehlOh0Jgps" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOh0IP8i" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0IOrx" resolve="model" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0Jgpt" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0JxJx" role="2OqNvi">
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
      <node concept="3clFbS" id="7ehlOgZVgrf" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZVgrh" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZVgrg" role="3cpWs9">
            <property role="TrG5h" value="history" />
            <node concept="3uibUv" id="7ehlOgZVgri" role="1tU5fm">
              <ref role="3uigEE" node="7ehlOgZQ$ea" resolve="GitHistory" />
            </node>
            <node concept="2YIFZM" id="7ehlOgZVgzS" role="33vP2m">
              <ref role="1Pybhc" node="7ehlOgZQ$ea" resolve="GitHistory" />
              <ref role="37wK5l" node="7ehlOgZQ$eD" resolve="read" />
              <node concept="37vLTw" id="7ehlOgZVgzT" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZVgr5" resolve="context" />
              </node>
              <node concept="37vLTw" id="7ehlOgZVgzU" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOgZVgr9" resolve="days" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZVgrn" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZVgrm" role="3cpWs9">
            <property role="TrG5h" value="pairs" />
            <node concept="3uibUv" id="7ehlOgZVgro" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7ehlOgZVgrp" role="11_B2D">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7ehlOgZVgrq" role="11_B2D">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3uibUv" id="7ehlOgZVgrr" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZVgzV" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZVgzZ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7ehlOgZVg$0" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7ehlOgZVg$1" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                </node>
                <node concept="3uibUv" id="7ehlOgZVg$2" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZVgrw" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZVhoB" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZVg$5" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZVgrg" resolve="history" />
            </node>
            <node concept="liA8E" id="7ehlOgZVhoC" role="2OqNvi">
              <ref role="37wK5l" node="7ehlOgZQ$h3" resolve="commits" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZVgsS" role="1Duv9x">
            <property role="TrG5h" value="commit" />
            <node concept="3uibUv" id="7ehlOgZVgsU" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZVgsV" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZVgry" role="2LFqv$">
            <node concept="3clFbJ" id="7ehlOgZVgrz" role="3cqZAp">
              <node concept="22lmx$" id="7ehlOgZVgr$" role="3clFbw">
                <node concept="3eOVzh" id="7ehlOgZVgr_" role="3uHU7B">
                  <node concept="2OqwBi" id="7ehlOgZVhqH" role="3uHU7B">
                    <node concept="37vLTw" id="7ehlOgZVg$9" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZVgsS" resolve="commit" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZVhqI" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7ehlOgZVgrB" role="3uHU7w">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
                <node concept="3eOSWO" id="7ehlOgZVgrC" role="3uHU7w">
                  <node concept="2OqwBi" id="7ehlOgZVhsN" role="3uHU7B">
                    <node concept="37vLTw" id="7ehlOgZVg$d" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZVgsS" resolve="commit" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZVhsO" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="7ehlOgZVgrE" role="3uHU7w">
                    <ref role="3cqZAo" node="7ehlOgZVgrd" resolve="maxModelsPerCommit" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZVgrG" role="3clFbx">
                <node concept="3N13vt" id="7ehlOgZVgrH" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZVgrI" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZVhsY" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZVg$h" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZVgr5" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZVhsZ" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZVgrL" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZVgrK" role="3cpWs9">
                <property role="TrG5h" value="models" />
                <node concept="3uibUv" id="7ehlOgZVgrM" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="7ehlOgZVgrN" role="11_B2D">
                    <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7ehlOgZVg$j" role="33vP2m">
                  <node concept="1pGfFk" id="7ehlOgZVhjY" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                    <node concept="37vLTw" id="7ehlOgZVhjZ" role="37wK5m">
                      <ref role="3cqZAo" node="7ehlOgZVgsS" resolve="commit" />
                    </node>
                    <node concept="3uibUv" id="7ehlOgZVhk0" role="1pMfVU">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOgZVgrR" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZVhvi" role="3clFbG">
                <node concept="37vLTw" id="7ehlOgZVhk3" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZVgrK" resolve="models" />
                </node>
                <node concept="liA8E" id="7ehlOgZVhvj" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
                  <node concept="1bVj0M" id="7ehlOgZVhvk" role="37wK5m">
                    <node concept="37vLTG" id="7ehlOgZVhvl" role="1bW2Oz">
                      <property role="TrG5h" value="left" />
                      <node concept="3uibUv" id="7ehlOgZVhvm" role="1tU5fm">
                        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                      </node>
                    </node>
                    <node concept="37vLTG" id="7ehlOgZVhvn" role="1bW2Oz">
                      <property role="TrG5h" value="right" />
                      <node concept="3uibUv" id="7ehlOgZVhvo" role="1tU5fm">
                        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7ehlOgZVhvp" role="1bW5cS">
                      <node concept="3clFbF" id="7ehlOgZVhvq" role="3cqZAp">
                        <node concept="2OqwBi" id="7ehlOgZViw3" role="3clFbG">
                          <node concept="2OqwBi" id="7ehlOgZVio5" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOgZVi20" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZVhvl" resolve="left" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZVio6" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZViw4" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                            <node concept="2OqwBi" id="7ehlOgZViw5" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZViw6" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZVhvn" resolve="right" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZViw7" role="2OqNvi">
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
            <node concept="1Dw8fO" id="7ehlOgZVgs3" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZVgs4" role="1Duv9x">
                <property role="TrG5h" value="i" />
                <node concept="10Oyi0" id="7ehlOgZVgs6" role="1tU5fm" />
                <node concept="3cmrfG" id="7ehlOgZVgs7" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="7ehlOgZVgs8" role="1Dwp0S">
                <node concept="37vLTw" id="7ehlOgZVgs9" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZVgs4" resolve="i" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZVhxK" role="3uHU7w">
                  <node concept="37vLTw" id="7ehlOgZVhkh" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZVgrK" resolve="models" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZVhxL" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
              </node>
              <node concept="3uNrnE" id="7ehlOgZVgsc" role="1Dwrff">
                <node concept="37vLTw" id="7ehlOgZVgsd" role="2$L3a6">
                  <ref role="3cqZAo" node="7ehlOgZVgs4" resolve="i" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZVgsf" role="2LFqv$">
                <node concept="1Dw8fO" id="7ehlOgZVgsg" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOgZVgsh" role="1Duv9x">
                    <property role="TrG5h" value="j" />
                    <node concept="10Oyi0" id="7ehlOgZVgsj" role="1tU5fm" />
                    <node concept="3cpWs3" id="7ehlOgZVgsk" role="33vP2m">
                      <node concept="37vLTw" id="7ehlOgZVgsl" role="3uHU7B">
                        <ref role="3cqZAo" node="7ehlOgZVgs4" resolve="i" />
                      </node>
                      <node concept="3cmrfG" id="7ehlOgZVgsm" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                  <node concept="3eOVzh" id="7ehlOgZVgsn" role="1Dwp0S">
                    <node concept="37vLTw" id="7ehlOgZVgso" role="3uHU7B">
                      <ref role="3cqZAo" node="7ehlOgZVgsh" resolve="j" />
                    </node>
                    <node concept="2OqwBi" id="7ehlOgZVh$4" role="3uHU7w">
                      <node concept="37vLTw" id="7ehlOgZVhkl" role="2Oq$k0">
                        <ref role="3cqZAo" node="7ehlOgZVgrK" resolve="models" />
                      </node>
                      <node concept="liA8E" id="7ehlOgZVh$5" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                  </node>
                  <node concept="3uNrnE" id="7ehlOgZVgsr" role="1Dwrff">
                    <node concept="37vLTw" id="7ehlOgZVgss" role="2$L3a6">
                      <ref role="3cqZAo" node="7ehlOgZVgsh" resolve="j" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZVgsu" role="2LFqv$">
                    <node concept="3cpWs8" id="7ehlOgZVgsw" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOgZVgsv" role="3cpWs9">
                        <property role="TrG5h" value="pair" />
                        <node concept="3uibUv" id="7ehlOgZVgsx" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="7ehlOgZVgsy" role="11_B2D">
                            <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="7ehlOgZVhkp" role="33vP2m">
                          <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                          <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                          <node concept="2OqwBi" id="7ehlOgZVi4o" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZVh$8" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZVgrK" resolve="models" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZVi4p" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                              <node concept="37vLTw" id="7ehlOgZVi4q" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZVgs4" resolve="i" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7ehlOgZVi6H" role="37wK5m">
                            <node concept="37vLTw" id="7ehlOgZVh$d" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZVgrK" resolve="models" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZVi6I" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                              <node concept="37vLTw" id="7ehlOgZVi6J" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZVgsh" resolve="j" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7ehlOgZVgsD" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOgZVgsC" role="3cpWs9">
                        <property role="TrG5h" value="known" />
                        <node concept="3uibUv" id="7ehlOgZVgsE" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZVhCz" role="33vP2m">
                          <node concept="37vLTw" id="7ehlOgZVhkw" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZVgrm" resolve="pairs" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZVhC$" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="7ehlOgZVhC_" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZVgsv" resolve="pair" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZVgsH" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZVhGT" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOgZVhk_" role="2Oq$k0">
                          <ref role="3cqZAo" node="7ehlOgZVgrm" resolve="pairs" />
                        </node>
                        <node concept="liA8E" id="7ehlOgZVhGU" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="7ehlOgZVhGV" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZVgsv" resolve="pair" />
                          </node>
                          <node concept="3K4zz7" id="7ehlOgZVhGW" role="37wK5m">
                            <node concept="3clFbC" id="7ehlOgZVhGX" role="3K4Cdx">
                              <node concept="37vLTw" id="7ehlOgZVhGY" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZVgsC" resolve="known" />
                              </node>
                              <node concept="10Nm6u" id="7ehlOgZVhGZ" role="3uHU7w" />
                            </node>
                            <node concept="3cmrfG" id="7ehlOgZVhH0" role="3K4E3e">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="3cpWs3" id="7ehlOgZVhH1" role="3K4GZi">
                              <node concept="37vLTw" id="7ehlOgZVhH2" role="3uHU7B">
                                <ref role="3cqZAo" node="7ehlOgZVgsC" resolve="known" />
                              </node>
                              <node concept="3cmrfG" id="7ehlOgZVhH3" role="3uHU7w">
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
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZVgsY" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZVgsX" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="7ehlOgZVgsZ" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZVi71" role="33vP2m">
              <node concept="2OqwBi" id="7ehlOgZVhHl" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOgZVhkU" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZVgr5" resolve="context" />
                </node>
                <node concept="liA8E" id="7ehlOgZVhHm" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZVi72" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ehlOgZVgt3" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZVgt2" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="3uibUv" id="7ehlOgZVgt4" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="7ehlOgZVgt5" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="7ehlOgZVhkW" role="33vP2m">
              <node concept="1pGfFk" id="7ehlOgZVhl0" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="7ehlOgZVhl1" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOgZVgt8" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZVhLE" role="1DdaDG">
            <node concept="37vLTw" id="7ehlOgZVhl4" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZVgrm" resolve="pairs" />
            </node>
            <node concept="liA8E" id="7ehlOgZVhLF" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOgZVgv7" role="1Duv9x">
            <property role="TrG5h" value="entry" />
            <node concept="3uibUv" id="7ehlOgZVgv9" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7ehlOgZVgva" role="11_B2D">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7ehlOgZVgvb" role="11_B2D">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3uibUv" id="7ehlOgZVgvc" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZVgta" role="2LFqv$">
            <node concept="3cpWs8" id="7ehlOgZVgtc" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZVgtb" role="3cpWs9">
                <property role="TrG5h" value="shared" />
                <node concept="10Oyi0" id="7ehlOgZVgtd" role="1tU5fm" />
                <node concept="2OqwBi" id="7ehlOgZVhN4" role="33vP2m">
                  <node concept="37vLTw" id="7ehlOgZVhl8" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZVgv7" resolve="entry" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZVhN5" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZVgtf" role="3cqZAp">
              <node concept="3eOVzh" id="7ehlOgZVgtg" role="3clFbw">
                <node concept="37vLTw" id="7ehlOgZVgth" role="3uHU7B">
                  <ref role="3cqZAo" node="7ehlOgZVgtb" resolve="shared" />
                </node>
                <node concept="37vLTw" id="7ehlOgZVgti" role="3uHU7w">
                  <ref role="3cqZAo" node="7ehlOgZVgrb" resolve="minSharedCommits" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZVgtk" role="3clFbx">
                <node concept="3N13vt" id="7ehlOgZVgtl" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZVgtn" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZVgtm" role="3cpWs9">
                <property role="TrG5h" value="first" />
                <node concept="3uibUv" id="7ehlOgZVgto" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZVia8" role="33vP2m">
                  <node concept="2OqwBi" id="7ehlOgZVhOA" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZVhlk" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZVgv7" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZVhOB" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZVia9" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="7ehlOgZViaa" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7ehlOgZVgtt" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZVgts" role="3cpWs9">
                <property role="TrG5h" value="second" />
                <node concept="3uibUv" id="7ehlOgZVgtu" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
                <node concept="2OqwBi" id="7ehlOgZVidg" role="33vP2m">
                  <node concept="2OqwBi" id="7ehlOgZVhQ8" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOgZVhlw" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZVgv7" resolve="entry" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZVhQ9" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOgZVidh" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="7ehlOgZVidi" role="37wK5m">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="7ehlOgZVgty" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZVhRy" role="1DdaDG">
                <node concept="37vLTw" id="7ehlOgZVhl$" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOgZVgv7" resolve="entry" />
                </node>
                <node concept="liA8E" id="7ehlOgZVhRz" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOgZVgua" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7ehlOgZVguc" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZVgt$" role="2LFqv$">
                <node concept="3clFbJ" id="7ehlOgZVgt_" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZVhTD" role="3clFbw">
                    <node concept="37vLTw" id="7ehlOgZVhlC" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOgZVgt2" resolve="shown" />
                    </node>
                    <node concept="liA8E" id="7ehlOgZVhTE" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="7ehlOgZVhTF" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZVgua" resolve="model" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOgZVgtD" role="3clFbx">
                    <node concept="3cpWs8" id="7ehlOgZVgtF" role="3cqZAp">
                      <node concept="3cpWsn" id="7ehlOgZVgtE" role="3cpWs9">
                        <property role="TrG5h" value="commits" />
                        <node concept="10Oyi0" id="7ehlOgZVgtG" role="1tU5fm" />
                        <node concept="2OqwBi" id="7ehlOgZVhTQ" role="33vP2m">
                          <node concept="37vLTw" id="7ehlOgZVhlH" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZVgrg" resolve="history" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZVhTR" role="2OqNvi">
                            <ref role="37wK5l" node="7ehlOgZQ$he" resolve="commitCount" />
                            <node concept="37vLTw" id="7ehlOgZVhTS" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZVgua" resolve="model" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="7ehlOgZVgtJ" role="3cqZAp">
                      <node concept="2OqwBi" id="7ehlOgZVidO" role="3clFbG">
                        <node concept="2OqwBi" id="7ehlOgZVhUb" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOgZVhlU" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZVhUc" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                            <node concept="37vLTw" id="7ehlOgZVhUd" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZVgua" resolve="model" />
                            </node>
                            <node concept="2OqwBi" id="7ehlOgZViD0" role="37wK5m">
                              <node concept="2OqwBi" id="7ehlOgZViwp" role="2Oq$k0">
                                <node concept="37vLTw" id="7ehlOgZViot" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7ehlOgZVgua" resolve="model" />
                                </node>
                                <node concept="liA8E" id="7ehlOgZViwq" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOgZViD1" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOgZVhUg" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZVgua" resolve="model" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZVidP" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                          <node concept="3cpWs3" id="7ehlOgZVidQ" role="37wK5m">
                            <node concept="3cpWs3" id="7ehlOgZVidR" role="3uHU7B">
                              <node concept="3cpWs3" id="7ehlOgZVidS" role="3uHU7B">
                                <node concept="3cpWs3" id="7ehlOgZVidT" role="3uHU7B">
                                  <node concept="3cpWs3" id="7ehlOgZVidU" role="3uHU7B">
                                    <node concept="3cpWs3" id="7ehlOgZVidV" role="3uHU7B">
                                      <node concept="2OqwBi" id="7ehlOgZVioJ" role="3uHU7B">
                                        <node concept="2OqwBi" id="7ehlOgZVidX" role="2Oq$k0">
                                          <node concept="37vLTw" id="7ehlOgZVidY" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7ehlOgZVgua" resolve="model" />
                                          </node>
                                          <node concept="liA8E" id="7ehlOgZVidZ" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7ehlOgZVioK" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="7ehlOgZVie0" role="3uHU7w">
                                        <property role="Xl_RC" value="\nchanged by " />
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="7ehlOgZVie1" role="3uHU7w">
                                      <ref role="3cqZAo" node="7ehlOgZVgtE" resolve="commits" />
                                    </node>
                                  </node>
                                  <node concept="1eOMI4" id="7ehlOgZVie2" role="3uHU7w">
                                    <node concept="3K4zz7" id="7ehlOgZVie3" role="1eOMHV">
                                      <node concept="3clFbC" id="7ehlOgZVie4" role="3K4Cdx">
                                        <node concept="37vLTw" id="7ehlOgZVie5" role="3uHU7B">
                                          <ref role="3cqZAo" node="7ehlOgZVgtE" resolve="commits" />
                                        </node>
                                        <node concept="3cmrfG" id="7ehlOgZVie6" role="3uHU7w">
                                          <property role="3cmrfH" value="1" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="7ehlOgZVie7" role="3K4E3e">
                                        <property role="Xl_RC" value=" commit" />
                                      </node>
                                      <node concept="Xl_RD" id="7ehlOgZVie8" role="3K4GZi">
                                        <property role="Xl_RC" value=" commits" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7ehlOgZVie9" role="3uHU7w">
                                  <property role="Xl_RC" value=" in the last " />
                                </node>
                              </node>
                              <node concept="37vLTw" id="7ehlOgZViea" role="3uHU7w">
                                <ref role="3cqZAo" node="7ehlOgZVgr9" resolve="days" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7ehlOgZVieb" role="3uHU7w">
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
            <node concept="3cpWs8" id="7ehlOgZVguf" role="3cqZAp">
              <node concept="3cpWsn" id="7ehlOgZVgue" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="7ehlOh00HwI" role="1tU5fm" />
                <node concept="3cpWs3" id="7ehlOgZVguh" role="33vP2m">
                  <node concept="3cpWs3" id="7ehlOgZVgui" role="3uHU7B">
                    <node concept="3cpWs3" id="7ehlOgZVguj" role="3uHU7B">
                      <node concept="3cpWs3" id="7ehlOgZVguk" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZVgul" role="3uHU7B">
                          <node concept="2OqwBi" id="7ehlOgZViev" role="3uHU7B">
                            <node concept="2OqwBi" id="7ehlOgZVhUQ" role="2Oq$k0">
                              <node concept="37vLTw" id="7ehlOgZVhmm" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZVgtm" resolve="first" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZVhUR" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOgZView" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZVguo" role="3uHU7w">
                            <property role="Xl_RC" value=" ↔ " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7ehlOgZVieO" role="3uHU7w">
                          <node concept="2OqwBi" id="7ehlOgZVhVa" role="2Oq$k0">
                            <node concept="37vLTw" id="7ehlOgZVhmy" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOgZVgts" resolve="second" />
                            </node>
                            <node concept="liA8E" id="7ehlOgZVhVb" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZVieP" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZVgur" role="3uHU7w">
                        <property role="Xl_RC" value="\nchanged together in " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7ehlOgZVgus" role="3uHU7w">
                      <ref role="3cqZAo" node="7ehlOgZVgtb" resolve="shared" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7ehlOgZVgut" role="3uHU7w">
                    <property role="Xl_RC" value=" commits" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7ehlOgZVguu" role="3cqZAp">
              <node concept="22lmx$" id="7ehlOgZVguv" role="3clFbw">
                <node concept="1rXfSq" id="7ehlOgZVguw" role="3uHU7B">
                  <ref role="37wK5l" node="7ehlOgZVgv_" resolve="imports" />
                  <node concept="37vLTw" id="7ehlOgZVgux" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZVgsX" resolve="repository" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZVguy" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZVgtm" resolve="first" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZVguz" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZVgts" resolve="second" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7ehlOgZVgu$" role="3uHU7w">
                  <ref role="37wK5l" node="7ehlOgZVgv_" resolve="imports" />
                  <node concept="37vLTw" id="7ehlOgZVgu_" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZVgsX" resolve="repository" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZVguA" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZVgts" resolve="second" />
                  </node>
                  <node concept="37vLTw" id="7ehlOgZVguB" role="37wK5m">
                    <ref role="3cqZAo" node="7ehlOgZVgtm" resolve="first" />
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="7ehlOgZVguQ" role="9aQIa">
                <node concept="3clFbS" id="7ehlOgZVguR" role="9aQI4">
                  <node concept="3clFbF" id="7ehlOgZVguS" role="3cqZAp">
                    <node concept="2OqwBi" id="7ehlOgZViHe" role="3clFbG">
                      <node concept="2OqwBi" id="7ehlOgZVi$B" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOgZVisd" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOgZVifU" role="2Oq$k0">
                            <node concept="2OqwBi" id="7ehlOgZVhVQ" role="2Oq$k0">
                              <node concept="37vLTw" id="7ehlOgZVhn6" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZVhVR" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                                <node concept="2OqwBi" id="7ehlOgZViKd" role="37wK5m">
                                  <node concept="37vLTw" id="7ehlOgZViHp" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7ehlOgZVgv7" resolve="entry" />
                                  </node>
                                  <node concept="liA8E" id="7ehlOgZViKe" role="2OqNvi">
                                    <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7ehlOgZVhVT" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZVgtm" resolve="first" />
                                </node>
                                <node concept="37vLTw" id="7ehlOgZVhVU" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOgZVgts" resolve="second" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOgZVifV" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                              <node concept="Xl_RD" id="7ehlOgZVifW" role="37wK5m">
                                <property role="Xl_RC" value="#d14b1f" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOgZVise" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                            <node concept="2YIFZM" id="7ehlOgZVisf" role="37wK5m">
                              <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                              <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                              <node concept="37vLTw" id="7ehlOgZVisg" role="37wK5m">
                                <ref role="3cqZAo" node="7ehlOgZVgtb" resolve="shared" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZVi$C" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZViHf" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                        <node concept="3cpWs3" id="7ehlOgZViHg" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOgZViHh" role="3uHU7B">
                            <ref role="3cqZAo" node="7ehlOgZVgue" resolve="text" />
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZViHi" role="3uHU7w">
                            <property role="Xl_RC" value="\nneither model imports the other" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOgZVguD" role="3clFbx">
                <node concept="3clFbF" id="7ehlOgZVguE" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOgZViCH" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOgZVivB" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOgZVigT" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOgZVhWt" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOgZVhnD" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="7ehlOgZVhWu" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="2OqwBi" id="7ehlOgZViIN" role="37wK5m">
                              <node concept="37vLTw" id="7ehlOgZViHl" role="2Oq$k0">
                                <ref role="3cqZAo" node="7ehlOgZVgv7" resolve="entry" />
                              </node>
                              <node concept="liA8E" id="7ehlOgZViIO" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7ehlOgZVhWw" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZVgtm" resolve="first" />
                            </node>
                            <node concept="37vLTw" id="7ehlOgZVhWx" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOgZVgts" resolve="second" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOgZVigU" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                          <node concept="Xl_RD" id="7ehlOgZVigV" role="37wK5m">
                            <property role="Xl_RC" value="#7a7a7a" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOgZVivC" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                        <node concept="2YIFZM" id="7ehlOgZVivD" role="37wK5m">
                          <ref role="1Pybhc" node="7ehlOgZPNr1" resolve="ViewColors" />
                          <ref role="37wK5l" node="7ehlOgZPNsR" resolve="width" />
                          <node concept="37vLTw" id="7ehlOgZVivE" role="37wK5m">
                            <ref role="3cqZAo" node="7ehlOgZVgtb" resolve="shared" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOgZViCI" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="37vLTw" id="7ehlOgZViCJ" role="37wK5m">
                        <ref role="3cqZAo" node="7ehlOgZVgue" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOgZVgve" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOgZVhYB" role="3clFbw">
            <node concept="37vLTw" id="7ehlOgZVhnO" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOgZVgt2" resolve="shown" />
            </node>
            <node concept="liA8E" id="7ehlOgZVhYC" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOgZVgvh" role="3clFbx">
            <node concept="3clFbF" id="7ehlOgZVgvi" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOgZVinK" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOgZVhYV" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOgZVho0" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOgZVgr7" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="7ehlOgZVhYW" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="7ehlOgZVhYX" role="37wK5m">
                      <property role="Xl_RC" value="empty" />
                    </node>
                    <node concept="3cpWs3" id="7ehlOgZVhYY" role="37wK5m">
                      <node concept="3cpWs3" id="7ehlOgZVhYZ" role="3uHU7B">
                        <node concept="3cpWs3" id="7ehlOgZVhZ0" role="3uHU7B">
                          <node concept="3cpWs3" id="7ehlOgZVhZ1" role="3uHU7B">
                            <node concept="Xl_RD" id="7ehlOgZVhZ2" role="3uHU7B">
                              <property role="Xl_RC" value="No models were changed together\nin " />
                            </node>
                            <node concept="37vLTw" id="7ehlOgZVhZ3" role="3uHU7w">
                              <ref role="3cqZAo" node="7ehlOgZVgrb" resolve="minSharedCommits" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7ehlOgZVhZ4" role="3uHU7w">
                            <property role="Xl_RC" value=" or more commits\nin the last " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7ehlOgZVhZ5" role="3uHU7w">
                          <ref role="3cqZAo" node="7ehlOgZVgr9" resolve="days" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7ehlOgZVhZ6" role="3uHU7w">
                        <property role="Xl_RC" value=" days" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOgZVinL" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="Xl_RD" id="7ehlOgZVinM" role="37wK5m">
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
      <node concept="3clFbS" id="7ehlOgZVgvG" role="3clF47">
        <node concept="3cpWs8" id="7ehlOgZVgvI" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOgZVgvH" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="7ehlOgZVgvJ" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZVhZg" role="33vP2m">
              <node concept="37vLTw" id="7ehlOgZVhoe" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOgZVgvC" resolve="source" />
              </node>
              <node concept="liA8E" id="7ehlOgZVhZh" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                <node concept="37vLTw" id="7ehlOgZVhZi" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZVgvA" resolve="repository" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOgZVgvM" role="3cqZAp">
          <node concept="1Wc70l" id="7ehlOgZVgvN" role="3cqZAk">
            <node concept="3y3z36" id="7ehlOgZVgvO" role="3uHU7B">
              <node concept="37vLTw" id="7ehlOgZVgvP" role="3uHU7B">
                <ref role="3cqZAo" node="7ehlOgZVgvH" resolve="model" />
              </node>
              <node concept="10Nm6u" id="7ehlOgZVgvQ" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="7ehlOgZVi1N" role="3uHU7w">
              <node concept="2YIFZM" id="7ehlOgZVhor" role="2Oq$k0">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
                <node concept="37vLTw" id="7ehlOgZVhos" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOgZVgvH" resolve="model" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOgZVi1O" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                <node concept="37vLTw" id="7ehlOgZVi1P" role="37wK5m">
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
      <node concept="3clFbS" id="7ehlOh0dKq2" role="3clF47">
        <node concept="3clFbJ" id="7ehlOh0dKq3" role="3cqZAp">
          <node concept="2ZW3vV" id="7ehlOh0dKq6" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0dKq4" role="2ZW6bz">
              <ref role="3cqZAo" node="7ehlOh0dKq0" resolve="module" />
            </node>
            <node concept="3uibUv" id="7ehlOh0dKq5" role="2ZW6by">
              <ref role="3uigEE" to="w1kc:~Language" resolve="Language" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKq8" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKq9" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOh0dKqa" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0dKkR" resolve="LANGUAGE_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0dKqb" role="3cqZAp">
          <node concept="2ZW3vV" id="7ehlOh0dKqe" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0dKqc" role="2ZW6bz">
              <ref role="3cqZAo" node="7ehlOh0dKq0" resolve="module" />
            </node>
            <node concept="3uibUv" id="7ehlOh0dKqd" role="2ZW6by">
              <ref role="3uigEE" to="w1kc:~Generator" resolve="Generator" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKqg" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKqh" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOh0dKqi" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0dKkZ" resolve="GENERATOR_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ehlOh0dKqj" role="3cqZAp">
          <node concept="2ZW3vV" id="7ehlOh0dKqm" role="3clFbw">
            <node concept="37vLTw" id="7ehlOh0dKqk" role="2ZW6bz">
              <ref role="3cqZAo" node="7ehlOh0dKq0" resolve="module" />
            </node>
            <node concept="3uibUv" id="7ehlOh0dKql" role="2ZW6by">
              <ref role="3uigEE" to="z1c3:~Solution" resolve="Solution" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0dKqo" role="3clFbx">
            <node concept="3cpWs6" id="7ehlOh0dKqp" role="3cqZAp">
              <node concept="37vLTw" id="7ehlOh0dKqq" role="3cqZAk">
                <ref role="3cqZAo" node="7ehlOh0dKkV" resolve="SOLUTION_FILL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0dKqr" role="3cqZAp">
          <node concept="37vLTw" id="7ehlOh0dKqs" role="3cqZAk">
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
                          <node concept="2OqwBi" id="7ehlOh0krNg" role="3clFbG">
                            <node concept="37vLTw" id="7ehlOh0krN4" role="2Oq$k0">
                              <ref role="3cqZAo" node="7ehlOh0glB5" resolve="edge" />
                            </node>
                            <node concept="liA8E" id="7ehlOh0krNh" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7ehlOh0keum" resolve="arrowAtSource" />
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
      <node concept="3clFbS" id="7ehlOh0QX$N" role="3clF47">
        <node concept="3clFbF" id="7ehlOh0QX$O" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXHp" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0QXDy" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0QXHq" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0QXHr" role="37wK5m">
                <property role="Xl_RC" value="model" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0QXHs" role="37wK5m">
                <property role="Xl_RC" value="Model" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0QXRj" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QX$T" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXHC" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0QXDD" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0QXHD" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0QXHE" role="37wK5m">
                <property role="Xl_RC" value="module" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0QXHF" role="37wK5m">
                <property role="Xl_RC" value="Module" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0QXRm" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QX$Y" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXHR" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0QXDK" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0QXHS" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0QXHT" role="37wK5m">
                <property role="Xl_RC" value="roots" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0QXHU" role="37wK5m">
                <property role="Xl_RC" value="Roots" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0QXRp" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QX_3" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXI6" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0QXDR" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
            </node>
            <node concept="liA8E" id="7ehlOh0QXI7" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0QXI8" role="37wK5m">
                <property role="Xl_RC" value="nodes" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0QXI9" role="37wK5m">
                <property role="Xl_RC" value="Nodes" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0QXRs" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QX_8" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXRZ" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0QXIt" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0QXE6" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0QXIu" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0QXIv" role="37wK5m">
                  <property role="Xl_RC" value="imports" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0QXIw" role="37wK5m">
                  <property role="Xl_RC" value="Imports" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0QXVj" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0QXS0" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7ehlOh0QXS1" role="37wK5m">
                <property role="Xl_RC" value="The models the model declares as imports" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QX_f" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXS$" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0QXIO" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0QXEl" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0QXIP" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0QXIQ" role="37wK5m">
                  <property role="Xl_RC" value="unused" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0QXIR" role="37wK5m">
                  <property role="Xl_RC" value="Unused Imports" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0QXVm" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0QXS_" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7ehlOh0QXSA" role="37wK5m">
                <property role="Xl_RC" value="The imported models no reference of the model points into" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0QX_m" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXT9" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0QXJb" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0QXE$" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
              </node>
              <node concept="liA8E" id="7ehlOh0QXJc" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0QXJd" role="37wK5m">
                  <property role="Xl_RC" value="languages" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0QXJe" role="37wK5m">
                  <property role="Xl_RC" value="Used Languages" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0QXVp" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DZ" resolve="INTEGER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0QXTa" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qdIC" resolve="tooltip" />
              <node concept="Xl_RD" id="7ehlOh0QXTb" role="37wK5m">
                <property role="Xl_RC" value="The languages the model uses directly, not counting those its devkits bring" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7ehlOh0QX_t" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0QXTt" role="1DdaDG">
            <node concept="2OqwBi" id="7ehlOh0QXJy" role="2Oq$k0">
              <node concept="37vLTw" id="7ehlOh0QXEN" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0QX$J" resolve="context" />
              </node>
              <node concept="liA8E" id="7ehlOh0QXJz" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0QXTu" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
            </node>
          </node>
          <node concept="3cpWsn" id="7ehlOh0QXAt" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="7ehlOh0QXAv" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="7ehlOh0QX_v" role="2LFqv$">
            <node concept="1DcWWT" id="7ehlOh0QX_w" role="3cqZAp">
              <node concept="2YIFZM" id="7ehlOh0QXER" role="1DdaDG">
                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                <ref role="37wK5l" node="7ehlOgZQhlS" resolve="editableModels" />
                <node concept="37vLTw" id="7ehlOh0QXES" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0QXAt" resolve="module" />
                </node>
              </node>
              <node concept="3cpWsn" id="7ehlOh0QXAo" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7ehlOh0QXAq" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
              <node concept="3clFbS" id="7ehlOh0QX_y" role="2LFqv$">
                <node concept="3clFbF" id="7ehlOh0QX_z" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0QXJI" role="3clFbG">
                    <node concept="37vLTw" id="7ehlOh0QXEV" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0QX$J" resolve="context" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0QXJJ" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7ehlOh0QX_A" role="3cqZAp">
                  <node concept="3cpWsn" id="7ehlOh0QX__" role="3cpWs9">
                    <property role="TrG5h" value="roots" />
                    <node concept="10Oyi0" id="7ehlOh0QX_B" role="1tU5fm" />
                    <node concept="3cmrfG" id="7ehlOh0QX_C" role="33vP2m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="1DcWWT" id="7ehlOh0QX_D" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0QXJT" role="1DdaDG">
                    <node concept="37vLTw" id="7ehlOh0QXEZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                    </node>
                    <node concept="liA8E" id="7ehlOh0QXJU" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="7ehlOh0QX_J" role="1Duv9x">
                    <property role="TrG5h" value="root" />
                    <node concept="3uibUv" id="7ehlOh0QX_L" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7ehlOh0QX_F" role="2LFqv$">
                    <node concept="3clFbF" id="7ehlOh0QX_G" role="3cqZAp">
                      <node concept="3uNrnE" id="7ehlOh0QX_H" role="3clFbG">
                        <node concept="37vLTw" id="7ehlOh0QX_I" role="2$L3a6">
                          <ref role="3cqZAo" node="7ehlOh0QX__" resolve="roots" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7ehlOh0QX_N" role="3cqZAp">
                  <node concept="2OqwBi" id="7ehlOh0QYlS" role="3clFbG">
                    <node concept="2OqwBi" id="7ehlOh0QYgV" role="2Oq$k0">
                      <node concept="2OqwBi" id="7ehlOh0QYca" role="2Oq$k0">
                        <node concept="2OqwBi" id="7ehlOh0QY7G" role="2Oq$k0">
                          <node concept="2OqwBi" id="7ehlOh0QY49" role="2Oq$k0">
                            <node concept="2OqwBi" id="7ehlOh0QY1r" role="2Oq$k0">
                              <node concept="2OqwBi" id="7ehlOh0QXZ7" role="2Oq$k0">
                                <node concept="2OqwBi" id="7ehlOh0QXX2" role="2Oq$k0">
                                  <node concept="2OqwBi" id="7ehlOh0QXUS" role="2Oq$k0">
                                    <node concept="2OqwBi" id="7ehlOh0QXLd" role="2Oq$k0">
                                      <node concept="37vLTw" id="7ehlOh0QXGb" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7ehlOh0QX$L" resolve="table" />
                                      </node>
                                      <node concept="liA8E" id="7ehlOh0QXLe" role="2OqNvi">
                                        <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                                        <node concept="2OqwBi" id="7ehlOh0QYmu" role="37wK5m">
                                          <node concept="37vLTw" id="7ehlOh0QYm1" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                                          </node>
                                          <node concept="liA8E" id="7ehlOh0QYmv" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7ehlOh0QXUT" role="2OqNvi">
                                      <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                      <node concept="Xl_RD" id="7ehlOh0QXUU" role="37wK5m">
                                        <property role="Xl_RC" value="model" />
                                      </node>
                                      <node concept="2OqwBi" id="7ehlOh0QYmj" role="37wK5m">
                                        <node concept="2OqwBi" id="7ehlOh0QXUW" role="2Oq$k0">
                                          <node concept="37vLTw" id="7ehlOh0QXUX" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                                          </node>
                                          <node concept="liA8E" id="7ehlOh0QXUY" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7ehlOh0QYmk" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModelName.getSimpleName()" resolve="getSimpleName" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="7ehlOh0QXX3" role="2OqNvi">
                                    <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                    <node concept="Xl_RD" id="7ehlOh0QXX4" role="37wK5m">
                                      <property role="Xl_RC" value="module" />
                                    </node>
                                    <node concept="2OqwBi" id="7ehlOh0QXX5" role="37wK5m">
                                      <node concept="37vLTw" id="7ehlOh0QXX6" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7ehlOh0QXAt" resolve="module" />
                                      </node>
                                      <node concept="liA8E" id="7ehlOh0QXX7" role="2OqNvi">
                                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="7ehlOh0QXZ8" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                  <node concept="Xl_RD" id="7ehlOh0QXZ9" role="37wK5m">
                                    <property role="Xl_RC" value="roots" />
                                  </node>
                                  <node concept="37vLTw" id="7ehlOh0QXZa" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOh0QX__" resolve="roots" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOh0QY1s" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                                <node concept="Xl_RD" id="7ehlOh0QY1t" role="37wK5m">
                                  <property role="Xl_RC" value="nodes" />
                                </node>
                                <node concept="2YIFZM" id="7ehlOh0QY1u" role="37wK5m">
                                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                  <ref role="37wK5l" node="7ehlOgZQhnV" resolve="nodeCount" />
                                  <node concept="37vLTw" id="7ehlOh0QY1v" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7ehlOh0QY4a" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                              <node concept="Xl_RD" id="7ehlOh0QY4b" role="37wK5m">
                                <property role="Xl_RC" value="imports" />
                              </node>
                              <node concept="2OqwBi" id="7ehlOh0QY4c" role="37wK5m">
                                <node concept="2YIFZM" id="7ehlOh0QY4d" role="2Oq$k0">
                                  <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                  <ref role="37wK5l" node="7ehlOgZQhnA" resolve="imports" />
                                  <node concept="37vLTw" id="7ehlOh0QY4e" role="37wK5m">
                                    <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7ehlOh0QY4f" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7ehlOh0QY7H" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                            <node concept="Xl_RD" id="7ehlOh0QY7I" role="37wK5m">
                              <property role="Xl_RC" value="unused" />
                            </node>
                            <node concept="2OqwBi" id="7ehlOh0QY7J" role="37wK5m">
                              <node concept="2YIFZM" id="7ehlOh0QY7K" role="2Oq$k0">
                                <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                                <ref role="37wK5l" node="7ehlOh0QB4p" resolve="unusedImports" />
                                <node concept="37vLTw" id="7ehlOh0QY7L" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOh0QX$J" resolve="context" />
                                </node>
                                <node concept="37vLTw" id="7ehlOh0QY7M" role="37wK5m">
                                  <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                                </node>
                              </node>
                              <node concept="liA8E" id="7ehlOh0QY7N" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0QYcb" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                          <node concept="Xl_RD" id="7ehlOh0QYcc" role="37wK5m">
                            <property role="Xl_RC" value="languages" />
                          </node>
                          <node concept="2YIFZM" id="7ehlOh0QYcd" role="37wK5m">
                            <ref role="1Pybhc" node="7ehlOgZQhll" resolve="ModelFacts" />
                            <ref role="37wK5l" node="7ehlOh0QGRM" resolve="usedLanguageCount" />
                            <node concept="37vLTw" id="7ehlOh0QYce" role="37wK5m">
                              <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7ehlOh0QYgW" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7ehlOh0qgB$" resolve="navigateTo" />
                        <node concept="2OqwBi" id="7ehlOh0QYgX" role="37wK5m">
                          <node concept="37vLTw" id="7ehlOh0QYgY" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0QYgZ" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7ehlOh0QYlT" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh0qgCl" resolve="tooltip" />
                      <node concept="2OqwBi" id="7ehlOh0QYlU" role="37wK5m">
                        <node concept="2OqwBi" id="7ehlOh0QYlV" role="2Oq$k0">
                          <node concept="37vLTw" id="7ehlOh0QYlW" role="2Oq$k0">
                            <ref role="3cqZAo" node="7ehlOh0QXAo" resolve="model" />
                          </node>
                          <node concept="liA8E" id="7ehlOh0QYlX" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7ehlOh0QYlY" role="2OqNvi">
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
</model>

