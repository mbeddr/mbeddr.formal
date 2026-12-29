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
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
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
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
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
        <node concept="3clFbF" id="7Nmygpl3xwm" role="3cqZAp">
          <node concept="1rXfSq" id="7Nmygpl3xwn" role="3clFbG">
            <ref role="37wK5l" to="dxuu:~JComponent.setPreferredSize(java.awt.Dimension)" resolve="setPreferredSize" />
            <node concept="2ShNRf" id="7Nmygpl3ztZ" role="37wK5m">
              <node concept="1pGfFk" id="7Nmygpl3zuc" role="2ShVmc">
                <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                <node concept="3cmrfG" id="7Nmygpl3zud" role="37wK5m">
                  <property role="3cmrfH" value="710" />
                </node>
                <node concept="3cmrfG" id="7Nmygpl3zue" role="37wK5m">
                  <property role="3cmrfH" value="445" />
                </node>
              </node>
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
        <node concept="3cpWs8" id="6ZoYoxDhZMb" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDhZMa" role="3cpWs9">
            <property role="TrG5h" value="replacement" />
            <node concept="3uibUv" id="6ZoYoxDhZMc" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxDi0bq" role="33vP2m">
              <node concept="1pGfFk" id="6ZoYoxDi0bD" role="2ShVmc">
                <ref role="37wK5l" to="s6nb:7IsGrgKWI9E" resolve="SvgCanvasComponent" />
                <node concept="37vLTw" id="6ZoYoxDi0bE" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDhZLX" resolve="view" />
                </node>
                <node concept="2ShNRf" id="6ZoYoxDi0uS" role="37wK5m">
                  <node concept="1pGfFk" id="6ZoYoxDi0v5" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                    <node concept="3cmrfG" id="6ZoYoxDi0v6" role="37wK5m">
                      <property role="3cmrfH" value="700" />
                    </node>
                    <node concept="3cmrfG" id="6ZoYoxDi0v7" role="37wK5m">
                      <property role="3cmrfH" value="410" />
                    </node>
                  </node>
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
              <ref role="3cqZAo" node="6ZoYoxDhZMa" resolve="replacement" />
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
    <node concept="312cEg" id="6ZoYoxDwGoi" role="jymVt">
      <property role="TrG5h" value="nodes" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDwGok" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6ZoYoxDwGol" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDwGom" role="11_B2D">
          <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
        </node>
      </node>
      <node concept="2ShNRf" id="6ZoYoxDwGuJ" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDwGuN" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwGoo" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDwGop" role="jymVt">
      <property role="TrG5h" value="ports" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDwGor" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6ZoYoxDwGos" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDwGot" role="11_B2D">
          <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
        </node>
      </node>
      <node concept="2ShNRf" id="6ZoYoxDwGuO" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDwGuS" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwGov" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6ZoYoxDwGow" role="jymVt">
      <property role="TrG5h" value="edges" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6ZoYoxDwGoy" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6ZoYoxDwGoz" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="6ZoYoxDwGo$" role="11_B2D">
          <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
        </node>
      </node>
      <node concept="2ShNRf" id="6ZoYoxDwGuT" role="33vP2m">
        <node concept="1pGfFk" id="6ZoYoxDwGuX" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwGoA" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7Nmygpl9B9t" role="jymVt">
      <property role="TrG5h" value="weights" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Nmygpl9B9v" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7Nmygpl9B9w" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="7Nmygpl9B9x" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Double" resolve="Double" />
        </node>
      </node>
      <node concept="2ShNRf" id="7Nmygpl9BaF" role="33vP2m">
        <node concept="1pGfFk" id="7Nmygpl9BaJ" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7Nmygpl9B9z" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="7Nmygpl9B9J" role="jymVt">
      <property role="TrG5h" value="weight" />
      <node concept="37vLTG" id="7Nmygpl9B9K" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="7Nmygpl9B9L" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="7Nmygpl9B9M" role="3clF46">
        <property role="TrG5h" value="weight" />
        <node concept="10P55v" id="7Nmygpl9B9N" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7Nmygpl9B9O" role="3clF47">
        <node concept="3clFbJ" id="7Nmygpl9B9P" role="3cqZAp">
          <node concept="3fqX7Q" id="7Nmygpl9B9Q" role="3clFbw">
            <node concept="2OqwBi" id="7Nmygpl9BqW" role="3fr31v">
              <node concept="37vLTw" id="7Nmygpl9BaP" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDwGoi" resolve="nodes" />
              </node>
              <node concept="liA8E" id="7Nmygpl9BqX" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="7Nmygpl9BqY" role="37wK5m">
                  <ref role="3cqZAo" node="7Nmygpl9B9K" resolve="key" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7Nmygpl9B9U" role="3clFbx">
            <node concept="YS8fn" id="7Nmygpl9B9Z" role="3cqZAp">
              <node concept="2ShNRf" id="7Nmygpl9BaS" role="YScLw">
                <node concept="1pGfFk" id="7Nmygpl9BmV" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="3cpWs3" id="7Nmygpl9BmW" role="37wK5m">
                    <node concept="Xl_RD" id="7Nmygpl9BmX" role="3uHU7B">
                      <property role="Xl_RC" value="Weight for an unknown node: " />
                    </node>
                    <node concept="37vLTw" id="7Nmygpl9BmY" role="3uHU7w">
                      <ref role="3cqZAo" node="7Nmygpl9B9K" resolve="key" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Nmygpl9Ba0" role="3cqZAp">
          <node concept="2OqwBi" id="7Nmygpl9BuQ" role="3clFbG">
            <node concept="37vLTw" id="7Nmygpl9Bn1" role="2Oq$k0">
              <ref role="3cqZAo" node="7Nmygpl9B9t" resolve="weights" />
            </node>
            <node concept="liA8E" id="7Nmygpl9BuR" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="7Nmygpl9BuS" role="37wK5m">
                <ref role="3cqZAo" node="7Nmygpl9B9K" resolve="key" />
              </node>
              <node concept="37vLTw" id="7Nmygpl9BuT" role="37wK5m">
                <ref role="3cqZAo" node="7Nmygpl9B9M" resolve="weight" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7Nmygpl9Ba4" role="1B3o_S" />
      <node concept="3cqZAl" id="7Nmygpl9Ba5" role="3clF45" />
      <node concept="P$JXv" id="7Nmygpl9Ba6" role="lGtFl">
        <node concept="1PaTwC" id="7Nmygpl9Ba7" role="1Vez_I">
          <node concept="3oM_SD" id="7Nmygpl9Ba8" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Nmygpl9Bao" role="1Vez_I">
          <node concept="3oM_SD" id="7Nmygpl9Bap" role="1PaTwD">
            <property role="3oM_SC" value="Sets" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Baq" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bar" role="1PaTwD">
            <property role="3oM_SC" value="tree-map" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bas" role="1PaTwD">
            <property role="3oM_SC" value="weight" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bat" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bau" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bav" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Baw" role="1PaTwD">
            <property role="3oM_SC" value="already" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bax" role="1PaTwD">
            <property role="3oM_SC" value="added:" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Bay" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Baz" role="1PaTwD">
            <property role="3oM_SC" value="area" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Ba$" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9Ba_" role="1PaTwD">
            <property role="3oM_SC" value="proportional" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9BaA" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9BaB" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Nmygpl9BaC" role="1PaTwD">
            <property role="3oM_SC" value="weight." />
          </node>
        </node>
      </node>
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
      <node concept="3clFbS" id="6ZoYoxDwGoG" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwGoH" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwGoI" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwGoO" resolve="node" />
            <node concept="37vLTw" id="6ZoYoxDwGoJ" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoC" resolve="key" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGoK" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoE" resolve="label" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxDwGoL" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGoM" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGoN" role="3clF45" />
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
      <node concept="3clFbS" id="6ZoYoxDwGoV" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwGoW" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwGoX" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwGp5" resolve="node" />
            <node concept="37vLTw" id="6ZoYoxDwGoY" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoP" resolve="key" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGoZ" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoR" resolve="label" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGp0" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoT" resolve="target" />
            </node>
            <node concept="Xl_RD" id="6ZoYoxDwGp1" role="37wK5m">
              <property role="Xl_RC" value="#e9f2fb" />
            </node>
            <node concept="Xl_RD" id="6ZoYoxDwGp2" role="37wK5m">
              <property role="Xl_RC" value="#35638f" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGp3" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGp4" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGp5" role="jymVt">
      <property role="TrG5h" value="node" />
      <node concept="37vLTG" id="6ZoYoxDwGp6" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGp7" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGp8" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="6ZoYoxDwGp9" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpa" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="6ZoYoxDwGpb" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpc" role="3clF46">
        <property role="TrG5h" value="fill" />
        <node concept="3uibUv" id="6ZoYoxDwGpd" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGpe" role="3clF46">
        <property role="TrG5h" value="stroke" />
        <node concept="3uibUv" id="6ZoYoxDwGpf" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwGpg" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwGph" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwGpi" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwGqx" resolve="put" />
            <node concept="37vLTw" id="6ZoYoxDwGpj" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGoi" resolve="nodes" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGpk" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGp6" resolve="key" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxDwGuY" role="37wK5m">
              <node concept="1pGfFk" id="6ZoYoxDwGv9" role="2ShVmc">
                <ref role="37wK5l" node="6ZoYoxDwGnv" resolve="ViewGraphBuilder.Entry" />
                <node concept="37vLTw" id="6ZoYoxDwGva" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGp8" resolve="label" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvb" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpa" resolve="target" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwGvc" role="37wK5m" />
                <node concept="10Nm6u" id="6ZoYoxDwGvd" role="37wK5m" />
                <node concept="37vLTw" id="6ZoYoxDwGve" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpc" resolve="fill" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvf" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpe" resolve="stroke" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGps" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGpt" role="3clF45" />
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
      <node concept="3clFbS" id="6ZoYoxDwGpD" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwGpE" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwGpF" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwGqx" resolve="put" />
            <node concept="37vLTw" id="6ZoYoxDwGpG" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGop" resolve="ports" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGpH" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGpv" resolve="key" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxDwGvg" role="37wK5m">
              <node concept="1pGfFk" id="6ZoYoxDwGvr" role="2ShVmc">
                <ref role="37wK5l" node="6ZoYoxDwGnv" resolve="ViewGraphBuilder.Entry" />
                <node concept="37vLTw" id="6ZoYoxDwGvs" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpz" resolve="label" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvt" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpB" resolve="target" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvu" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGpx" resolve="owner" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvv" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGp_" resolve="side" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwGvw" role="37wK5m" />
                <node concept="10Nm6u" id="6ZoYoxDwGvx" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGpP" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGpQ" role="3clF45" />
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
      <node concept="3clFbS" id="6ZoYoxDwGpY" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwGpZ" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwGq0" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwGq8" resolve="edge" />
            <node concept="37vLTw" id="6ZoYoxDwGq1" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGpS" resolve="key" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGq2" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGpU" resolve="source" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGq3" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGpW" resolve="target" />
            </node>
            <node concept="Xl_RD" id="6ZoYoxDwGq4" role="37wK5m">
              <property role="Xl_RC" value="" />
            </node>
            <node concept="10Nm6u" id="6ZoYoxDwGq5" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGq6" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGq7" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGq8" role="jymVt">
      <property role="TrG5h" value="edge" />
      <node concept="37vLTG" id="6ZoYoxDwGq9" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGqa" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGqb" role="3clF46">
        <property role="TrG5h" value="source" />
        <node concept="3uibUv" id="6ZoYoxDwGqc" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGqd" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3uibUv" id="6ZoYoxDwGqe" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGqf" role="3clF46">
        <property role="TrG5h" value="label" />
        <node concept="3uibUv" id="6ZoYoxDwGqg" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGqh" role="3clF46">
        <property role="TrG5h" value="navigation" />
        <node concept="3uibUv" id="6ZoYoxDwGqi" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwGqj" role="3clF47">
        <node concept="3clFbF" id="6ZoYoxDwGqk" role="3cqZAp">
          <node concept="1rXfSq" id="6ZoYoxDwGql" role="3clFbG">
            <ref role="37wK5l" node="6ZoYoxDwGqx" resolve="put" />
            <node concept="37vLTw" id="6ZoYoxDwGqm" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGow" resolve="edges" />
            </node>
            <node concept="37vLTw" id="6ZoYoxDwGqn" role="37wK5m">
              <ref role="3cqZAo" node="6ZoYoxDwGq9" resolve="key" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxDwGvy" role="37wK5m">
              <node concept="1pGfFk" id="6ZoYoxDwGvH" role="2ShVmc">
                <ref role="37wK5l" node="6ZoYoxDwGnv" resolve="ViewGraphBuilder.Entry" />
                <node concept="37vLTw" id="6ZoYoxDwGvI" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGqf" resolve="label" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvJ" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGqh" resolve="navigation" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvK" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGqb" resolve="source" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGvL" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGqd" resolve="target" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwGvM" role="37wK5m" />
                <node concept="10Nm6u" id="6ZoYoxDwGvN" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6ZoYoxDwGqv" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGqw" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGqx" role="jymVt">
      <property role="TrG5h" value="put" />
      <node concept="37vLTG" id="6ZoYoxDwGqy" role="3clF46">
        <property role="TrG5h" value="entries" />
        <node concept="3uibUv" id="6ZoYoxDwGqz" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="6ZoYoxDwGq$" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="3uibUv" id="6ZoYoxDwGq_" role="11_B2D">
            <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGqA" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="6ZoYoxDwGqB" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="6ZoYoxDwGqC" role="3clF46">
        <property role="TrG5h" value="entry" />
        <node concept="3uibUv" id="6ZoYoxDwGqD" role="1tU5fm">
          <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
        </node>
      </node>
      <node concept="3clFbS" id="6ZoYoxDwGqE" role="3clF47">
        <node concept="3clFbJ" id="6ZoYoxDwGqF" role="3cqZAp">
          <node concept="22lmx$" id="6ZoYoxDwGqG" role="3clFbw">
            <node concept="3clFbC" id="6ZoYoxDwGqH" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYoxDwGqI" role="3uHU7B">
                <ref role="3cqZAo" node="6ZoYoxDwGqA" resolve="key" />
              </node>
              <node concept="10Nm6u" id="6ZoYoxDwGqJ" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="6ZoYoxDwHtL" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYoxDwGvQ" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYoxDwGqy" resolve="entries" />
              </node>
              <node concept="liA8E" id="6ZoYoxDwHtM" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="6ZoYoxDwHtN" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGqA" resolve="key" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDwGqN" role="3clFbx">
            <node concept="YS8fn" id="6ZoYoxDwGqS" role="3cqZAp">
              <node concept="2ShNRf" id="6ZoYoxDwGvT" role="YScLw">
                <node concept="1pGfFk" id="6ZoYoxDwGFW" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="3cpWs3" id="6ZoYoxDwGFX" role="37wK5m">
                    <node concept="Xl_RD" id="6ZoYoxDwGFY" role="3uHU7B">
                      <property role="Xl_RC" value="Graph element keys must be distinct and non-null: " />
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDwGFZ" role="3uHU7w">
                      <ref role="3cqZAo" node="6ZoYoxDwGqA" resolve="key" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6ZoYoxDwGqT" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwHxy" role="3clFbG">
            <node concept="37vLTw" id="6ZoYoxDwGG2" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDwGqy" resolve="entries" />
            </node>
            <node concept="liA8E" id="6ZoYoxDwHxz" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="6ZoYoxDwHx$" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDwGqA" resolve="key" />
              </node>
              <node concept="37vLTw" id="6ZoYoxDwHx_" role="37wK5m">
                <ref role="3cqZAo" node="6ZoYoxDwGqC" resolve="entry" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6ZoYoxDwGqX" role="1B3o_S" />
      <node concept="3cqZAl" id="6ZoYoxDwGqY" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6ZoYoxDwGqZ" role="jymVt">
      <property role="TrG5h" value="build" />
      <node concept="3clFbS" id="6ZoYoxDwGr0" role="3clF47">
        <node concept="3cpWs8" id="6ZoYoxDwGr2" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDwGr1" role="3cpWs9">
            <property role="TrG5h" value="view" />
            <node concept="3uibUv" id="6ZoYoxDwGr3" role="1tU5fm">
              <ref role="3uigEE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
            </node>
            <node concept="2ShNRf" id="6ZoYoxDwGG6" role="33vP2m">
              <node concept="HV5vD" id="6ZoYoxDwGG8" role="2ShVmc">
                <ref role="HV5vE" node="6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6ZoYoxDwGr6" role="3cqZAp">
          <node concept="3cpWsn" id="6ZoYoxDwGr5" role="3cpWs9">
            <property role="TrG5h" value="endpoints" />
            <node concept="3uibUv" id="6ZoYoxDwGr7" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="6ZoYoxDwGr8" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="6ZoYoxDwGr9" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="6ZoYoxDwGG9" role="33vP2m">
              <node concept="1pGfFk" id="6ZoYoxDwGGd" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxDwGrb" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwH_t" role="1DdaDG">
            <node concept="37vLTw" id="6ZoYoxDwGGg" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDwGoi" resolve="nodes" />
            </node>
            <node concept="liA8E" id="6ZoYoxDwH_u" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="6ZoYoxDwGrT" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="6ZoYoxDwGrV" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="6ZoYoxDwGrW" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="6ZoYoxDwGrX" role="11_B2D">
                <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDwGrd" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDwGrf" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGre" role="3cpWs9">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="6ZoYoxDwGrg" role="1tU5fm">
                  <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwHAp" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxDwGGk" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGrT" resolve="item" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwHAq" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGrj" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGri" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="6ZoYoxDwGrk" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="6ZoYoxDwGrl" role="33vP2m">
                  <node concept="Xl_RD" id="6ZoYoxDwGrm" role="3uHU7B">
                    <property role="Xl_RC" value="n" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDwHDq" role="3uHU7w">
                    <node concept="2OqwBi" id="6ZoYoxDwGGr" role="2Oq$k0">
                      <node concept="2OqwBi" id="6ZoYoxDwGGp" role="2Oq$k0">
                        <node concept="37vLTw" id="6ZoYoxDwGGo" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="6ZoYoxDwGGq" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwGGs" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6ZoYoxDwHDr" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGro" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDwHHb" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDwGGw" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDwGr5" resolve="endpoints" />
                </node>
                <node concept="liA8E" id="6ZoYoxDwHHc" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="6ZoYoxDwIAh" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDwIx_" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwGrT" resolve="item" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDwIAi" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="6ZoYoxDwHHe" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDwGri" resolve="id" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGrt" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGrs" role="3cpWs9">
                <property role="TrG5h" value="node" />
                <node concept="3uibUv" id="6ZoYoxDwGru" role="1tU5fm">
                  <ref role="3uigEE" to="s6nb:7JXu42kiera" resolve="SvgNodeModel" />
                </node>
                <node concept="2ShNRf" id="6ZoYoxDwGG$" role="33vP2m">
                  <node concept="1pGfFk" id="6ZoYoxDwGGK" role="2ShVmc">
                    <ref role="37wK5l" to="s6nb:7JXu42kierK" resolve="SvgNodeModel" />
                    <node concept="37vLTw" id="6ZoYoxDwGGL" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDwGri" resolve="id" />
                    </node>
                    <node concept="2OqwBi" id="6ZoYoxDwHHi" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwHHh" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGre" resolve="entry" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwHHj" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDwGnd" resolve="label" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="6ZoYoxDwGGN" role="37wK5m">
                      <property role="3cmrfH" value="185" />
                    </node>
                    <node concept="3cmrfG" id="6ZoYoxDwGGO" role="37wK5m">
                      <property role="3cmrfH" value="54" />
                    </node>
                    <node concept="Xl_RD" id="6ZoYoxDwGGP" role="37wK5m">
                      <property role="Xl_RC" value="roundedRect" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGr_" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDwGrA" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwGGT" role="37vLTJ">
                  <node concept="37vLTw" id="6ZoYoxDwGGS" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGrs" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGGU" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kierw" resolve="fill" />
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwGGY" role="37vLTx">
                  <node concept="37vLTw" id="6ZoYoxDwGGX" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGre" resolve="entry" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGGZ" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwGnp" resolve="fill" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGrD" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDwGrE" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwGH3" role="37vLTJ">
                  <node concept="37vLTw" id="6ZoYoxDwGH2" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGrs" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGH4" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kier$" resolve="stroke" />
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwGH8" role="37vLTx">
                  <node concept="37vLTw" id="6ZoYoxDwGH7" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGre" resolve="entry" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGH9" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwGns" resolve="stroke" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGrH" role="3cqZAp">
              <node concept="37vLTI" id="6ZoYoxDwGrI" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwGHd" role="37vLTJ">
                  <node concept="37vLTw" id="6ZoYoxDwGHc" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGrs" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGHe" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7IsGrgJJoWq" resolve="strokeWidth" />
                  </node>
                </node>
                <node concept="3cmrfG" id="6ZoYoxDwGrK" role="37vLTx">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpl9MZC" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpl9MZB" role="3cpWs9">
                <property role="TrG5h" value="weight" />
                <node concept="3uibUv" id="7Nmygpl9MZD" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Double" resolve="Double" />
                </node>
                <node concept="2OqwBi" id="7Nmygpl9N47" role="33vP2m">
                  <node concept="37vLTw" id="7Nmygpl9N00" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpl9B9t" resolve="weights" />
                  </node>
                  <node concept="liA8E" id="7Nmygpl9N48" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="7Nmygpl9N58" role="37wK5m">
                      <node concept="37vLTw" id="7Nmygpl9N4c" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGrT" resolve="item" />
                      </node>
                      <node concept="liA8E" id="7Nmygpl9N59" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7Nmygpl9MZG" role="3cqZAp">
              <node concept="3y3z36" id="7Nmygpl9MZH" role="3clFbw">
                <node concept="37vLTw" id="7Nmygpl9MZI" role="3uHU7B">
                  <ref role="3cqZAo" node="7Nmygpl9MZB" resolve="weight" />
                </node>
                <node concept="10Nm6u" id="7Nmygpl9MZJ" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7Nmygpl9MZL" role="3clFbx">
                <node concept="3cpWs8" id="7Nmygpl9MZN" role="3cqZAp">
                  <node concept="3cpWsn" id="7Nmygpl9MZM" role="3cpWs9">
                    <property role="TrG5h" value="info" />
                    <node concept="3uibUv" id="7Nmygpl9MZO" role="1tU5fm">
                      <ref role="3uigEE" to="aqr4:5qYffcWgakE" resolve="TreemapNodeLayoutInfo" />
                    </node>
                    <node concept="2ShNRf" id="7Nmygpl9N03" role="33vP2m">
                      <node concept="1pGfFk" id="7Nmygpl9N05" role="2ShVmc">
                        <ref role="37wK5l" to="aqr4:5qYffcWgyME" resolve="TreemapNodeLayoutInfo" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7Nmygpl9MZQ" role="3cqZAp">
                  <node concept="37vLTI" id="7Nmygpl9MZR" role="3clFbG">
                    <node concept="2OqwBi" id="7Nmygpl9N09" role="37vLTJ">
                      <node concept="37vLTw" id="7Nmygpl9N08" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpl9MZM" resolve="info" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpl9N0a" role="2OqNvi">
                        <ref role="2Oxat5" to="aqr4:5qYffcWgfcX" resolve="weight" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7Nmygpl9MZT" role="37vLTx">
                      <ref role="3cqZAo" node="7Nmygpl9MZB" resolve="weight" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7Nmygpl9MZU" role="3cqZAp">
                  <node concept="37vLTI" id="7Nmygpl9MZV" role="3clFbG">
                    <node concept="2OqwBi" id="7Nmygpl9N0e" role="37vLTJ">
                      <node concept="37vLTw" id="7Nmygpl9N0d" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGrs" resolve="node" />
                      </node>
                      <node concept="2OwXpG" id="7Nmygpl9N0f" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:5qYffcWgiOi" resolve="layoutInfo" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7Nmygpl9MZX" role="37vLTx">
                      <ref role="3cqZAo" node="7Nmygpl9MZM" resolve="info" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGrL" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDwHKj" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwGHk" role="2Oq$k0">
                  <node concept="2OqwBi" id="6ZoYoxDwGHi" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxDwGHh" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="6ZoYoxDwGHj" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGHl" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                  </node>
                </node>
                <node concept="liA8E" id="6ZoYoxDwHKk" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="6ZoYoxDwHKl" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDwGrs" resolve="node" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGrO" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDwGrP" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDwGtW" resolve="remember" />
                <node concept="37vLTw" id="6ZoYoxDwGrQ" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGrR" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGri" resolve="id" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwGHr" role="37wK5m">
                  <node concept="37vLTw" id="6ZoYoxDwGHq" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGre" resolve="entry" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwGHs" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwGng" resolve="navigation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxDwGrZ" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwHOd" role="1DdaDG">
            <node concept="37vLTw" id="6ZoYoxDwGHv" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDwGop" resolve="ports" />
            </node>
            <node concept="liA8E" id="6ZoYoxDwHOe" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="6ZoYoxDwGsT" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="6ZoYoxDwGsV" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="6ZoYoxDwGsW" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="6ZoYoxDwGsX" role="11_B2D">
                <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDwGs1" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDwGs3" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGs2" role="3cpWs9">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="6ZoYoxDwGs4" role="1tU5fm">
                  <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwHP9" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxDwGHz" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGsT" resolve="item" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwHPa" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGs7" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGs6" role="3cpWs9">
                <property role="TrG5h" value="owner" />
                <node concept="3uibUv" id="6ZoYoxDwGs8" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwHSU" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxDwGHB" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGr5" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwHSV" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="6ZoYoxDwIxE" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwIxD" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGs2" resolve="entry" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwIxF" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDwGnj" resolve="source" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDwGsb" role="3cqZAp">
              <node concept="3fqX7Q" id="6ZoYoxDwGsc" role="3clFbw">
                <node concept="2OqwBi" id="6ZoYoxDwHWO" role="3fr31v">
                  <node concept="37vLTw" id="6ZoYoxDwGHG" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGoi" resolve="nodes" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwHWP" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                    <node concept="2OqwBi" id="6ZoYoxDwIxJ" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwIxI" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGs2" resolve="entry" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwIxK" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDwGnj" resolve="source" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDwGsg" role="3clFbx">
                <node concept="YS8fn" id="6ZoYoxDwGsn" role="3cqZAp">
                  <node concept="2ShNRf" id="6ZoYoxDwGHJ" role="YScLw">
                    <node concept="1pGfFk" id="6ZoYoxDwGTU" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="6ZoYoxDwGTV" role="37wK5m">
                        <node concept="3cpWs3" id="6ZoYoxDwGTW" role="3uHU7B">
                          <node concept="Xl_RD" id="6ZoYoxDwGTX" role="3uHU7B">
                            <property role="Xl_RC" value="Port " />
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDwIyF" role="3uHU7w">
                            <node concept="37vLTw" id="6ZoYoxDwHWT" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDwGsT" resolve="item" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDwIyG" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxDwGTZ" role="3uHU7w">
                          <property role="Xl_RC" value=" has no owner node." />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGsp" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGso" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="6ZoYoxDwGsq" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="6ZoYoxDwGsr" role="33vP2m">
                  <node concept="Xl_RD" id="6ZoYoxDwGss" role="3uHU7B">
                    <property role="Xl_RC" value="p" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDwHZU" role="3uHU7w">
                    <node concept="2OqwBi" id="6ZoYoxDwGU5" role="2Oq$k0">
                      <node concept="2OqwBi" id="6ZoYoxDwGU3" role="2Oq$k0">
                        <node concept="37vLTw" id="6ZoYoxDwGU2" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="6ZoYoxDwGU4" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwGU6" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kOr8w" resolve="ports" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6ZoYoxDwHZV" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDwGsu" role="3cqZAp">
              <node concept="3y3z36" id="6ZoYoxDwGsv" role="3clFbw">
                <node concept="2OqwBi" id="6ZoYoxDwI3F" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYoxDwGUa" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGr5" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwI3G" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                    <node concept="2OqwBi" id="6ZoYoxDwIBd" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwIyJ" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGsT" resolve="item" />
                      </node>
                      <node concept="liA8E" id="6ZoYoxDwIBe" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="6ZoYoxDwI3I" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDwGso" resolve="id" />
                    </node>
                  </node>
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwGsz" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="6ZoYoxDwGs_" role="3clFbx">
                <node concept="YS8fn" id="6ZoYoxDwGsE" role="3cqZAp">
                  <node concept="2ShNRf" id="6ZoYoxDwGUe" role="YScLw">
                    <node concept="1pGfFk" id="6ZoYoxDwH6h" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="6ZoYoxDwH6i" role="37wK5m">
                        <node concept="Xl_RD" id="6ZoYoxDwH6j" role="3uHU7B">
                          <property role="Xl_RC" value="A diagram node and port share the key " />
                        </node>
                        <node concept="2OqwBi" id="6ZoYoxDwIzF" role="3uHU7w">
                          <node concept="37vLTw" id="6ZoYoxDwI3L" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDwGsT" resolve="item" />
                          </node>
                          <node concept="liA8E" id="6ZoYoxDwIzG" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGsF" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDwI6M" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwH6q" role="2Oq$k0">
                  <node concept="2OqwBi" id="6ZoYoxDwH6o" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxDwH6n" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="6ZoYoxDwH6p" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwH6r" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kOr8w" resolve="ports" />
                  </node>
                </node>
                <node concept="liA8E" id="6ZoYoxDwI6N" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2ShNRf" id="6ZoYoxDwIzH" role="37wK5m">
                    <node concept="1pGfFk" id="6ZoYoxDwIzT" role="2ShVmc">
                      <ref role="37wK5l" to="s6nb:7JXu42kOktP" resolve="SvgPortModel" />
                      <node concept="37vLTw" id="6ZoYoxDwIzU" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxDwGso" resolve="id" />
                      </node>
                      <node concept="37vLTw" id="6ZoYoxDwIzV" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxDwGs6" resolve="owner" />
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxDwIBi" role="37wK5m">
                        <node concept="37vLTw" id="6ZoYoxDwIBh" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDwGs2" resolve="entry" />
                        </node>
                        <node concept="2OwXpG" id="6ZoYoxDwIBj" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDwGnd" resolve="label" />
                        </node>
                      </node>
                      <node concept="10QFUN" id="6ZoYoxDwIzX" role="37wK5m">
                        <node concept="2OqwBi" id="6ZoYoxDwIBn" role="10QFUP">
                          <node concept="37vLTw" id="6ZoYoxDwIBm" role="2Oq$k0">
                            <ref role="3cqZAo" node="6ZoYoxDwGs2" resolve="entry" />
                          </node>
                          <node concept="2OwXpG" id="6ZoYoxDwIBo" role="2OqNvi">
                            <ref role="2Oxat5" node="6ZoYoxDwGnm" resolve="target" />
                          </node>
                        </node>
                        <node concept="3uibUv" id="6ZoYoxDwIzZ" role="10QFUM">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGsO" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDwGsP" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDwGtW" resolve="remember" />
                <node concept="37vLTw" id="6ZoYoxDwGsQ" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGsR" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGso" resolve="id" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwH6B" role="37wK5m">
                  <node concept="37vLTw" id="6ZoYoxDwH6A" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGs2" resolve="entry" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwH6C" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwGng" resolve="navigation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6ZoYoxDwGsZ" role="3cqZAp">
          <node concept="2OqwBi" id="6ZoYoxDwIaM" role="1DdaDG">
            <node concept="37vLTw" id="6ZoYoxDwH6F" role="2Oq$k0">
              <ref role="3cqZAo" node="6ZoYoxDwGow" resolve="edges" />
            </node>
            <node concept="liA8E" id="6ZoYoxDwIaN" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="6ZoYoxDwGtN" role="1Duv9x">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="6ZoYoxDwGtP" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="3uibUv" id="6ZoYoxDwGtQ" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="3uibUv" id="6ZoYoxDwGtR" role="11_B2D">
                <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDwGt1" role="2LFqv$">
            <node concept="3cpWs8" id="6ZoYoxDwGt3" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGt2" role="3cpWs9">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="6ZoYoxDwGt4" role="1tU5fm">
                  <ref role="3uigEE" node="6ZoYoxDwGnb" resolve="ViewGraphBuilder.Entry" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwIbI" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxDwH6J" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGtN" resolve="item" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwIbJ" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGt7" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGt6" role="3cpWs9">
                <property role="TrG5h" value="from" />
                <node concept="3uibUv" id="6ZoYoxDwGt8" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwIfv" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxDwH6N" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGr5" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwIfw" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="6ZoYoxDwI$3" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwI$2" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGt2" resolve="entry" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwI$4" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDwGnj" resolve="source" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGtc" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGtb" role="3cpWs9">
                <property role="TrG5h" value="to" />
                <node concept="3uibUv" id="6ZoYoxDwGtd" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwIjh" role="33vP2m">
                  <node concept="37vLTw" id="6ZoYoxDwH6S" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGr5" resolve="endpoints" />
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwIji" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="6ZoYoxDwI$8" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwI$7" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYoxDwGt2" resolve="entry" />
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwI$9" role="2OqNvi">
                        <ref role="2Oxat5" node="6ZoYoxDwGnm" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDwGtg" role="3cqZAp">
              <node concept="22lmx$" id="6ZoYoxDwGth" role="3clFbw">
                <node concept="3clFbC" id="6ZoYoxDwGti" role="3uHU7B">
                  <node concept="37vLTw" id="6ZoYoxDwGtj" role="3uHU7B">
                    <ref role="3cqZAo" node="6ZoYoxDwGt6" resolve="from" />
                  </node>
                  <node concept="10Nm6u" id="6ZoYoxDwGtk" role="3uHU7w" />
                </node>
                <node concept="3clFbC" id="6ZoYoxDwGtl" role="3uHU7w">
                  <node concept="37vLTw" id="6ZoYoxDwGtm" role="3uHU7B">
                    <ref role="3cqZAo" node="6ZoYoxDwGtb" resolve="to" />
                  </node>
                  <node concept="10Nm6u" id="6ZoYoxDwGtn" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDwGtp" role="3clFbx">
                <node concept="YS8fn" id="6ZoYoxDwGtw" role="3cqZAp">
                  <node concept="2ShNRf" id="6ZoYoxDwH6V" role="YScLw">
                    <node concept="1pGfFk" id="6ZoYoxDwHj6" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="6ZoYoxDwHj7" role="37wK5m">
                        <node concept="3cpWs3" id="6ZoYoxDwHj8" role="3uHU7B">
                          <node concept="Xl_RD" id="6ZoYoxDwHj9" role="3uHU7B">
                            <property role="Xl_RC" value="Edge " />
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDwI_4" role="3uHU7w">
                            <node concept="37vLTw" id="6ZoYoxDwIjm" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDwGtN" resolve="item" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDwI_5" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxDwHjb" role="3uHU7w">
                          <property role="Xl_RC" value=" has an unknown endpoint." />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDwGty" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDwGtx" role="3cpWs9">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="6ZoYoxDwGtz" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="6ZoYoxDwGt$" role="33vP2m">
                  <node concept="Xl_RD" id="6ZoYoxDwGt_" role="3uHU7B">
                    <property role="Xl_RC" value="e" />
                  </node>
                  <node concept="2OqwBi" id="6ZoYoxDwImn" role="3uHU7w">
                    <node concept="2OqwBi" id="6ZoYoxDwHjh" role="2Oq$k0">
                      <node concept="2OqwBi" id="6ZoYoxDwHjf" role="2Oq$k0">
                        <node concept="37vLTw" id="6ZoYoxDwHje" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="6ZoYoxDwHjg" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="6ZoYoxDwHji" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6ZoYoxDwImo" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGtB" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDwIpo" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwHjp" role="2Oq$k0">
                  <node concept="2OqwBi" id="6ZoYoxDwHjn" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxDwHjm" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="6ZoYoxDwHjo" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwHjq" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="6ZoYoxDwIpp" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2ShNRf" id="6ZoYoxDwI_6" role="37wK5m">
                    <node concept="1pGfFk" id="6ZoYoxDwI_i" role="2ShVmc">
                      <ref role="37wK5l" to="s6nb:7JXu42kieKu" resolve="SvgEdgeModel" />
                      <node concept="37vLTw" id="6ZoYoxDwI_j" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxDwGtx" resolve="id" />
                      </node>
                      <node concept="37vLTw" id="6ZoYoxDwI_k" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxDwGt6" resolve="from" />
                      </node>
                      <node concept="37vLTw" id="6ZoYoxDwI_l" role="37wK5m">
                        <ref role="3cqZAo" node="6ZoYoxDwGtb" resolve="to" />
                      </node>
                      <node concept="2OqwBi" id="6ZoYoxDwIBs" role="37wK5m">
                        <node concept="37vLTw" id="6ZoYoxDwIBr" role="2Oq$k0">
                          <ref role="3cqZAo" node="6ZoYoxDwGt2" resolve="entry" />
                        </node>
                        <node concept="2OwXpG" id="6ZoYoxDwIBt" role="2OqNvi">
                          <ref role="2Oxat5" node="6ZoYoxDwGnd" resolve="label" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDwGtI" role="3cqZAp">
              <node concept="1rXfSq" id="6ZoYoxDwGtJ" role="3clFbG">
                <ref role="37wK5l" node="6ZoYoxDwGtW" resolve="remember" />
                <node concept="37vLTw" id="6ZoYoxDwGtK" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
                </node>
                <node concept="37vLTw" id="6ZoYoxDwGtL" role="37wK5m">
                  <ref role="3cqZAo" node="6ZoYoxDwGtx" resolve="id" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDwHj$" role="37wK5m">
                  <node concept="37vLTw" id="6ZoYoxDwHjz" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGt2" resolve="entry" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwHj_" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwGng" resolve="navigation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6ZoYoxDwGtT" role="3cqZAp">
          <node concept="37vLTw" id="6ZoYoxDwGtU" role="3cqZAk">
            <ref role="3cqZAo" node="6ZoYoxDwGr1" resolve="view" />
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
        <node concept="3clFbJ" id="6ZoYoxDwGu4" role="3cqZAp">
          <node concept="2ZW3vV" id="6ZoYoxDwGu7" role="3clFbw">
            <node concept="37vLTw" id="6ZoYoxDwGu5" role="2ZW6bz">
              <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
            </node>
            <node concept="3uibUv" id="6ZoYoxDwGu6" role="2ZW6by">
              <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
            </node>
          </node>
          <node concept="3clFbJ" id="6ZoYoxDwGug" role="9aQIa">
            <node concept="2ZW3vV" id="6ZoYoxDwGuj" role="3clFbw">
              <node concept="37vLTw" id="6ZoYoxDwGuh" role="2ZW6bz">
                <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
              </node>
              <node concept="3uibUv" id="6ZoYoxDwGui" role="2ZW6by">
                <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
              </node>
            </node>
            <node concept="3clFbJ" id="6ZoYoxDwGus" role="9aQIa">
              <node concept="3y3z36" id="6ZoYoxDwGut" role="3clFbw">
                <node concept="37vLTw" id="6ZoYoxDwGuu" role="3uHU7B">
                  <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                </node>
                <node concept="10Nm6u" id="6ZoYoxDwGuv" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="6ZoYoxDwGux" role="3clFbx">
                <node concept="YS8fn" id="6ZoYoxDwGu$" role="3cqZAp">
                  <node concept="2ShNRf" id="6ZoYoxDwHjA" role="YScLw">
                    <node concept="1pGfFk" id="6ZoYoxDwHpH" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="Xl_RD" id="6ZoYoxDwHpI" role="37wK5m">
                        <property role="Xl_RC" value="Navigation requires a node or module reference." />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6ZoYoxDwGul" role="3clFbx">
              <node concept="3clFbF" id="6ZoYoxDwGum" role="3cqZAp">
                <node concept="2OqwBi" id="6ZoYoxDwItr" role="3clFbG">
                  <node concept="2OqwBi" id="6ZoYoxDwHpM" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYoxDwHpL" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDwGtX" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="6ZoYoxDwHpN" role="2OqNvi">
                      <ref role="2Oxat5" node="6ZoYoxDhr$6" resolve="moduleTargets" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxDwIts" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                    <node concept="37vLTw" id="6ZoYoxDwItt" role="37wK5m">
                      <ref role="3cqZAo" node="6ZoYoxDwGtZ" resolve="id" />
                    </node>
                    <node concept="10QFUN" id="6ZoYoxDwItu" role="37wK5m">
                      <node concept="37vLTw" id="6ZoYoxDwItv" role="10QFUP">
                        <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                      </node>
                      <node concept="3uibUv" id="6ZoYoxDwItw" role="10QFUM">
                        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6ZoYoxDwGu9" role="3clFbx">
            <node concept="3clFbF" id="6ZoYoxDwGua" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDwIxt" role="3clFbG">
                <node concept="2OqwBi" id="6ZoYoxDwHpW" role="2Oq$k0">
                  <node concept="37vLTw" id="6ZoYoxDwHpV" role="2Oq$k0">
                    <ref role="3cqZAo" node="6ZoYoxDwGtX" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="6ZoYoxDwHpX" role="2OqNvi">
                    <ref role="2Oxat5" node="6ZoYoxDwe6x" resolve="nodeTargets" />
                  </node>
                </node>
                <node concept="liA8E" id="6ZoYoxDwIxu" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="6ZoYoxDwIxv" role="37wK5m">
                    <ref role="3cqZAo" node="6ZoYoxDwGtZ" resolve="id" />
                  </node>
                  <node concept="10QFUN" id="6ZoYoxDwIxw" role="37wK5m">
                    <node concept="37vLTw" id="6ZoYoxDwIxx" role="10QFUP">
                      <ref role="3cqZAo" node="6ZoYoxDwGu1" resolve="target" />
                    </node>
                    <node concept="3uibUv" id="6ZoYoxDwIxy" role="10QFUM">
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
    <node concept="312cEu" id="6ZoYoxDwGnb" role="jymVt">
      <property role="TrG5h" value="Entry" />
      <node concept="3Tm6S6" id="6ZoYoxDwGnc" role="1B3o_S" />
      <node concept="312cEg" id="6ZoYoxDwGnd" role="jymVt">
        <property role="TrG5h" value="label" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDwGnf" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="312cEg" id="6ZoYoxDwGng" role="jymVt">
        <property role="TrG5h" value="navigation" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDwGni" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="312cEg" id="6ZoYoxDwGnj" role="jymVt">
        <property role="TrG5h" value="source" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDwGnl" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="312cEg" id="6ZoYoxDwGnm" role="jymVt">
        <property role="TrG5h" value="target" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDwGno" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="312cEg" id="6ZoYoxDwGnp" role="jymVt">
        <property role="TrG5h" value="fill" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDwGnr" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="312cEg" id="6ZoYoxDwGns" role="jymVt">
        <property role="TrG5h" value="stroke" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6ZoYoxDwGnu" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbW" id="6ZoYoxDwGnv" role="jymVt">
        <node concept="3cqZAl" id="6ZoYoxDwGnw" role="3clF45" />
        <node concept="37vLTG" id="6ZoYoxDwGnx" role="3clF46">
          <property role="TrG5h" value="label" />
          <node concept="3uibUv" id="6ZoYoxDwGny" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDwGnz" role="3clF46">
          <property role="TrG5h" value="navigation" />
          <node concept="3uibUv" id="6ZoYoxDwGn$" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDwGn_" role="3clF46">
          <property role="TrG5h" value="source" />
          <node concept="3uibUv" id="6ZoYoxDwGnA" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDwGnB" role="3clF46">
          <property role="TrG5h" value="target" />
          <node concept="3uibUv" id="6ZoYoxDwGnC" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDwGnD" role="3clF46">
          <property role="TrG5h" value="fill" />
          <node concept="3uibUv" id="6ZoYoxDwGnE" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="37vLTG" id="6ZoYoxDwGnF" role="3clF46">
          <property role="TrG5h" value="stroke" />
          <node concept="3uibUv" id="6ZoYoxDwGnG" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYoxDwGnH" role="3clF47">
          <node concept="3clFbF" id="6ZoYoxDwGnI" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDwGnJ" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDwGnK" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDwGnL" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDwGnM" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDwGnd" resolve="label" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDwGnN" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDwGnx" resolve="label" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDwGnO" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDwGnP" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDwGnQ" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDwGnR" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDwGnS" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDwGng" resolve="navigation" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDwGnT" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDwGnz" resolve="navigation" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDwGnU" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDwGnV" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDwGnW" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDwGnX" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDwGnY" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDwGnj" resolve="source" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDwGnZ" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDwGn_" resolve="source" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDwGo0" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDwGo1" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDwGo2" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDwGo3" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDwGo4" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDwGnm" resolve="target" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDwGo5" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDwGnB" resolve="target" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDwGo6" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDwGo7" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDwGo8" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDwGo9" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDwGoa" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDwGnp" resolve="fill" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDwGob" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDwGnD" resolve="fill" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6ZoYoxDwGoc" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYoxDwGod" role="3clFbG">
              <node concept="2OqwBi" id="6ZoYoxDwGoe" role="37vLTJ">
                <node concept="Xjq3P" id="6ZoYoxDwGof" role="2Oq$k0" />
                <node concept="2OwXpG" id="6ZoYoxDwGog" role="2OqNvi">
                  <ref role="2Oxat5" node="6ZoYoxDwGns" resolve="stroke" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYoxDwGoh" role="37vLTx">
                <ref role="3cqZAo" node="6ZoYoxDwGnF" resolve="stroke" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

