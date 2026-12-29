<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="s6nb" ref="r:f80142d0-1750-489d-858a-e9fd8b656217(com.mpsbasics.editor.svg_viewer.rt.runtime)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="kz9k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.navigation(MPS.Editor/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="nvd4" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.repository(MPS.OpenAPI/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="5zyv" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent(JDK/)" />
    <import index="3qmy" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.classloading(MPS.Core/)" />
    <import index="t6h5" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang.reflect(JDK/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="aqr4" ref="r:38dba979-ec9a-4aa0-a049-504839bf1e61(com.mpsbasics.editor.svg_viewer.rt.runtime.layout.treemap)" />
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
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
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
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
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
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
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
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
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
  </registry>
  <node concept="312cEu" id="6ZoYoxDhrzZ">
    <property role="TrG5h" value="ViewGraph" />
    <node concept="3Tm1VV" id="6ZoYoxDhr$0" role="1B3o_S" />
    <node concept="312cEg" id="6ZoYoxDhr$1" role="jymVt">
      <property role="TrG5h" value="graph" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhr$3" role="1tU5fm">
        <ref role="3uigEE" to="s6nb:7JXu42kiflE" resolve="SvgGraphModel" />
      </node>
      <node concept="2ShNRf" id="6ZoYoxDhrS4" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDhrS6" role="2ShVmc">
          <ref role="37wK5l" to="s6nb:7JXu42kiflQ" resolve="SvgGraphModel" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDhr$5" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhr$6" role="jymVt">
      <property role="TrG5h" value="moduleTargets" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhr$8" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6ZoYoxDhr$9" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDhr$a" role="11_B2D">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="2ShNRf" id="6ZoYoxDhrS7" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDhrSb" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDhr$c" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7NmygpmQIvq" role="jymVt">
      <property role="TrG5h" value="modelTargets" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmQIvs" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7NmygpmQIvt" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="7NmygpmQIvu" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
        </node>
      </node>
      <node concept="2ShNRf" id="7NmygpmQIvx" role="33vP2m">
        <node concept="1pGfFk" id="7NmygpmQIv_" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmQIvw" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDwe6x" role="jymVt">
      <property role="TrG5h" value="nodeTargets" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDwe6z" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6ZoYoxDwe6$" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDwe6_" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="2ShNRf" id="6ZoYoxDwe6C" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDwe6G" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwe6B" role="1B3o_S" />
    </node>
  </node>
  <node concept="312cEu" id="6ZoYoxDhZEh">
    <property role="TrG5h" value="ViewPanel" />
    <node concept="3Tm1VV" id="6ZoYoxDhZEi" role="1B3o_S" />
    <node concept="3uibUv" id="6ZoYoxDhZHF" role="1zkMxy">
      <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
    </node>
    <node concept="3uibUv" id="6ZoYoxDhZHG" role="EKbjA">
      <ref role="3uigEE" to="nvd4:~CommandListener" resolve="CommandListener" />
    </node>
    <node concept="3uibUv" id="6ZoYoxDhZHH" role="EKbjA">
      <ref role="3uigEE" to="hyam:~ActionListener" resolve="ActionListener" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZHI" role="jymVt">
      <property role="TrG5h" value="context" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhZHK" role="1tU5fm">
        <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZHL" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7Nmygpl3m37" role="jymVt">
      <property role="TrG5h" value="refreshModeChanged" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Nmygpl3m39" role="1tU5fm">
        <ref role="3uigEE" to="82uw:~Consumer" resolve="Consumer" />
        <node concept="3uibUv" id="7Nmygpl3m3a" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7Nmygpl3m3b" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZHQ" role="jymVt">
      <property role="TrG5h" value="project" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhZHS" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZHT" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDJerj" role="jymVt">
      <property role="TrG5h" value="source" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDJerl" role="1tU5fm">
        <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
        <node concept="3uibUv" id="6ZoYoxDJerm" role="11_B2D">
          <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDJern" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZHU" role="jymVt">
      <property role="TrG5h" value="manual" />
      <node concept="10P_77" id="6ZoYoxDhZHW" role="1tU5fm" />
      <node concept="3Tm6S6" id="6ZoYoxDhZHX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZHY" role="jymVt">
      <property role="TrG5h" value="refresh" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhZI0" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~Timer" resolve="Timer" />
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZI1" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZI2" role="jymVt">
      <property role="TrG5h" value="status" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhZI4" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
      </node>
      <node concept="2ShNRf" id="6ZoYoxDhZOM" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDhZOT" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;()" resolve="JLabel" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZI6" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZI7" role="jymVt">
      <property role="TrG5h" value="build" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDhZI9" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
      </node>
      <node concept="2ShNRf" id="6ZoYoxDhZOU" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDi00W" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~JButton.&lt;init&gt;(java.lang.String)" resolve="JButton" />
          <node concept="Xl_RD" id="6ZoYoxDi00X" role="37wK5m">
            <property role="Xl_RC" value="Build view" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZIc" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZId" role="jymVt">
      <property role="TrG5h" value="job" />
      <node concept="3uibUv" id="6ZoYoxDhZIf" role="1tU5fm">
        <ref role="3uigEE" node="6ZoYoxDhZFY" resolve="ViewPanel.BuildJob" />
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZIg" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDhZIh" role="jymVt">
      <property role="TrG5h" value="canvas" />
      <node concept="3uibUv" id="6ZoYoxDhZIj" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZIk" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7NmygpmX$wV" role="jymVt">
      <property role="TrG5h" value="canvasSize" />
      <node concept="3uibUv" id="7NmygpmX$wX" role="1tU5fm">
        <ref role="3uigEE" to="z60i:~Dimension" resolve="Dimension" />
      </node>
      <node concept="3Tm6S6" id="7NmygpmX$wY" role="1B3o_S" />
      <node concept="z59LJ" id="7NmygpmX$wZ" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmX$x0" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmX$x1" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmX$x2" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmX$x3" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$x4" role="1PaTwD">
            <property role="3oM_SC" value="canvas" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$x5" role="1PaTwD">
            <property role="3oM_SC" value="size" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$x6" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$x7" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$x8" role="1PaTwD">
            <property role="3oM_SC" value="diagram" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$x9" role="1PaTwD">
            <property role="3oM_SC" value="shown," />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xa" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xb" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xc" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xd" role="1PaTwD">
            <property role="3oM_SC" value="fill" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xe" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xf" role="1PaTwD">
            <property role="3oM_SC" value="editor" />
          </node>
          <node concept="3oM_SD" id="7NmygpmX$xg" role="1PaTwD">
            <property role="3oM_SC" value="width." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmnbEF" role="jymVt">
      <property role="TrG5h" value="viewport" />
      <node concept="3uibUv" id="7NmygpmnbEH" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JViewport" resolve="JViewport" />
      </node>
      <node concept="3Tm6S6" id="7NmygpmnbEI" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7NmygpmnbEJ" role="jymVt">
      <property role="TrG5h" value="viewportResized" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmnbEL" role="1tU5fm">
        <ref role="3uigEE" to="hyam:~ComponentAdapter" resolve="ComponentAdapter" />
      </node>
      <node concept="2ShNRf" id="7NmygpmnbEM" role="33vP2m">
        <node concept="YeOm9" id="7NmygpmnbEN" role="2ShVmc">
          <node concept="1Y3b0j" id="7NmygpmnbEO" role="YeSDq">
            <ref role="1Y3XeK" to="hyam:~ComponentAdapter" resolve="ComponentAdapter" />
            <ref role="37wK5l" to="hyam:~ComponentAdapter.&lt;init&gt;()" resolve="ComponentAdapter" />
            <node concept="3clFb_" id="7NmygpmnbEP" role="jymVt">
              <property role="TrG5h" value="componentResized" />
              <node concept="2AHcQZ" id="7NmygpmnbEQ" role="2AJF6D">
                <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
              </node>
              <node concept="37vLTG" id="7NmygpmnbER" role="3clF46">
                <property role="TrG5h" value="event" />
                <node concept="3uibUv" id="7NmygpmnbES" role="1tU5fm">
                  <ref role="3uigEE" to="hyam:~ComponentEvent" resolve="ComponentEvent" />
                </node>
              </node>
              <node concept="3clFbS" id="7NmygpmnbET" role="3clF47">
                <node concept="3clFbF" id="7NmygpmnbEU" role="3cqZAp">
                  <node concept="1rXfSq" id="7NmygpmnbEV" role="3clFbG">
                    <ref role="37wK5l" to="dxuu:~JComponent.revalidate()" resolve="revalidate" />
                  </node>
                </node>
              </node>
              <node concept="3Tm1VV" id="7NmygpmnbEW" role="1B3o_S" />
              <node concept="3cqZAl" id="7NmygpmnbEX" role="3clF45" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7NmygpmnbEY" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7NmygpmnbEZ" role="jymVt">
      <property role="TrG5h" value="getPreferredSize" />
      <node concept="2AHcQZ" id="7NmygpmnbF0" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="7NmygpmnbF1" role="3clF47">
        <node concept="3clFbJ" id="7NmygpmXOZu" role="3cqZAp">
          <node concept="3y3z36" id="7NmygpmXOZv" role="3clFbw">
            <node concept="37vLTw" id="7NmygpmXOZw" role="3uHU7B">
              <ref role="3cqZAo" node="7NmygpmX$wV" resolve="canvasSize" />
            </node>
            <node concept="10Nm6u" id="7NmygpmXOZx" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7NmygpmXOZz" role="3clFbx">
            <node concept="3cpWs6" id="7NmygpmXOZ$" role="3cqZAp">
              <node concept="3nyPlj" id="7NmygpmXOZ_" role="3cqZAk">
                <ref role="37wK5l" to="dxuu:~JComponent.getPreferredSize()" resolve="getPreferredSize" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7NmygpmnbF2" role="3cqZAp">
          <node concept="22lmx$" id="7NmygpmnbF3" role="3clFbw">
            <node concept="3clFbC" id="7NmygpmnbF4" role="3uHU7B">
              <node concept="37vLTw" id="7NmygpmnbF5" role="3uHU7B">
                <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
              </node>
              <node concept="10Nm6u" id="7NmygpmnbF6" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="7NmygpmnbF7" role="3uHU7w">
              <node concept="2OqwBi" id="7NmygpmnbI0" role="3uHU7B">
                <node concept="37vLTw" id="7NmygpmnbGA" role="2Oq$k0">
                  <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
                </node>
                <node concept="liA8E" id="7NmygpmnbI1" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JViewport.getView()" resolve="getView" />
                </node>
              </node>
              <node concept="10Nm6u" id="7NmygpmnbF9" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="7NmygpmnbFb" role="3clFbx">
            <node concept="3cpWs6" id="7NmygpmnbFc" role="3cqZAp">
              <node concept="2ShNRf" id="7NmygpmnbGC" role="3cqZAk">
                <node concept="1pGfFk" id="7NmygpmnbGP" role="2ShVmc">
                  <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                  <node concept="3cmrfG" id="7NmygpmnbGQ" role="37wK5m">
                    <property role="3cmrfH" value="710" />
                  </node>
                  <node concept="3cmrfG" id="7NmygpmnbGR" role="37wK5m">
                    <property role="3cmrfH" value="445" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7NmygpmnbFh" role="3cqZAp">
          <node concept="3cpWsn" id="7NmygpmnbFg" role="3cpWs9">
            <property role="TrG5h" value="left" />
            <node concept="10Oyi0" id="7NmygpmnbFi" role="1tU5fm" />
            <node concept="2OqwBi" id="7NmygpmnbFj" role="33vP2m">
              <node concept="2YIFZM" id="7NmygpmnbGT" role="2Oq$k0">
                <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,int,int,java.awt.Component)" resolve="convertPoint" />
                <node concept="Xjq3P" id="7NmygpmnbGU" role="37wK5m" />
                <node concept="3cmrfG" id="7NmygpmnbGV" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cmrfG" id="7NmygpmnbGW" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="2OqwBi" id="7NmygpmnbJg" role="37wK5m">
                  <node concept="37vLTw" id="7NmygpmnbI3" role="2Oq$k0">
                    <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
                  </node>
                  <node concept="liA8E" id="7NmygpmnbJh" role="2OqNvi">
                    <ref role="37wK5l" to="dxuu:~JViewport.getView()" resolve="getView" />
                  </node>
                </node>
              </node>
              <node concept="2OwXpG" id="7NmygpmnbFp" role="2OqNvi">
                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7NmygpmnbFr" role="3cqZAp">
          <node concept="3cpWsn" id="7NmygpmnbFq" role="3cpWs9">
            <property role="TrG5h" value="visible" />
            <node concept="3uibUv" id="7NmygpmnbFs" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Dimension" resolve="Dimension" />
            </node>
            <node concept="2OqwBi" id="7NmygpmnbIA" role="33vP2m">
              <node concept="37vLTw" id="7NmygpmnbGZ" role="2Oq$k0">
                <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
              </node>
              <node concept="liA8E" id="7NmygpmnbIB" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~JViewport.getExtentSize()" resolve="getExtentSize" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7NmygpmnbFv" role="3cqZAp">
          <node concept="3cpWsn" id="7NmygpmnbFu" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="7NmygpmnbFw" role="1tU5fm" />
            <node concept="2YIFZM" id="7NmygpmnbH2" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
              <node concept="3cmrfG" id="7NmygpmnbH3" role="37wK5m">
                <property role="3cmrfH" value="480" />
              </node>
              <node concept="3cpWsd" id="7NmygpmnbH4" role="37wK5m">
                <node concept="3cpWsd" id="7NmygpmnbH5" role="3uHU7B">
                  <node concept="2OqwBi" id="7NmygpmnbIE" role="3uHU7B">
                    <node concept="37vLTw" id="7NmygpmnbID" role="2Oq$k0">
                      <ref role="3cqZAo" node="7NmygpmnbFq" resolve="visible" />
                    </node>
                    <node concept="2OwXpG" id="7NmygpmnbIF" role="2OqNvi">
                      <ref role="2Oxat5" to="z60i:~Dimension.width" resolve="width" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="7NmygpmnbH7" role="3uHU7w">
                    <ref role="3cqZAo" node="7NmygpmnbFg" resolve="left" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7NmygpmnbH8" role="3uHU7w">
                  <property role="3cmrfH" value="24" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7NmygpmnbFD" role="3cqZAp">
          <node concept="3cpWsn" id="7NmygpmnbFC" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="7NmygpmnbFE" role="1tU5fm" />
            <node concept="2YIFZM" id="7NmygpmnbHa" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
              <node concept="3cmrfG" id="7NmygpmnbHb" role="37wK5m">
                <property role="3cmrfH" value="320" />
              </node>
              <node concept="2YIFZM" id="7NmygpmnbIH" role="37wK5m">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                <node concept="FJ1c_" id="7NmygpmnbII" role="37wK5m">
                  <node concept="17qRlL" id="7NmygpmnbIJ" role="3uHU7B">
                    <node concept="37vLTw" id="7NmygpmnbIK" role="3uHU7B">
                      <ref role="3cqZAo" node="7NmygpmnbFu" resolve="width" />
                    </node>
                    <node concept="3cmrfG" id="7NmygpmnbIL" role="3uHU7w">
                      <property role="3cmrfH" value="5" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7NmygpmnbIM" role="3uHU7w">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
                <node concept="3cpWsd" id="7NmygpmnbIN" role="37wK5m">
                  <node concept="2OqwBi" id="7NmygpmnbJk" role="3uHU7B">
                    <node concept="37vLTw" id="7NmygpmnbJj" role="2Oq$k0">
                      <ref role="3cqZAo" node="7NmygpmnbFq" resolve="visible" />
                    </node>
                    <node concept="2OwXpG" id="7NmygpmnbJl" role="2OqNvi">
                      <ref role="2Oxat5" to="z60i:~Dimension.height" resolve="height" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7NmygpmnbIP" role="3uHU7w">
                    <property role="3cmrfH" value="40" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmnbFQ" role="3cqZAp">
          <node concept="2ShNRf" id="7NmygpmnbHl" role="3cqZAk">
            <node concept="1pGfFk" id="7NmygpmnbHz" role="2ShVmc">
              <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
              <node concept="37vLTw" id="7NmygpmnbH$" role="37wK5m">
                <ref role="3cqZAo" node="7NmygpmnbFu" resolve="width" />
              </node>
              <node concept="37vLTw" id="7NmygpmnbH_" role="37wK5m">
                <ref role="3cqZAo" node="7NmygpmnbFC" resolve="height" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmnbFU" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmnbFV" role="3clF45">
        <ref role="3uigEE" to="z60i:~Dimension" resolve="Dimension" />
      </node>
    </node>
    <node concept="3clFbW" id="7Nmygpl3xuF" role="jymVt">
      <node concept="3cqZAl" id="7Nmygpl3xuG" role="3clF45" />
      <node concept="37vLTG" id="7Nmygpl3xuH" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="7Nmygpl3xuI" role="1tU5fm">
          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
        </node>
      </node>
      <node concept="37vLTG" id="7Nmygpl3xuJ" role="3clF46">
        <property role="TrG5h" value="source" />
        <node concept="3uibUv" id="7Nmygpl3xuK" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="3uibUv" id="7Nmygpl3xuL" role="11_B2D">
            <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7Nmygpl3xuM" role="3clF46">
        <property role="TrG5h" value="manual" />
        <node concept="10P_77" id="7Nmygpl3xuN" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7Nmygpl3xuO" role="3clF46">
        <property role="TrG5h" value="refreshModeChanged" />
        <node concept="3uibUv" id="7Nmygpl3xuP" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Consumer" resolve="Consumer" />
          <node concept="3uibUv" id="7Nmygpl3xuQ" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7Nmygpl3xuR" role="3clF47">
        <node concept="XkiVB" id="7Nmygpl3za$" role="3cqZAp">
          <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
          <node concept="2ShNRf" id="7Nmygpl3zum" role="37wK5m">
            <node concept="1pGfFk" id="7Nmygpl3zup" role="2ShVmc">
              <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;()" resolve="BorderLayout" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xuS" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3xuT" role="3clFbG">
            <node concept="2OqwBi" id="7Nmygpl3xuU" role="37vLTJ">
              <node concept="Xjq3P" id="7Nmygpl3xuV" role="2Oq$k0" />
              <node concept="2OwXpG" id="7Nmygpl3xuW" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDhZHI" resolve="context" />
              </node>
            </node>
            <node concept="37vLTw" id="7Nmygpl3xuX" role="37vLTx">
              <ref role="3cqZAo" node="7Nmygpl3xuH" resolve="context" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xuY" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3xuZ" role="3clFbG">
            <node concept="2OqwBi" id="7Nmygpl3xv0" role="37vLTJ">
              <node concept="Xjq3P" id="7Nmygpl3xv1" role="2Oq$k0" />
              <node concept="2OwXpG" id="7Nmygpl3xv2" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDJerj" resolve="source" />
              </node>
            </node>
            <node concept="37vLTw" id="7Nmygpl3xv3" role="37vLTx">
              <ref role="3cqZAo" node="7Nmygpl3xuJ" resolve="source" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xv4" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3xv5" role="3clFbG">
            <node concept="2OqwBi" id="7Nmygpl3xv6" role="37vLTJ">
              <node concept="Xjq3P" id="7Nmygpl3xv7" role="2Oq$k0" />
              <node concept="2OwXpG" id="7Nmygpl3xv8" role="2OqNvi">
                <ref role="2Oxat5" node="7Nmygpl3m37" resolve="refreshModeChanged" />
              </node>
            </node>
            <node concept="37vLTw" id="7Nmygpl3xv9" role="37vLTx">
              <ref role="3cqZAo" node="7Nmygpl3xuO" resolve="refreshModeChanged" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xva" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3xvb" role="3clFbG">
            <node concept="2OqwBi" id="7Nmygpl3xvc" role="37vLTJ">
              <node concept="Xjq3P" id="7Nmygpl3xvd" role="2Oq$k0" />
              <node concept="2OwXpG" id="7Nmygpl3xve" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDhZHQ" resolve="project" />
              </node>
            </node>
            <node concept="2OqwBi" id="7Nmygpl3zFj" role="37vLTx">
              <node concept="2OqwBi" id="7Nmygpl3zuF" role="2Oq$k0">
                <node concept="37vLTw" id="7Nmygpl3zaJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Nmygpl3xuH" resolve="context" />
                </node>
                <node concept="liA8E" id="7Nmygpl3zuG" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getOperationContext()" resolve="getOperationContext" />
                </node>
              </node>
              <node concept="liA8E" id="7Nmygpl3zFk" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~IOperationContext.getProject()" resolve="getProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xvh" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3xvi" role="3clFbG">
            <node concept="2OqwBi" id="7Nmygpl3xvj" role="37vLTJ">
              <node concept="Xjq3P" id="7Nmygpl3xvk" role="2Oq$k0" />
              <node concept="2OwXpG" id="7Nmygpl3xvl" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDhZHU" resolve="manual" />
              </node>
            </node>
            <node concept="37vLTw" id="7Nmygpl3xvm" role="37vLTx">
              <ref role="3cqZAo" node="7Nmygpl3xuM" resolve="manual" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xvn" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3xvo" role="3clFbG">
            <node concept="2OqwBi" id="7Nmygpl3xvp" role="37vLTJ">
              <node concept="Xjq3P" id="7Nmygpl3xvq" role="2Oq$k0" />
              <node concept="2OwXpG" id="7Nmygpl3xvr" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDhZHY" resolve="refresh" />
              </node>
            </node>
            <node concept="2ShNRf" id="7Nmygpl3X1f" role="37vLTx">
              <node concept="1pGfFk" id="7Nmygpl3X1q" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~Timer.&lt;init&gt;(int,java.awt.event.ActionListener)" resolve="Timer" />
                <node concept="3cmrfG" id="7Nmygpl3X1r" role="37wK5m">
                  <property role="3cmrfH" value="250" />
                </node>
                <node concept="Xjq3P" id="7Nmygpl3X1s" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xvv" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3zv1" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3zaM" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZHY" resolve="refresh" />
            </node>
            <node concept="liA8E" id="7Nmygpl3zv2" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.setRepeats(boolean)" resolve="setRepeats" />
              <node concept="3clFbT" id="7Nmygpl3zv3" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Nmygpl3xvz" role="3cqZAp">
          <node concept="3cpWsn" id="7Nmygpl3xvy" role="3cpWs9">
            <property role="TrG5h" value="controls" />
            <node concept="3uibUv" id="7Nmygpl3xv$" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="7Nmygpl3zaP" role="33vP2m">
              <node concept="1pGfFk" id="7Nmygpl3zbf" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="7Nmygpl3zv4" role="37wK5m">
                  <node concept="1pGfFk" id="7Nmygpl3zvg" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;(int,int)" resolve="BorderLayout" />
                    <node concept="3cmrfG" id="7Nmygpl3zvh" role="37wK5m">
                      <property role="3cmrfH" value="8" />
                    </node>
                    <node concept="3cmrfG" id="7Nmygpl3zvi" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7Nmygpl3xvD" role="3cqZAp">
          <node concept="3y3z36" id="7Nmygpl3xvE" role="3clFbw">
            <node concept="37vLTw" id="7Nmygpl3xvF" role="3uHU7B">
              <ref role="3cqZAo" node="7Nmygpl3xuO" resolve="refreshModeChanged" />
            </node>
            <node concept="10Nm6u" id="7Nmygpl3xvG" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7Nmygpl3xvI" role="3clFbx">
            <node concept="3cpWs8" id="7Nmygpl3xvK" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpl3xvJ" role="3cpWs9">
                <property role="3TUv4t" value="true" />
                <property role="TrG5h" value="automatic" />
                <node concept="3uibUv" id="7Nmygpl3xvL" role="1tU5fm">
                  <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                </node>
                <node concept="2ShNRf" id="7Nmygpl3zbj" role="33vP2m">
                  <node concept="1pGfFk" id="7Nmygpl3ztn" role="2ShVmc">
                    <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;(java.lang.String,boolean)" resolve="JCheckBox" />
                    <node concept="Xl_RD" id="7Nmygpl3zto" role="37wK5m">
                      <property role="Xl_RC" value="Refresh automatically" />
                    </node>
                    <node concept="3fqX7Q" id="7Nmygpl3ztp" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpl3ztq" role="3fr31v">
                        <ref role="3cqZAo" node="7Nmygpl3xuM" resolve="manual" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpl3xvQ" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpl3zwr" role="3clFbG">
                <node concept="37vLTw" id="7Nmygpl3zts" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Nmygpl3xvJ" resolve="automatic" />
                </node>
                <node concept="liA8E" id="7Nmygpl3zws" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
                  <node concept="1bVj0M" id="7Nmygpl3zwt" role="37wK5m">
                    <node concept="37vLTG" id="7Nmygpl3zwu" role="1bW2Oz">
                      <property role="TrG5h" value="event" />
                      <node concept="3VYd8j" id="7Nmygpl3zwv" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="7Nmygpl3zww" role="1bW5cS">
                      <node concept="3clFbF" id="7Nmygpl3zwx" role="3cqZAp">
                        <node concept="1rXfSq" id="7Nmygpl3zwy" role="3clFbG">
                          <ref role="37wK5l" node="7Nmygpl3M3a" resolve="changeRefreshMode" />
                          <node concept="3fqX7Q" id="7Nmygpl3zwz" role="37wK5m">
                            <node concept="2OqwBi" id="7Nmygpl3zFI" role="3fr31v">
                              <node concept="37vLTw" id="7Nmygpl3zFm" role="2Oq$k0">
                                <ref role="3cqZAo" node="7Nmygpl3xvJ" resolve="automatic" />
                              </node>
                              <node concept="liA8E" id="7Nmygpl3zFJ" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~AbstractButton.isSelected()" resolve="isSelected" />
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
            <node concept="3clFbF" id="7Nmygpl3xw0" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpl3zy_" role="3clFbG">
                <node concept="37vLTw" id="7Nmygpl3ztB" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Nmygpl3xvy" resolve="controls" />
                </node>
                <node concept="liA8E" id="7Nmygpl3zyA" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7Nmygpl3zyB" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpl3xvJ" resolve="automatic" />
                  </node>
                  <node concept="10M0yZ" id="7Nmygpl3zFp" role="37wK5m">
                    <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                    <ref role="3cqZAo" to="z60i:~BorderLayout.WEST" resolve="WEST" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xw4" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3z$D" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3ztG" role="2Oq$k0">
              <ref role="3cqZAo" node="7Nmygpl3xvy" resolve="controls" />
            </node>
            <node concept="liA8E" id="7Nmygpl3z$E" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7Nmygpl3z$F" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDhZI2" resolve="status" />
              </node>
              <node concept="10M0yZ" id="7Nmygpl3zFr" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xw8" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3zAH" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3ztL" role="2Oq$k0">
              <ref role="3cqZAo" node="7Nmygpl3xvy" resolve="controls" />
            </node>
            <node concept="liA8E" id="7Nmygpl3zAI" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="7Nmygpl3zAJ" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDhZI7" resolve="build" />
              </node>
              <node concept="10M0yZ" id="7Nmygpl3zFt" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.EAST" resolve="EAST" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xwc" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3zDv" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3ztQ" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZI7" resolve="build" />
            </node>
            <node concept="liA8E" id="7Nmygpl3zDw" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setVisible(boolean)" resolve="setVisible" />
              <node concept="37vLTw" id="7Nmygpl3zDx" role="37wK5m">
                <ref role="3cqZAo" node="7Nmygpl3xuM" resolve="manual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xwf" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3zEI" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3ztU" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZI7" resolve="build" />
            </node>
            <node concept="liA8E" id="7Nmygpl3zEJ" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="Xjq3P" id="7Nmygpl3zEK" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xwi" role="3cqZAp">
          <node concept="1rXfSq" id="7Nmygpl3xwj" role="3clFbG">
            <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
            <node concept="37vLTw" id="7Nmygpl3xwk" role="37wK5m">
              <ref role="3cqZAo" node="7Nmygpl3xvy" resolve="controls" />
            </node>
            <node concept="10M0yZ" id="7Nmygpl3ztY" role="37wK5m">
              <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
              <ref role="3cqZAo" to="z60i:~BorderLayout.NORTH" resolve="NORTH" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3xwr" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3zEY" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3zug" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZI2" resolve="status" />
            </node>
            <node concept="liA8E" id="7Nmygpl3zEZ" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
              <node concept="3K4zz7" id="7Nmygpl3zF0" role="37wK5m">
                <node concept="37vLTw" id="7Nmygpl3zF1" role="3K4Cdx">
                  <ref role="3cqZAo" node="7Nmygpl3xuM" resolve="manual" />
                </node>
                <node concept="Xl_RD" id="7Nmygpl3zF2" role="3K4E3e">
                  <property role="Xl_RC" value="Build the view to display the diagram." />
                </node>
                <node concept="Xl_RD" id="7Nmygpl3zF3" role="3K4GZi">
                  <property role="Xl_RC" value="Preparing view…" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7Nmygpl3xwz" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZJD" role="jymVt">
      <property role="TrG5h" value="addNotify" />
      <node concept="2AHcQZ" id="6ZoYoxDhZJE" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxDhZJF" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDhZJG" role="3cqZAp">
          <node concept="3nyPlj" id="6ZoYoxDhZJH" role="3clFbG">
            <ref role="37wK5l" to="dxuu:~JComponent.addNotify()" resolve="addNotify" />
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmonsQ" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmonsR" role="3clFbG">
            <node concept="37vLTw" id="7NmygpmonsS" role="37vLTJ">
              <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
            </node>
            <node concept="10QFUN" id="7NmygpmonsT" role="37vLTx">
              <node concept="2YIFZM" id="7Nmygpmontc" role="10QFUP">
                <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                <ref role="37wK5l" to="dxuu:~SwingUtilities.getAncestorOfClass(java.lang.Class,java.awt.Component)" resolve="getAncestorOfClass" />
                <node concept="3VsKOn" id="7Nmygpmontd" role="37wK5m">
                  <ref role="3VsUkX" to="dxuu:~JViewport" resolve="JViewport" />
                </node>
                <node concept="Xjq3P" id="7Nmygpmonte" role="37wK5m" />
              </node>
              <node concept="3uibUv" id="7NmygpmonsY" role="10QFUM">
                <ref role="3uigEE" to="dxuu:~JViewport" resolve="JViewport" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7NmygpmonsZ" role="3cqZAp">
          <node concept="3y3z36" id="7Nmygpmont0" role="3clFbw">
            <node concept="37vLTw" id="7Nmygpmont1" role="3uHU7B">
              <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
            </node>
            <node concept="10Nm6u" id="7Nmygpmont2" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7Nmygpmont4" role="3clFbx">
            <node concept="3clFbF" id="7Nmygpmont5" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpmonwl" role="3clFbG">
                <node concept="37vLTw" id="7Nmygpmontg" role="2Oq$k0">
                  <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
                </node>
                <node concept="liA8E" id="7Nmygpmonwm" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Component.addComponentListener(java.awt.event.ComponentListener)" resolve="addComponentListener" />
                  <node concept="37vLTw" id="7Nmygpmonwn" role="37wK5m">
                    <ref role="3cqZAo" node="7NmygpmnbEJ" resolve="viewportResized" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZJI" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDi0Ra" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDi0KN" role="2Oq$k0">
              <node concept="2OqwBi" id="6ZoYoxDi0nA" role="2Oq$k0">
                <node concept="37vLTw" id="6ZoYoxDi039" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZHI" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0nB" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                </node>
              </node>
              <node concept="liA8E" id="6ZoYoxDi0KO" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDi0Rb" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.addCommandListener(org.jetbrains.mps.openapi.repository.CommandListener)" resolve="addCommandListener" />
              <node concept="Xjq3P" id="6ZoYoxDi0Rc" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDhZJN" role="3cqZAp">
          <node concept="3fqX7Q" id="6ZoYoxDhZJO" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDhZJP" role="3fr31v">
              <ref role="3cqZAo" node="6ZoYoxDhZHU" resolve="manual" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDhZJR" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDhZJS" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDi0nW" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDi03c" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZHY" resolve="refresh" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0nX" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~Timer.restart()" resolve="restart" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDhZJU" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZJV" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZJW" role="jymVt">
      <property role="TrG5h" value="removeNotify" />
      <node concept="2AHcQZ" id="6ZoYoxDhZJX" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxDhZJY" role="3clF47">
        <node concept="3clFbJ" id="7NmygpmoCPn" role="3cqZAp">
          <node concept="3y3z36" id="7NmygpmoCPo" role="3clFbw">
            <node concept="37vLTw" id="7NmygpmoCPp" role="3uHU7B">
              <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
            </node>
            <node concept="10Nm6u" id="7NmygpmoCPq" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7NmygpmoCPs" role="3clFbx">
            <node concept="3clFbF" id="7NmygpmoCPt" role="3cqZAp">
              <node concept="2OqwBi" id="7NmygpmoCSH" role="3clFbG">
                <node concept="37vLTw" id="7NmygpmoCPC" role="2Oq$k0">
                  <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
                </node>
                <node concept="liA8E" id="7NmygpmoCSI" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Component.removeComponentListener(java.awt.event.ComponentListener)" resolve="removeComponentListener" />
                  <node concept="37vLTw" id="7NmygpmoCSJ" role="37wK5m">
                    <ref role="3cqZAo" node="7NmygpmnbEJ" resolve="viewportResized" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7NmygpmoCPw" role="3cqZAp">
              <node concept="37vLTI" id="7NmygpmoCPx" role="3clFbG">
                <node concept="37vLTw" id="7NmygpmoCPy" role="37vLTJ">
                  <ref role="3cqZAo" node="7NmygpmnbEF" resolve="viewport" />
                </node>
                <node concept="10Nm6u" id="7NmygpmoCPz" role="37vLTx" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZJZ" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDi0RG" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDi0Lj" role="2Oq$k0">
              <node concept="2OqwBi" id="6ZoYoxDi0os" role="2Oq$k0">
                <node concept="37vLTw" id="6ZoYoxDi03v" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZHI" resolve="context" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0ot" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                </node>
              </node>
              <node concept="liA8E" id="6ZoYoxDi0Lk" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDi0RH" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.removeCommandListener(org.jetbrains.mps.openapi.repository.CommandListener)" resolve="removeCommandListener" />
              <node concept="Xjq3P" id="6ZoYoxDi0RI" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZK4" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDi0oM" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxDi03y" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZHY" resolve="refresh" />
            </node>
            <node concept="liA8E" id="6ZoYoxDi0oN" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.stop()" resolve="stop" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZK6" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZK7" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDhZL8" resolve="cancelBuild" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZK8" role="3cqZAp">
          <node concept="3nyPlj" id="6ZoYoxDhZK9" role="3clFbG">
            <ref role="37wK5l" to="dxuu:~JComponent.removeNotify()" resolve="removeNotify" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDhZKa" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZKb" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZKc" role="jymVt">
      <property role="TrG5h" value="commandFinished" />
      <node concept="2AHcQZ" id="6ZoYoxDhZKd" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6ZoYoxDhZKe" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDhZKf" role="3cqZAp">
          <node concept="2YIFZM" id="6ZoYoxDi03_" role="3clFbG">
            <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
            <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeLater(java.lang.Runnable)" resolve="invokeLater" />
            <node concept="1bVj0M" id="6ZoYoxDi03A" role="37wK5m">
              <node concept="3clFbS" id="6ZoYoxDi03B" role="1bW5cS">
                <node concept="3clFbF" id="6ZoYoxDi03C" role="3cqZAp">
                  <node concept="1rXfSq" id="6ZoYoxDi03D" role="3clFbG">
                    <ref role="37wK5l" node="6ZoYoxDhZKn" resolve="inputsChanged" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDhZKl" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZKm" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZKn" role="jymVt">
      <property role="TrG5h" value="inputsChanged" />
      <node concept="3clFbS" id="6ZoYoxDhZKo" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDhZKp" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZKq" role="3clFbw">
            <ref role="37wK5l" to="z60i:~Component.isDisplayable()" resolve="isDisplayable" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDhZKs" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDhZKt" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDhZKu" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDhZL8" resolve="cancelBuild" />
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDhZKv" role="3cqZAp">
              <node concept="37vLTw" id="6ZoYoxDhZKw" role="3clFbw">
                <ref role="3cqZAo" node="6ZoYoxDhZHU" resolve="manual" />
              </node>
              <node concept="9aQIb" id="6ZoYoxDhZKF" role="9aQIa">
                <node concept="3clFbS" id="6ZoYoxDhZKG" role="9aQI4">
                  <node concept="3clFbF" id="6ZoYoxDhZKH" role="3cqZAp">
                    <node concept="2OqwBi" id="6ZoYoxDi0p8" role="3clFbG">
                      <node concept="37vLTw" id="6ZoYoxDi03O" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDhZHY" resolve="refresh" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxDi0p9" role="2OqNvi">
                        <ref role="37wK5l" to="dxuu:~Timer.restart()" resolve="restart" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDhZKy" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxDhZKz" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDi0pn" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDi03R" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDhZI2" resolve="status" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDi0po" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
                      <node concept="3K4zz7" id="6ZoYoxDi0pp" role="37wK5m">
                        <node concept="3clFbC" id="6ZoYoxDi0pq" role="3K4Cdx">
                          <node concept="37vLTw" id="6ZoYoxDi0pr" role="3uHU7B">
                            <ref role="3cqZAo" node="6ZoYoxDhZIh" resolve="canvas" />
                          </node>
                          <node concept="10Nm6u" id="6ZoYoxDi0ps" role="3uHU7w" />
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxDi0pt" role="3K4E3e">
                          <property role="Xl_RC" value="Build the view to display the diagram." />
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxDi0pu" role="3K4GZi">
                          <property role="Xl_RC" value="Diagram may be stale. Build view to refresh." />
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
      <node concept="3Tm6S6" id="6ZoYoxDhZKJ" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZKK" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZKL" role="jymVt">
      <property role="TrG5h" value="actionPerformed" />
      <node concept="2AHcQZ" id="6ZoYoxDhZKM" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="6ZoYoxDhZKN" role="3clF46">
        <property role="TrG5h" value="event" />
        <node concept="3uibUv" id="6ZoYoxDhZKO" role="1tU5fm">
          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDhZKP" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDhZKQ" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZKR" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDhZL8" resolve="cancelBuild" />
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDhZKS" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZKT" role="3clFbw">
            <ref role="37wK5l" to="z60i:~Component.isDisplayable()" resolve="isDisplayable" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDhZKV" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDhZKW" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDi0pG" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDi041" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZI2" resolve="status" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0pH" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
                  <node concept="Xl_RD" id="6ZoYoxDi0pI" role="37wK5m">
                    <property role="Xl_RC" value="Building view…" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDhZKZ" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDhZL0" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDhZL1" role="37vLTJ">
                  <ref role="3cqZAo" node="6ZoYoxDhZId" resolve="job" />
                </node>
                <node concept="2ShNRf" id="6ZoYoxDi044" role="37vLTx">
                  <node concept="1pGfFk" id="6ZoYoxDi04i" role="2ShVmc">
                    <ref role="37wK5l" node="6ZoYoxDhZGb" resolve="ViewPanel.BuildJob" />
                    <node concept="Xjq3P" id="6ZoYoxDi04j" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDhZL4" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDi0q_" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDi04l" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZId" resolve="job" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0qA" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~SwingWorker.execute()" resolve="execute" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDhZL6" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZL7" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZL8" role="jymVt">
      <property role="TrG5h" value="cancelBuild" />
      <node concept="3clFbS" id="6ZoYoxDhZL9" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDhZLa" role="3cqZAp">
          <node concept="3y3z36" id="6ZoYoxDhZLb" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDhZLc" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDhZId" resolve="job" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxDhZLd" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDhZLf" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDhZLg" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDi0rt" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDi04o" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZId" resolve="job" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0ru" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~SwingWorker.cancel(boolean)" resolve="cancel" />
                  <node concept="3clFbT" id="6ZoYoxDi0rv" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDhZLj" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDhZLk" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDhZLl" role="37vLTJ">
                  <ref role="3cqZAo" node="6ZoYoxDhZId" resolve="job" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDhZLm" role="37vLTx" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZLn" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZLo" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZLp" role="jymVt">
      <property role="TrG5h" value="readGraph" />
      <node concept="3clFbS" id="6ZoYoxDJfqU" role="3clF47">
        <node concept="3cpWs6" id="6ZoYoxDJfqV" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDJfqW" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYoxDJfqX" role="2Oq$k0">
              <node concept="Xjq3P" id="6ZoYoxDJfqY" role="2Oq$k0" />
              <node concept="2OwXpG" id="6ZoYoxDJfqZ" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDJerj" resolve="source" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDJfr0" role="2OqNvi">
              <ref role="37wK5l" to="82uw:~Supplier.get()" resolve="get" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZLP" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDhZLQ" role="3clF45">
        <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDhZLR" role="jymVt">
      <property role="TrG5h" value="showDiagram" />
      <node concept="37vLTG" id="6ZoYoxDhZLS" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="6ZoYoxDhZLT" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDhZLU" role="3clF46">
        <property role="TrG5h" value="svg" />
        <node concept="3uibUv" id="6ZoYoxDhZLV" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDhZLW" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxDhZLY" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDhZLX" role="3cpWs9">
            <property role="TrG5h" value="view" />
            <node concept="3uibUv" id="6ZoYoxDhZLZ" role="1tU5fm">
              <ref role="3uigEE" to="s6nb:7JXu42krEm4" resolve="SvgViewComponent" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxDi0b0" role="33vP2m">
              <node concept="1pGfFk" id="6ZoYoxDi0be" role="2ShVmc">
                <ref role="37wK5l" to="s6nb:7IsGrgKMjlM" resolve="SvgViewComponent" />
                <node concept="37vLTw" id="6ZoYoxDi0bf" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDhZLU" resolve="svg" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDi0sj" role="37wK5m">
                  <node concept="37vLTw" id="6ZoYoxDi0si" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZLS" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDi0sk" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
                <node concept="37vLTw" id="6ZoYoxDi0bh" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDhZHI" resolve="context" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZM4" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDi0uM" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxDi0bk" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZLX" resolve="view" />
            </node>
            <node concept="liA8E" id="6ZoYoxDi0uN" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Component.addMouseListener(java.awt.event.MouseListener)" resolve="addMouseListener" />
              <node concept="2ShNRf" id="6ZoYoxDi0LS" role="37wK5m">
                <node concept="1pGfFk" id="6ZoYoxDi0M3" role="2ShVmc">
                  <ref role="37wK5l" node="6ZoYoxDhZEy" resolve="ViewPanel.ModuleNavigation" />
                  <node concept="Xjq3P" id="6ZoYoxDi0M4" role="37wK5m" />
                  <node concept="37vLTw" id="6ZoYoxDi0M5" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDhZLX" resolve="view" />
                  </node>
                  <node concept="37vLTw" id="6ZoYoxDi0M6" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDhZLS" resolve="result" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmYkLc" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmYkLd" role="3clFbG">
            <node concept="37vLTw" id="7NmygpmYkLe" role="37vLTJ">
              <ref role="3cqZAo" node="7NmygpmX$wV" resolve="canvasSize" />
            </node>
            <node concept="2OqwBi" id="7NmygpmYkLl" role="37vLTx">
              <node concept="2OqwBi" id="7NmygpmYkLj" role="2Oq$k0">
                <node concept="37vLTw" id="7NmygpmYkLi" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZLS" resolve="result" />
                </node>
                <node concept="2OwXpG" id="7NmygpmYkLk" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                </node>
              </node>
              <node concept="2OwXpG" id="7NmygpmYkLm" role="2OqNvi">
                <ref role="2Oxat5" to="s6nb:7NmygpmS6ud" resolve="canvasSize" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7NmygpmY5A9" role="3cqZAp">
          <node concept="3cpWsn" id="7NmygpmY5A8" role="3cpWs9">
            <property role="TrG5h" value="replacement" />
            <node concept="3uibUv" id="7NmygpmY5Aa" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
            </node>
            <node concept="2ShNRf" id="7NmygpmY5Af" role="33vP2m">
              <node concept="1pGfFk" id="7NmygpmY5Au" role="2ShVmc">
                <ref role="37wK5l" to="s6nb:7IsGrgKWI9E" resolve="SvgCanvasComponent" />
                <node concept="37vLTw" id="7NmygpmY5Av" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDhZLX" resolve="view" />
                </node>
                <node concept="37vLTw" id="7NmygpmY5Aw" role="37wK5m">
                  <ref role="3cqZAo" node="7NmygpmX$wV" resolve="canvasSize" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDhZMi" role="3cqZAp">
          <node concept="3y3z36" id="6ZoYoxDhZMj" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDhZMk" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDhZIh" resolve="canvas" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxDhZMl" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDhZMn" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDhZMo" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDhZMp" role="3clFbG">
                <ref role="37wK5l" to="z60i:~Container.remove(java.awt.Component)" resolve="remove" />
                <node concept="37vLTw" id="6ZoYoxDhZMq" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDhZIh" resolve="canvas" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZMr" role="3cqZAp">
          <node concept="37vLTI" id="6ZoYoxDhZMs" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxDhZMt" role="37vLTJ">
              <ref role="3cqZAo" node="6ZoYoxDhZIh" resolve="canvas" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDhZMu" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmY5A8" resolve="replacement" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZMv" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZMw" role="3clFbG">
            <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
            <node concept="37vLTw" id="6ZoYoxDhZMx" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDhZIh" resolve="canvas" />
            </node>
            <node concept="10M0yZ" id="6ZoYoxDi0bJ" role="37wK5m">
              <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
              <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZMz" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDi0vl" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxDi0bL" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZI2" resolve="status" />
            </node>
            <node concept="liA8E" id="6ZoYoxDi0vm" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
              <node concept="3K4zz7" id="6ZoYoxDi0vn" role="37wK5m">
                <node concept="2OqwBi" id="6ZoYoxDi0VC" role="3K4Cdx">
                  <node concept="2OqwBi" id="6ZoYoxDi0Mb" role="2Oq$k0">
                    <node concept="2OqwBi" id="6ZoYoxDi0M9" role="2Oq$k0">
                      <node concept="37vLTw" id="6ZoYoxDi0M8" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDhZLS" resolve="result" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDi0Ma" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="6ZoYoxDi0Mc" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxDi0VD" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
                <node concept="Xl_RD" id="6ZoYoxDi0vp" role="3K4E3e">
                  <property role="Xl_RC" value="No diagram items." />
                </node>
                <node concept="Xl_RD" id="6ZoYoxDi0vq" role="3K4GZi">
                  <property role="Xl_RC" value=" " />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZMD" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZME" role="3clFbG">
            <ref role="37wK5l" to="dxuu:~JComponent.revalidate()" resolve="revalidate" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDhZMF" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDhZMG" role="3clFbG">
            <ref role="37wK5l" to="z60i:~Component.repaint()" resolve="repaint" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDhZMH" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDhZMI" role="3clF45" />
    </node>
    <node concept="312cEu" id="6ZoYoxDhZEj" role="jymVt">
      <property role="TrG5h" value="ModuleNavigation" />
      <node concept="3Tm6S6" id="6ZoYoxDhZEk" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDhZEl" role="1zkMxy">
        <ref role="3uigEE" to="hyam:~MouseAdapter" resolve="MouseAdapter" />
      </node>
      <node concept="312cEg" id="6ZoYoxDhZEm" role="jymVt">
        <property role="TrG5h" value="panel" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDhZEo" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDhZEh" resolve="ViewPanel" />
        </node>
        <node concept="3Tm6S6" id="6ZoYoxDhZEp" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="6ZoYoxDhZEq" role="jymVt">
        <property role="TrG5h" value="view" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDhZEs" role="1tU5fm">
          <ref role="3uigEE" to="s6nb:7JXu42krEm4" resolve="SvgViewComponent" />
        </node>
        <node concept="3Tm6S6" id="6ZoYoxDhZEt" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="6ZoYoxDhZEu" role="jymVt">
        <property role="TrG5h" value="result" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDhZEw" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
        </node>
        <node concept="3Tm6S6" id="6ZoYoxDhZEx" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="6ZoYoxDhZEy" role="jymVt">
        <node concept="3cqZAl" id="6ZoYoxDhZEz" role="3clF45" />
        <node concept="37vLTG" id="6ZoYoxDhZE$" role="3clF46">
          <property role="TrG5h" value="panel" />
          <node concept="3uibUv" id="6ZoYoxDhZE_" role="1tU5fm">
            <ref role="3uigEE" node="6ZoYoxDhZEh" resolve="ViewPanel" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDhZEA" role="3clF46">
          <property role="TrG5h" value="view" />
          <node concept="3uibUv" id="6ZoYoxDhZEB" role="1tU5fm">
            <ref role="3uigEE" to="s6nb:7JXu42krEm4" resolve="SvgViewComponent" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDhZEC" role="3clF46">
          <property role="TrG5h" value="result" />
          <node concept="3uibUv" id="6ZoYoxDhZED" role="1tU5fm">
            <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxDhZEE" role="3clF47">
          <node concept="3clFbF" id="6ZoYoxDhZEF" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDhZEG" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDhZEH" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDhZEI" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDhZEJ" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDhZEm" resolve="panel" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDhZEK" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDhZE$" resolve="panel" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDhZEL" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDhZEM" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDhZEN" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDhZEO" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDhZEP" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDhZEq" resolve="view" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDhZEQ" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDhZEA" resolve="view" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDhZER" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDhZES" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDhZET" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDhZEU" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDhZEV" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDhZEu" resolve="result" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDhZEW" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDhZEC" resolve="result" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="6ZoYoxDhZEX" role="jymVt">
        <property role="TrG5h" value="mouseClicked" />
        <node concept="2AHcQZ" id="6ZoYoxDhZEY" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="6ZoYoxDhZEZ" role="3clF46">
          <property role="TrG5h" value="event" />
          <node concept="3uibUv" id="6ZoYoxDhZF0" role="1tU5fm">
            <ref role="3uigEE" to="hyam:~MouseEvent" resolve="MouseEvent" />
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxDhZF1" role="3clF47">
          <node concept="3cpWs8" id="7Nmygpl1V3e" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpl1V3d" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="open" />
              <node concept="10P_77" id="7Nmygpl1V3f" role="1tU5fm" />
              <node concept="2d3UOw" id="7Nmygpl1V3g" role="33vP2m">
                <node concept="2OqwBi" id="7Nmygpl1V3O" role="3uHU7B">
                  <node concept="37vLTw" id="7Nmygpl1V3y" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZEZ" resolve="event" />
                  </node>
                  <node concept="liA8E" id="7Nmygpl1V3P" role="2OqNvi">
                    <ref role="37wK5l" to="hyam:~MouseEvent.getClickCount()" resolve="getClickCount" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7Nmygpl1V3i" role="3uHU7w">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Nmygpl1V3j" role="3cqZAp">
            <node concept="2YIFZM" id="7Nmygpl1V3A" role="3clFbG">
              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
              <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeLater(java.lang.Runnable)" resolve="invokeLater" />
              <node concept="1bVj0M" id="7Nmygpl1V3B" role="37wK5m">
                <node concept="3clFbS" id="7Nmygpl1V3C" role="1bW5cS">
                  <node concept="3clFbF" id="7Nmygpl1V3D" role="3cqZAp">
                    <node concept="1rXfSq" id="7Nmygpl1V3E" role="3clFbG">
                      <ref role="37wK5l" node="7Nmygpl1GWo" resolve="navigate" />
                      <node concept="37vLTw" id="7Nmygpl1V3F" role="37wK5m">
                        <ref role="3cqZAo" node="7Nmygpl1V3d" resolve="open" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="6ZoYoxDhZF8" role="1B3o_S" />
        <node concept="3cqZAl" id="6ZoYoxDhZF9" role="3clF45" />
      </node>
      <node concept="3clFb_" id="7Nmygpl1GWo" role="jymVt">
        <property role="TrG5h" value="navigate" />
        <node concept="37vLTG" id="7Nmygpl1GWp" role="3clF46">
          <property role="TrG5h" value="open" />
          <node concept="10P_77" id="7Nmygpl1GWq" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="7Nmygpl1GWr" role="3clF47">
          <node concept="3cpWs8" id="7Nmygpl1GWt" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpl1GWs" role="3cpWs9">
              <property role="TrG5h" value="id" />
              <node concept="3uibUv" id="7Nmygpl1GWu" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7Nmygpl1GWv" role="3cqZAp">
            <node concept="3y3z36" id="7Nmygpl1GWw" role="3clFbw">
              <node concept="2OqwBi" id="7Nmygpl1H2o" role="3uHU7B">
                <node concept="37vLTw" id="7Nmygpl1GZE" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZEq" resolve="view" />
                </node>
                <node concept="liA8E" id="7Nmygpl1H2p" role="2OqNvi">
                  <ref role="37wK5l" to="s6nb:7IsGrgKbvUD" resolve="getSelectedNode" />
                </node>
              </node>
              <node concept="10Nm6u" id="7Nmygpl1GWy" role="3uHU7w" />
            </node>
            <node concept="3clFbJ" id="7Nmygpl1GWF" role="9aQIa">
              <node concept="3y3z36" id="7Nmygpl1GWG" role="3clFbw">
                <node concept="2OqwBi" id="7Nmygpl1H2L" role="3uHU7B">
                  <node concept="37vLTw" id="7Nmygpl1GZI" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZEq" resolve="view" />
                  </node>
                  <node concept="liA8E" id="7Nmygpl1H2M" role="2OqNvi">
                    <ref role="37wK5l" to="s6nb:7IsGrgKbHVD" resolve="getSelectedPort" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7Nmygpl1GWI" role="3uHU7w" />
              </node>
              <node concept="3clFbJ" id="7Nmygpl1GWR" role="9aQIa">
                <node concept="3y3z36" id="7Nmygpl1GWS" role="3clFbw">
                  <node concept="2OqwBi" id="7Nmygpl1H3a" role="3uHU7B">
                    <node concept="37vLTw" id="7Nmygpl1GZM" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDhZEq" resolve="view" />
                    </node>
                    <node concept="liA8E" id="7Nmygpl1H3b" role="2OqNvi">
                      <ref role="37wK5l" to="s6nb:7IsGrgKbVXx" resolve="getSelectedEdge" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="7Nmygpl1GWU" role="3uHU7w" />
                </node>
                <node concept="9aQIb" id="7Nmygpl1GX3" role="9aQIa">
                  <node concept="3clFbS" id="7Nmygpl1GX4" role="9aQI4">
                    <node concept="3cpWs6" id="7Nmygpl1GX5" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbS" id="7Nmygpl1GWW" role="3clFbx">
                  <node concept="3clFbF" id="7Nmygpl1GWX" role="3cqZAp">
                    <node concept="37vLTI" id="7Nmygpl1GWY" role="3clFbG">
                      <node concept="37vLTw" id="7Nmygpl1GWZ" role="37vLTJ">
                        <ref role="3cqZAo" node="7Nmygpl1GWs" resolve="id" />
                      </node>
                      <node concept="2OqwBi" id="7Nmygpl1GX0" role="37vLTx">
                        <node concept="2OqwBi" id="7Nmygpl1H3z" role="2Oq$k0">
                          <node concept="37vLTw" id="7Nmygpl1GZQ" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDhZEq" resolve="view" />
                          </node>
                          <node concept="liA8E" id="7Nmygpl1H3$" role="2OqNvi">
                            <ref role="37wK5l" to="s6nb:7IsGrgKbVXx" resolve="getSelectedEdge" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="7Nmygpl1GX2" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kieK9" resolve="id" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7Nmygpl1GWK" role="3clFbx">
                <node concept="3clFbF" id="7Nmygpl1GWL" role="3cqZAp">
                  <node concept="37vLTI" id="7Nmygpl1GWM" role="3clFbG">
                    <node concept="37vLTw" id="7Nmygpl1GWN" role="37vLTJ">
                      <ref role="3cqZAo" node="7Nmygpl1GWs" resolve="id" />
                    </node>
                    <node concept="2OqwBi" id="7Nmygpl1GWO" role="37vLTx">
                      <node concept="2OqwBi" id="7Nmygpl1H3W" role="2Oq$k0">
                        <node concept="37vLTw" id="7Nmygpl1GZU" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDhZEq" resolve="view" />
                        </node>
                        <node concept="liA8E" id="7Nmygpl1H3X" role="2OqNvi">
                          <ref role="37wK5l" to="s6nb:7IsGrgKbHVD" resolve="getSelectedPort" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="7Nmygpl1GWQ" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kOktt" resolve="id" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7Nmygpl1GW$" role="3clFbx">
              <node concept="3clFbF" id="7Nmygpl1GW_" role="3cqZAp">
                <node concept="37vLTI" id="7Nmygpl1GWA" role="3clFbG">
                  <node concept="37vLTw" id="7Nmygpl1GWB" role="37vLTJ">
                    <ref role="3cqZAo" node="7Nmygpl1GWs" resolve="id" />
                  </node>
                  <node concept="2OqwBi" id="7Nmygpl1GWC" role="37vLTx">
                    <node concept="2OqwBi" id="7Nmygpl1H4l" role="2Oq$k0">
                      <node concept="37vLTw" id="7Nmygpl1GZY" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDhZEq" resolve="view" />
                      </node>
                      <node concept="liA8E" id="7Nmygpl1H4m" role="2OqNvi">
                        <ref role="37wK5l" to="s6nb:7IsGrgKbvUD" resolve="getSelectedNode" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="7Nmygpl1GWE" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kierc" resolve="id" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7Nmygpl1GX6" role="3cqZAp">
            <node concept="3fqX7Q" id="7Nmygpl1GX7" role="3clFbw">
              <node concept="2OqwBi" id="7Nmygpl1H7d" role="3fr31v">
                <node concept="37vLTw" id="7Nmygpl1H02" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                </node>
                <node concept="liA8E" id="7Nmygpl1H7e" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Component.isDisplayable()" resolve="isDisplayable" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7Nmygpl1GXa" role="3clFbx">
              <node concept="3cpWs6" id="7Nmygpl1GXb" role="3cqZAp" />
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpl1GXd" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpl1GXc" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="repository" />
              <node concept="3uibUv" id="7Nmygpl1GXe" role="1tU5fm">
                <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
              </node>
              <node concept="2OqwBi" id="7Nmygpl1H89" role="33vP2m">
                <node concept="2OqwBi" id="7Nmygpl1H07" role="2Oq$k0">
                  <node concept="37vLTw" id="7Nmygpl1H06" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpl1H08" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDhZHI" resolve="context" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpl1H8a" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpl1GXh" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpl1GXg" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="nodeReference" />
              <node concept="3uibUv" id="7Nmygpl1GXi" role="1tU5fm">
                <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
              </node>
              <node concept="2OqwBi" id="7Nmygpl1Hci" role="33vP2m">
                <node concept="2OqwBi" id="7Nmygpl1H0d" role="2Oq$k0">
                  <node concept="37vLTw" id="7Nmygpl1H0c" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZEu" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpl1H0e" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwe6x" resolve="nodeTargets" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpl1Hcj" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="7Nmygpl1Hck" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpl1GWs" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7Nmygpl1GXl" role="3cqZAp">
            <node concept="3y3z36" id="7Nmygpl1GXm" role="3clFbw">
              <node concept="37vLTw" id="7Nmygpl1GXn" role="3uHU7B">
                <ref role="3cqZAo" node="7Nmygpl1GXg" resolve="nodeReference" />
              </node>
              <node concept="10Nm6u" id="7Nmygpl1GXo" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="7Nmygpl1GXq" role="3clFbx">
              <node concept="3clFbJ" id="7Nmygpl1GXr" role="3cqZAp">
                <node concept="37vLTw" id="7Nmygpl1GXs" role="3clFbw">
                  <ref role="3cqZAo" node="7Nmygpl1GWp" resolve="open" />
                </node>
                <node concept="9aQIb" id="7Nmygpl1GXB" role="9aQIa">
                  <node concept="3clFbS" id="7Nmygpl1GXC" role="9aQI4">
                    <node concept="3cpWs8" id="7Nmygpl1GXE" role="3cqZAp">
                      <node concept="3cpWsn" id="7Nmygpl1GXD" role="3cpWs9">
                        <property role="TrG5h" value="target" />
                        <node concept="3Tqbb2" id="7Nmygpl1UVB" role="1tU5fm" />
                        <node concept="2OqwBi" id="7Nmygpl1Hcw" role="33vP2m">
                          <node concept="2ShNRf" id="7Nmygpl1H0p" role="2Oq$k0">
                            <node concept="1pGfFk" id="7Nmygpl1H0_" role="2ShVmc">
                              <ref role="37wK5l" to="w1kc:~ModelAccessHelper.&lt;init&gt;(org.jetbrains.mps.openapi.module.SRepository)" resolve="ModelAccessHelper" />
                              <node concept="37vLTw" id="7Nmygpl1H0A" role="37wK5m">
                                <ref role="3cqZAo" node="7Nmygpl1GXc" resolve="repository" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7Nmygpl1Hcx" role="2OqNvi">
                            <ref role="37wK5l" to="w1kc:~ModelAccessHelper.runReadAction(jetbrains.mps.util.Computable)" resolve="runReadAction" />
                            <node concept="1bVj0M" id="7Nmygpl1Hcy" role="37wK5m">
                              <node concept="3clFbS" id="7Nmygpl1Hcz" role="1bW5cS">
                                <node concept="3clFbF" id="7Nmygpl1Hc$" role="3cqZAp">
                                  <node concept="2OqwBi" id="7Nmygpl1Hi8" role="3clFbG">
                                    <node concept="37vLTw" id="7Nmygpl1HcA" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7Nmygpl1GXg" resolve="nodeReference" />
                                    </node>
                                    <node concept="liA8E" id="7Nmygpl1Hi9" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                                      <node concept="37vLTw" id="7Nmygpl1Hia" role="37wK5m">
                                        <ref role="3cqZAo" node="7Nmygpl1GXc" resolve="repository" />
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
                    <node concept="3clFbF" id="7Nmygpl1GXO" role="3cqZAp">
                      <node concept="2YIFZM" id="7Nmygpl1H0I" role="3clFbG">
                        <ref role="1Pybhc" to="s6nb:7JXu42krEm4" resolve="SvgViewComponent" />
                        <ref role="37wK5l" to="s6nb:1rz1JrdMNQu" resolve="selectNode" />
                        <node concept="37vLTw" id="7Nmygpl1H0J" role="37wK5m">
                          <ref role="3cqZAo" node="7Nmygpl1GXD" resolve="target" />
                        </node>
                        <node concept="2OqwBi" id="7Nmygpl1HcF" role="37wK5m">
                          <node concept="37vLTw" id="7Nmygpl1HcE" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                          </node>
                          <node concept="2OwXpG" id="7Nmygpl1HcG" role="2OqNvi">
                            <ref role="2Oxat5" node="6ZoYoxDhZHI" resolve="context" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="7Nmygpl1GXu" role="3clFbx">
                  <node concept="3clFbF" id="7Nmygpl1GXv" role="3cqZAp">
                    <node concept="2OqwBi" id="7Nmygpl1Hm2" role="3clFbG">
                      <node concept="2OqwBi" id="7Nmygpl1HiD" role="2Oq$k0">
                        <node concept="2OqwBi" id="7Nmygpl1Hd8" role="2Oq$k0">
                          <node concept="2ShNRf" id="7Nmygpl1H19" role="2Oq$k0">
                            <node concept="1pGfFk" id="7Nmygpl1H1m" role="2ShVmc">
                              <ref role="37wK5l" to="kz9k:~EditorNavigator.&lt;init&gt;(jetbrains.mps.project.Project)" resolve="EditorNavigator" />
                              <node concept="2OqwBi" id="7Nmygpl1HmC" role="37wK5m">
                                <node concept="37vLTw" id="7Nmygpl1HmB" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                                </node>
                                <node concept="2OwXpG" id="7Nmygpl1HmD" role="2OqNvi">
                                  <ref role="2Oxat5" node="6ZoYoxDhZHQ" resolve="project" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7Nmygpl1Hd9" role="2OqNvi">
                            <ref role="37wK5l" to="kz9k:~EditorNavigator.shallFocus(boolean)" resolve="shallFocus" />
                            <node concept="3clFbT" id="7Nmygpl1Hda" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7Nmygpl1HiE" role="2OqNvi">
                          <ref role="37wK5l" to="kz9k:~EditorNavigator.selectIfChild()" resolve="selectIfChild" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7Nmygpl1Hm3" role="2OqNvi">
                        <ref role="37wK5l" to="kz9k:~EditorNavigator.open(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="open" />
                        <node concept="37vLTw" id="7Nmygpl1Hm4" role="37wK5m">
                          <ref role="3cqZAo" node="7Nmygpl1GXg" resolve="nodeReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7Nmygpl1GXS" role="3cqZAp" />
            </node>
          </node>
          <node concept="3cpWs8" id="7NmygpmQXdw" role="3cqZAp">
            <node concept="3cpWsn" id="7NmygpmQXdv" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="modelReference" />
              <node concept="3uibUv" id="7NmygpmQXdx" role="1tU5fm">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="2OqwBi" id="7NmygpmQXj1" role="33vP2m">
                <node concept="2OqwBi" id="7NmygpmQXen" role="2Oq$k0">
                  <node concept="37vLTw" id="7NmygpmQXem" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZEu" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmQXeo" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmQIvq" resolve="modelTargets" />
                  </node>
                </node>
                <node concept="liA8E" id="7NmygpmQXj2" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="7NmygpmQXj3" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpl1GWs" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7NmygpmQXd$" role="3cqZAp">
            <node concept="3y3z36" id="7NmygpmQXd_" role="3clFbw">
              <node concept="37vLTw" id="7NmygpmQXdA" role="3uHU7B">
                <ref role="3cqZAo" node="7NmygpmQXdv" resolve="modelReference" />
              </node>
              <node concept="10Nm6u" id="7NmygpmQXdB" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="7NmygpmQXdD" role="3clFbx">
              <node concept="3clFbF" id="7NmygpmQXdE" role="3cqZAp">
                <node concept="2OqwBi" id="7NmygpmQXkh" role="3clFbG">
                  <node concept="2OqwBi" id="7NmygpmQXjm" role="2Oq$k0">
                    <node concept="37vLTw" id="7NmygpmQXe_" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Nmygpl1GXc" resolve="repository" />
                    </node>
                    <node concept="liA8E" id="7NmygpmQXjn" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7NmygpmQXki" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
                    <node concept="1bVj0M" id="7NmygpmQXkj" role="37wK5m">
                      <node concept="3clFbS" id="7NmygpmQXkk" role="1bW5cS">
                        <node concept="9aQIb" id="7NmygpmQXkl" role="3cqZAp">
                          <node concept="3clFbS" id="7NmygpmQXkm" role="9aQI4">
                            <node concept="3cpWs8" id="7NmygpmQXkn" role="3cqZAp">
                              <node concept="3cpWsn" id="7NmygpmQXko" role="3cpWs9">
                                <property role="TrG5h" value="model" />
                                <node concept="3uibUv" id="7NmygpmQXkp" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="7NmygpmQXkq" role="33vP2m">
                                  <node concept="37vLTw" id="7NmygpmQXkr" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7NmygpmQXdv" resolve="modelReference" />
                                  </node>
                                  <node concept="liA8E" id="7NmygpmQXks" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                                    <node concept="37vLTw" id="7NmygpmQXkt" role="37wK5m">
                                      <ref role="3cqZAo" node="7Nmygpl1GXc" resolve="repository" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="7NmygpmQXku" role="3cqZAp">
                              <node concept="3y3z36" id="7NmygpmQXkv" role="3clFbw">
                                <node concept="37vLTw" id="7NmygpmQXkw" role="3uHU7B">
                                  <ref role="3cqZAo" node="7NmygpmQXko" resolve="model" />
                                </node>
                                <node concept="10Nm6u" id="7NmygpmQXkx" role="3uHU7w" />
                              </node>
                              <node concept="3clFbS" id="7NmygpmQXky" role="3clFbx">
                                <node concept="3clFbF" id="7NmygpmQXkz" role="3cqZAp">
                                  <node concept="2OqwBi" id="7NmygpmQXmh" role="3clFbG">
                                    <node concept="2YIFZM" id="7NmygpmQXk_" role="2Oq$k0">
                                      <ref role="1Pybhc" to="kz9k:~NavigationSupport" resolve="NavigationSupport" />
                                      <ref role="37wK5l" to="kz9k:~NavigationSupport.getInstance(jetbrains.mps.project.Project)" resolve="getInstance" />
                                      <node concept="2OqwBi" id="7NmygpmQXkA" role="37wK5m">
                                        <node concept="37vLTw" id="7NmygpmQXkB" role="2Oq$k0">
                                          <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                                        </node>
                                        <node concept="2OwXpG" id="7NmygpmQXkC" role="2OqNvi">
                                          <ref role="2Oxat5" node="6ZoYoxDhZHQ" resolve="project" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="7NmygpmQXmi" role="2OqNvi">
                                      <ref role="37wK5l" to="kz9k:~NavigationSupport.selectInTree(jetbrains.mps.project.Project,org.jetbrains.mps.openapi.model.SModel,boolean)" resolve="selectInTree" />
                                      <node concept="2OqwBi" id="7NmygpmQXmj" role="37wK5m">
                                        <node concept="37vLTw" id="7NmygpmQXmk" role="2Oq$k0">
                                          <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                                        </node>
                                        <node concept="2OwXpG" id="7NmygpmQXml" role="2OqNvi">
                                          <ref role="2Oxat5" node="6ZoYoxDhZHQ" resolve="project" />
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="7NmygpmQXmm" role="37wK5m">
                                        <ref role="3cqZAo" node="7NmygpmQXko" resolve="model" />
                                      </node>
                                      <node concept="3clFbT" id="7NmygpmQXmn" role="37wK5m">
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
              <node concept="3cpWs6" id="7NmygpmQXe3" role="3cqZAp" />
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpl1GXU" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpl1GXT" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="moduleReference" />
              <node concept="3uibUv" id="7Nmygpl1GXV" role="1tU5fm">
                <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
              </node>
              <node concept="2OqwBi" id="7Nmygpl1Hhi" role="33vP2m">
                <node concept="2OqwBi" id="7Nmygpl1H1r" role="2Oq$k0">
                  <node concept="37vLTw" id="7Nmygpl1H1q" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZEu" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpl1H1s" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDhr$6" resolve="moduleTargets" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpl1Hhj" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="7Nmygpl1Hhk" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpl1GWs" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7Nmygpl1GXY" role="3cqZAp">
            <node concept="3clFbC" id="7Nmygpl1GXZ" role="3clFbw">
              <node concept="37vLTw" id="7Nmygpl1GY0" role="3uHU7B">
                <ref role="3cqZAo" node="7Nmygpl1GXT" resolve="moduleReference" />
              </node>
              <node concept="10Nm6u" id="7Nmygpl1GY1" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="7Nmygpl1GY3" role="3clFbx">
              <node concept="3cpWs6" id="7Nmygpl1GY4" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbF" id="7Nmygpl1GY5" role="3cqZAp">
            <node concept="2OqwBi" id="7Nmygpl1HjR" role="3clFbG">
              <node concept="2OqwBi" id="7Nmygpl1HhB" role="2Oq$k0">
                <node concept="37vLTw" id="7Nmygpl1H1D" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Nmygpl1GXc" resolve="repository" />
                </node>
                <node concept="liA8E" id="7Nmygpl1HhC" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                </node>
              </node>
              <node concept="liA8E" id="7Nmygpl1HjS" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
                <node concept="1bVj0M" id="7Nmygpl1HjT" role="37wK5m">
                  <node concept="3clFbS" id="7Nmygpl1HjU" role="1bW5cS">
                    <node concept="9aQIb" id="7Nmygpl1HjV" role="3cqZAp">
                      <node concept="3clFbS" id="7Nmygpl1HjW" role="9aQI4">
                        <node concept="3cpWs8" id="7Nmygpl1HjX" role="3cqZAp">
                          <node concept="3cpWsn" id="7Nmygpl1HjY" role="3cpWs9">
                            <property role="TrG5h" value="module" />
                            <node concept="3uibUv" id="7Nmygpl1HjZ" role="1tU5fm">
                              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                            </node>
                            <node concept="2OqwBi" id="7Nmygpl1Hk0" role="33vP2m">
                              <node concept="37vLTw" id="7Nmygpl1Hk1" role="2Oq$k0">
                                <ref role="3cqZAo" node="7Nmygpl1GXT" resolve="moduleReference" />
                              </node>
                              <node concept="liA8E" id="7Nmygpl1Hk2" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                                <node concept="37vLTw" id="7Nmygpl1Hk3" role="37wK5m">
                                  <ref role="3cqZAo" node="7Nmygpl1GXc" resolve="repository" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7Nmygpl1Hk4" role="3cqZAp">
                          <node concept="3y3z36" id="7Nmygpl1Hk5" role="3clFbw">
                            <node concept="37vLTw" id="7Nmygpl1Hk6" role="3uHU7B">
                              <ref role="3cqZAo" node="7Nmygpl1HjY" resolve="module" />
                            </node>
                            <node concept="10Nm6u" id="7Nmygpl1Hk7" role="3uHU7w" />
                          </node>
                          <node concept="3clFbS" id="7Nmygpl1Hk8" role="3clFbx">
                            <node concept="3clFbF" id="7Nmygpl1Hk9" role="3cqZAp">
                              <node concept="2OqwBi" id="7Nmygpl1Hmu" role="3clFbG">
                                <node concept="2YIFZM" id="7Nmygpl1Hkb" role="2Oq$k0">
                                  <ref role="1Pybhc" to="kz9k:~NavigationSupport" resolve="NavigationSupport" />
                                  <ref role="37wK5l" to="kz9k:~NavigationSupport.getInstance(jetbrains.mps.project.Project)" resolve="getInstance" />
                                  <node concept="2OqwBi" id="7Nmygpl1Hkc" role="37wK5m">
                                    <node concept="37vLTw" id="7Nmygpl1Hkd" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                                    </node>
                                    <node concept="2OwXpG" id="7Nmygpl1Hke" role="2OqNvi">
                                      <ref role="2Oxat5" node="6ZoYoxDhZHQ" resolve="project" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="7Nmygpl1Hmv" role="2OqNvi">
                                  <ref role="37wK5l" to="kz9k:~NavigationSupport.selectInTree(jetbrains.mps.project.Project,org.jetbrains.mps.openapi.module.SModule,boolean)" resolve="selectInTree" />
                                  <node concept="2OqwBi" id="7Nmygpl1Hmw" role="37wK5m">
                                    <node concept="37vLTw" id="7Nmygpl1Hmx" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6ZoYoxDhZEm" resolve="panel" />
                                    </node>
                                    <node concept="2OwXpG" id="7Nmygpl1Hmy" role="2OqNvi">
                                      <ref role="2Oxat5" node="6ZoYoxDhZHQ" resolve="project" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="7Nmygpl1Hmz" role="37wK5m">
                                    <ref role="3cqZAo" node="7Nmygpl1HjY" resolve="module" />
                                  </node>
                                  <node concept="3clFbT" id="7Nmygpl1Hm$" role="37wK5m">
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
        </node>
        <node concept="3Tm6S6" id="7Nmygpl1GYu" role="1B3o_S" />
        <node concept="3cqZAl" id="7Nmygpl1GYv" role="3clF45" />
      </node>
    </node>
    <node concept="312cEu" id="6ZoYoxDhZFY" role="jymVt">
      <property role="TrG5h" value="BuildJob" />
      <node concept="3Tm6S6" id="6ZoYoxDhZFZ" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDhZG0" role="1zkMxy">
        <ref role="3uigEE" to="dxuu:~SwingWorker" resolve="SwingWorker" />
        <node concept="3uibUv" id="6ZoYoxDhZG1" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDhZG2" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
        </node>
      </node>
      <node concept="312cEg" id="6ZoYoxDhZG3" role="jymVt">
        <property role="TrG5h" value="panel" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDhZG5" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDhZEh" resolve="ViewPanel" />
        </node>
        <node concept="3Tm6S6" id="6ZoYoxDhZG6" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="6ZoYoxDhZG7" role="jymVt">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="6ZoYoxDhZG9" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
        </node>
        <node concept="3Tm6S6" id="6ZoYoxDhZGa" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="6ZoYoxDhZGb" role="jymVt">
        <node concept="3cqZAl" id="6ZoYoxDhZGc" role="3clF45" />
        <node concept="37vLTG" id="6ZoYoxDhZGd" role="3clF46">
          <property role="TrG5h" value="panel" />
          <node concept="3uibUv" id="6ZoYoxDhZGe" role="1tU5fm">
            <ref role="3uigEE" node="6ZoYoxDhZEh" resolve="ViewPanel" />
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxDhZGf" role="3clF47">
          <node concept="3clFbF" id="6ZoYoxDhZGg" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDhZGh" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDhZGi" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDhZGj" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDhZGk" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDhZG3" resolve="panel" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDhZGl" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDhZGd" resolve="panel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="6ZoYoxDhZGm" role="jymVt">
        <property role="TrG5h" value="doInBackground" />
        <node concept="2AHcQZ" id="6ZoYoxDhZGn" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="6ZoYoxDhZGo" role="3clF47">
          <node concept="3clFbF" id="6ZoYoxDhZGp" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDhZGq" role="3clFbG">
              <node concept="37vLTw" id="6ZoYoxDhZGr" role="37vLTJ">
                <ref role="3cqZAo" node="6ZoYoxDhZG7" resolve="graph" />
              </node>
              <node concept="2OqwBi" id="6ZoYoxDi0Ag" role="37vLTx">
                <node concept="37vLTw" id="6ZoYoxDi0d8" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                </node>
                <node concept="liA8E" id="6ZoYoxDi0Ah" role="2OqNvi">
                  <ref role="37wK5l" node="6ZoYoxDhZLp" resolve="readGraph" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6ZoYoxDhZGt" role="3cqZAp">
            <node concept="3K4zz7" id="6ZoYoxDhZGy" role="3cqZAk">
              <node concept="1rXfSq" id="6ZoYoxDhZGu" role="3K4Cdx">
                <ref role="37wK5l" to="dxuu:~SwingWorker.isCancelled()" resolve="isCancelled" />
              </node>
              <node concept="Xl_RD" id="6ZoYoxDhZGv" role="3K4E3e">
                <property role="Xl_RC" value="" />
              </node>
              <node concept="2YIFZM" id="6ZoYoxDi0dq" role="3K4GZi">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="6ZoYoxDi0Az" role="37wK5m">
                  <node concept="37vLTw" id="6ZoYoxDi0Ay" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZG7" resolve="graph" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDi0A$" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tmbuc" id="6ZoYoxDhZGz" role="1B3o_S" />
        <node concept="3uibUv" id="6ZoYoxDhZG$" role="3clF45">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFb_" id="6ZoYoxDhZG_" role="jymVt">
        <property role="TrG5h" value="done" />
        <node concept="2AHcQZ" id="6ZoYoxDhZGA" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="6ZoYoxDhZGB" role="3clF47">
          <node concept="3clFbJ" id="6ZoYoxDhZGC" role="3cqZAp">
            <node concept="22lmx$" id="6ZoYoxDhZGD" role="3clFbw">
              <node concept="3y3z36" id="6ZoYoxDhZGE" role="3uHU7B">
                <node concept="2OqwBi" id="6ZoYoxDi0dH" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYoxDi0dG" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDi0dI" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDhZId" resolve="job" />
                  </node>
                </node>
                <node concept="Xjq3P" id="6ZoYoxDhZGG" role="3uHU7w" />
              </node>
              <node concept="3fqX7Q" id="6ZoYoxDhZGH" role="3uHU7w">
                <node concept="2OqwBi" id="6ZoYoxDi0Eh" role="3fr31v">
                  <node concept="37vLTw" id="6ZoYoxDi0dZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDi0Ei" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Component.isDisplayable()" resolve="isDisplayable" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6ZoYoxDhZGK" role="3clFbx">
              <node concept="3cpWs6" id="6ZoYoxDhZGL" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDhZGM" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDhZGN" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDi0ei" role="37vLTJ">
                <node concept="37vLTw" id="6ZoYoxDi0eh" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                </node>
                <node concept="2OwXpG" id="6ZoYoxDi0ej" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDhZId" resolve="job" />
                </node>
              </node>
              <node concept="10Nm6u" id="6ZoYoxDhZGP" role="37vLTx" />
            </node>
          </node>
          <node concept="3J1_TO" id="6ZoYoxDhZH_" role="3cqZAp">
            <node concept="3uVAMA" id="6ZoYoxDhZHA" role="1zxBo5">
              <node concept="3clFbS" id="6ZoYoxDhZH6" role="1zc67A">
                <node concept="3clFbF" id="6ZoYoxDhZH7" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDi0EC" role="3clFbG">
                    <node concept="2YIFZM" id="6ZoYoxDi0eG" role="2Oq$k0">
                      <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                      <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDi0ED" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="XOnhg" id="6ZoYoxDhZGW" role="1zc67B">
                <property role="TrG5h" value="exception" />
                <node concept="nSUau" id="6ZoYoxDhZGY" role="1tU5fm">
                  <node concept="3uibUv" id="6ZoYoxDhZGX" role="nSUat">
                    <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uVAMA" id="6ZoYoxDhZHB" role="1zxBo5">
              <node concept="3clFbS" id="6ZoYoxDhZHb" role="1zc67A">
                <node concept="3clFbF" id="6ZoYoxDhZHc" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDi0GD" role="3clFbG">
                    <node concept="2OqwBi" id="6ZoYoxDi0eY" role="2Oq$k0">
                      <node concept="37vLTw" id="6ZoYoxDi0eX" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDi0eZ" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDhZI2" resolve="status" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6ZoYoxDi0GE" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
                      <node concept="3cpWs3" id="6ZoYoxDi0GF" role="37wK5m">
                        <node concept="1eOMI4" id="6ZoYoxDi0GG" role="3uHU7B">
                          <node concept="3K4zz7" id="6ZoYoxDi0GH" role="1eOMHV">
                            <node concept="3clFbC" id="6ZoYoxDi0GI" role="3K4Cdx">
                              <node concept="2OqwBi" id="6ZoYoxDi0PE" role="3uHU7B">
                                <node concept="37vLTw" id="6ZoYoxDi0PD" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                                </node>
                                <node concept="2OwXpG" id="6ZoYoxDi0PF" role="2OqNvi">
                                  <ref role="2Oxat5" node="6ZoYoxDhZIh" resolve="canvas" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="6ZoYoxDi0GK" role="3uHU7w" />
                            </node>
                            <node concept="Xl_RD" id="6ZoYoxDi0GL" role="3K4E3e">
                              <property role="Xl_RC" value="" />
                            </node>
                            <node concept="Xl_RD" id="6ZoYoxDi0GM" role="3K4GZi">
                              <property role="Xl_RC" value="Diagram is stale. " />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6ZoYoxDi107" role="3uHU7w">
                          <node concept="2OqwBi" id="6ZoYoxDi0YW" role="2Oq$k0">
                            <node concept="37vLTw" id="6ZoYoxDi0Q4" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDhZGZ" resolve="exception" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDi0YX" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Throwable.getCause()" resolve="getCause" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6ZoYoxDi108" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="XOnhg" id="6ZoYoxDhZGZ" role="1zc67B">
                <property role="TrG5h" value="exception" />
                <node concept="nSUau" id="6ZoYoxDhZH1" role="1tU5fm">
                  <node concept="3uibUv" id="6ZoYoxDhZH0" role="nSUat">
                    <ref role="3uigEE" to="5zyv:~ExecutionException" resolve="ExecutionException" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uVAMA" id="6ZoYoxDhZHC" role="1zxBo5">
              <node concept="3clFbS" id="6ZoYoxDhZHp" role="1zc67A">
                <node concept="3clFbF" id="6ZoYoxDhZHq" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDi0IO" role="3clFbG">
                    <node concept="2OqwBi" id="6ZoYoxDi0fs" role="2Oq$k0">
                      <node concept="37vLTw" id="6ZoYoxDi0fr" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDi0ft" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDhZI2" resolve="status" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6ZoYoxDi0IP" role="2OqNvi">
                      <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
                      <node concept="3cpWs3" id="6ZoYoxDi0IQ" role="37wK5m">
                        <node concept="1eOMI4" id="6ZoYoxDi0IR" role="3uHU7B">
                          <node concept="3K4zz7" id="6ZoYoxDi0IS" role="1eOMHV">
                            <node concept="3clFbC" id="6ZoYoxDi0IT" role="3K4Cdx">
                              <node concept="2OqwBi" id="6ZoYoxDi0Qn" role="3uHU7B">
                                <node concept="37vLTw" id="6ZoYoxDi0Qm" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                                </node>
                                <node concept="2OwXpG" id="6ZoYoxDi0Qo" role="2OqNvi">
                                  <ref role="2Oxat5" node="6ZoYoxDhZIh" resolve="canvas" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="6ZoYoxDi0IV" role="3uHU7w" />
                            </node>
                            <node concept="Xl_RD" id="6ZoYoxDi0IW" role="3K4E3e">
                              <property role="Xl_RC" value="" />
                            </node>
                            <node concept="Xl_RD" id="6ZoYoxDi0IX" role="3K4GZi">
                              <property role="Xl_RC" value="Diagram is stale. " />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6ZoYoxDi0Zc" role="3uHU7w">
                          <node concept="37vLTw" id="6ZoYoxDi0QD" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDhZH2" resolve="exception" />
                          </node>
                          <node concept="liA8E" id="6ZoYoxDi0Zd" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="XOnhg" id="6ZoYoxDhZH2" role="1zc67B">
                <property role="TrG5h" value="exception" />
                <node concept="nSUau" id="6ZoYoxDhZH4" role="1tU5fm">
                  <node concept="3uibUv" id="6ZoYoxDhZH3" role="nSUat">
                    <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6ZoYoxDhZGR" role="1zxBo7">
              <node concept="3clFbF" id="6ZoYoxDhZGS" role="3cqZAp">
                <node concept="2OqwBi" id="6ZoYoxDi0JI" role="3clFbG">
                  <node concept="37vLTw" id="6ZoYoxDi0fS" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDhZG3" resolve="panel" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDi0JJ" role="2OqNvi">
                    <ref role="37wK5l" node="6ZoYoxDhZLR" resolve="showDiagram" />
                    <node concept="37vLTw" id="6ZoYoxDi0JK" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDhZG7" resolve="graph" />
                    </node>
                    <node concept="1rXfSq" id="6ZoYoxDi0JL" role="37wK5m">
                      <ref role="37wK5l" to="dxuu:~SwingWorker.get()" resolve="get" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tmbuc" id="6ZoYoxDhZHD" role="1B3o_S" />
        <node concept="3cqZAl" id="6ZoYoxDhZHE" role="3clF45" />
      </node>
    </node>
    <node concept="3clFb_" id="7Nmygpl3M3a" role="jymVt">
      <property role="TrG5h" value="changeRefreshMode" />
      <node concept="37vLTG" id="7Nmygpl3M3b" role="3clF46">
        <property role="TrG5h" value="useManual" />
        <node concept="10P_77" id="7Nmygpl3M3c" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7Nmygpl3M3d" role="3clF47">
        <node concept="3clFbF" id="7Nmygpl3M3e" role="3cqZAp">
          <node concept="37vLTI" id="7Nmygpl3M3f" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3M3g" role="37vLTJ">
              <ref role="3cqZAo" node="6ZoYoxDhZHU" resolve="manual" />
            </node>
            <node concept="37vLTw" id="7Nmygpl3M3h" role="37vLTx">
              <ref role="3cqZAo" node="7Nmygpl3M3b" resolve="useManual" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3M3i" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3M6F" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3M3N" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZI7" resolve="build" />
            </node>
            <node concept="liA8E" id="7Nmygpl3M6G" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setVisible(boolean)" resolve="setVisible" />
              <node concept="37vLTw" id="7Nmygpl3M6H" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDhZHU" resolve="manual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3M3l" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3M72" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3M3R" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDhZHY" resolve="refresh" />
            </node>
            <node concept="liA8E" id="7Nmygpl3M73" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.stop()" resolve="stop" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3M3n" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl3M7F" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl3M3U" role="2Oq$k0">
              <ref role="3cqZAo" node="7Nmygpl3m37" resolve="refreshModeChanged" />
            </node>
            <node concept="liA8E" id="7Nmygpl3M7G" role="2OqNvi">
              <ref role="37wK5l" to="82uw:~Consumer.accept(java.lang.Object)" resolve="accept" />
              <node concept="37vLTw" id="7Nmygpl3M7H" role="37wK5m">
                <ref role="3cqZAo" node="7Nmygpl3M3b" resolve="useManual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl3M3q" role="3cqZAp">
          <node concept="1rXfSq" id="7Nmygpl3M3r" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDhZKn" resolve="inputsChanged" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7Nmygpl3M3s" role="1B3o_S" />
      <node concept="3cqZAl" id="7Nmygpl3M3t" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="6ZoYoxDwEpL">
    <property role="TrG5h" value="ViewExecutionContext" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="6ZoYoxDwEpM" role="1B3o_S" />
    <node concept="312cEg" id="6ZoYoxDwEpN" role="jymVt">
      <property role="TrG5h" value="project" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDwEpP" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwEpQ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDwEpR" role="jymVt">
      <property role="TrG5h" value="arguments" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDwEpT" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6ZoYoxDwEpU" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDwEpV" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwEpW" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="6ZoYoxDwEpX" role="jymVt">
      <node concept="3cqZAl" id="6ZoYoxDwEpY" role="3clF45" />
      <node concept="37vLTG" id="6ZoYoxDwEpZ" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="6ZoYoxDwEq0" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwEq1" role="3clF46">
        <property role="TrG5h" value="arguments" />
        <node concept="3uibUv" id="6ZoYoxDwEq2" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="6ZoYoxDwEq3" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="6ZoYoxDwEq4" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwEq5" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwEq6" role="3cqZAp">
          <node concept="37vLTI" id="6ZoYoxDwEq7" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDwEq8" role="37vLTJ">
              <node concept="Xjq3P" id="6ZoYoxDwEq9" role="2Oq$k0" />
              <node concept="2OwXpG" id="6ZoYoxDwEqa" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDwEpN" resolve="project" />
              </node>
            </node>
            <node concept="37vLTw" id="6ZoYoxDwEqb" role="37vLTx">
              <ref role="3cqZAo" node="6ZoYoxDwEpZ" resolve="project" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDwEqc" role="3cqZAp">
          <node concept="37vLTI" id="6ZoYoxDwEqd" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDwEqe" role="37vLTJ">
              <node concept="Xjq3P" id="6ZoYoxDwEqf" role="2Oq$k0" />
              <node concept="2OwXpG" id="6ZoYoxDwEqg" role="2OqNvi">
                <ref role="2Oxat5" node="6ZoYoxDwEpR" resolve="arguments" />
              </node>
            </node>
            <node concept="37vLTw" id="6ZoYoxDwEqh" role="37vLTx">
              <ref role="3cqZAo" node="6ZoYoxDwEq1" resolve="arguments" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEqi" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEqj" role="jymVt">
      <property role="TrG5h" value="project" />
      <node concept="3clFbS" id="6ZoYoxDwEqk" role="3clF47">
        <node concept="3cpWs6" id="6ZoYoxDwEql" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxDwEqm" role="3cqZAk">
            <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEqn" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDwEqo" role="3clF45">
        <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEqp" role="jymVt">
      <property role="TrG5h" value="argument" />
      <node concept="37vLTG" id="6ZoYoxDwEqq" role="3clF46">
        <property role="TrG5h" value="id" />
        <node concept="3uibUv" id="6ZoYoxDwEqr" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwEqs" role="3clF47">
        <node concept="3cpWs6" id="6ZoYoxDwEqt" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwEI9" role="3cqZAk">
            <node concept="37vLTw" id="6ZoYoxDwEsP" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDwEpR" resolve="arguments" />
            </node>
            <node concept="liA8E" id="6ZoYoxDwEIa" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
              <node concept="37vLTw" id="6ZoYoxDwEIb" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDwEqq" resolve="id" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEqw" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDwEqx" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEqy" role="jymVt">
      <property role="TrG5h" value="checkCancelled" />
      <node concept="3clFbS" id="6ZoYoxDwEqz" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDwEq$" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwEIp" role="3clFbw">
            <node concept="2YIFZM" id="6ZoYoxDwEt2" role="2Oq$k0">
              <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
              <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
            </node>
            <node concept="liA8E" id="6ZoYoxDwEIq" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Thread.isInterrupted()" resolve="isInterrupted" />
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDwEqC" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDwEqE" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDwEt3" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDwEt5" role="2ShVmc">
                  <ref role="37wK5l" to="5zyv:~CancellationException.&lt;init&gt;()" resolve="CancellationException" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEqF" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwEqG" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEqH" role="jymVt">
      <property role="TrG5h" value="readModel" />
      <node concept="37vLTG" id="6ZoYoxDwEqI" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="3uibUv" id="6ZoYoxDwEqJ" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwEqK" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwEqL" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwEqM" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwEqy" resolve="checkCancelled" />
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDwEqN" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwEKI" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDwEIM" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxDwEtg" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
              </node>
              <node concept="liA8E" id="6ZoYoxDwEIN" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDwEKJ" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
              <node concept="37vLTw" id="6ZoYoxDwEKK" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDwEqI" resolve="action" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEqR" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwEqS" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEqT" role="jymVt">
      <property role="TrG5h" value="readValue" />
      <node concept="16euLQ" id="6ZoYoxDwEqU" role="16eVyc">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="37vLTG" id="6ZoYoxDwEqV" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="3uibUv" id="6ZoYoxDwEqW" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="16syzq" id="6ZoYoxDwEqX" role="11_B2D">
            <ref role="16sUi3" node="6ZoYoxDwEqU" resolve="T" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwEqY" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwEqZ" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwEr0" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwEqy" resolve="checkCancelled" />
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxDwEr1" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwEL8" role="3cqZAk">
            <node concept="2OqwBi" id="6ZoYoxDwEJb" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxDwEts" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
              </node>
              <node concept="liA8E" id="6ZoYoxDwEJc" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDwEL9" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.computeReadAction(java.util.function.Supplier)" resolve="computeReadAction" />
              <node concept="37vLTw" id="6ZoYoxDwELa" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDwEqV" resolve="action" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEr5" role="1B3o_S" />
      <node concept="16syzq" id="6ZoYoxDwEr6" role="3clF45">
        <ref role="16sUi3" node="6ZoYoxDwEqU" resolve="T" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEr7" role="jymVt">
      <property role="TrG5h" value="resolveNode" />
      <node concept="37vLTG" id="6ZoYoxDwEr8" role="3clF46">
        <property role="TrG5h" value="reference" />
        <node concept="3uibUv" id="6ZoYoxDwEr9" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwEra" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwErb" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwELy" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDwEJ$" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxDwEtC" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
              </node>
              <node concept="liA8E" id="6ZoYoxDwEJ_" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDwELz" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.checkReadAccess()" resolve="checkReadAccess" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDwErf" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDwEre" role="3cpWs9">
            <property role="TrG5h" value="node" />
            <node concept="3uibUv" id="6ZoYoxDwErg" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="3K4zz7" id="6ZoYoxDwErn" role="33vP2m">
              <node concept="3clFbC" id="6ZoYoxDwErh" role="3K4Cdx">
                <node concept="37vLTw" id="6ZoYoxDwEri" role="3uHU7B">
                  <ref role="3cqZAo" node="6ZoYoxDwEr8" resolve="reference" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwErj" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="6ZoYoxDwErk" role="3K4E3e" />
              <node concept="2OqwBi" id="6ZoYoxDwEJJ" role="3K4GZi">
                <node concept="37vLTw" id="6ZoYoxDwEtG" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDwEr8" resolve="reference" />
                </node>
                <node concept="liA8E" id="6ZoYoxDwEJK" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                  <node concept="2OqwBi" id="6ZoYoxDwEMk" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDwELA" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDwEMl" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDwEro" role="3cqZAp">
          <node concept="3clFbC" id="6ZoYoxDwErp" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDwErq" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDwEre" resolve="node" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxDwErr" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDwErt" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDwErw" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDwEtJ" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDwEzQ" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6ZoYoxDwEzR" role="37wK5m">
                    <property role="Xl_RC" value="The selected model node is unavailable." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxDwErx" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxDwEry" role="3cqZAk">
            <ref role="3cqZAo" node="6ZoYoxDwEre" resolve="node" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwErz" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDwEr$" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwEr_" role="jymVt">
      <property role="TrG5h" value="resolveModule" />
      <node concept="37vLTG" id="6ZoYoxDwErA" role="3clF46">
        <property role="TrG5h" value="reference" />
        <node concept="3uibUv" id="6ZoYoxDwErB" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwErC" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwErD" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwELZ" role="3clFbG">
            <node concept="2OqwBi" id="6ZoYoxDwEK9" role="2Oq$k0">
              <node concept="37vLTw" id="6ZoYoxDwE$2" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
              </node>
              <node concept="liA8E" id="6ZoYoxDwEKa" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6ZoYoxDwEM0" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.checkReadAccess()" resolve="checkReadAccess" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDwErH" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDwErG" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="6ZoYoxDwErI" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="3K4zz7" id="6ZoYoxDwErP" role="33vP2m">
              <node concept="3clFbC" id="6ZoYoxDwErJ" role="3K4Cdx">
                <node concept="37vLTw" id="6ZoYoxDwErK" role="3uHU7B">
                  <ref role="3cqZAo" node="6ZoYoxDwErA" resolve="reference" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwErL" role="3uHU7w" />
              </node>
              <node concept="10Nm6u" id="6ZoYoxDwErM" role="3K4E3e" />
              <node concept="2OqwBi" id="6ZoYoxDwEKk" role="3K4GZi">
                <node concept="37vLTw" id="6ZoYoxDwE$6" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDwErA" resolve="reference" />
                </node>
                <node concept="liA8E" id="6ZoYoxDwEKl" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                  <node concept="2OqwBi" id="6ZoYoxDwEM_" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDwEM3" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwEpN" resolve="project" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDwEMA" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6ZoYoxDwErQ" role="3cqZAp">
          <node concept="3clFbC" id="6ZoYoxDwErR" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDwErS" role="3uHU7B">
              <ref role="3cqZAo" node="6ZoYoxDwErG" resolve="module" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxDwErT" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6ZoYoxDwErV" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDwErY" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDwE$9" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDwEEg" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6ZoYoxDwEEh" role="37wK5m">
                    <property role="Xl_RC" value="The selected module is unavailable." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxDwErZ" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxDwEs0" role="3cqZAk">
            <ref role="3cqZAo" node="6ZoYoxDwErG" resolve="module" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwEs1" role="1B3o_S" />
      <node concept="3uibUv" id="6ZoYoxDwEs2" role="3clF45">
        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6ZoYoxDwGn9">
    <property role="TrG5h" value="ViewGraphBuilder" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="6ZoYoxDwGna" role="1B3o_S" />
    <node concept="312cEg" id="7NmygpmaK7Y" role="jymVt">
      <property role="TrG5h" value="nodes" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaK80" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7NmygpmaK81" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="7NmygpmaK82" role="11_B2D">
          <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
        </node>
      </node>
      <node concept="2ShNRf" id="7NmygpmaK85" role="33vP2m">
        <node concept="1pGfFk" id="7NmygpmaK89" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7NmygpmaK84" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7NmygpmaZqp" role="jymVt">
      <property role="TrG5h" value="ports" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaZqr" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7NmygpmaZqs" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="7NmygpmaZqt" role="11_B2D">
          <ref role="3uigEE" node="7NmygpmaHp$" resolve="ViewPortSpec" />
        </node>
      </node>
      <node concept="2ShNRf" id="7NmygpmaZqw" role="33vP2m">
        <node concept="1pGfFk" id="7NmygpmaZq$" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7NmygpmaZqv" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7Nmygpmbeh3" role="jymVt">
      <property role="TrG5h" value="edges" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Nmygpmbeh5" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7Nmygpmbeh6" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="7Nmygpmbeh7" role="11_B2D">
          <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
        </node>
      </node>
      <node concept="2ShNRf" id="7Nmygpmbeha" role="33vP2m">
        <node concept="1pGfFk" id="7Nmygpmbehe" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7Nmygpmbeh9" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGoB" role="jymVt">
      <property role="TrG5h" value="node" />
      <node concept="37vLTG" id="6ZoYoxDwGoC" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGoD" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGoE" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="6ZoYoxDwGoF" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7Nmygpmc5fx" role="3clF47">
        <node concept="3cpWs6" id="7Nmygpmc5fs" role="3cqZAp">
          <node concept="1rXfSq" id="7Nmygpmc5ft" role="3cqZAk">
            <ref role="37wK5l" node="6ZoYoxDwGoO" resolve="node" />
            <node concept="37vLTw" id="7Nmygpmc5fu" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoC" resolve="key" />
            </node>
            <node concept="37vLTw" id="7Nmygpmc5fv" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoE" resolve="label" />
            </node>
            <node concept="10Nm6u" id="7Nmygpmc5fw" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGoM" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmcUcR" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGoO" role="jymVt">
      <property role="TrG5h" value="node" />
      <node concept="37vLTG" id="6ZoYoxDwGoP" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGoQ" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGoR" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="6ZoYoxDwGoS" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGoT" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="6ZoYoxDwGoU" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="7Nmygpmciz9" role="3clF47">
        <node concept="3cpWs6" id="7Nmygpmciz2" role="3cqZAp">
          <node concept="1rXfSq" id="7Nmygpmciz3" role="3cqZAk">
            <ref role="37wK5l" node="7NmygpmbtJg" resolve="put" />
            <node concept="37vLTw" id="7Nmygpmciz4" role="37wK5m">
              <ref role="3cqZAo" node="7NmygpmaK7Y" resolve="nodes" />
            </node>
            <node concept="37vLTw" id="7Nmygpmciz5" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoP" resolve="key" />
            </node>
            <node concept="2ShNRf" id="7Nmygpmcizn" role="37wK5m">
              <node concept="1pGfFk" id="7Nmygpmcizy" role="2ShVmc">
                <ref role="37wK5l" node="7NmygpmaBVC" resolve="ViewNodeSpec" />
                <node concept="37vLTw" id="7Nmygpmcizz" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGoR" resolve="label" />
                </node>
                <node concept="37vLTw" id="7Nmygpmciz$" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGoT" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGp3" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmcXjk" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGpu" role="jymVt">
      <property role="TrG5h" value="port" />
      <node concept="37vLTG" id="6ZoYoxDwGpv" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGpw" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpx" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3uibUv" id="6ZoYoxDwGpy" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpz" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="6ZoYoxDwGp$" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGp_" role="3clF46">
        <property role="TrG5h" value="side" />
        <node concept="3uibUv" id="6ZoYoxDwGpA" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpB" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="6ZoYoxDwGpC" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmcvS5" role="3clF47">
        <node concept="3cpWs6" id="7NmygpmcvRW" role="3cqZAp">
          <node concept="1rXfSq" id="7NmygpmcvRX" role="3cqZAk">
            <ref role="37wK5l" node="7NmygpmbtJg" resolve="put" />
            <node concept="37vLTw" id="7NmygpmcvRY" role="37wK5m">
              <ref role="3cqZAo" node="7NmygpmaZqp" resolve="ports" />
            </node>
            <node concept="37vLTw" id="7NmygpmcvRZ" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGpv" resolve="key" />
            </node>
            <node concept="2ShNRf" id="7NmygpmcvSj" role="37wK5m">
              <node concept="1pGfFk" id="7NmygpmcvSu" role="2ShVmc">
                <ref role="37wK5l" node="7NmygpmaHpM" resolve="ViewPortSpec" />
                <node concept="37vLTw" id="7NmygpmcvSv" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpx" resolve="owner" />
                </node>
                <node concept="37vLTw" id="7NmygpmcvSw" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpz" resolve="label" />
                </node>
                <node concept="37vLTw" id="7NmygpmcvSx" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGp_" resolve="side" />
                </node>
                <node concept="37vLTw" id="7NmygpmcvSy" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpB" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGpP" role="1B3o_S" />
      <node concept="3uibUv" id="7Nmygpmd07f" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaHp$" resolve="ViewPortSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGpR" role="jymVt">
      <property role="TrG5h" value="edge" />
      <node concept="37vLTG" id="6ZoYoxDwGpS" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGpT" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpU" role="3clF46">
        <property role="TrG5h" value="source" />
        <node concept="3uibUv" id="6ZoYoxDwGpV" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpW" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="6ZoYoxDwGpX" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmcG_u" role="3clF47">
        <node concept="3cpWs6" id="7NmygpmcG_n" role="3cqZAp">
          <node concept="1rXfSq" id="7NmygpmcG_o" role="3cqZAk">
            <ref role="37wK5l" node="7NmygpmbtJg" resolve="put" />
            <node concept="37vLTw" id="7NmygpmcG_p" role="37wK5m">
              <ref role="3cqZAo" node="7Nmygpmbeh3" resolve="edges" />
            </node>
            <node concept="37vLTw" id="7NmygpmcG_q" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGpS" resolve="key" />
            </node>
            <node concept="2ShNRf" id="7NmygpmcG_G" role="37wK5m">
              <node concept="1pGfFk" id="7NmygpmcG_R" role="2ShVmc">
                <ref role="37wK5l" node="7NmygpmaF1H" resolve="ViewEdgeSpec" />
                <node concept="37vLTw" id="7NmygpmcG_S" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpU" resolve="source" />
                </node>
                <node concept="37vLTw" id="7NmygpmcG_T" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpW" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGq6" role="1B3o_S" />
      <node concept="3uibUv" id="7Nmygpmd3CE" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmbtJg" role="jymVt">
      <property role="TrG5h" value="put" />
      <node concept="16euLQ" id="7NmygpmbtJh" role="16eVyc">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="37vLTG" id="7NmygpmbtJi" role="3clF46">
        <property role="TrG5h" value="entries" />
        <node concept="3uibUv" id="7NmygpmbtJj" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="7NmygpmbtJk" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="16syzq" id="7NmygpmbtJl" role="11_B2D">
            <ref role="16sUi3" node="7NmygpmbtJh" resolve="T" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmbtJm" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="7NmygpmbtJn" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmbtJo" role="3clF46">
        <property role="TrG5h" value="spec" />
        <node concept="16syzq" id="7NmygpmbtJp" role="1tU5fm">
          <ref role="16sUi3" node="7NmygpmbtJh" resolve="T" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmbtJq" role="3clF47">
        <node concept="3clFbJ" id="7NmygpmbtJr" role="3cqZAp">
          <node concept="22lmx$" id="7NmygpmbtJs" role="3clFbw">
            <node concept="3clFbC" id="7NmygpmbtJt" role="3uHU7B">
              <node concept="37vLTw" id="7NmygpmbtJu" role="3uHU7B">
                <ref role="3cqZAo" node="7NmygpmbtJm" resolve="key" />
              </node>
              <node concept="10Nm6u" id="7NmygpmbtJv" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="7NmygpmbtZU" role="3uHU7w">
              <node concept="37vLTw" id="7NmygpmbtJO" role="2Oq$k0">
                <ref role="3cqZAo" node="7NmygpmbtJi" resolve="entries" />
              </node>
              <node concept="liA8E" id="7NmygpmbtZV" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="7NmygpmbtZW" role="37wK5m">
                  <ref role="3cqZAo" node="7NmygpmbtJm" resolve="key" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7NmygpmbtJz" role="3clFbx">
            <node concept="YS8fn" id="7NmygpmbtJC" role="3cqZAp">
              <node concept="2ShNRf" id="7NmygpmbtJR" role="YScLw">
                <node concept="1pGfFk" id="7NmygpmbtVU" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="3cpWs3" id="7NmygpmbtVV" role="37wK5m">
                    <node concept="Xl_RD" id="7NmygpmbtVW" role="3uHU7B">
                      <property role="Xl_RC" value="Graph element keys must be distinct and non-null: " />
                    </node>
                    <node concept="37vLTw" id="7NmygpmbtVX" role="3uHU7w">
                      <ref role="3cqZAo" node="7NmygpmbtJm" resolve="key" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmbtJD" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpmbu3M" role="3clFbG">
            <node concept="37vLTw" id="7NmygpmbtW1" role="2Oq$k0">
              <ref role="3cqZAo" node="7NmygpmbtJi" resolve="entries" />
            </node>
            <node concept="liA8E" id="7Nmygpmbu3N" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="7Nmygpmbu3O" role="37wK5m">
                <ref role="3cqZAo" node="7NmygpmbtJm" resolve="key" />
              </node>
              <node concept="37vLTw" id="7Nmygpmbu3P" role="37wK5m">
                <ref role="3cqZAo" node="7NmygpmbtJo" resolve="spec" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmbtJH" role="3cqZAp">
          <node concept="37vLTw" id="7NmygpmbtJI" role="3cqZAk">
            <ref role="3cqZAo" node="7NmygpmbtJo" resolve="spec" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7NmygpmbtJJ" role="1B3o_S" />
      <node concept="16syzq" id="7NmygpmbtJK" role="3clF45">
        <ref role="16sUi3" node="7NmygpmbtJh" resolve="T" />
      </node>
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGqZ" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="3clFbS" id="7Nmygpmd6_y" role="3clF47">
        <node concept="3cpWs8" id="7Nmygpmd6yb" role="3cqZAp">
          <node concept="3cpWsn" id="7Nmygpmd6ya" role="3cpWs9">
            <property role="TrG5h" value="view" />
            <node concept="3uibUv" id="7Nmygpmd6yc" role="1tU5fm">
              <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
            </node>
            <node concept="2ShNRf" id="7Nmygpmd6A1" role="33vP2m">
              <node concept="HV5vD" id="7Nmygpmd6A3" role="2ShVmc">
                <ref role="HV5vE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Nmygpmd6yf" role="3cqZAp">
          <node concept="3cpWsn" id="7Nmygpmd6ye" role="3cpWs9">
            <property role="TrG5h" value="endpoints" />
            <node concept="3uibUv" id="7Nmygpmd6yg" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="7Nmygpmd6yh" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="7Nmygpmd6yi" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="7Nmygpmd6A4" role="33vP2m">
              <node concept="1pGfFk" id="7Nmygpmd6A8" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="7Nmygpmd6A9" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="3uibUv" id="7Nmygpmd6Aa" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7Nmygpmd6ym" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpmd7iQ" role="1DdaDG">
            <node concept="37vLTw" id="7Nmygpmd6Ae" role="2Oq$k0">
              <ref role="3cqZAo" node="7NmygpmaK7Y" resolve="nodes" />
            </node>
            <node concept="liA8E" id="7Nmygpmd7iR" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7Nmygpmd6zm" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="7Nmygpmd6zo" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7Nmygpmd6zp" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="7Nmygpmd6zq" role="11_B2D">
                <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7Nmygpmd6yo" role="2LFqv$">
            <node concept="3cpWs8" id="7Nmygpmd6yq" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6yp" role="3cpWs9">
                <property role="TrG5h" value="spec" />
                <node concept="3uibUv" id="7Nmygpmd6yr" role="1tU5fm">
                  <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7jM" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpmd6Aj" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6zm" resolve="item" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7jN" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6yu" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6yt" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="7Nmygpmd6yv" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="7Nmygpmd6yw" role="33vP2m">
                  <node concept="Xl_RD" id="7Nmygpmd6yx" role="3uHU7B">
                    <property role="Xl_RC" value="n" />
                  </node>
                  <node concept="2OqwBi" id="7Nmygpmd7mA" role="3uHU7w">
                    <node concept="2OqwBi" id="7Nmygpmd6Ar" role="2Oq$k0">
                      <node concept="2OqwBi" id="7Nmygpmd6Ap" role="2Oq$k0">
                        <node concept="37vLTw" id="7Nmygpmd6Ao" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="7Nmygpmd6Aq" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd6As" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7Nmygpmd7mB" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6yz" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpmd7qn" role="3clFbG">
                <node concept="37vLTw" id="7Nmygpmd6Ax" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Nmygpmd6ye" resolve="endpoints" />
                </node>
                <node concept="liA8E" id="7Nmygpmd7qo" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="7Nmygpmd8a9" role="37wK5m">
                    <node concept="37vLTw" id="7Nmygpmd85F" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Nmygpmd6zm" resolve="item" />
                    </node>
                    <node concept="liA8E" id="7Nmygpmd8aa" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="7Nmygpmd7qq" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpmd6yt" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6yC" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6yB" role="3cpWs9">
                <property role="TrG5h" value="node" />
                <node concept="3uibUv" id="7Nmygpmd6yD" role="1tU5fm">
                  <ref role="3uigEE" to="s6nb:7JXu42kiera" resolve="SvgNodeModel" />
                </node>
                <node concept="2ShNRf" id="7Nmygpmd6A_" role="33vP2m">
                  <node concept="1pGfFk" id="7Nmygpmd6AL" role="2ShVmc">
                    <ref role="37wK5l" to="s6nb:7JXu42kierK" resolve="SvgNodeModel" />
                    <node concept="37vLTw" id="7Nmygpmd6AM" role="37wK5m">
                      <ref role="3cqZAo" node="7Nmygpmd6yt" resolve="id" />
                    </node>
                    <node concept="2OqwBi" id="7Nmygpmd7qv" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd7qu" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd7qw" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaBVj" resolve="label" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="7Nmygpmd6AO" role="37wK5m">
                      <property role="3cmrfH" value="185" />
                    </node>
                    <node concept="3cmrfG" id="7Nmygpmd6AP" role="37wK5m">
                      <property role="3cmrfH" value="54" />
                    </node>
                    <node concept="Xl_RD" id="7Nmygpmd6AQ" role="37wK5m">
                      <property role="Xl_RC" value="roundedRect" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6yK" role="3cqZAp">
              <node concept="37vLTI" id="7Nmygpmd6yL" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd6AV" role="37vLTJ">
                  <node concept="37vLTw" id="7Nmygpmd6AU" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yB" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6AW" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kierw" resolve="fill" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpmd6B1" role="37vLTx">
                  <node concept="37vLTw" id="7Nmygpmd6B0" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6B2" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaBVp" resolve="fill" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6yO" role="3cqZAp">
              <node concept="37vLTI" id="7Nmygpmd6yP" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd6B7" role="37vLTJ">
                  <node concept="37vLTw" id="7Nmygpmd6B6" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yB" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6B8" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kier$" resolve="stroke" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpmd6Bd" role="37vLTx">
                  <node concept="37vLTw" id="7Nmygpmd6Bc" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6Be" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaBVt" resolve="stroke" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6yS" role="3cqZAp">
              <node concept="37vLTI" id="7Nmygpmd6yT" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd6Bj" role="37vLTJ">
                  <node concept="37vLTw" id="7Nmygpmd6Bi" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yB" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6Bk" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7IsGrgJJoWq" resolve="strokeWidth" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpmd6Bp" role="37vLTx">
                  <node concept="37vLTw" id="7Nmygpmd6Bo" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6Bq" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaBVx" resolve="strokeWidth" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7NmygpmKNft" role="3cqZAp">
              <node concept="37vLTI" id="7NmygpmKNfu" role="3clFbG">
                <node concept="2OqwBi" id="7NmygpmKNf_" role="37vLTJ">
                  <node concept="37vLTw" id="7NmygpmKNf$" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yB" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmKNfA" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7NmygpmGKux" resolve="tooltip" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7NmygpmKNfF" role="37vLTx">
                  <node concept="37vLTw" id="7NmygpmKNfE" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmKNfG" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmGDLX" resolve="tooltip" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7Nmygpmd6yW" role="3cqZAp">
              <node concept="3y3z36" id="7Nmygpmd6yX" role="3clFbw">
                <node concept="2OqwBi" id="7Nmygpmd6Bv" role="3uHU7B">
                  <node concept="37vLTw" id="7Nmygpmd6Bu" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6Bw" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaBV_" resolve="weight" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7Nmygpmd6yZ" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7Nmygpmd6z1" role="3clFbx">
                <node concept="3cpWs8" id="7Nmygpmd6z3" role="3cqZAp">
                  <node concept="3cpWsn" id="7Nmygpmd6z2" role="3cpWs9">
                    <property role="TrG5h" value="info" />
                    <node concept="3uibUv" id="7Nmygpmd6z4" role="1tU5fm">
                      <ref role="3uigEE" to="aqr4:5qYffcWgakE" resolve="TreemapNodeLayoutInfo" />
                    </node>
                    <node concept="2ShNRf" id="7Nmygpmd6Bx" role="33vP2m">
                      <node concept="1pGfFk" id="7Nmygpmd6Bz" role="2ShVmc">
                        <ref role="37wK5l" to="aqr4:5qYffcWgyME" resolve="TreemapNodeLayoutInfo" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7Nmygpmd6z6" role="3cqZAp">
                  <node concept="37vLTI" id="7Nmygpmd6z7" role="3clFbG">
                    <node concept="2OqwBi" id="7Nmygpmd6BC" role="37vLTJ">
                      <node concept="37vLTw" id="7Nmygpmd6BB" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6z2" resolve="info" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd6BD" role="2OqNvi">
                        <ref role="2Oxat5" to="aqr4:5qYffcWgfcX" resolve="weight" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7Nmygpmd6BI" role="37vLTx">
                      <node concept="37vLTw" id="7Nmygpmd6BH" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd6BJ" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaBV_" resolve="weight" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7Nmygpmd6za" role="3cqZAp">
                  <node concept="37vLTI" id="7Nmygpmd6zb" role="3clFbG">
                    <node concept="2OqwBi" id="7Nmygpmd6BO" role="37vLTJ">
                      <node concept="37vLTw" id="7Nmygpmd6BN" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6yB" resolve="node" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd6BP" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:5qYffcWgiOi" resolve="layoutInfo" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7Nmygpmd6zd" role="37vLTx">
                      <ref role="3cqZAo" node="7Nmygpmd6z2" resolve="info" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6ze" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpmd7tj" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd6BW" role="2Oq$k0">
                  <node concept="2OqwBi" id="7Nmygpmd6BU" role="2Oq$k0">
                    <node concept="37vLTw" id="7Nmygpmd6BT" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="7Nmygpmd6BV" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6BX" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpmd7tk" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7Nmygpmd7tl" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpmd6yB" resolve="node" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6zh" role="3cqZAp">
              <node concept="1rXfSq" id="7Nmygpmd6zi" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDwGtW" resolve="remember" />
                <node concept="37vLTw" id="7Nmygpmd6zj" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                </node>
                <node concept="37vLTw" id="7Nmygpmd6zk" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpmd6yt" resolve="id" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd6C4" role="37wK5m">
                  <node concept="37vLTw" id="7Nmygpmd6C3" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6yp" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd6C5" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaBVm" resolve="navigation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7NmygpmPZpn" role="3cqZAp">
          <node concept="3cpWsn" id="7NmygpmPZpm" role="3cpWs9">
            <property role="TrG5h" value="index" />
            <node concept="10Oyi0" id="7NmygpmPZpo" role="1tU5fm" />
            <node concept="3cmrfG" id="7NmygpmPZpp" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7NmygpmPZpq" role="3cqZAp">
          <node concept="2OqwBi" id="7NmygpmPZFj" role="1DdaDG">
            <node concept="37vLTw" id="7NmygpmPZqv" role="2Oq$k0">
              <ref role="3cqZAo" node="7NmygpmaK7Y" resolve="nodes" />
            </node>
            <node concept="liA8E" id="7NmygpmPZFk" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7NmygpmPZq6" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="7NmygpmPZq8" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7NmygpmPZq9" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="7NmygpmPZqa" role="11_B2D">
                <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7NmygpmPZps" role="2LFqv$">
            <node concept="3cpWs8" id="7NmygpmPZpu" role="3cqZAp">
              <node concept="3cpWsn" id="7NmygpmPZpt" role="3cpWs9">
                <property role="TrG5h" value="parentKey" />
                <node concept="3uibUv" id="7NmygpmPZpv" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="2OqwBi" id="7NmygpmPZpw" role="33vP2m">
                  <node concept="2OqwBi" id="7NmygpmPZGf" role="2Oq$k0">
                    <node concept="37vLTw" id="7NmygpmPZq$" role="2Oq$k0">
                      <ref role="3cqZAo" node="7NmygpmPZq6" resolve="item" />
                    </node>
                    <node concept="liA8E" id="7NmygpmPZGg" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="7NmygpmPZpy" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmPXUN" resolve="parent" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7NmygpmPZpz" role="3cqZAp">
              <node concept="3y3z36" id="7NmygpmPZp$" role="3clFbw">
                <node concept="37vLTw" id="7NmygpmPZp_" role="3uHU7B">
                  <ref role="3cqZAo" node="7NmygpmPZpt" resolve="parentKey" />
                </node>
                <node concept="10Nm6u" id="7NmygpmPZpA" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7NmygpmPZpC" role="3clFbx">
                <node concept="3clFbJ" id="7NmygpmPZpD" role="3cqZAp">
                  <node concept="22lmx$" id="7NmygpmPZpE" role="3clFbw">
                    <node concept="3fqX7Q" id="7NmygpmPZpF" role="3uHU7B">
                      <node concept="2OqwBi" id="7NmygpmPZK6" role="3fr31v">
                        <node concept="37vLTw" id="7NmygpmPZqD" role="2Oq$k0">
                          <ref role="3cqZAo" node="7NmygpmaK7Y" resolve="nodes" />
                        </node>
                        <node concept="liA8E" id="7NmygpmPZK7" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                          <node concept="37vLTw" id="7NmygpmPZK8" role="37wK5m">
                            <ref role="3cqZAo" node="7NmygpmPZpt" resolve="parentKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7NmygpmPZKi" role="3uHU7w">
                      <node concept="37vLTw" id="7NmygpmPZqJ" role="2Oq$k0">
                        <ref role="3cqZAo" node="7NmygpmPZpt" resolve="parentKey" />
                      </node>
                      <node concept="liA8E" id="7NmygpmPZKj" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2OqwBi" id="7NmygpmPZSW" role="37wK5m">
                          <node concept="37vLTw" id="7NmygpmPZR4" role="2Oq$k0">
                            <ref role="3cqZAo" node="7NmygpmPZq6" resolve="item" />
                          </node>
                          <node concept="liA8E" id="7NmygpmPZSX" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7NmygpmPZpL" role="3clFbx">
                    <node concept="YS8fn" id="7NmygpmPZpU" role="3cqZAp">
                      <node concept="2ShNRf" id="7NmygpmPZqM" role="YScLw">
                        <node concept="1pGfFk" id="7NmygpmPZB6" role="2ShVmc">
                          <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                          <node concept="3cpWs3" id="7NmygpmPZB7" role="37wK5m">
                            <node concept="3cpWs3" id="7NmygpmPZB8" role="3uHU7B">
                              <node concept="3cpWs3" id="7NmygpmPZB9" role="3uHU7B">
                                <node concept="Xl_RD" id="7NmygpmPZBa" role="3uHU7B">
                                  <property role="Xl_RC" value="Node " />
                                </node>
                                <node concept="2OqwBi" id="7NmygpmPZS0" role="3uHU7w">
                                  <node concept="37vLTw" id="7NmygpmPZKo" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7NmygpmPZq6" resolve="item" />
                                  </node>
                                  <node concept="liA8E" id="7NmygpmPZS1" role="2OqNvi">
                                    <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7NmygpmPZBc" role="3uHU7w">
                                <property role="Xl_RC" value=" has an unknown parent " />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7NmygpmPZBd" role="3uHU7w">
                              <ref role="3cqZAo" node="7NmygpmPZpt" resolve="parentKey" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7NmygpmPZpV" role="3cqZAp">
                  <node concept="37vLTI" id="7NmygpmPZpW" role="3clFbG">
                    <node concept="2OqwBi" id="7NmygpmPZpX" role="37vLTJ">
                      <node concept="2OqwBi" id="7NmygpmPZNc" role="2Oq$k0">
                        <node concept="2OqwBi" id="7NmygpmPZBk" role="2Oq$k0">
                          <node concept="2OqwBi" id="7NmygpmPZBi" role="2Oq$k0">
                            <node concept="37vLTw" id="7NmygpmPZBh" role="2Oq$k0">
                              <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                            </node>
                            <node concept="2OwXpG" id="7NmygpmPZBj" role="2OqNvi">
                              <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="7NmygpmPZBl" role="2OqNvi">
                            <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7NmygpmPZNd" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                          <node concept="37vLTw" id="7NmygpmPZNe" role="37wK5m">
                            <ref role="3cqZAo" node="7NmygpmPZpm" resolve="index" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OwXpG" id="7NmygpmPZq0" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgJuq5K" resolve="parentId" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7NmygpmPZQY" role="37vLTx">
                      <node concept="37vLTw" id="7NmygpmPZBr" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6ye" resolve="endpoints" />
                      </node>
                      <node concept="liA8E" id="7NmygpmPZQZ" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="7NmygpmPZR0" role="37wK5m">
                          <ref role="3cqZAo" node="7NmygpmPZpt" resolve="parentKey" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7NmygpmPZq3" role="3cqZAp">
              <node concept="3uNrnE" id="7NmygpmPZq4" role="3clFbG">
                <node concept="37vLTw" id="7NmygpmPZq5" role="2$L3a6">
                  <ref role="3cqZAo" node="7NmygpmPZpm" resolve="index" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7Nmygpmd6zs" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpmd7xb" role="1DdaDG">
            <node concept="37vLTw" id="7Nmygpmd6C9" role="2Oq$k0">
              <ref role="3cqZAo" node="7NmygpmaZqp" resolve="ports" />
            </node>
            <node concept="liA8E" id="7Nmygpmd7xc" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7Nmygpmd6$k" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="7Nmygpmd6$m" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7Nmygpmd6$n" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="7Nmygpmd6$o" role="11_B2D">
                <ref role="3uigEE" node="7NmygpmaHp$" resolve="ViewPortSpec" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7Nmygpmd6zu" role="2LFqv$">
            <node concept="3cpWs8" id="7Nmygpmd6zw" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6zv" role="3cpWs9">
                <property role="TrG5h" value="spec" />
                <node concept="3uibUv" id="7Nmygpmd6zx" role="1tU5fm">
                  <ref role="3uigEE" node="7NmygpmaHp$" resolve="ViewPortSpec" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7y7" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpmd6Ce" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$k" resolve="item" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7y8" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7Nmygpmd6zz" role="3cqZAp">
              <node concept="3fqX7Q" id="7Nmygpmd6z$" role="3clFbw">
                <node concept="2OqwBi" id="7Nmygpmd7_Y" role="3fr31v">
                  <node concept="37vLTw" id="7Nmygpmd6Cj" role="2Oq$k0">
                    <ref role="3cqZAo" node="7NmygpmaK7Y" resolve="nodes" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7_Z" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                    <node concept="2OqwBi" id="7Nmygpmd85L" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd85K" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6zv" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd85M" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaHpA" resolve="owner" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7Nmygpmd6zC" role="3clFbx">
                <node concept="YS8fn" id="7Nmygpmd6zJ" role="3cqZAp">
                  <node concept="2ShNRf" id="7Nmygpmd6Cm" role="YScLw">
                    <node concept="1pGfFk" id="7Nmygpmd6Ox" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="7Nmygpmd6Oy" role="37wK5m">
                        <node concept="3cpWs3" id="7Nmygpmd6Oz" role="3uHU7B">
                          <node concept="Xl_RD" id="7Nmygpmd6O$" role="3uHU7B">
                            <property role="Xl_RC" value="Port " />
                          </node>
                          <node concept="2OqwBi" id="7Nmygpmd86H" role="3uHU7w">
                            <node concept="37vLTw" id="7Nmygpmd7A4" role="2Oq$k0">
                              <ref role="3cqZAo" node="7Nmygpmd6$k" resolve="item" />
                            </node>
                            <node concept="liA8E" id="7Nmygpmd86I" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7Nmygpmd6OA" role="3uHU7w">
                          <property role="Xl_RC" value=" has no owner node." />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6zL" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6zK" role="3cpWs9">
                <property role="TrG5h" value="owner" />
                <node concept="3uibUv" id="7Nmygpmd6zM" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7DP" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpmd6OE" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6ye" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7DQ" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="7Nmygpmd86N" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd86M" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6zv" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd86O" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaHpA" resolve="owner" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6zQ" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6zP" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="7Nmygpmd6zR" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="7Nmygpmd6zS" role="33vP2m">
                  <node concept="Xl_RD" id="7Nmygpmd6zT" role="3uHU7B">
                    <property role="Xl_RC" value="p" />
                  </node>
                  <node concept="2OqwBi" id="7Nmygpmd7GE" role="3uHU7w">
                    <node concept="2OqwBi" id="7Nmygpmd6ON" role="2Oq$k0">
                      <node concept="2OqwBi" id="7Nmygpmd6OL" role="2Oq$k0">
                        <node concept="37vLTw" id="7Nmygpmd6OK" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="7Nmygpmd6OM" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd6OO" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kOr8w" resolve="ports" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7Nmygpmd7GF" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7Nmygpmd6zV" role="3cqZAp">
              <node concept="3y3z36" id="7Nmygpmd6zW" role="3clFbw">
                <node concept="2OqwBi" id="7Nmygpmd7Kr" role="3uHU7B">
                  <node concept="37vLTw" id="7Nmygpmd6OT" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6ye" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7Ks" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                    <node concept="2OqwBi" id="7Nmygpmd8b5" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd86S" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6$k" resolve="item" />
                      </node>
                      <node concept="liA8E" id="7Nmygpmd8b6" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7Nmygpmd7Ku" role="37wK5m">
                      <ref role="3cqZAo" node="7Nmygpmd6zP" resolve="id" />
                    </node>
                  </node>
                </node>
                <node concept="10Nm6u" id="7Nmygpmd6$0" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7Nmygpmd6$2" role="3clFbx">
                <node concept="YS8fn" id="7Nmygpmd6$7" role="3cqZAp">
                  <node concept="2ShNRf" id="7Nmygpmd6OX" role="YScLw">
                    <node concept="1pGfFk" id="7Nmygpmd710" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="7Nmygpmd711" role="37wK5m">
                        <node concept="Xl_RD" id="7Nmygpmd712" role="3uHU7B">
                          <property role="Xl_RC" value="A diagram node and port share the key " />
                        </node>
                        <node concept="2OqwBi" id="7Nmygpmd87O" role="3uHU7w">
                          <node concept="37vLTw" id="7Nmygpmd7Ky" role="2Oq$k0">
                            <ref role="3cqZAo" node="7Nmygpmd6$k" resolve="item" />
                          </node>
                          <node concept="liA8E" id="7Nmygpmd87P" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6$8" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpmd7Nm" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd71a" role="2Oq$k0">
                  <node concept="2OqwBi" id="7Nmygpmd718" role="2Oq$k0">
                    <node concept="37vLTw" id="7Nmygpmd717" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="7Nmygpmd719" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd71b" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kOr8w" resolve="ports" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpmd7Nn" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2ShNRf" id="7Nmygpmd87Q" role="37wK5m">
                    <node concept="1pGfFk" id="7Nmygpmd882" role="2ShVmc">
                      <ref role="37wK5l" to="s6nb:7JXu42kOktP" resolve="SvgPortModel" />
                      <node concept="37vLTw" id="7Nmygpmd883" role="37wK5m">
                        <ref role="3cqZAo" node="7Nmygpmd6zP" resolve="id" />
                      </node>
                      <node concept="37vLTw" id="7Nmygpmd884" role="37wK5m">
                        <ref role="3cqZAo" node="7Nmygpmd6zK" resolve="owner" />
                      </node>
                      <node concept="2OqwBi" id="7Nmygpmd8bb" role="37wK5m">
                        <node concept="37vLTw" id="7Nmygpmd8ba" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Nmygpmd6zv" resolve="spec" />
                        </node>
                        <node concept="2OwXpG" id="7Nmygpmd8bc" role="2OqNvi">
                          <ref role="2Oxat5" node="7NmygpmaHpD" resolve="label" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7Nmygpmd8bh" role="37wK5m">
                        <node concept="37vLTw" id="7Nmygpmd8bg" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Nmygpmd6zv" resolve="spec" />
                        </node>
                        <node concept="2OwXpG" id="7Nmygpmd8bi" role="2OqNvi">
                          <ref role="2Oxat5" node="7NmygpmaHpG" resolve="side" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6$f" role="3cqZAp">
              <node concept="1rXfSq" id="7Nmygpmd6$g" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDwGtW" resolve="remember" />
                <node concept="37vLTw" id="7Nmygpmd6$h" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                </node>
                <node concept="37vLTw" id="7Nmygpmd6$i" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpmd6zP" resolve="id" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd71m" role="37wK5m">
                  <node concept="37vLTw" id="7Nmygpmd71l" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6zv" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd71n" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaHpJ" resolve="navigation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7Nmygpmd6$q" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpmd7Ri" role="1DdaDG">
            <node concept="37vLTw" id="7Nmygpmd71r" role="2Oq$k0">
              <ref role="3cqZAo" node="7Nmygpmbeh3" resolve="edges" />
            </node>
            <node concept="liA8E" id="7Nmygpmd7Rj" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="7Nmygpmd6_q" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="7Nmygpmd6_s" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="7Nmygpmd6_t" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="7Nmygpmd6_u" role="11_B2D">
                <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7Nmygpmd6$s" role="2LFqv$">
            <node concept="3cpWs8" id="7Nmygpmd6$u" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6$t" role="3cpWs9">
                <property role="TrG5h" value="spec" />
                <node concept="3uibUv" id="7Nmygpmd6$v" role="1tU5fm">
                  <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7Se" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpmd71w" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6_q" resolve="item" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7Sf" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6$y" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6$x" role="3cpWs9">
                <property role="TrG5h" value="from" />
                <node concept="3uibUv" id="7Nmygpmd6$z" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7VZ" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpmd71_" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6ye" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7W0" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="7Nmygpmd88b" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd88a" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd88c" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaF1q" resolve="source" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6$B" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6$A" role="3cpWs9">
                <property role="TrG5h" value="to" />
                <node concept="3uibUv" id="7Nmygpmd6$C" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7ZL" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpmd71F" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6ye" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="7Nmygpmd7ZM" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="7Nmygpmd88h" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd88g" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd88i" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaF1t" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7Nmygpmd6$F" role="3cqZAp">
              <node concept="22lmx$" id="7Nmygpmd6$G" role="3clFbw">
                <node concept="3clFbC" id="7Nmygpmd6$H" role="3uHU7B">
                  <node concept="37vLTw" id="7Nmygpmd6$I" role="3uHU7B">
                    <ref role="3cqZAo" node="7Nmygpmd6$x" resolve="from" />
                  </node>
                  <node concept="10Nm6u" id="7Nmygpmd6$J" role="3uHU7w" />
                </node>
                <node concept="3clFbC" id="7Nmygpmd6$K" role="3uHU7w">
                  <node concept="37vLTw" id="7Nmygpmd6$L" role="3uHU7B">
                    <ref role="3cqZAo" node="7Nmygpmd6$A" resolve="to" />
                  </node>
                  <node concept="10Nm6u" id="7Nmygpmd6$M" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="7Nmygpmd6$O" role="3clFbx">
                <node concept="YS8fn" id="7Nmygpmd6$V" role="3cqZAp">
                  <node concept="2ShNRf" id="7Nmygpmd71I" role="YScLw">
                    <node concept="1pGfFk" id="7Nmygpmd7dT" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="7Nmygpmd7dU" role="37wK5m">
                        <node concept="3cpWs3" id="7Nmygpmd7dV" role="3uHU7B">
                          <node concept="Xl_RD" id="7Nmygpmd7dW" role="3uHU7B">
                            <property role="Xl_RC" value="Edge " />
                          </node>
                          <node concept="2OqwBi" id="7Nmygpmd89d" role="3uHU7w">
                            <node concept="37vLTw" id="7Nmygpmd7ZR" role="2Oq$k0">
                              <ref role="3cqZAo" node="7Nmygpmd6_q" resolve="item" />
                            </node>
                            <node concept="liA8E" id="7Nmygpmd89e" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7Nmygpmd7dY" role="3uHU7w">
                          <property role="Xl_RC" value=" has an unknown endpoint." />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6$X" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6$W" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="7Nmygpmd6$Y" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="7Nmygpmd6$Z" role="33vP2m">
                  <node concept="Xl_RD" id="7Nmygpmd6_0" role="3uHU7B">
                    <property role="Xl_RC" value="e" />
                  </node>
                  <node concept="2OqwBi" id="7Nmygpmd82F" role="3uHU7w">
                    <node concept="2OqwBi" id="7Nmygpmd7e5" role="2Oq$k0">
                      <node concept="2OqwBi" id="7Nmygpmd7e3" role="2Oq$k0">
                        <node concept="37vLTw" id="7Nmygpmd7e2" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="7Nmygpmd7e4" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd7e6" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7Nmygpmd82G" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpmd6_3" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpmd6_2" role="3cpWs9">
                <property role="TrG5h" value="edge" />
                <node concept="3uibUv" id="7Nmygpmd6_4" role="1tU5fm">
                  <ref role="3uigEE" to="s6nb:7JXu42kieK7" resolve="SvgEdgeModel" />
                </node>
                <node concept="2ShNRf" id="7Nmygpmd7e8" role="33vP2m">
                  <node concept="1pGfFk" id="7Nmygpmd7ek" role="2ShVmc">
                    <ref role="37wK5l" to="s6nb:7JXu42kieKu" resolve="SvgEdgeModel" />
                    <node concept="37vLTw" id="7Nmygpmd7el" role="37wK5m">
                      <ref role="3cqZAo" node="7Nmygpmd6$W" resolve="id" />
                    </node>
                    <node concept="37vLTw" id="7Nmygpmd7em" role="37wK5m">
                      <ref role="3cqZAo" node="7Nmygpmd6$x" resolve="from" />
                    </node>
                    <node concept="37vLTw" id="7Nmygpmd7en" role="37wK5m">
                      <ref role="3cqZAo" node="7Nmygpmd6$A" resolve="to" />
                    </node>
                    <node concept="2OqwBi" id="7Nmygpmd82L" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpmd82K" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpmd82M" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmaF1w" resolve="label" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6_a" role="3cqZAp">
              <node concept="37vLTI" id="7Nmygpmd6_b" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd7et" role="37vLTJ">
                  <node concept="37vLTw" id="7Nmygpmd7es" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6_2" resolve="edge" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd7eu" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7IsGrgJJpEK" resolve="stroke" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7ez" role="37vLTx">
                  <node concept="37vLTw" id="7Nmygpmd7ey" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd7e$" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaF1B" resolve="stroke" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6_e" role="3cqZAp">
              <node concept="37vLTI" id="7Nmygpmd6_f" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd7eD" role="37vLTJ">
                  <node concept="37vLTw" id="7Nmygpmd7eC" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6_2" resolve="edge" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd7eE" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7IsGrgJJpPH" resolve="strokeWidth" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7eJ" role="37vLTx">
                  <node concept="37vLTw" id="7Nmygpmd7eI" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd7eK" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaF1E" resolve="strokeWidth" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7NmygpmiJco" role="3cqZAp">
              <node concept="37vLTI" id="7NmygpmiJcp" role="3clFbG">
                <node concept="2OqwBi" id="7NmygpmiJcw" role="37vLTJ">
                  <node concept="37vLTw" id="7NmygpmiJcv" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6_2" resolve="edge" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmiJcx" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7NmygpmfMFp" resolve="dashed" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7NmygpmiJcA" role="37vLTx">
                  <node concept="37vLTw" id="7NmygpmiJc_" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmiJcB" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmiDRZ" resolve="dashed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7ehlOh0keW7" role="3cqZAp">
              <node concept="37vLTI" id="7ehlOh0keW8" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh0keWf" role="37vLTJ">
                  <node concept="37vLTw" id="7ehlOh0keWe" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6_2" resolve="edge" />
                  </node>
                  <node concept="2OwXpG" id="7ehlOh0keWg" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7ehlOh0iGZW" resolve="arrowAtSource" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7ehlOh0keWl" role="37vLTx">
                  <node concept="37vLTw" id="7ehlOh0keWk" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7ehlOh0keWm" role="2OqNvi">
                    <ref role="2Oxat5" node="7ehlOh0ke35" resolve="arrowAtSource" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7NmygpmKYJV" role="3cqZAp">
              <node concept="37vLTI" id="7NmygpmKYJW" role="3clFbG">
                <node concept="2OqwBi" id="7NmygpmKYK3" role="37vLTJ">
                  <node concept="37vLTw" id="7NmygpmKYK2" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6_2" resolve="edge" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmKYK4" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7NmygpmGNap" resolve="tooltip" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7NmygpmKYK9" role="37vLTx">
                  <node concept="37vLTw" id="7NmygpmKYK8" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmKYKa" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmGI4G" resolve="tooltip" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6_i" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpmd85_" role="3clFbG">
                <node concept="2OqwBi" id="7Nmygpmd7eR" role="2Oq$k0">
                  <node concept="2OqwBi" id="7Nmygpmd7eP" role="2Oq$k0">
                    <node concept="37vLTw" id="7Nmygpmd7eO" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="7Nmygpmd7eQ" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd7eS" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpmd85A" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="7Nmygpmd85B" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpmd6_2" resolve="edge" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Nmygpmd6_l" role="3cqZAp">
              <node concept="1rXfSq" id="7Nmygpmd6_m" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDwGtW" resolve="remember" />
                <node concept="37vLTw" id="7Nmygpmd6_n" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
                </node>
                <node concept="37vLTw" id="7Nmygpmd6_o" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpmd6$W" resolve="id" />
                </node>
                <node concept="2OqwBi" id="7Nmygpmd7eZ" role="37wK5m">
                  <node concept="37vLTw" id="7Nmygpmd7eY" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpmd6$t" resolve="spec" />
                  </node>
                  <node concept="2OwXpG" id="7Nmygpmd7f0" role="2OqNvi">
                    <ref role="2Oxat5" node="7NmygpmaF1$" resolve="navigation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Nmygpmd6_w" role="3cqZAp">
          <node concept="37vLTw" id="7Nmygpmd6_x" role="3cqZAk">
            <ref role="3cqZAo" node="7Nmygpmd6ya" resolve="view" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="6ZoYoxDwGtV" role="3clF45">
        <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDIKaK" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGtW" role="jymVt">
      <property role="TrG5h" value="remember" />
      <node concept="37vLTG" id="6ZoYoxDwGtX" role="3clF46">
        <property role="TrG5h" value="view" />
        <node concept="3uibUv" id="6ZoYoxDwGtY" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGtZ" role="3clF46">
        <property role="TrG5h" value="id" />
        <node concept="3uibUv" id="6ZoYoxDwGu0" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGu1" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="6ZoYoxDwGu2" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwGu3" role="3clF47">
        <node concept="3clFbJ" id="7NmygpmQJI1" role="3cqZAp">
          <node concept="2ZW3vV" id="7NmygpmQJI4" role="3clFbw">
            <node concept="37vLTw" id="7NmygpmQJI2" role="2ZW6bz">
              <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
            </node>
            <node concept="3uibUv" id="7NmygpmQJI3" role="2ZW6by">
              <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
            </node>
          </node>
          <node concept="3clFbJ" id="7NmygpmQJId" role="9aQIa">
            <node concept="2ZW3vV" id="7NmygpmQJIg" role="3clFbw">
              <node concept="37vLTw" id="7NmygpmQJIe" role="2ZW6bz">
                <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
              </node>
              <node concept="3uibUv" id="7NmygpmQJIf" role="2ZW6by">
                <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
              </node>
            </node>
            <node concept="3clFbJ" id="7NmygpmQJIp" role="9aQIa">
              <node concept="2ZW3vV" id="7NmygpmQJIs" role="3clFbw">
                <node concept="37vLTw" id="7NmygpmQJIq" role="2ZW6bz">
                  <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                </node>
                <node concept="3uibUv" id="7NmygpmQJIr" role="2ZW6by">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbJ" id="7NmygpmQJI_" role="9aQIa">
                <node concept="3y3z36" id="7NmygpmQJIA" role="3clFbw">
                  <node concept="37vLTw" id="7NmygpmQJIB" role="3uHU7B">
                    <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                  </node>
                  <node concept="10Nm6u" id="7NmygpmQJIC" role="3uHU7w" />
                </node>
                <node concept="3clFbS" id="7NmygpmQJIE" role="3clFbx">
                  <node concept="YS8fn" id="7NmygpmQJIH" role="3cqZAp">
                    <node concept="2ShNRf" id="7NmygpmQJII" role="YScLw">
                      <node concept="1pGfFk" id="7NmygpmQJOP" role="2ShVmc">
                        <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                        <node concept="Xl_RD" id="7NmygpmQJOQ" role="37wK5m">
                          <property role="Xl_RC" value="Navigation requires a node, model or module reference." />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7NmygpmQJIu" role="3clFbx">
                <node concept="3clFbF" id="7NmygpmQJIv" role="3cqZAp">
                  <node concept="2OqwBi" id="7NmygpmQJTj" role="3clFbG">
                    <node concept="2OqwBi" id="7NmygpmQJOV" role="2Oq$k0">
                      <node concept="37vLTw" id="7NmygpmQJOU" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGtX" resolve="view" />
                      </node>
                      <node concept="2OwXpG" id="7NmygpmQJOW" role="2OqNvi">
                        <ref role="2Oxat5" node="7NmygpmQIvq" resolve="modelTargets" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7NmygpmQJTk" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="7NmygpmQJTl" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxDwGtZ" resolve="id" />
                      </node>
                      <node concept="10QFUN" id="7NmygpmQJTm" role="37wK5m">
                        <node concept="37vLTw" id="7NmygpmQJTn" role="10QFUP">
                          <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                        </node>
                        <node concept="3uibUv" id="7NmygpmQJTo" role="10QFUM">
                          <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7NmygpmQJIi" role="3clFbx">
              <node concept="3clFbF" id="7NmygpmQJIj" role="3cqZAp">
                <node concept="2OqwBi" id="7NmygpmQJXk" role="3clFbG">
                  <node concept="2OqwBi" id="7NmygpmQJP6" role="2Oq$k0">
                    <node concept="37vLTw" id="7NmygpmQJP5" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwGtX" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="7NmygpmQJP7" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$6" resolve="moduleTargets" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7NmygpmQJXl" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                    <node concept="37vLTw" id="7NmygpmQJXm" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDwGtZ" resolve="id" />
                    </node>
                    <node concept="10QFUN" id="7NmygpmQJXn" role="37wK5m">
                      <node concept="37vLTw" id="7NmygpmQJXo" role="10QFUP">
                        <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                      </node>
                      <node concept="3uibUv" id="7NmygpmQJXp" role="10QFUM">
                        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7NmygpmQJI6" role="3clFbx">
            <node concept="3clFbF" id="7NmygpmQJI7" role="3cqZAp">
              <node concept="2OqwBi" id="7NmygpmQK1l" role="3clFbG">
                <node concept="2OqwBi" id="7NmygpmQJPh" role="2Oq$k0">
                  <node concept="37vLTw" id="7NmygpmQJPg" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGtX" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="7NmygpmQJPi" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwe6x" resolve="nodeTargets" />
                  </node>
                </node>
                <node concept="liA8E" id="7NmygpmQK1m" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="7NmygpmQK1n" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDwGtZ" resolve="id" />
                  </node>
                  <node concept="10QFUN" id="7NmygpmQK1o" role="37wK5m">
                    <node concept="37vLTw" id="7NmygpmQK1p" role="10QFUP">
                      <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                    </node>
                    <node concept="3uibUv" id="7NmygpmQK1q" role="10QFUM">
                      <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwGu_" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGuA" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="7NmygpmaBVh">
    <property role="TrG5h" value="ViewNodeSpec" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7NmygpmaBVi" role="1B3o_S" />
    <node concept="3UR2Jj" id="7NmygpmaBWQ" role="lGtFl">
      <node concept="1PaTwC" id="7NmygpmaBWR" role="1Vez_I">
        <node concept="3oM_SD" id="7NmygpmaBWS" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmaBWT" role="1Vez_I">
        <node concept="3oM_SD" id="7NmygpmaBWU" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBWV" role="1PaTwD">
          <property role="3oM_SC" value="diagram" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBWW" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBWX" role="1PaTwD">
          <property role="3oM_SC" value="added" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBWY" role="1PaTwD">
          <property role="3oM_SC" value="through" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBWZ" role="1PaTwD">
          <property role="3oM_SC" value="ViewGraphBuilder.node." />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX0" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX1" role="1PaTwD">
          <property role="3oM_SC" value="setters" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX2" role="1PaTwD">
          <property role="3oM_SC" value="change" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX3" role="1PaTwD">
          <property role="3oM_SC" value="how" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX4" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX5" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX6" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX7" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX8" role="1PaTwD">
          <property role="3oM_SC" value="return" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBX9" role="1PaTwD">
          <property role="3oM_SC" value="this" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBXa" role="1PaTwD">
          <property role="3oM_SC" value="spec," />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBXb" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBXc" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBXd" role="1PaTwD">
          <property role="3oM_SC" value="can" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBXe" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaBXf" role="1PaTwD">
          <property role="3oM_SC" value="chained." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaBVj" role="jymVt">
      <property role="TrG5h" value="label" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaBVl" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaBVm" role="jymVt">
      <property role="TrG5h" value="navigation" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaBVo" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaBVp" role="jymVt">
      <property role="TrG5h" value="fill" />
      <node concept="3uibUv" id="7NmygpmaBVr" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7NmygpmaBVs" role="33vP2m">
        <property role="Xl_RC" value="#e9f2fb" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaBVt" role="jymVt">
      <property role="TrG5h" value="stroke" />
      <node concept="3uibUv" id="7NmygpmaBVv" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7NmygpmaBVw" role="33vP2m">
        <property role="Xl_RC" value="#35638f" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaBVx" role="jymVt">
      <property role="TrG5h" value="strokeWidth" />
      <node concept="10P55v" id="7NmygpmaBVz" role="1tU5fm" />
      <node concept="3cmrfG" id="7NmygpmaBV$" role="33vP2m">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaBV_" role="jymVt">
      <property role="TrG5h" value="weight" />
      <node concept="3uibUv" id="7NmygpmaBVB" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Double" resolve="Double" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmGDLX" role="jymVt">
      <property role="TrG5h" value="tooltip" />
      <node concept="3uibUv" id="7NmygpmGDLZ" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmPXUN" role="jymVt">
      <property role="TrG5h" value="parent" />
      <node concept="3uibUv" id="7NmygpmPXUP" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="3clFbW" id="7NmygpmaBVC" role="jymVt">
      <node concept="3cqZAl" id="7NmygpmaBVD" role="3clF45" />
      <node concept="37vLTG" id="7NmygpmaBVE" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="7NmygpmaBVF" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmaBVG" role="3clF46">
        <property role="TrG5h" value="navigation" />
        <node concept="3uibUv" id="7NmygpmaBVH" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaBVI" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaBVJ" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaBVK" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaBVL" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaBVM" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaBVN" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaBVj" resolve="label" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaBVO" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaBVE" resolve="label" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmaBVP" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaBVQ" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaBVR" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaBVS" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaBVT" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaBVm" resolve="navigation" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaBVU" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaBVG" resolve="navigation" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaBVV" role="jymVt">
      <property role="TrG5h" value="fill" />
      <node concept="37vLTG" id="7NmygpmaBVW" role="3clF46">
        <property role="TrG5h" value="fill" />
        <node concept="3uibUv" id="7NmygpmaBVX" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaBVY" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaBVZ" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaBW0" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaBW1" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaBW2" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaBW3" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaBVp" resolve="fill" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaBW4" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaBVW" resolve="fill" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaBW5" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaBW6" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaBW7" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaBW8" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaBW9" role="jymVt">
      <property role="TrG5h" value="stroke" />
      <node concept="37vLTG" id="7NmygpmaBWa" role="3clF46">
        <property role="TrG5h" value="stroke" />
        <node concept="3uibUv" id="7NmygpmaBWb" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaBWc" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaBWd" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaBWe" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaBWf" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaBWg" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaBWh" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaBVt" resolve="stroke" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaBWi" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaBWa" resolve="stroke" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaBWj" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaBWk" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaBWl" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaBWm" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaBWn" role="jymVt">
      <property role="TrG5h" value="strokeWidth" />
      <node concept="37vLTG" id="7NmygpmaBWo" role="3clF46">
        <property role="TrG5h" value="strokeWidth" />
        <node concept="10P55v" id="7NmygpmaBWp" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7NmygpmaBWq" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaBWr" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaBWs" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaBWt" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaBWu" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaBWv" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaBVx" resolve="strokeWidth" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaBWw" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaBWo" resolve="strokeWidth" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaBWx" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaBWy" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaBWz" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaBW$" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaBW_" role="jymVt">
      <property role="TrG5h" value="weight" />
      <node concept="37vLTG" id="7NmygpmaBWA" role="3clF46">
        <property role="TrG5h" value="weight" />
        <node concept="10P55v" id="7NmygpmaBWB" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7NmygpmaBWC" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaBWD" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaBWE" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaBWF" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaBWG" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaBWH" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaBV_" resolve="weight" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaBWI" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaBWA" resolve="weight" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaBWJ" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaBWK" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaBWL" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaBWM" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
      <node concept="P$JXv" id="7NmygpmaBWN" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmaBWO" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmaBWP" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmaBXg" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmaBXh" role="1PaTwD">
            <property role="3oM_SC" value="Sets" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXi" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXj" role="1PaTwD">
            <property role="3oM_SC" value="tree-map" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXk" role="1PaTwD">
            <property role="3oM_SC" value="weight:" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXl" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXm" role="1PaTwD">
            <property role="3oM_SC" value="area" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXn" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXo" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXp" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXq" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXr" role="1PaTwD">
            <property role="3oM_SC" value="proportional" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXs" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaBXt" role="1PaTwD">
            <property role="3oM_SC" value="it." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmGGCG" role="jymVt">
      <property role="TrG5h" value="tooltip" />
      <node concept="37vLTG" id="7NmygpmGGCH" role="3clF46">
        <property role="TrG5h" value="tooltip" />
        <node concept="3uibUv" id="7NmygpmGGCI" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmGGCJ" role="3clF47">
        <node concept="3clFbF" id="7NmygpmGGCK" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmGGCL" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmGGCM" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmGGCN" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmGGCO" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmGDLX" resolve="tooltip" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmGGCP" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmGGCH" resolve="tooltip" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmGGCQ" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmGGCR" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmGGCS" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmGGCT" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
      <node concept="P$JXv" id="7NmygpmGGCU" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmGGCV" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmGGCW" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmGGCX" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmGGCY" role="1PaTwD">
            <property role="3oM_SC" value="Sets" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGCZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD0" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD1" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD2" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD3" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD4" role="1PaTwD">
            <property role="3oM_SC" value="mouse" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD5" role="1PaTwD">
            <property role="3oM_SC" value="hovers" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD6" role="1PaTwD">
            <property role="3oM_SC" value="over" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD7" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD8" role="1PaTwD">
            <property role="3oM_SC" value="node;" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGD9" role="1PaTwD">
            <property role="3oM_SC" value="line" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDa" role="1PaTwD">
            <property role="3oM_SC" value="breaks" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDb" role="1PaTwD">
            <property role="3oM_SC" value="start" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDc" role="1PaTwD">
            <property role="3oM_SC" value="new" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDd" role="1PaTwD">
            <property role="3oM_SC" value="lines." />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDe" role="1PaTwD">
            <property role="3oM_SC" value="Without" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDf" role="1PaTwD">
            <property role="3oM_SC" value="one," />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDg" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDh" role="1PaTwD">
            <property role="3oM_SC" value="tooltip" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDi" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGGDj" role="1PaTwD">
            <property role="3oM_SC" value="shown." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmPYC2" role="jymVt">
      <property role="TrG5h" value="parent" />
      <node concept="37vLTG" id="7NmygpmPYC3" role="3clF46">
        <property role="TrG5h" value="parentKey" />
        <node concept="3uibUv" id="7NmygpmPYC4" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmPYC5" role="3clF47">
        <node concept="3clFbF" id="7NmygpmPYC6" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmPYC7" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmPYC8" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmPYC9" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmPYCa" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmPXUN" resolve="parent" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmPYCb" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmPYC3" resolve="parentKey" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmPYCc" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmPYCd" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmPYCe" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmPYCf" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
      <node concept="P$JXv" id="7NmygpmPYCg" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmPYCh" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmPYCi" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmPYCj" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmPYCk" role="1PaTwD">
            <property role="3oM_SC" value="Nests" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCl" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCm" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCn" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCo" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCp" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCq" role="1PaTwD">
            <property role="3oM_SC" value="added" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCr" role="1PaTwD">
            <property role="3oM_SC" value="under" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCs" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCt" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCu" role="1PaTwD">
            <property role="3oM_SC" value="key;" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCv" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCw" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCx" role="1PaTwD">
            <property role="3oM_SC" value="map" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCy" role="1PaTwD">
            <property role="3oM_SC" value="draws" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCz" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYC$" role="1PaTwD">
            <property role="3oM_SC" value="inside" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYC_" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCA" role="1PaTwD">
            <property role="3oM_SC" value="parent," />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCB" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCC" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCD" role="1PaTwD">
            <property role="3oM_SC" value="parent's" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCE" role="1PaTwD">
            <property role="3oM_SC" value="area" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCF" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCG" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCH" role="1PaTwD">
            <property role="3oM_SC" value="sum" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCI" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCJ" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7NmygpmPYCK" role="1PaTwD">
            <property role="3oM_SC" value="children's." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7NmygpmaF1o">
    <property role="TrG5h" value="ViewEdgeSpec" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7NmygpmaF1p" role="1B3o_S" />
    <node concept="3UR2Jj" id="7NmygpmaF2V" role="lGtFl">
      <node concept="1PaTwC" id="7NmygpmaF2W" role="1Vez_I">
        <node concept="3oM_SD" id="7NmygpmaF2X" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmaF2Y" role="1Vez_I">
        <node concept="3oM_SD" id="7NmygpmaF2Z" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF30" role="1PaTwD">
          <property role="3oM_SC" value="diagram" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF31" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF32" role="1PaTwD">
          <property role="3oM_SC" value="added" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF33" role="1PaTwD">
          <property role="3oM_SC" value="through" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF34" role="1PaTwD">
          <property role="3oM_SC" value="ViewGraphBuilder.edge." />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF35" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF36" role="1PaTwD">
          <property role="3oM_SC" value="setters" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF37" role="1PaTwD">
          <property role="3oM_SC" value="change" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF38" role="1PaTwD">
          <property role="3oM_SC" value="how" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF39" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3a" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3b" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3c" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3d" role="1PaTwD">
          <property role="3oM_SC" value="return" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3e" role="1PaTwD">
          <property role="3oM_SC" value="this" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3f" role="1PaTwD">
          <property role="3oM_SC" value="spec," />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3g" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3h" role="1PaTwD">
          <property role="3oM_SC" value="they" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3i" role="1PaTwD">
          <property role="3oM_SC" value="can" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3j" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaF3k" role="1PaTwD">
          <property role="3oM_SC" value="chained." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaF1q" role="jymVt">
      <property role="TrG5h" value="source" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaF1s" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaF1t" role="jymVt">
      <property role="TrG5h" value="target" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaF1v" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaF1w" role="jymVt">
      <property role="TrG5h" value="label" />
      <node concept="3uibUv" id="7NmygpmaF1y" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7NmygpmaF1z" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaF1$" role="jymVt">
      <property role="TrG5h" value="navigation" />
      <node concept="3uibUv" id="7NmygpmaF1A" role="1tU5fm">
        <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaF1B" role="jymVt">
      <property role="TrG5h" value="stroke" />
      <node concept="3uibUv" id="7NmygpmaF1D" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaF1E" role="jymVt">
      <property role="TrG5h" value="strokeWidth" />
      <node concept="10P55v" id="7NmygpmaF1G" role="1tU5fm" />
    </node>
    <node concept="312cEg" id="7NmygpmiDRZ" role="jymVt">
      <property role="TrG5h" value="dashed" />
      <node concept="10P_77" id="7NmygpmiDS1" role="1tU5fm" />
    </node>
    <node concept="312cEg" id="7ehlOh0ke35" role="jymVt">
      <property role="TrG5h" value="arrowAtSource" />
      <node concept="10P_77" id="7ehlOh0ke37" role="1tU5fm" />
    </node>
    <node concept="312cEg" id="7NmygpmGI4G" role="jymVt">
      <property role="TrG5h" value="tooltip" />
      <node concept="3uibUv" id="7NmygpmGI4I" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="3clFbW" id="7NmygpmaF1H" role="jymVt">
      <node concept="3cqZAl" id="7NmygpmaF1I" role="3clF45" />
      <node concept="37vLTG" id="7NmygpmaF1J" role="3clF46">
        <property role="TrG5h" value="source" />
        <node concept="3uibUv" id="7NmygpmaF1K" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmaF1L" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="7NmygpmaF1M" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaF1N" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaF1O" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaF1P" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaF1Q" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaF1R" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaF1S" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaF1q" resolve="source" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaF1T" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaF1J" resolve="source" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmaF1U" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaF1V" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaF1W" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaF1X" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaF1Y" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaF1t" resolve="target" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaF1Z" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaF1L" resolve="target" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaF20" role="jymVt">
      <property role="TrG5h" value="label" />
      <node concept="37vLTG" id="7NmygpmaF21" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="7NmygpmaF22" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaF23" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaF24" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaF25" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaF26" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaF27" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaF28" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaF1w" resolve="label" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaF29" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaF21" resolve="label" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaF2a" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaF2b" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaF2c" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaF2d" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaF2e" role="jymVt">
      <property role="TrG5h" value="navigateTo" />
      <node concept="37vLTG" id="7NmygpmaF2f" role="3clF46">
        <property role="TrG5h" value="navigation" />
        <node concept="3uibUv" id="7NmygpmaF2g" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaF2h" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaF2i" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaF2j" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaF2k" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaF2l" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaF2m" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaF1$" resolve="navigation" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaF2n" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaF2f" resolve="navigation" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaF2o" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaF2p" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaF2q" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaF2r" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
      <node concept="P$JXv" id="7NmygpmaF2s" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmaF2t" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmaF2u" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmaF3l" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmaF3m" role="1PaTwD">
            <property role="3oM_SC" value="Sets" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3n" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3o" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3p" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3q" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3r" role="1PaTwD">
            <property role="3oM_SC" value="double-click" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3s" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3t" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3u" role="1PaTwD">
            <property role="3oM_SC" value="edge" />
          </node>
          <node concept="3oM_SD" id="7NmygpmaF3v" role="1PaTwD">
            <property role="3oM_SC" value="opens." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaF2v" role="jymVt">
      <property role="TrG5h" value="stroke" />
      <node concept="37vLTG" id="7NmygpmaF2w" role="3clF46">
        <property role="TrG5h" value="stroke" />
        <node concept="3uibUv" id="7NmygpmaF2x" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaF2y" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaF2z" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaF2$" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaF2_" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaF2A" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaF2B" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaF1B" resolve="stroke" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaF2C" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaF2w" resolve="stroke" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaF2D" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaF2E" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaF2F" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaF2G" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmaF2H" role="jymVt">
      <property role="TrG5h" value="strokeWidth" />
      <node concept="37vLTG" id="7NmygpmaF2I" role="3clF46">
        <property role="TrG5h" value="strokeWidth" />
        <node concept="10P55v" id="7NmygpmaF2J" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7NmygpmaF2K" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaF2L" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaF2M" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaF2N" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaF2O" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaF2P" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaF1E" resolve="strokeWidth" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaF2Q" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaF2I" resolve="strokeWidth" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmaF2R" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmaF2S" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmaF2T" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmaF2U" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmiGre" role="jymVt">
      <property role="TrG5h" value="dashed" />
      <node concept="3clFbS" id="7NmygpmiGrf" role="3clF47">
        <node concept="3clFbF" id="7NmygpmiGrg" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmiGrh" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmiGri" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmiGrj" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmiGrk" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmiDRZ" resolve="dashed" />
              </node>
            </node>
            <node concept="3clFbT" id="7NmygpmiGrl" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmiGrm" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmiGrn" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmiGro" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmiGrp" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
      <node concept="P$JXv" id="7NmygpmiGrq" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmiGrr" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmiGrs" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmiGrt" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmiGru" role="1PaTwD">
            <property role="3oM_SC" value="Draws" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrw" role="1PaTwD">
            <property role="3oM_SC" value="edge" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrx" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGry" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrz" role="1PaTwD">
            <property role="3oM_SC" value="dashed" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGr$" role="1PaTwD">
            <property role="3oM_SC" value="line;" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGr_" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrA" role="1PaTwD">
            <property role="3oM_SC" value="dash" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrB" role="1PaTwD">
            <property role="3oM_SC" value="length" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrC" role="1PaTwD">
            <property role="3oM_SC" value="follows" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrD" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrE" role="1PaTwD">
            <property role="3oM_SC" value="stroke" />
          </node>
          <node concept="3oM_SD" id="7NmygpmiGrF" role="1PaTwD">
            <property role="3oM_SC" value="width." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOh0keum" role="jymVt">
      <property role="TrG5h" value="arrowAtSource" />
      <node concept="3clFbS" id="7ehlOh0keun" role="3clF47">
        <node concept="3clFbF" id="7ehlOh0keuo" role="3cqZAp">
          <node concept="37vLTI" id="7ehlOh0keup" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0keuq" role="37vLTJ">
              <node concept="Xjq3P" id="7ehlOh0keur" role="2Oq$k0" />
              <node concept="2OwXpG" id="7ehlOh0keus" role="2OqNvi">
                <ref role="2Oxat5" node="7ehlOh0ke35" resolve="arrowAtSource" />
              </node>
            </node>
            <node concept="3clFbT" id="7ehlOh0keut" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0keuu" role="3cqZAp">
          <node concept="Xjq3P" id="7ehlOh0keuv" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7ehlOh0keuw" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0keux" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
      <node concept="P$JXv" id="7ehlOh0keuy" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0keuz" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0keu$" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0keu_" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0keuA" role="1PaTwD">
            <property role="3oM_SC" value="Draws" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuB" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuC" role="1PaTwD">
            <property role="3oM_SC" value="arrow" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuD" role="1PaTwD">
            <property role="3oM_SC" value="head" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuE" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuF" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuG" role="1PaTwD">
            <property role="3oM_SC" value="source" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuH" role="1PaTwD">
            <property role="3oM_SC" value="end" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuI" role="1PaTwD">
            <property role="3oM_SC" value="instead" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuJ" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuK" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuL" role="1PaTwD">
            <property role="3oM_SC" value="target" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuM" role="1PaTwD">
            <property role="3oM_SC" value="end." />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuN" role="1PaTwD">
            <property role="3oM_SC" value="Use" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuO" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuP" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuR" role="1PaTwD">
            <property role="3oM_SC" value="layout" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuS" role="1PaTwD">
            <property role="3oM_SC" value="needs" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuT" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuU" role="1PaTwD">
            <property role="3oM_SC" value="edge" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0keuV" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0keuW" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuX" role="1PaTwD">
            <property role="3oM_SC" value="source" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuY" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keuZ" role="1PaTwD">
            <property role="3oM_SC" value="target," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev0" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev1" role="1PaTwD">
            <property role="3oM_SC" value="example" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev2" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev3" role="1PaTwD">
            <property role="3oM_SC" value="parent" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev4" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev5" role="1PaTwD">
            <property role="3oM_SC" value="child" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev6" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev7" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev8" role="1PaTwD">
            <property role="3oM_SC" value="tree," />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kev9" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keva" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kevb" role="1PaTwD">
            <property role="3oM_SC" value="relation" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kevc" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kevd" role="1PaTwD">
            <property role="3oM_SC" value="shows" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0keve" role="1PaTwD">
            <property role="3oM_SC" value="points" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kevf" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kevg" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0kevh" role="1PaTwD">
            <property role="3oM_SC" value="way." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7NmygpmGJgu" role="jymVt">
      <property role="TrG5h" value="tooltip" />
      <node concept="37vLTG" id="7NmygpmGJgv" role="3clF46">
        <property role="TrG5h" value="tooltip" />
        <node concept="3uibUv" id="7NmygpmGJgw" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmGJgx" role="3clF47">
        <node concept="3clFbF" id="7NmygpmGJgy" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmGJgz" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmGJg$" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmGJg_" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmGJgA" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmGI4G" resolve="tooltip" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmGJgB" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmGJgv" resolve="tooltip" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7NmygpmGJgC" role="3cqZAp">
          <node concept="Xjq3P" id="7NmygpmGJgD" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7NmygpmGJgE" role="1B3o_S" />
      <node concept="3uibUv" id="7NmygpmGJgF" role="3clF45">
        <ref role="3uigEE" node="7NmygpmaF1o" resolve="ViewEdgeSpec" />
      </node>
      <node concept="P$JXv" id="7NmygpmGJgG" role="lGtFl">
        <node concept="1PaTwC" id="7NmygpmGJgH" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmGJgI" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7NmygpmGJgJ" role="1Vez_I">
          <node concept="3oM_SD" id="7NmygpmGJgK" role="1PaTwD">
            <property role="3oM_SC" value="Sets" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgL" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgM" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgN" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgO" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgP" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgQ" role="1PaTwD">
            <property role="3oM_SC" value="mouse" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgR" role="1PaTwD">
            <property role="3oM_SC" value="hovers" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgS" role="1PaTwD">
            <property role="3oM_SC" value="over" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgT" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgU" role="1PaTwD">
            <property role="3oM_SC" value="edge;" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgV" role="1PaTwD">
            <property role="3oM_SC" value="line" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgW" role="1PaTwD">
            <property role="3oM_SC" value="breaks" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgX" role="1PaTwD">
            <property role="3oM_SC" value="start" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgY" role="1PaTwD">
            <property role="3oM_SC" value="new" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJgZ" role="1PaTwD">
            <property role="3oM_SC" value="lines." />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJh0" role="1PaTwD">
            <property role="3oM_SC" value="Without" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJh1" role="1PaTwD">
            <property role="3oM_SC" value="one," />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJh2" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJh3" role="1PaTwD">
            <property role="3oM_SC" value="tooltip" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJh4" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7NmygpmGJh5" role="1PaTwD">
            <property role="3oM_SC" value="shown." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7NmygpmaHp$">
    <property role="TrG5h" value="ViewPortSpec" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7NmygpmaHp_" role="1B3o_S" />
    <node concept="3UR2Jj" id="7NmygpmaHql" role="lGtFl">
      <node concept="1PaTwC" id="7NmygpmaHqm" role="1Vez_I">
        <node concept="3oM_SD" id="7NmygpmaHqn" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmaHqo" role="1Vez_I">
        <node concept="3oM_SD" id="7NmygpmaHqp" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqq" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqr" role="1PaTwD">
          <property role="3oM_SC" value="added" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqs" role="1PaTwD">
          <property role="3oM_SC" value="through" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqt" role="1PaTwD">
          <property role="3oM_SC" value="ViewGraphBuilder.port," />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqu" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqv" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqw" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqx" role="1PaTwD">
          <property role="3oM_SC" value="side" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqy" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHqz" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHq$" role="1PaTwD">
          <property role="3oM_SC" value="owner" />
        </node>
        <node concept="3oM_SD" id="7NmygpmaHq_" role="1PaTwD">
          <property role="3oM_SC" value="node." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaHpA" role="jymVt">
      <property role="TrG5h" value="owner" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaHpC" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaHpD" role="jymVt">
      <property role="TrG5h" value="label" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaHpF" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaHpG" role="jymVt">
      <property role="TrG5h" value="side" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaHpI" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="312cEg" id="7NmygpmaHpJ" role="jymVt">
      <property role="TrG5h" value="navigation" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7NmygpmaHpL" role="1tU5fm">
        <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
      </node>
    </node>
    <node concept="3clFbW" id="7NmygpmaHpM" role="jymVt">
      <node concept="3cqZAl" id="7NmygpmaHpN" role="3clF45" />
      <node concept="37vLTG" id="7NmygpmaHpO" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3uibUv" id="7NmygpmaHpP" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmaHpQ" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="7NmygpmaHpR" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmaHpS" role="3clF46">
        <property role="TrG5h" value="side" />
        <node concept="3uibUv" id="7NmygpmaHpT" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7NmygpmaHpU" role="3clF46">
        <property role="TrG5h" value="navigation" />
        <node concept="3uibUv" id="7NmygpmaHpV" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="7NmygpmaHpW" role="3clF47">
        <node concept="3clFbF" id="7NmygpmaHpX" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaHpY" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaHpZ" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaHq0" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaHq1" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaHpA" resolve="owner" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaHq2" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaHpO" resolve="owner" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmaHq3" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaHq4" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaHq5" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaHq6" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaHq7" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaHpD" resolve="label" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaHq8" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaHpQ" resolve="label" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmaHq9" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaHqa" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaHqb" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaHqc" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaHqd" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaHpG" resolve="side" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaHqe" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaHpS" resolve="side" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7NmygpmaHqf" role="3cqZAp">
          <node concept="37vLTI" id="7NmygpmaHqg" role="3clFbG">
            <node concept="2OqwBi" id="7NmygpmaHqh" role="37vLTJ">
              <node concept="Xjq3P" id="7NmygpmaHqi" role="2Oq$k0" />
              <node concept="2OwXpG" id="7NmygpmaHqj" role="2OqNvi">
                <ref role="2Oxat5" node="7NmygpmaHpJ" resolve="navigation" />
              </node>
            </node>
            <node concept="37vLTw" id="7NmygpmaHqk" role="37vLTx">
              <ref role="3cqZAo" node="7NmygpmaHpU" resolve="navigation" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

