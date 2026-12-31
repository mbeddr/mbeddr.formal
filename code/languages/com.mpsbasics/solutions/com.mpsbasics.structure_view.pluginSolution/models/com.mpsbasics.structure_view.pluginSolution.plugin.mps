<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:aefe4255-3e04-4b69-b147-8b2e71d756d4(com.mpsbasics.structure_view.pluginSolution.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="2ymi" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ide.structureView(MPS.IDEA/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="cmfw" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.event(MPS.OpenAPI/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="sn11" ref="r:836426ab-a6f4-4fa3-9a9c-34c02ed6ab5d(jetbrains.mps.ide.icons)" />
    <import index="f5fe" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ide.util.treeView.smartTree(MPS.IDEA/)" />
    <import index="kz9k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.navigation(MPS.Editor/)" />
    <import index="yha4" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.workbench.choose(MPS.Platform/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="qwe6" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.navigation(MPS.IDEA/)" />
    <import index="k3nr" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.ide.editor(MPS.Editor/)" />
    <import index="kip1" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.nodefs(MPS.Platform/)" />
    <import index="4nm9" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.project(MPS.IDEA/)" />
    <import index="1m72" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.components(MPS.IDEA/)" />
    <import index="s9o5" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.editor(MPS.IDEA/)" />
    <import index="9ti4" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.extensions(MPS.IDEA/)" />
    <import index="v23q" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi(MPS.IDEA/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="hopd" ref="r:df023004-153f-4097-80ee-ab7306db35b1(com.mpsbasics.structure_view.structure)" />
    <import index="q45o" ref="r:0afdd509-476d-43c4-9fa1-c1af7da5a4ee(com.mpsbasics.structure_view.behavior)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone">
      <concept id="481983775135178851" name="jetbrains.mps.lang.plugin.standalone.structure.ApplicationPluginInitBlock" flags="in" index="2uRRBj" />
      <concept id="481983775135178840" name="jetbrains.mps.lang.plugin.standalone.structure.ApplicationPluginDeclaration" flags="ng" index="2uRRBC">
        <child id="481983775135178842" name="initBlock" index="2uRRBE" />
        <child id="481983775135178843" name="disposeBlock" index="2uRRBF" />
        <child id="481983775135178844" name="fieldDeclaration" index="2uRRBG" />
      </concept>
      <concept id="481983775135178846" name="jetbrains.mps.lang.plugin.standalone.structure.ApplicationPluginDisposeBlock" flags="in" index="2uRRBI" />
      <concept id="7520713872864775836" name="jetbrains.mps.lang.plugin.standalone.structure.StandalonePluginDescriptor" flags="ng" index="2DaZZR" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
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
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P">
        <reference id="1182955020723" name="classConcept" index="1HBi2w" />
      </concept>
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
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
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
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
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW">
        <property id="1211505677611" name="nestedName" index="jnpgL" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <property id="1211504562189" name="nestedName" index="jj94n" />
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
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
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
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615" />
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1178893518978" name="jetbrains.mps.baseLanguage.structure.ThisConstructorInvocation" flags="nn" index="1VxSAg" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348181" name="jetbrains.mps.lang.access.structure.ExecuteLightweightCommandStatement" flags="nn" index="1QHqEK" />
    </language>
    <language id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots">
      <concept id="4079382982702596667" name="jetbrains.mps.baseLanguage.checkedDots.structure.CheckedDotExpression" flags="nn" index="2EnYce" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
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
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1213999088275" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierFieldDeclaration" flags="ig" index="2BZ0e9" />
      <concept id="1213999117680" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierFieldAccessOperation" flags="nn" index="2BZ7hE" />
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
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
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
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
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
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
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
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
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1227022210526" name="jetbrains.mps.baseLanguage.collections.structure.ClearAllElementsOperation" flags="nn" index="2Kehj3" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1167380149909" name="jetbrains.mps.baseLanguage.collections.structure.RemoveElementOperation" flags="nn" index="3dhRuq" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1184963466173" name="jetbrains.mps.baseLanguage.collections.structure.ToArrayOperation" flags="nn" index="3_kTaI" />
    </language>
  </registry>
  <node concept="312cEu" id="1rVG7RqOmtg">
    <property role="jj94n" value="FASTENStructureViewModel" />
    <property role="TrG5h" value="StructureViewTreeModel" />
    <node concept="3Tm1VV" id="1rVG7RqOmth" role="1B3o_S" />
    <node concept="3uibUv" id="1rVG7RqOmti" role="EKbjA">
      <ref role="3uigEE" to="2ymi:~StructureViewModel" resolve="StructureViewModel" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmtj" role="jymVt" />
    <node concept="312cEg" id="1rVG7RqOmtk" role="jymVt">
      <property role="TrG5h" value="myContainer" />
      <node concept="3uibUv" id="1rVG7RqOmtm" role="1tU5fm">
        <ref role="3uigEE" node="1rVG7RqOmzJ" resolve="StructureViewTreeModel.Presentation" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmtn" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1rVG7RqOmto" role="jymVt">
      <property role="TrG5h" value="myMembers" />
      <node concept="10Q1$e" id="1rVG7RqOmtq" role="1tU5fm">
        <node concept="3uibUv" id="1rVG7RqOmtr" role="10Q1$1">
          <ref role="3uigEE" node="1rVG7RqOmzJ" resolve="StructureViewTreeModel.Presentation" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmts" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1rVG7RqOmtt" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="myProject" />
      <node concept="3uibUv" id="1rVG7RqOmtv" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmtw" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1rVG7RqOmtx" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="myRepo" />
      <node concept="3uibUv" id="1rVG7RqOmtz" role="1tU5fm">
        <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmt$" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1rVG7RqRTyt" role="jymVt">
      <property role="TrG5h" value="myContributor" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1rVG7RqRTyv" role="1tU5fm">
        <ref role="3uigEE" node="1rVG7RqP3CU" resolve="StructureViewContributor" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqRTyw" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1rVG7RqOmt_" role="jymVt">
      <property role="TrG5h" value="myRoot" />
      <node concept="3Tqbb2" id="1rVG7RqOmtB" role="1tU5fm">
        <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmtC" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmtD" role="jymVt" />
    <node concept="3clFbW" id="1rVG7RqOmtE" role="jymVt">
      <property role="jnpgL" value="FASTENStructureViewModel" />
      <property role="TrG5h" value="FASTENStructureViewModel" />
      <node concept="3cqZAl" id="1rVG7RqOmtH" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmtI" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="1rVG7RqOmtJ" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="1rVG7RqOmtK" role="3clF46">
        <property role="TrG5h" value="structureViewRoot" />
        <node concept="3Tqbb2" id="1rVG7RqOmtL" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmtM" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmtN" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqOmtO" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmtP" role="37vLTJ">
              <ref role="3cqZAo" node="1rVG7RqOmtt" resolve="myProject" />
            </node>
            <node concept="37vLTw" id="1rVG7RqOmtQ" role="37vLTx">
              <ref role="3cqZAo" node="1rVG7RqOmtI" resolve="project" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqOmtR" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqOmtS" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmtT" role="37vLTJ">
              <ref role="3cqZAo" node="1rVG7RqOmtx" resolve="myRepo" />
            </node>
            <node concept="2OqwBi" id="1rVG7RqOmtU" role="37vLTx">
              <node concept="37vLTw" id="1rVG7RqOmtV" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOmtt" resolve="myProject" />
              </node>
              <node concept="liA8E" id="1rVG7RqOmtW" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqOmtX" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqOmtY" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmtZ" role="37vLTJ">
              <ref role="3cqZAo" node="1rVG7RqOmt_" resolve="myRoot" />
            </node>
            <node concept="37vLTw" id="1rVG7RqOmu0" role="37vLTx">
              <ref role="3cqZAo" node="1rVG7RqOmtK" resolve="structureViewRoot" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqSuYF" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqSuYG" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqSuYH" role="37vLTJ">
              <ref role="3cqZAo" node="1rVG7RqRTyt" resolve="myContributor" />
            </node>
            <node concept="37vLTw" id="1rVG7RqSuYI" role="37vLTx">
              <ref role="3cqZAo" node="1rVG7RqSe0S" resolve="contributor" />
            </node>
          </node>
        </node>
        <node concept="1QHqEK" id="3a1oTJtP1pj" role="3cqZAp">
          <node concept="1QHqEC" id="3a1oTJtP1pk" role="1QHqEI">
            <node concept="3clFbS" id="3a1oTJtP1pl" role="1bW5cS">
              <node concept="3clFbF" id="1rVG7RqOmu1" role="3cqZAp">
                <node concept="2OqwBi" id="1rVG7RqOmu2" role="3clFbG">
                  <node concept="2JrnkZ" id="1rVG7RqOmu3" role="2Oq$k0">
                    <node concept="2OqwBi" id="1rVG7RqOmu4" role="2JrQYb">
                      <node concept="37vLTw" id="1rVG7RqOmu5" role="2Oq$k0">
                        <ref role="3cqZAo" node="1rVG7RqOmtK" resolve="structureViewRoot" />
                      </node>
                      <node concept="I4A8Y" id="1rVG7RqOmu6" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1rVG7RqOmu7" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.addChangeListener(org.jetbrains.mps.openapi.model.SNodeChangeListener)" resolve="addChangeListener" />
                    <node concept="2ShNRf" id="1rVG7RqOmu8" role="37wK5m">
                      <node concept="YeOm9" id="1rVG7RqOmu9" role="2ShVmc">
                        <node concept="1Y3b0j" id="1rVG7RqOmua" role="YeSDq">
                          <property role="2bfB8j" value="true" />
                          <property role="jj94n" value="Anonymous in FASTENStructureViewModel() in FASTENStructureViewModel" />
                          <property role="TrG5h" value="SNodeChangeListenerAdapter$anonymous" />
                          <ref role="1Y3XeK" to="mhbf:~SNodeChangeListenerAdapter" resolve="SNodeChangeListenerAdapter" />
                          <ref role="37wK5l" to="mhbf:~SNodeChangeListenerAdapter.&lt;init&gt;()" resolve="SNodeChangeListenerAdapter" />
                          <node concept="3clFb_" id="1rVG7RqOmuc" role="jymVt">
                            <property role="TrG5h" value="propertyChanged" />
                            <node concept="3cqZAl" id="1rVG7RqOmuf" role="3clF45" />
                            <node concept="37vLTG" id="1rVG7RqOmug" role="3clF46">
                              <property role="TrG5h" value="event" />
                              <node concept="3uibUv" id="1rVG7RqOmuh" role="1tU5fm">
                                <ref role="3uigEE" to="cmfw:~SPropertyChangeEvent" resolve="SPropertyChangeEvent" />
                              </node>
                              <node concept="2AHcQZ" id="1rVG7RqOmui" role="2AJF6D">
                                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                              </node>
                            </node>
                            <node concept="3clFbS" id="1rVG7RqOmuj" role="3clF47">
                              <node concept="3clFbF" id="1rVG7RqOmuk" role="3cqZAp">
                                <node concept="1rXfSq" id="1rVG7RqOmul" role="3clFbG">
                                  <ref role="37wK5l" node="1rVG7RqOmvm" resolve="refreshStructureView" />
                                  <node concept="2OqwBi" id="1rVG7RqOmum" role="37wK5m">
                                    <node concept="2OqwBi" id="1rVG7RqOmun" role="2Oq$k0">
                                      <node concept="37vLTw" id="1rVG7RqOmuo" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1rVG7RqOmug" resolve="event" />
                                      </node>
                                      <node concept="liA8E" id="1rVG7RqOmup" role="2OqNvi">
                                        <ref role="37wK5l" to="cmfw:~SPropertyChangeEvent.getNode()" resolve="getNode" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="1rVG7RqOmuq" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbF" id="1rVG7RqOmur" role="3cqZAp">
                                <node concept="3nyPlj" id="1rVG7RqOmus" role="3clFbG">
                                  <ref role="37wK5l" to="mhbf:~SNodeChangeListenerAdapter.propertyChanged(org.jetbrains.mps.openapi.event.SPropertyChangeEvent)" resolve="propertyChanged" />
                                  <node concept="37vLTw" id="1rVG7RqOmut" role="37wK5m">
                                    <ref role="3cqZAo" node="1rVG7RqOmug" resolve="event" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2AHcQZ" id="1rVG7RqOmuu" role="2AJF6D">
                              <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                            </node>
                            <node concept="3Tm1VV" id="1rVG7RqOmuv" role="1B3o_S" />
                          </node>
                          <node concept="3clFb_" id="1rVG7RqOmuw" role="jymVt">
                            <property role="TrG5h" value="nodeAdded" />
                            <node concept="3cqZAl" id="1rVG7RqOmuz" role="3clF45" />
                            <node concept="37vLTG" id="1rVG7RqOmu$" role="3clF46">
                              <property role="TrG5h" value="event" />
                              <node concept="3uibUv" id="1rVG7RqOmu_" role="1tU5fm">
                                <ref role="3uigEE" to="cmfw:~SNodeAddEvent" resolve="SNodeAddEvent" />
                              </node>
                              <node concept="2AHcQZ" id="1rVG7RqOmuA" role="2AJF6D">
                                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                              </node>
                            </node>
                            <node concept="3clFbS" id="1rVG7RqOmuB" role="3clF47">
                              <node concept="3clFbF" id="1rVG7RqOmuC" role="3cqZAp">
                                <node concept="1rXfSq" id="1rVG7RqOmuD" role="3clFbG">
                                  <ref role="37wK5l" node="1rVG7RqOmvm" resolve="refreshStructureView" />
                                  <node concept="2EnYce" id="1rVG7RqOmuE" role="37wK5m">
                                    <node concept="2OqwBi" id="1rVG7RqOmuF" role="2Oq$k0">
                                      <node concept="37vLTw" id="1rVG7RqOmuG" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1rVG7RqOmu$" resolve="event" />
                                      </node>
                                      <node concept="liA8E" id="1rVG7RqOmuH" role="2OqNvi">
                                        <ref role="37wK5l" to="cmfw:~SNodeAddEvent.getParent()" resolve="getParent" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="1rVG7RqOmuI" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbF" id="1rVG7RqOmuJ" role="3cqZAp">
                                <node concept="3nyPlj" id="1rVG7RqOmuK" role="3clFbG">
                                  <ref role="37wK5l" to="mhbf:~SNodeChangeListenerAdapter.nodeAdded(org.jetbrains.mps.openapi.event.SNodeAddEvent)" resolve="nodeAdded" />
                                  <node concept="37vLTw" id="1rVG7RqOmuL" role="37wK5m">
                                    <ref role="3cqZAo" node="1rVG7RqOmu$" resolve="event" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2AHcQZ" id="1rVG7RqOmuM" role="2AJF6D">
                              <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                            </node>
                            <node concept="3Tm1VV" id="1rVG7RqOmuN" role="1B3o_S" />
                          </node>
                          <node concept="3clFb_" id="1rVG7RqOmuO" role="jymVt">
                            <property role="TrG5h" value="nodeRemoved" />
                            <node concept="3cqZAl" id="1rVG7RqOmuR" role="3clF45" />
                            <node concept="37vLTG" id="1rVG7RqOmuS" role="3clF46">
                              <property role="TrG5h" value="event" />
                              <node concept="3uibUv" id="1rVG7RqOmuT" role="1tU5fm">
                                <ref role="3uigEE" to="cmfw:~SNodeRemoveEvent" resolve="SNodeRemoveEvent" />
                              </node>
                              <node concept="2AHcQZ" id="1rVG7RqOmuU" role="2AJF6D">
                                <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                              </node>
                            </node>
                            <node concept="3clFbS" id="1rVG7RqOmuV" role="3clF47">
                              <node concept="3clFbF" id="1rVG7RqOmuW" role="3cqZAp">
                                <node concept="1rXfSq" id="1rVG7RqOmuX" role="3clFbG">
                                  <ref role="37wK5l" node="1rVG7RqOmvm" resolve="refreshStructureView" />
                                  <node concept="2EnYce" id="1rVG7RqOmuY" role="37wK5m">
                                    <node concept="2OqwBi" id="1rVG7RqOmuZ" role="2Oq$k0">
                                      <node concept="37vLTw" id="1rVG7RqOmv0" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1rVG7RqOmuS" resolve="event" />
                                      </node>
                                      <node concept="liA8E" id="1rVG7RqOmv1" role="2OqNvi">
                                        <ref role="37wK5l" to="cmfw:~SNodeRemoveEvent.getParent()" resolve="getParent" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="1rVG7RqOmv2" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.getContainingRoot()" resolve="getContainingRoot" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbF" id="1rVG7RqOmv3" role="3cqZAp">
                                <node concept="3nyPlj" id="1rVG7RqOmv4" role="3clFbG">
                                  <ref role="37wK5l" to="mhbf:~SNodeChangeListenerAdapter.nodeRemoved(org.jetbrains.mps.openapi.event.SNodeRemoveEvent)" resolve="nodeRemoved" />
                                  <node concept="37vLTw" id="1rVG7RqOmv5" role="37wK5m">
                                    <ref role="3cqZAo" node="1rVG7RqOmuS" resolve="event" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2AHcQZ" id="1rVG7RqOmv6" role="2AJF6D">
                              <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                            </node>
                            <node concept="3Tm1VV" id="1rVG7RqOmv7" role="1B3o_S" />
                          </node>
                          <node concept="3Tm1VV" id="1rVG7RqOmv8" role="1B3o_S" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3SKdUt" id="1rVG7RqOmv9" role="3cqZAp">
                <node concept="1PaTwC" id="1rVG7RqOmvd" role="1aUNEU">
                  <node concept="3oM_SD" id="1rVG7RqOmvf" role="1PaTwD">
                    <property role="3oM_SC" value="initial" />
                  </node>
                  <node concept="3oM_SD" id="1rVG7RqOmvg" role="1PaTwD">
                    <property role="3oM_SC" value="refresh" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1rVG7RqOmvh" role="3cqZAp">
                <node concept="1rXfSq" id="1rVG7RqOmvi" role="3clFbG">
                  <ref role="37wK5l" node="1rVG7RqOmvm" resolve="refreshStructureView" />
                  <node concept="2OqwBi" id="1rVG7RqZIw0" role="37wK5m">
                    <node concept="37vLTw" id="1rVG7RqZIw1" role="2Oq$k0">
                      <ref role="3cqZAo" node="1rVG7RqOmt_" resolve="myRoot" />
                    </node>
                    <node concept="2Rxl7S" id="1rVG7RqZIw2" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="3a1oTJtP1pJ" role="ukAjM">
            <ref role="3cqZAo" node="1rVG7RqOmtx" resolve="myRepo" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmvk" role="1B3o_S" />
      <node concept="37vLTG" id="1rVG7RqSe0S" role="3clF46">
        <property role="TrG5h" value="contributor" />
        <node concept="3uibUv" id="1rVG7RqSe0T" role="1tU5fm">
          <ref role="3uigEE" node="1rVG7RqP3CU" resolve="StructureViewContributor" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqU1VT" role="jymVt">
      <property role="TrG5h" value="present" />
      <node concept="37vLTG" id="1rVG7RqU1VU" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="1rVG7RqUmxm" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqU1VW" role="3clF47">
        <node concept="3cpWs6" id="1rVG7RqU1VX" role="3cqZAp">
          <node concept="2ShNRf" id="1rVG7RqU1Wf" role="3cqZAk">
            <node concept="1pGfFk" id="1rVG7RqU1ZS" role="2ShVmc">
              <ref role="37wK5l" node="1rVG7RqOmzM" resolve="StructureViewTreeModel.Presentation" />
              <node concept="2OqwBi" id="1rVG7RqUBwP" role="37wK5m">
                <node concept="37vLTw" id="1rVG7RqUBwQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1rVG7RqU1VU" resolve="n" />
                </node>
                <node concept="iZEcu" id="1rVG7RqUBwR" role="2OqNvi" />
              </node>
              <node concept="2OqwBi" id="1rVG7RqU20A" role="37wK5m">
                <node concept="37vLTw" id="1rVG7RqU202" role="2Oq$k0">
                  <ref role="3cqZAo" node="1rVG7RqRTyt" resolve="myContributor" />
                </node>
                <node concept="liA8E" id="1rVG7RqU20B" role="2OqNvi">
                  <ref role="37wK5l" node="1rVG7RqP3Dp" resolve="label" />
                  <node concept="37vLTw" id="1rVG7RqU20C" role="37wK5m">
                    <ref role="3cqZAo" node="1rVG7RqU1VU" resolve="n" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1rVG7RqU20W" role="37wK5m">
                <node concept="2YIFZM" id="1rVG7RqU20g" role="2Oq$k0">
                  <ref role="1Pybhc" to="sn11:192HKKPMXeL" resolve="GlobalIconManager" />
                  <ref role="37wK5l" to="sn11:5UC$YgehaLf" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="1rVG7RqU20X" role="2OqNvi">
                  <ref role="37wK5l" to="sn11:192HKKPOd3m" resolve="getIconFor" />
                  <node concept="37vLTw" id="1rVG7RqU20Y" role="37wK5m">
                    <ref role="3cqZAo" node="1rVG7RqU1VU" resolve="n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1rVG7RqU1W5" role="1B3o_S" />
      <node concept="3uibUv" id="1rVG7RqU1W6" role="3clF45">
        <ref role="3uigEE" node="1rVG7RqOmzJ" resolve="StructureViewTreeModel.Presentation" />
      </node>
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmvl" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmvm" role="jymVt">
      <property role="TrG5h" value="refreshStructureView" />
      <node concept="3cqZAl" id="1rVG7RqOmvp" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmvq" role="3clF46">
        <property role="TrG5h" value="crtRoot" />
        <node concept="3Tqbb2" id="1rVG7RqTKXm" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmvs" role="3clF47">
        <node concept="3clFbJ" id="1rVG7RqOmvt" role="3cqZAp">
          <node concept="3y3z36" id="1rVG7RqOmvu" role="3clFbw">
            <node concept="37vLTw" id="1rVG7RqOmvv" role="3uHU7B">
              <ref role="3cqZAo" node="1rVG7RqOmvq" resolve="crtRoot" />
            </node>
            <node concept="2OqwBi" id="1rVG7RqZc$T" role="3uHU7w">
              <node concept="37vLTw" id="1rVG7RqZc$U" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOmt_" resolve="myRoot" />
              </node>
              <node concept="2Rxl7S" id="1rVG7RqZc$V" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="1rVG7RqOmvx" role="3clFbx">
            <node concept="3cpWs6" id="1rVG7RqOmvy" role="3cqZAp" />
          </node>
        </node>
        <node concept="1QHqEK" id="1rVG7RqOmvz" role="3cqZAp">
          <node concept="1QHqEC" id="1rVG7RqOmv$" role="1QHqEI">
            <node concept="3clFbS" id="1rVG7RqOmv_" role="1bW5cS">
              <node concept="3clFbF" id="1rVG7RqOmvE" role="3cqZAp">
                <node concept="37vLTI" id="1rVG7RqOmvF" role="3clFbG">
                  <node concept="2OqwBi" id="1rVG7RqOmvG" role="37vLTJ">
                    <node concept="Xjq3P" id="1rVG7RqOmvH" role="2Oq$k0" />
                    <node concept="2OwXpG" id="1rVG7RqOmvI" role="2OqNvi">
                      <ref role="2Oxat5" node="1rVG7RqOmtk" resolve="myContainer" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="1rVG7RqV8Ay" role="37vLTx">
                    <ref role="37wK5l" node="1rVG7RqU1VT" resolve="present" />
                    <node concept="37vLTw" id="1rVG7RqV8Az" role="37wK5m">
                      <ref role="3cqZAo" node="1rVG7RqOmt_" resolve="myRoot" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1rVG7RqOmvV" role="3cqZAp">
                <node concept="37vLTI" id="1rVG7RqOmvW" role="3clFbG">
                  <node concept="37vLTw" id="1rVG7RqOmvX" role="37vLTJ">
                    <ref role="3cqZAo" node="1rVG7RqOmto" resolve="myMembers" />
                  </node>
                  <node concept="2OqwBi" id="1rVG7RqOmvY" role="37vLTx">
                    <node concept="2OqwBi" id="1rVG7RqOmvZ" role="2Oq$k0">
                      <node concept="2OqwBi" id="1rVG7RqT94W" role="2Oq$k0">
                        <node concept="37vLTw" id="1rVG7RqT94$" role="2Oq$k0">
                          <ref role="3cqZAo" node="1rVG7RqRTyt" resolve="myContributor" />
                        </node>
                        <node concept="liA8E" id="1rVG7RqT94X" role="2OqNvi">
                          <ref role="37wK5l" node="1rVG7RqP3D5" resolve="topLevel" />
                          <node concept="37vLTw" id="1rVG7RqT94Y" role="37wK5m">
                            <ref role="3cqZAo" node="1rVG7RqOmt_" resolve="myRoot" />
                          </node>
                        </node>
                      </node>
                      <node concept="3$u5V9" id="1rVG7RqOmw3" role="2OqNvi">
                        <node concept="1bVj0M" id="1rVG7RqOmw8" role="23t8la">
                          <node concept="gl6BB" id="1rVG7RqOmw9" role="1bW2Oz">
                            <property role="TrG5h" value="it" />
                            <node concept="2jxLKc" id="1rVG7RqOmwb" role="1tU5fm" />
                          </node>
                          <node concept="3clFbS" id="1rVG7RqOmwc" role="1bW5cS">
                            <node concept="3clFbF" id="1rVG7RqOmwd" role="3cqZAp">
                              <node concept="1rXfSq" id="1rVG7RqVtzG" role="3clFbG">
                                <ref role="37wK5l" node="1rVG7RqU1VT" resolve="present" />
                                <node concept="37vLTw" id="1rVG7RqVtzH" role="37wK5m">
                                  <ref role="3cqZAo" node="1rVG7RqOmw9" resolve="it" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3_kTaI" id="1rVG7RqOmwq" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="1rVG7RqOmwr" role="ukAjM">
            <ref role="3cqZAo" node="1rVG7RqOmtx" resolve="myRepo" />
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqOmws" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqOmwt" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmwu" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7RqOmxe" resolve="myListeners" />
            </node>
            <node concept="2es0OD" id="1rVG7RqOmwv" role="2OqNvi">
              <node concept="1bVj0M" id="1rVG7RqOmw$" role="23t8la">
                <node concept="gl6BB" id="1rVG7RqOmw_" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="1rVG7RqOmwB" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="1rVG7RqOmwC" role="1bW5cS">
                  <node concept="3clFbF" id="1rVG7RqOmwD" role="3cqZAp">
                    <node concept="2OqwBi" id="1rVG7RqOmwE" role="3clFbG">
                      <node concept="37vLTw" id="1rVG7RqOmwF" role="2Oq$k0">
                        <ref role="3cqZAo" node="1rVG7RqOmw_" resolve="it" />
                      </node>
                      <node concept="liA8E" id="1rVG7RqOmwG" role="2OqNvi">
                        <ref role="37wK5l" to="2ymi:~ModelListener.onModelChanged()" resolve="onModelChanged" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmwH" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmwI" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmwJ" role="jymVt">
      <property role="TrG5h" value="getCurrentEditorElement" />
      <node concept="3uibUv" id="1rVG7RqOmwM" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="3clFbS" id="1rVG7RqOmwN" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmwO" role="3cqZAp">
          <node concept="10Nm6u" id="1rVG7RqOmwP" role="3clFbG" />
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmwQ" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmwR" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmwS" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="1rVG7RqOmwT" role="jymVt">
      <property role="TrG5h" value="addEditorPositionListener" />
      <node concept="3cqZAl" id="1rVG7RqOmwW" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmwX" role="3clF46">
        <property role="TrG5h" value="listener" />
        <node concept="3uibUv" id="1rVG7RqOmwY" role="1tU5fm">
          <ref role="3uigEE" to="2ymi:~FileEditorPositionListener" resolve="FileEditorPositionListener" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmwZ" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmx0" role="3clF47" />
      <node concept="2AHcQZ" id="1rVG7RqOmx1" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmx2" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="1rVG7RqOmx3" role="jymVt">
      <property role="TrG5h" value="removeEditorPositionListener" />
      <node concept="3cqZAl" id="1rVG7RqOmx6" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmx7" role="3clF46">
        <property role="TrG5h" value="listener" />
        <node concept="3uibUv" id="1rVG7RqOmx8" role="1tU5fm">
          <ref role="3uigEE" to="2ymi:~FileEditorPositionListener" resolve="FileEditorPositionListener" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmx9" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmxa" role="3clF47" />
      <node concept="2AHcQZ" id="1rVG7RqOmxb" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmxc" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmxd" role="jymVt" />
    <node concept="312cEg" id="1rVG7RqOmxe" role="jymVt">
      <property role="TrG5h" value="myListeners" />
      <node concept="3Tm6S6" id="1rVG7RqOmxf" role="1B3o_S" />
      <node concept="2ShNRf" id="1rVG7RqOmxg" role="33vP2m">
        <node concept="2Jqq0_" id="1rVG7RqOmxh" role="2ShVmc">
          <node concept="3uibUv" id="1rVG7RqOmxi" role="HW$YZ">
            <ref role="3uigEE" to="2ymi:~ModelListener" resolve="ModelListener" />
          </node>
        </node>
      </node>
      <node concept="_YKpA" id="1rVG7RqOmxj" role="1tU5fm">
        <node concept="3uibUv" id="1rVG7RqOmxk" role="_ZDj9">
          <ref role="3uigEE" to="2ymi:~ModelListener" resolve="ModelListener" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmxl" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmxm" role="jymVt">
      <property role="TrG5h" value="addModelListener" />
      <node concept="3cqZAl" id="1rVG7RqOmxp" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmxq" role="3clF46">
        <property role="TrG5h" value="listener" />
        <node concept="3uibUv" id="1rVG7RqOmxr" role="1tU5fm">
          <ref role="3uigEE" to="2ymi:~ModelListener" resolve="ModelListener" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmxs" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmxt" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmxu" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqOmxv" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmxw" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7RqOmxe" resolve="myListeners" />
            </node>
            <node concept="TSZUe" id="1rVG7RqOmxx" role="2OqNvi">
              <node concept="37vLTw" id="1rVG7RqOmxy" role="25WWJ7">
                <ref role="3cqZAo" node="1rVG7RqOmxq" resolve="listener" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmxz" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmx$" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmx_" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmxA" role="jymVt">
      <property role="TrG5h" value="removeModelListener" />
      <node concept="3cqZAl" id="1rVG7RqOmxD" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmxE" role="3clF46">
        <property role="TrG5h" value="listener" />
        <node concept="3uibUv" id="1rVG7RqOmxF" role="1tU5fm">
          <ref role="3uigEE" to="2ymi:~ModelListener" resolve="ModelListener" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmxG" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmxH" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmxI" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqOmxJ" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmxK" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7RqOmxe" resolve="myListeners" />
            </node>
            <node concept="3dhRuq" id="1rVG7RqOmxL" role="2OqNvi">
              <node concept="37vLTw" id="1rVG7RqOmxM" role="25WWJ7">
                <ref role="3cqZAo" node="1rVG7RqOmxE" resolve="listener" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmxN" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmxO" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmxP" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmxQ" role="jymVt">
      <property role="TrG5h" value="dispose" />
      <node concept="3cqZAl" id="1rVG7RqOmxT" role="3clF45" />
      <node concept="3clFbS" id="1rVG7RqOmxU" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmxV" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqOmxW" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqOmxX" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7RqOmxe" resolve="myListeners" />
            </node>
            <node concept="2Kehj3" id="1rVG7RqOmxY" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmxZ" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmy0" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmy1" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmy2" role="jymVt">
      <property role="TrG5h" value="shouldEnterElement" />
      <node concept="10P_77" id="1rVG7RqOmy5" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmy6" role="3clF46">
        <property role="TrG5h" value="object" />
        <node concept="3uibUv" id="1rVG7RqOmy7" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmy8" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmy9" role="3cqZAp">
          <node concept="3clFbT" id="1rVG7RqOmya" role="3clFbG" />
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmyb" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmyc" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmyd" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmye" role="jymVt">
      <property role="TrG5h" value="getRoot" />
      <node concept="3uibUv" id="1rVG7RqOmyh" role="3clF45">
        <ref role="3uigEE" to="2ymi:~StructureViewTreeElement" resolve="StructureViewTreeElement" />
      </node>
      <node concept="3clFbS" id="1rVG7RqOmyi" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmyj" role="3cqZAp">
          <node concept="2ShNRf" id="1rVG7RqOmyk" role="3clFbG">
            <node concept="YeOm9" id="1rVG7RqOmyl" role="2ShVmc">
              <node concept="1Y3b0j" id="1rVG7RqOmym" role="YeSDq">
                <property role="2bfB8j" value="true" />
                <property role="jj94n" value="Anonymous in getRoot() in FASTENStructureViewModel" />
                <property role="TrG5h" value="Element$anonymous" />
                <ref role="1Y3XeK" node="1rVG7RqOm$D" resolve="StructureViewTreeModel.Element" />
                <ref role="37wK5l" node="1rVG7RqOm$Q" resolve="StructureViewTreeModel.Element" />
                <node concept="3clFb_" id="1rVG7RqOmyo" role="jymVt">
                  <property role="TrG5h" value="getChildren" />
                  <node concept="10Q1$e" id="1rVG7RqOmyr" role="3clF45">
                    <node concept="3uibUv" id="1rVG7RqOmys" role="10Q1$1">
                      <ref role="3uigEE" to="f5fe:~TreeElement" resolve="TreeElement" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="1rVG7RqOmyt" role="3clF47">
                    <node concept="3clFbF" id="1rVG7RqOmyu" role="3cqZAp">
                      <node concept="2ShNRf" id="1rVG7RqOmyv" role="3clFbG">
                        <node concept="3g6Rrh" id="1rVG7RqOmyw" role="2ShVmc">
                          <node concept="3uibUv" id="1rVG7RqOmyx" role="3g7fb8">
                            <ref role="3uigEE" to="f5fe:~TreeElement" resolve="TreeElement" />
                          </node>
                          <node concept="2ShNRf" id="1rVG7RqOmyy" role="3g7hyw">
                            <node concept="1pGfFk" id="1rVG7RqOmyz" role="2ShVmc">
                              <ref role="37wK5l" node="1rVG7RqOm_1" resolve="StructureViewTreeModel.Element" />
                              <node concept="37vLTw" id="1rVG7RqOmy$" role="37wK5m">
                                <ref role="3cqZAo" node="1rVG7RqOmtk" resolve="myContainer" />
                              </node>
                              <node concept="37vLTw" id="1rVG7RqOmy_" role="37wK5m">
                                <ref role="3cqZAo" node="1rVG7RqOmto" resolve="myMembers" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2AHcQZ" id="1rVG7RqOmyA" role="2AJF6D">
                    <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                  </node>
                  <node concept="3Tm1VV" id="1rVG7RqOmyB" role="1B3o_S" />
                </node>
                <node concept="3Tm1VV" id="1rVG7RqOmyC" role="1B3o_S" />
                <node concept="2ShNRf" id="1rVG7RqOmyD" role="37wK5m">
                  <node concept="1pGfFk" id="1rVG7RqOmyE" role="2ShVmc">
                    <ref role="37wK5l" node="1rVG7RqOm$g" resolve="StructureViewTreeModel.Presentation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmyF" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmyG" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmyH" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmyI" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmyJ" role="jymVt">
      <property role="TrG5h" value="getGroupers" />
      <node concept="10Q1$e" id="1rVG7RqOmyM" role="3clF45">
        <node concept="3uibUv" id="1rVG7RqOmyN" role="10Q1$1">
          <ref role="3uigEE" to="f5fe:~Grouper" resolve="Grouper" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmyO" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmyP" role="3cqZAp">
          <node concept="10M0yZ" id="1rVG7RqOmyQ" role="3clFbG">
            <ref role="1PxDUh" to="f5fe:~Grouper" resolve="Grouper" />
            <ref role="3cqZAo" to="f5fe:~Grouper.EMPTY_ARRAY" resolve="EMPTY_ARRAY" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmyR" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmyS" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmyT" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmyU" role="jymVt">
      <property role="TrG5h" value="getSorters" />
      <node concept="10Q1$e" id="1rVG7RqOmyX" role="3clF45">
        <node concept="3uibUv" id="1rVG7RqOmyY" role="10Q1$1">
          <ref role="3uigEE" to="f5fe:~Sorter" resolve="Sorter" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmyZ" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmz0" role="3cqZAp">
          <node concept="2ShNRf" id="1rVG7RqOmz1" role="3clFbG">
            <node concept="3g6Rrh" id="1rVG7RqOmz2" role="2ShVmc">
              <node concept="3uibUv" id="1rVG7RqOmz3" role="3g7fb8">
                <ref role="3uigEE" to="f5fe:~Sorter" resolve="Sorter" />
              </node>
              <node concept="10M0yZ" id="1rVG7RqOmz4" role="3g7hyw">
                <ref role="3cqZAo" to="f5fe:~Sorter.ALPHA_SORTER" resolve="ALPHA_SORTER" />
                <ref role="1PxDUh" to="f5fe:~Sorter" resolve="Sorter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmz5" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmz6" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmz7" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmz8" role="jymVt">
      <property role="TrG5h" value="getFilters" />
      <node concept="10Q1$e" id="1rVG7RqOmzb" role="3clF45">
        <node concept="3uibUv" id="1rVG7RqOmzc" role="10Q1$1">
          <ref role="3uigEE" to="f5fe:~Filter" resolve="Filter" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmzd" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmze" role="3cqZAp">
          <node concept="10M0yZ" id="1rVG7RqOmzf" role="3clFbG">
            <ref role="1PxDUh" to="f5fe:~Filter" resolve="Filter" />
            <ref role="3cqZAo" to="f5fe:~Filter.EMPTY_ARRAY" resolve="EMPTY_ARRAY" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmzg" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmzh" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmzi" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmzj" role="jymVt">
      <property role="TrG5h" value="navigate" />
      <node concept="3cqZAl" id="1rVG7RqOmzm" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqOmzn" role="3clF46">
        <property role="TrG5h" value="ref" />
        <node concept="3uibUv" id="1rVG7RqOmzo" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmzp" role="3clF47">
        <node concept="1QHqEK" id="1rVG7RqOmzq" role="3cqZAp">
          <node concept="1QHqEC" id="1rVG7RqOmzr" role="1QHqEI">
            <node concept="3clFbS" id="1rVG7RqOmzs" role="1bW5cS">
              <node concept="3clFbF" id="1rVG7RqOmzt" role="3cqZAp">
                <node concept="2OqwBi" id="1rVG7RqOmzu" role="3clFbG">
                  <node concept="2OqwBi" id="1rVG7RqOmzv" role="2Oq$k0">
                    <node concept="2OqwBi" id="1rVG7RqOmzw" role="2Oq$k0">
                      <node concept="2ShNRf" id="1rVG7RqOmzx" role="2Oq$k0">
                        <node concept="1pGfFk" id="1rVG7RqOmzy" role="2ShVmc">
                          <ref role="37wK5l" to="kz9k:~EditorNavigator.&lt;init&gt;(jetbrains.mps.project.Project)" resolve="EditorNavigator" />
                          <node concept="37vLTw" id="1rVG7RqOmzz" role="37wK5m">
                            <ref role="3cqZAo" node="1rVG7RqOmtt" resolve="myProject" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1rVG7RqOmz$" role="2OqNvi">
                        <ref role="37wK5l" to="kz9k:~EditorNavigator.shallFocus(boolean)" resolve="shallFocus" />
                        <node concept="3clFbT" id="1rVG7RqOmz_" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1rVG7RqOmzA" role="2OqNvi">
                      <ref role="37wK5l" to="kz9k:~EditorNavigator.shallSelect(boolean)" resolve="shallSelect" />
                      <node concept="3clFbT" id="1rVG7RqOmzB" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1rVG7RqOmzC" role="2OqNvi">
                    <ref role="37wK5l" to="kz9k:~EditorNavigator.open(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="open" />
                    <node concept="37vLTw" id="1rVG7RqOmzD" role="37wK5m">
                      <ref role="3cqZAo" node="1rVG7RqOmzn" resolve="ref" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="1rVG7RqOmzE" role="ukAjM">
            <node concept="37vLTw" id="1rVG7RqOmzF" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7RqOmtt" resolve="myProject" />
            </node>
            <node concept="liA8E" id="1rVG7RqOmzG" role="2OqNvi">
              <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmzH" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmzI" role="jymVt" />
    <node concept="312cEu" id="1rVG7RqOmzJ" role="jymVt">
      <property role="jj94n" value="FASTENStructureViewModel.Presentation" />
      <property role="TrG5h" value="Presentation" />
      <node concept="3uibUv" id="1rVG7RqOmzL" role="1zkMxy">
        <ref role="3uigEE" to="yha4:~NodePointerNavigationItem" resolve="NodePointerNavigationItem" />
      </node>
      <node concept="3clFbW" id="1rVG7RqOmzM" role="jymVt">
        <property role="jnpgL" value="FASTENStructureViewModel.Presentation" />
        <property role="TrG5h" value="Presentation" />
        <node concept="3cqZAl" id="1rVG7RqOmzP" role="3clF45" />
        <node concept="37vLTG" id="1rVG7RqOmzQ" role="3clF46">
          <property role="TrG5h" value="nodePointer" />
          <node concept="3uibUv" id="1rVG7RqOmzR" role="1tU5fm">
            <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
          </node>
          <node concept="2AHcQZ" id="1rVG7RqOmzS" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
          </node>
        </node>
        <node concept="37vLTG" id="1rVG7RqOmzT" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="3uibUv" id="1rVG7RqOmzU" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="2AHcQZ" id="1rVG7RqOmzV" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="37vLTG" id="1rVG7RqOmzW" role="3clF46">
          <property role="TrG5h" value="icon" />
          <node concept="3uibUv" id="1rVG7RqOmzX" role="1tU5fm">
            <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
          </node>
          <node concept="2AHcQZ" id="1rVG7RqOmzY" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
          </node>
        </node>
        <node concept="3clFbS" id="1rVG7RqOmzZ" role="3clF47">
          <node concept="XkiVB" id="1rVG7RqOm$0" role="3cqZAp">
            <ref role="37wK5l" to="yha4:~NodePointerNavigationItem.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNodeReference,java.lang.String,javax.swing.Icon)" resolve="NodePointerNavigationItem" />
            <node concept="37vLTw" id="1rVG7RqOm$1" role="37wK5m">
              <ref role="3cqZAo" node="1rVG7RqOmzQ" resolve="nodePointer" />
            </node>
            <node concept="37vLTw" id="1rVG7RqOm$2" role="37wK5m">
              <ref role="3cqZAo" node="1rVG7RqOmzT" resolve="name" />
            </node>
            <node concept="37vLTw" id="1rVG7RqOm$3" role="37wK5m">
              <ref role="3cqZAo" node="1rVG7RqOmzW" resolve="icon" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm$4" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1rVG7RqOm$5" role="jymVt">
        <property role="jnpgL" value="FASTENStructureViewModel.Presentation" />
        <property role="TrG5h" value="Presentation" />
        <node concept="3cqZAl" id="1rVG7RqOm$8" role="3clF45" />
        <node concept="37vLTG" id="1rVG7RqOm$9" role="3clF46">
          <property role="TrG5h" value="node" />
          <node concept="3Tqbb2" id="1rVG7RqOm$a" role="1tU5fm" />
          <node concept="2AHcQZ" id="1rVG7RqOm$b" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
          </node>
        </node>
        <node concept="3clFbS" id="1rVG7RqOm$c" role="3clF47">
          <node concept="XkiVB" id="1rVG7RqOm$d" role="3cqZAp">
            <ref role="37wK5l" to="yha4:~NodePointerNavigationItem.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNode)" resolve="NodePointerNavigationItem" />
            <node concept="37vLTw" id="1rVG7RqOm$e" role="37wK5m">
              <ref role="3cqZAo" node="1rVG7RqOm$9" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm$f" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1rVG7RqOm$g" role="jymVt">
        <property role="jnpgL" value="FASTENStructureViewModel.Presentation" />
        <property role="TrG5h" value="Presentation" />
        <node concept="3cqZAl" id="1rVG7RqOm$j" role="3clF45" />
        <node concept="3clFbS" id="1rVG7RqOm$k" role="3clF47">
          <node concept="XkiVB" id="1rVG7RqOm$l" role="3cqZAp">
            <ref role="37wK5l" to="yha4:~NodePointerNavigationItem.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNodeReference,java.lang.String,javax.swing.Icon)" resolve="NodePointerNavigationItem" />
            <node concept="2ShNRf" id="1rVG7RqOm$m" role="37wK5m">
              <node concept="1pGfFk" id="1rVG7RqOm$n" role="2ShVmc">
                <ref role="37wK5l" to="w1kc:~SNodePointer.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNode)" resolve="SNodePointer" />
                <node concept="10Nm6u" id="1rVG7RqOm$o" role="37wK5m" />
              </node>
            </node>
            <node concept="10Nm6u" id="1rVG7RqOm$p" role="37wK5m" />
            <node concept="10Nm6u" id="1rVG7RqOm$q" role="37wK5m" />
          </node>
        </node>
        <node concept="3Tmbuc" id="1rVG7RqOm$r" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="1rVG7RqOm$s" role="jymVt" />
      <node concept="3clFb_" id="1rVG7RqOm$t" role="jymVt">
        <property role="TrG5h" value="getLocationString" />
        <node concept="3uibUv" id="1rVG7RqOm$w" role="3clF45">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3clFbS" id="1rVG7RqOm$x" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOm$y" role="3cqZAp">
            <node concept="10Nm6u" id="1rVG7RqOm$z" role="3clFbG" />
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOm$$" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOm$_" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm$A" role="1B3o_S" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOm$B" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOm$C" role="jymVt" />
    <node concept="312cEu" id="1rVG7RqOm$D" role="jymVt">
      <property role="2bfB8j" value="true" />
      <property role="jj94n" value="FASTENStructureViewModel.Element" />
      <property role="TrG5h" value="Element" />
      <node concept="3uibUv" id="1rVG7RqOm$F" role="EKbjA">
        <ref role="3uigEE" to="2ymi:~StructureViewTreeElement" resolve="StructureViewTreeElement" />
      </node>
      <node concept="2tJIrI" id="1rVG7RqOm$G" role="jymVt" />
      <node concept="312cEg" id="1rVG7RqOm$H" role="jymVt">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="myNode" />
        <node concept="3uibUv" id="1rVG7RqOm$J" role="1tU5fm">
          <ref role="3uigEE" to="yha4:~NodePointerNavigationItem" resolve="NodePointerNavigationItem" />
        </node>
        <node concept="3Tm6S6" id="1rVG7RqOm$K" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="1rVG7RqOm$L" role="jymVt">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="myChildren" />
        <node concept="10Q1$e" id="1rVG7RqOm$N" role="1tU5fm">
          <node concept="3uibUv" id="1rVG7RqOm$O" role="10Q1$1">
            <ref role="3uigEE" to="yha4:~NodePointerNavigationItem" resolve="NodePointerNavigationItem" />
          </node>
        </node>
        <node concept="3Tm6S6" id="1rVG7RqOm$P" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1rVG7RqOm$Q" role="jymVt">
        <property role="jnpgL" value="FASTENStructureViewModel.Element" />
        <property role="TrG5h" value="Element" />
        <node concept="3cqZAl" id="1rVG7RqOm$T" role="3clF45" />
        <node concept="37vLTG" id="1rVG7RqOm$U" role="3clF46">
          <property role="TrG5h" value="node" />
          <node concept="3uibUv" id="1rVG7RqOm$V" role="1tU5fm">
            <ref role="3uigEE" to="yha4:~NodePointerNavigationItem" resolve="NodePointerNavigationItem" />
          </node>
        </node>
        <node concept="3clFbS" id="1rVG7RqOm$W" role="3clF47">
          <node concept="1VxSAg" id="1rVG7RqOm$X" role="3cqZAp">
            <ref role="37wK5l" node="1rVG7RqOm_1" resolve="StructureViewTreeModel.Element" />
            <node concept="37vLTw" id="1rVG7RqOm$Y" role="37wK5m">
              <ref role="3cqZAo" node="1rVG7RqOm$U" resolve="node" />
            </node>
            <node concept="10Nm6u" id="1rVG7RqOm$Z" role="37wK5m" />
          </node>
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm_0" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1rVG7RqOm_1" role="jymVt">
        <property role="jnpgL" value="FASTENStructureViewModel.Element" />
        <property role="TrG5h" value="Element" />
        <node concept="3cqZAl" id="1rVG7RqOm_4" role="3clF45" />
        <node concept="37vLTG" id="1rVG7RqOm_5" role="3clF46">
          <property role="TrG5h" value="node" />
          <node concept="3uibUv" id="1rVG7RqOm_6" role="1tU5fm">
            <ref role="3uigEE" to="yha4:~NodePointerNavigationItem" resolve="NodePointerNavigationItem" />
          </node>
        </node>
        <node concept="37vLTG" id="1rVG7RqOm_7" role="3clF46">
          <property role="TrG5h" value="children" />
          <node concept="10Q1$e" id="1rVG7RqOm_8" role="1tU5fm">
            <node concept="3uibUv" id="1rVG7RqOm_9" role="10Q1$1">
              <ref role="3uigEE" to="yha4:~NodePointerNavigationItem" resolve="NodePointerNavigationItem" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1rVG7RqOm_a" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOm_b" role="3cqZAp">
            <node concept="37vLTI" id="1rVG7RqOm_c" role="3clFbG">
              <node concept="37vLTw" id="1rVG7RqOm_d" role="37vLTJ">
                <ref role="3cqZAo" node="1rVG7RqOm$H" resolve="myNode" />
              </node>
              <node concept="37vLTw" id="1rVG7RqOm_e" role="37vLTx">
                <ref role="3cqZAo" node="1rVG7RqOm_5" resolve="node" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1rVG7RqOm_f" role="3cqZAp">
            <node concept="37vLTI" id="1rVG7RqOm_g" role="3clFbG">
              <node concept="37vLTw" id="1rVG7RqOm_h" role="37vLTJ">
                <ref role="3cqZAo" node="1rVG7RqOm$L" resolve="myChildren" />
              </node>
              <node concept="37vLTw" id="1rVG7RqOm_i" role="37vLTx">
                <ref role="3cqZAo" node="1rVG7RqOm_7" resolve="children" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm_j" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="1rVG7RqOm_k" role="jymVt" />
      <node concept="3clFb_" id="1rVG7RqOm_l" role="jymVt">
        <property role="TrG5h" value="getValue" />
        <node concept="3uibUv" id="1rVG7RqOm_o" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3clFbS" id="1rVG7RqOm_p" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOm_q" role="3cqZAp">
            <node concept="2OqwBi" id="1rVG7RqOm_r" role="3clFbG">
              <node concept="37vLTw" id="1rVG7RqOm_s" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOm$H" resolve="myNode" />
              </node>
              <node concept="liA8E" id="1rVG7RqOm_t" role="2OqNvi">
                <ref role="37wK5l" to="yha4:~NodePointerNavigationItem.getNodePointer()" resolve="getNodePointer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOm_u" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm_v" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="1rVG7RqOm_w" role="jymVt">
        <property role="TrG5h" value="getPresentation" />
        <node concept="3uibUv" id="1rVG7RqOm_z" role="3clF45">
          <ref role="3uigEE" to="qwe6:~ItemPresentation" resolve="ItemPresentation" />
        </node>
        <node concept="3clFbS" id="1rVG7RqOm_$" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOm__" role="3cqZAp">
            <node concept="37vLTw" id="1rVG7RqOm_A" role="3clFbG">
              <ref role="3cqZAo" node="1rVG7RqOm$H" resolve="myNode" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOm_B" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOm_C" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOm_D" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="1rVG7RqOm_E" role="jymVt">
        <property role="TrG5h" value="getChildren" />
        <node concept="10Q1$e" id="1rVG7RqOm_H" role="3clF45">
          <node concept="3uibUv" id="1rVG7RqOm_I" role="10Q1$1">
            <ref role="3uigEE" to="f5fe:~TreeElement" resolve="TreeElement" />
          </node>
        </node>
        <node concept="3clFbS" id="1rVG7RqOm_J" role="3clF47">
          <node concept="3clFbJ" id="1rVG7RqOm_K" role="3cqZAp">
            <node concept="3clFbC" id="1rVG7RqOm_L" role="3clFbw">
              <node concept="37vLTw" id="1rVG7RqOm_M" role="3uHU7B">
                <ref role="3cqZAo" node="1rVG7RqOm$L" resolve="myChildren" />
              </node>
              <node concept="10Nm6u" id="1rVG7RqOm_N" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="1rVG7RqOm_O" role="3clFbx">
              <node concept="3cpWs8" id="1rVG7RqOm_P" role="3cqZAp">
                <node concept="3cpWsn" id="1rVG7RqOm_Q" role="3cpWs9">
                  <property role="OYnhT" value="local variable" />
                  <property role="TrG5h" value="children" />
                  <node concept="10M0yZ" id="1rVG7RqOm_R" role="33vP2m">
                    <ref role="3cqZAo" to="2ymi:~StructureViewTreeElement.EMPTY_ARRAY" resolve="EMPTY_ARRAY" />
                    <ref role="1PxDUh" to="2ymi:~StructureViewTreeElement" resolve="StructureViewTreeElement" />
                  </node>
                  <node concept="10Q1$e" id="1rVG7RqOm_S" role="1tU5fm">
                    <node concept="3uibUv" id="1rVG7RqOm_T" role="10Q1$1">
                      <ref role="3uigEE" to="2ymi:~StructureViewTreeElement" resolve="StructureViewTreeElement" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1QHqEK" id="1rVG7RqOm_U" role="3cqZAp">
                <node concept="1QHqEC" id="1rVG7RqOm_V" role="1QHqEI">
                  <node concept="3clFbS" id="1rVG7RqOm_W" role="1bW5cS">
                    <node concept="3cpWs8" id="1rVG7RqOm_X" role="3cqZAp">
                      <node concept="3cpWsn" id="1rVG7RqOm_Y" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="crtNode" />
                        <node concept="2OqwBi" id="1rVG7RqOm_Z" role="33vP2m">
                          <node concept="2OqwBi" id="1rVG7RqOmA0" role="2Oq$k0">
                            <node concept="37vLTw" id="1rVG7RqOmA1" role="2Oq$k0">
                              <ref role="3cqZAo" node="1rVG7RqOm$H" resolve="myNode" />
                            </node>
                            <node concept="liA8E" id="1rVG7RqOmA2" role="2OqNvi">
                              <ref role="37wK5l" to="yha4:~NodePointerNavigationItem.getNodePointer()" resolve="getNodePointer" />
                            </node>
                          </node>
                          <node concept="liA8E" id="1rVG7RqOmA3" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                            <node concept="37vLTw" id="1rVG7RqOmA4" role="37wK5m">
                              <ref role="3cqZAo" node="1rVG7RqOmtx" resolve="myRepo" />
                            </node>
                          </node>
                        </node>
                        <node concept="3Tqbb2" id="1rVG7RqWHoa" role="1tU5fm">
                          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1rVG7RqOmA9" role="3cqZAp">
                      <node concept="3cpWsn" id="1rVG7RqOmAa" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="subStructure" />
                        <node concept="2OqwBi" id="1rVG7RqW7sm" role="33vP2m">
                          <node concept="37vLTw" id="1rVG7RqW7rR" role="2Oq$k0">
                            <ref role="3cqZAo" node="1rVG7RqRTyt" resolve="myContributor" />
                          </node>
                          <node concept="liA8E" id="1rVG7RqW7sn" role="2OqNvi">
                            <ref role="37wK5l" node="1rVG7RqP3Df" resolve="children" />
                            <node concept="37vLTw" id="1rVG7RqW7so" role="37wK5m">
                              <ref role="3cqZAo" node="1rVG7RqOm_Y" resolve="crtNode" />
                            </node>
                          </node>
                        </node>
                        <node concept="A3Dl8" id="1rVG7RqOmAe" role="1tU5fm">
                          <node concept="3Tqbb2" id="1rVG7RqWss0" role="A3Ik2">
                            <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1rVG7RqOmAh" role="3cqZAp">
                      <node concept="37vLTI" id="1rVG7RqOmAi" role="3clFbG">
                        <node concept="37vLTw" id="1rVG7RqOmAj" role="37vLTJ">
                          <ref role="3cqZAo" node="1rVG7RqOm_Q" resolve="children" />
                        </node>
                        <node concept="2ShNRf" id="1rVG7RqOmAk" role="37vLTx">
                          <node concept="3$_iS1" id="1rVG7RqOmAl" role="2ShVmc">
                            <node concept="3uibUv" id="1rVG7RqOmAm" role="3$_nBY">
                              <ref role="3uigEE" to="2ymi:~StructureViewTreeElement" resolve="StructureViewTreeElement" />
                            </node>
                            <node concept="3$GHV9" id="1rVG7RqOmAn" role="3$GQph">
                              <node concept="2OqwBi" id="1rVG7RqOmAo" role="3$I4v7">
                                <node concept="37vLTw" id="1rVG7RqOmAp" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1rVG7RqOmAa" resolve="subStructure" />
                                </node>
                                <node concept="34oBXx" id="1rVG7RqOmAq" role="2OqNvi" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1rVG7RqOmAr" role="3cqZAp">
                      <node concept="3cpWsn" id="1rVG7RqOmAs" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="i" />
                        <node concept="3cmrfG" id="1rVG7RqOmAt" role="33vP2m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="10Oyi0" id="1rVG7RqOmAu" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="2Gpval" id="1rVG7RqOmAv" role="3cqZAp">
                      <node concept="2GrKxI" id="1rVG7RqOmAw" role="2Gsz3X">
                        <property role="TrG5h" value="s" />
                      </node>
                      <node concept="37vLTw" id="1rVG7RqOmAx" role="2GsD0m">
                        <ref role="3cqZAo" node="1rVG7RqOmAa" resolve="subStructure" />
                      </node>
                      <node concept="3clFbS" id="1rVG7RqOmAy" role="2LFqv$">
                        <node concept="3clFbF" id="1rVG7RqOmAz" role="3cqZAp">
                          <node concept="37vLTI" id="1rVG7RqOmA$" role="3clFbG">
                            <node concept="AH0OO" id="1rVG7RqOmA_" role="37vLTJ">
                              <node concept="37vLTw" id="1rVG7RqOmAA" role="AHHXb">
                                <ref role="3cqZAo" node="1rVG7RqOm_Q" resolve="children" />
                              </node>
                              <node concept="37vLTw" id="1rVG7RqOmAB" role="AHEQo">
                                <ref role="3cqZAo" node="1rVG7RqOmAs" resolve="i" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="1rVG7RqOmAC" role="37vLTx">
                              <node concept="1pGfFk" id="1rVG7RqOmAD" role="2ShVmc">
                                <ref role="37wK5l" node="1rVG7RqOm$Q" resolve="StructureViewTreeModel.Element" />
                                <node concept="1rXfSq" id="1rVG7RqVMrg" role="37wK5m">
                                  <ref role="37wK5l" node="1rVG7RqU1VT" resolve="present" />
                                  <node concept="2GrUjf" id="1rVG7RqX1RI" role="37wK5m">
                                    <ref role="2Gs0qQ" node="1rVG7RqOmAw" resolve="s" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="1rVG7RqOmAH" role="3cqZAp">
                          <node concept="3uNrnE" id="1rVG7RqOmAI" role="3clFbG">
                            <node concept="37vLTw" id="1rVG7RqOmAJ" role="2$L3a6">
                              <ref role="3cqZAo" node="1rVG7RqOmAs" resolve="i" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="1rVG7RqOmAN" role="ukAjM">
                  <ref role="3cqZAo" node="1rVG7RqOmtx" resolve="myRepo" />
                </node>
              </node>
              <node concept="3cpWs6" id="1rVG7RqOmAO" role="3cqZAp">
                <node concept="37vLTw" id="1rVG7RqOmAP" role="3cqZAk">
                  <ref role="3cqZAo" node="1rVG7RqOm_Q" resolve="children" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1rVG7RqOmAQ" role="3cqZAp">
            <node concept="3cpWsn" id="1rVG7RqOmAR" role="3cpWs9">
              <property role="OYnhT" value="local variable" />
              <property role="TrG5h" value="rv" />
              <node concept="2ShNRf" id="1rVG7RqOmAS" role="33vP2m">
                <node concept="3$_iS1" id="1rVG7RqOmAT" role="2ShVmc">
                  <node concept="3uibUv" id="1rVG7RqOmAU" role="3$_nBY">
                    <ref role="3uigEE" to="f5fe:~TreeElement" resolve="TreeElement" />
                  </node>
                  <node concept="3$GHV9" id="1rVG7RqOmAV" role="3$GQph">
                    <node concept="2OqwBi" id="1rVG7RqOmAW" role="3$I4v7">
                      <node concept="37vLTw" id="1rVG7RqOmAX" role="2Oq$k0">
                        <ref role="3cqZAo" node="1rVG7RqOm$L" resolve="myChildren" />
                      </node>
                      <node concept="1Rwk04" id="1rVG7RqOmAY" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10Q1$e" id="1rVG7RqOmAZ" role="1tU5fm">
                <node concept="3uibUv" id="1rVG7RqOmB0" role="10Q1$1">
                  <ref role="3uigEE" to="f5fe:~TreeElement" resolve="TreeElement" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1Dw8fO" id="1rVG7RqOmB1" role="3cqZAp">
            <node concept="3eOVzh" id="1rVG7RqOmB3" role="1Dwp0S">
              <node concept="37vLTw" id="1rVG7RqOmB4" role="3uHU7B">
                <ref role="3cqZAo" node="1rVG7RqOmBa" resolve="i" />
              </node>
              <node concept="2OqwBi" id="1rVG7RqOmB5" role="3uHU7w">
                <node concept="37vLTw" id="1rVG7RqOmB6" role="2Oq$k0">
                  <ref role="3cqZAo" node="1rVG7RqOm$L" resolve="myChildren" />
                </node>
                <node concept="1Rwk04" id="1rVG7RqOmB7" role="2OqNvi" />
              </node>
            </node>
            <node concept="3uNrnE" id="1rVG7RqOmB8" role="1Dwrff">
              <node concept="37vLTw" id="1rVG7RqOmB9" role="2$L3a6">
                <ref role="3cqZAo" node="1rVG7RqOmBa" resolve="i" />
              </node>
            </node>
            <node concept="3cpWsn" id="1rVG7RqOmBa" role="1Duv9x">
              <property role="OYnhT" value="local variable" />
              <property role="TrG5h" value="i" />
              <node concept="3cmrfG" id="1rVG7RqOmBb" role="33vP2m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="10Oyi0" id="1rVG7RqOmBc" role="1tU5fm" />
            </node>
            <node concept="3clFbS" id="1rVG7RqOmBd" role="2LFqv$">
              <node concept="3clFbF" id="1rVG7RqOmBe" role="3cqZAp">
                <node concept="37vLTI" id="1rVG7RqOmBf" role="3clFbG">
                  <node concept="AH0OO" id="1rVG7RqOmBg" role="37vLTJ">
                    <node concept="37vLTw" id="1rVG7RqOmBh" role="AHHXb">
                      <ref role="3cqZAo" node="1rVG7RqOmAR" resolve="rv" />
                    </node>
                    <node concept="37vLTw" id="1rVG7RqOmBi" role="AHEQo">
                      <ref role="3cqZAo" node="1rVG7RqOmBa" resolve="i" />
                    </node>
                  </node>
                  <node concept="2ShNRf" id="1rVG7RqOmBj" role="37vLTx">
                    <node concept="1pGfFk" id="1rVG7RqOmBk" role="2ShVmc">
                      <ref role="37wK5l" node="1rVG7RqOm$Q" resolve="StructureViewTreeModel.Element" />
                      <node concept="AH0OO" id="1rVG7RqOmBl" role="37wK5m">
                        <node concept="37vLTw" id="1rVG7RqOmBm" role="AHHXb">
                          <ref role="3cqZAo" node="1rVG7RqOm$L" resolve="myChildren" />
                        </node>
                        <node concept="37vLTw" id="1rVG7RqOmBn" role="AHEQo">
                          <ref role="3cqZAo" node="1rVG7RqOmBa" resolve="i" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1rVG7RqOmBo" role="3cqZAp">
            <node concept="37vLTw" id="1rVG7RqOmBp" role="3clFbG">
              <ref role="3cqZAo" node="1rVG7RqOmAR" resolve="rv" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmBq" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOmBr" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="1rVG7RqOmBs" role="jymVt">
        <property role="TrG5h" value="navigate" />
        <node concept="3cqZAl" id="1rVG7RqOmBv" role="3clF45" />
        <node concept="37vLTG" id="1rVG7RqOmBw" role="3clF46">
          <property role="TrG5h" value="b" />
          <node concept="10P_77" id="1rVG7RqOmBx" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="1rVG7RqOmBy" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOmBz" role="3cqZAp">
            <node concept="2OqwBi" id="1rVG7RqOmB$" role="3clFbG">
              <node concept="Xjq3P" id="1rVG7RqOmB_" role="2Oq$k0">
                <ref role="1HBi2w" node="1rVG7RqOmtg" resolve="StructureViewTreeModel" />
              </node>
              <node concept="liA8E" id="1rVG7RqOmBA" role="2OqNvi">
                <ref role="37wK5l" node="1rVG7RqOmzj" resolve="navigate" />
                <node concept="2OqwBi" id="1rVG7RqOmBB" role="37wK5m">
                  <node concept="37vLTw" id="1rVG7RqOmBC" role="2Oq$k0">
                    <ref role="3cqZAo" node="1rVG7RqOm$H" resolve="myNode" />
                  </node>
                  <node concept="liA8E" id="1rVG7RqOmBD" role="2OqNvi">
                    <ref role="37wK5l" to="yha4:~NodePointerNavigationItem.getNodePointer()" resolve="getNodePointer" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmBE" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOmBF" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="1rVG7RqOmBG" role="jymVt">
        <property role="TrG5h" value="canNavigate" />
        <node concept="10P_77" id="1rVG7RqOmBJ" role="3clF45" />
        <node concept="3clFbS" id="1rVG7RqOmBK" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOmBL" role="3cqZAp">
            <node concept="3clFbT" id="1rVG7RqOmBM" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmBN" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOmBO" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="1rVG7RqOmBP" role="jymVt">
        <property role="TrG5h" value="canNavigateToSource" />
        <node concept="10P_77" id="1rVG7RqOmBS" role="3clF45" />
        <node concept="3clFbS" id="1rVG7RqOmBT" role="3clF47">
          <node concept="3clFbF" id="1rVG7RqOmBU" role="3cqZAp">
            <node concept="3clFbT" id="1rVG7RqOmBV" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmBW" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3Tm1VV" id="1rVG7RqOmBX" role="1B3o_S" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmBY" role="1B3o_S" />
    </node>
  </node>
  <node concept="312cEu" id="1rVG7RqOmBZ">
    <property role="jj94n" value="FASTENStructureViewProvider" />
    <property role="TrG5h" value="ContributedStructureViewProvider" />
    <node concept="3uibUv" id="1rVG7RqOmC1" role="EKbjA">
      <ref role="3uigEE" to="k3nr:~NodeStructureViewProvider" resolve="NodeStructureViewProvider" />
    </node>
    <node concept="312cEg" id="1rVG7RqZYVW" role="jymVt">
      <property role="TrG5h" value="myContributor" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1rVG7RqZYVY" role="1tU5fm">
        <ref role="3uigEE" node="1rVG7RqP3CU" resolve="StructureViewContributor" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqZYVZ" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="1rVG7RqZYW0" role="jymVt">
      <node concept="3cqZAl" id="1rVG7RqZYW1" role="3clF45" />
      <node concept="37vLTG" id="1rVG7RqZYW2" role="3clF46">
        <property role="TrG5h" value="contributor" />
        <node concept="3uibUv" id="1rVG7RqZYW3" role="1tU5fm">
          <ref role="3uigEE" node="1rVG7RqP3CU" resolve="StructureViewContributor" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqZYW4" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqZYW5" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqZYW6" role="3clFbG">
            <node concept="37vLTw" id="1rVG7RqZYW7" role="37vLTJ">
              <ref role="3cqZAo" node="1rVG7RqZYVW" resolve="myContributor" />
            </node>
            <node concept="37vLTw" id="1rVG7RqZYW8" role="37vLTx">
              <ref role="3cqZAo" node="1rVG7RqZYW2" resolve="contributor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7RqZYW9" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="1rVG7RqZYWa" role="jymVt">
      <property role="TrG5h" value="register" />
      <node concept="3clFbS" id="1rVG7RqZYWb" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqZYWc" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqZZ0Y" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7RqZYYF" role="2Oq$k0">
              <node concept="2YIFZM" id="1rVG7RqZYXM" role="2Oq$k0">
                <ref role="1Pybhc" to="9ti4:~Extensions" resolve="Extensions" />
                <ref role="37wK5l" to="9ti4:~Extensions.getArea(com.intellij.openapi.extensions.AreaInstance)" resolve="getArea" />
                <node concept="10Nm6u" id="1rVG7RqZYXN" role="37wK5m" />
              </node>
              <node concept="liA8E" id="1rVG7RqZYYG" role="2OqNvi">
                <ref role="37wK5l" to="9ti4:~ExtensionsArea.getExtensionPoint(com.intellij.openapi.extensions.ExtensionPointName)" resolve="getExtensionPoint" />
                <node concept="10M0yZ" id="1rVG7RqZYYH" role="37wK5m">
                  <ref role="1PxDUh" to="k3nr:~NodeStructureViewProvider" resolve="NodeStructureViewProvider" />
                  <ref role="3cqZAo" to="k3nr:~NodeStructureViewProvider.EP_NODE_STRUCTURE_VIEW_PROVIDER" resolve="EP_NODE_STRUCTURE_VIEW_PROVIDER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1rVG7RqZZ0Z" role="2OqNvi">
              <ref role="37wK5l" to="9ti4:~ExtensionPoint.registerExtension(java.lang.Object,com.intellij.openapi.extensions.LoadingOrder,com.intellij.openapi.Disposable)" resolve="registerExtension" />
              <node concept="Xjq3P" id="1rVG7RqZZ10" role="37wK5m" />
              <node concept="10M0yZ" id="1rVG7RqZZ11" role="37wK5m">
                <ref role="1PxDUh" to="9ti4:~LoadingOrder" resolve="LoadingOrder" />
                <ref role="3cqZAo" to="9ti4:~LoadingOrder.FIRST" resolve="FIRST" />
              </node>
              <node concept="2ShNRf" id="1rVG7RqZZ13" role="37wK5m">
                <node concept="YeOm9" id="1rVG7RqZZ14" role="2ShVmc">
                  <node concept="1Y3b0j" id="1rVG7RqZZ15" role="YeSDq">
                    <ref role="1Y3XeK" to="v23q:~Disposable$Default" resolve="Disposable.Default" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7RqZYWn" role="1B3o_S" />
      <node concept="3cqZAl" id="1rVG7RqZYWo" role="3clF45" />
      <node concept="P$JXv" id="1rVG7RqZYWp" role="lGtFl">
        <node concept="1PaTwC" id="1rVG7RqZYWq" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqZYWr" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1rVG7RqZYWE" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqZYWF" role="1PaTwD">
            <property role="3oM_SC" value="Adds" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWG" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWH" role="1PaTwD">
            <property role="3oM_SC" value="provider" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWI" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWJ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWK" role="1PaTwD">
            <property role="3oM_SC" value="platform's" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWL" role="1PaTwD">
            <property role="3oM_SC" value="structure" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWM" role="1PaTwD">
            <property role="3oM_SC" value="view" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWN" role="1PaTwD">
            <property role="3oM_SC" value="providers," />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWO" role="1PaTwD">
            <property role="3oM_SC" value="ahead" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWP" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWR" role="1PaTwD">
            <property role="3oM_SC" value="default" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWS" role="1PaTwD">
            <property role="3oM_SC" value="one." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqZYWs" role="jymVt">
      <property role="TrG5h" value="unregister" />
      <node concept="3clFbS" id="1rVG7RqZYWt" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqZYWu" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqZZ2P" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7RqZYZa" role="2Oq$k0">
              <node concept="2YIFZM" id="1rVG7RqZYYc" role="2Oq$k0">
                <ref role="1Pybhc" to="9ti4:~Extensions" resolve="Extensions" />
                <ref role="37wK5l" to="9ti4:~Extensions.getArea(com.intellij.openapi.extensions.AreaInstance)" resolve="getArea" />
                <node concept="10Nm6u" id="1rVG7RqZYYd" role="37wK5m" />
              </node>
              <node concept="liA8E" id="1rVG7RqZYZb" role="2OqNvi">
                <ref role="37wK5l" to="9ti4:~ExtensionsArea.getExtensionPoint(com.intellij.openapi.extensions.ExtensionPointName)" resolve="getExtensionPoint" />
                <node concept="10M0yZ" id="1rVG7RqZYZc" role="37wK5m">
                  <ref role="1PxDUh" to="k3nr:~NodeStructureViewProvider" resolve="NodeStructureViewProvider" />
                  <ref role="3cqZAo" to="k3nr:~NodeStructureViewProvider.EP_NODE_STRUCTURE_VIEW_PROVIDER" resolve="EP_NODE_STRUCTURE_VIEW_PROVIDER" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1rVG7RqZZ2Q" role="2OqNvi">
              <ref role="37wK5l" to="9ti4:~ExtensionPoint.unregisterExtension(java.lang.Object)" resolve="unregisterExtension" />
              <node concept="Xjq3P" id="1rVG7RqZZ2R" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7RqZYW_" role="1B3o_S" />
      <node concept="3cqZAl" id="1rVG7RqZYWA" role="3clF45" />
      <node concept="P$JXv" id="1rVG7RqZYWB" role="lGtFl">
        <node concept="1PaTwC" id="1rVG7RqZYWC" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqZYWD" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1rVG7RqZYWT" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqZYWU" role="1PaTwD">
            <property role="3oM_SC" value="Removes" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWV" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWW" role="1PaTwD">
            <property role="3oM_SC" value="provider" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqZYWX" role="1PaTwD">
            <property role="3oM_SC" value="again." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqOmC2" role="jymVt">
      <property role="TrG5h" value="getStructureViewBuilder" />
      <node concept="3uibUv" id="1rVG7RqOmC5" role="3clF45">
        <ref role="3uigEE" to="2ymi:~StructureViewBuilder" resolve="StructureViewBuilder" />
      </node>
      <node concept="37vLTG" id="1rVG7RqOmC6" role="3clF46">
        <property role="TrG5h" value="file" />
        <node concept="3uibUv" id="1rVG7RqOmC7" role="1tU5fm">
          <ref role="3uigEE" to="kip1:~MPSNodeVirtualFile" resolve="MPSNodeVirtualFile" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmC8" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="37vLTG" id="1rVG7RqOmC9" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="1rVG7RqOmCa" role="1tU5fm">
          <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
        </node>
        <node concept="2AHcQZ" id="1rVG7RqOmCb" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmCc" role="3clF47">
        <node concept="3cpWs8" id="1rVG7RqOmCd" role="3cqZAp">
          <node concept="3cpWsn" id="1rVG7RqOmCe" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="nodePointer" />
            <node concept="2OqwBi" id="1rVG7RqOmCf" role="33vP2m">
              <node concept="37vLTw" id="1rVG7RqOmCg" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOmC6" resolve="file" />
              </node>
              <node concept="liA8E" id="1rVG7RqOmCh" role="2OqNvi">
                <ref role="37wK5l" to="kip1:~MPSNodeVirtualFile.getSNodePointer()" resolve="getSNodePointer" />
              </node>
            </node>
            <node concept="3uibUv" id="1rVG7RqOmCi" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqOmCj" role="3cqZAp">
          <node concept="1rXfSq" id="1rVG7RqOmCk" role="3clFbG">
            <ref role="37wK5l" node="1rVG7RqOmCu" resolve="create" />
            <node concept="2OqwBi" id="1rVG7RqOmCl" role="37wK5m">
              <node concept="37vLTw" id="1rVG7RqOmCm" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOmC9" resolve="project" />
              </node>
              <node concept="liA8E" id="1rVG7RqOmCn" role="2OqNvi">
                <ref role="37wK5l" to="1m72:~ComponentManager.getComponent(java.lang.Class)" resolve="getComponent" />
                <node concept="3VsKOn" id="1rVG7RqOmCo" role="37wK5m">
                  <ref role="3VsUkX" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="1rVG7RqOmCp" role="37wK5m">
              <ref role="3cqZAo" node="1rVG7RqOmCe" resolve="nodePointer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmCq" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="2AHcQZ" id="1rVG7RqOmCr" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmCs" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1rVG7RqOmCt" role="jymVt" />
    <node concept="3clFb_" id="1rVG7RqOmCu" role="jymVt">
      <property role="TrG5h" value="create" />
      <node concept="3uibUv" id="1rVG7RqOmCx" role="3clF45">
        <ref role="3uigEE" to="2ymi:~StructureViewBuilder" resolve="StructureViewBuilder" />
      </node>
      <node concept="37vLTG" id="1rVG7RqOmCy" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="mpsProject" />
        <node concept="3uibUv" id="1rVG7RqOmCz" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="1rVG7RqOmC$" role="3clF46">
        <property role="TrG5h" value="reference" />
        <node concept="3uibUv" id="1rVG7RqOmC_" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNodeReference" resolve="SNodeReference" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqOmCA" role="3clF47">
        <node concept="3clFbF" id="1rVG7RqOmCB" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7RqOmCC" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7RqOmCD" role="2Oq$k0">
              <node concept="37vLTw" id="1rVG7RqOmCE" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOmCy" resolve="mpsProject" />
              </node>
              <node concept="liA8E" id="1rVG7RqOmCF" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="1rVG7RqOmCG" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.checkReadAccess()" resolve="checkReadAccess" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1rVG7RqOmCH" role="3cqZAp">
          <node concept="3cpWsn" id="1rVG7RqOmCI" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="node" />
            <node concept="2OqwBi" id="1rVG7RqOmCJ" role="33vP2m">
              <node concept="37vLTw" id="1rVG7RqOmCK" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqOmC$" resolve="reference" />
              </node>
              <node concept="liA8E" id="1rVG7RqOmCL" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                <node concept="2OqwBi" id="1rVG7RqOmCM" role="37wK5m">
                  <node concept="37vLTw" id="1rVG7RqOmCN" role="2Oq$k0">
                    <ref role="3cqZAo" node="1rVG7RqOmCy" resolve="mpsProject" />
                  </node>
                  <node concept="liA8E" id="1rVG7RqOmCO" role="2OqNvi">
                    <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="1rVG7Rr0yAM" role="1tU5fm">
              <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1rVG7RqOmCQ" role="3cqZAp" />
        <node concept="3cpWs8" id="1rVG7RqOmCR" role="3cqZAp">
          <node concept="3cpWsn" id="1rVG7RqOmCS" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="structureRoot" />
            <node concept="2OqwBi" id="1rVG7Rr0gF5" role="33vP2m">
              <node concept="37vLTw" id="1rVG7Rr0gEJ" role="2Oq$k0">
                <ref role="3cqZAo" node="1rVG7RqZYVW" resolve="myContributor" />
              </node>
              <node concept="liA8E" id="1rVG7Rr0gF6" role="2OqNvi">
                <ref role="37wK5l" node="1rVG7RqP3CW" resolve="structureRoot" />
                <node concept="37vLTw" id="1rVG7Rr0gF7" role="37wK5m">
                  <ref role="3cqZAo" node="1rVG7RqOmCI" resolve="node" />
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="1rVG7RqOmD1" role="1tU5fm">
              <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1rVG7RqOmD2" role="3cqZAp">
          <node concept="2OqwBi" id="7c_vF1ZrYt$" role="3clFbw">
            <node concept="37vLTw" id="7c_vF1ZrYt_" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7RqOmCS" resolve="structureRoot" />
            </node>
            <node concept="3w_OXm" id="7c_vF1ZrYtA" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="1rVG7RqOmD6" role="3clFbx">
            <node concept="3cpWs6" id="1rVG7RqOmD7" role="3cqZAp">
              <node concept="10Nm6u" id="1rVG7RqOmD8" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1rVG7RqOmD9" role="3cqZAp" />
        <node concept="3clFbF" id="1rVG7RqOmDa" role="3cqZAp">
          <node concept="2ShNRf" id="1rVG7RqOmDb" role="3clFbG">
            <node concept="YeOm9" id="1rVG7RqOmDc" role="2ShVmc">
              <node concept="1Y3b0j" id="1rVG7RqOmDd" role="YeSDq">
                <property role="2bfB8j" value="true" />
                <property role="jj94n" value="Anonymous in create() in FASTENStructureViewProvider" />
                <property role="TrG5h" value="TreeBasedStructureViewBuilder$anonymous" />
                <ref role="37wK5l" to="2ymi:~TreeBasedStructureViewBuilder.&lt;init&gt;()" resolve="TreeBasedStructureViewBuilder" />
                <ref role="1Y3XeK" to="2ymi:~TreeBasedStructureViewBuilder" resolve="TreeBasedStructureViewBuilder" />
                <node concept="2tJIrI" id="1rVG7RqOmDf" role="jymVt" />
                <node concept="3clFb_" id="1rVG7RqOmDg" role="jymVt">
                  <property role="TrG5h" value="createStructureViewModel" />
                  <node concept="3uibUv" id="1rVG7RqOmDj" role="3clF45">
                    <ref role="3uigEE" to="2ymi:~StructureViewModel" resolve="StructureViewModel" />
                  </node>
                  <node concept="37vLTG" id="1rVG7RqOmDk" role="3clF46">
                    <property role="TrG5h" value="editor" />
                    <node concept="3uibUv" id="1rVG7RqOmDl" role="1tU5fm">
                      <ref role="3uigEE" to="s9o5:~Editor" resolve="Editor" />
                    </node>
                    <node concept="2AHcQZ" id="1rVG7RqOmDm" role="2AJF6D">
                      <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="1rVG7RqOmDn" role="3clF47">
                    <node concept="3clFbF" id="1rVG7RqOmDo" role="3cqZAp">
                      <node concept="2ShNRf" id="1rVG7RqOmDp" role="3clFbG">
                        <node concept="1pGfFk" id="1rVG7RqOmDq" role="2ShVmc">
                          <ref role="37wK5l" node="1rVG7RqOmtE" resolve="StructureViewTreeModel" />
                          <node concept="37vLTw" id="1rVG7RqOmDr" role="37wK5m">
                            <ref role="3cqZAo" node="1rVG7RqOmCy" resolve="mpsProject" />
                          </node>
                          <node concept="37vLTw" id="1rVG7RqOmDs" role="37wK5m">
                            <ref role="3cqZAo" node="1rVG7RqOmCS" resolve="structureRoot" />
                          </node>
                          <node concept="37vLTw" id="1rVG7Rr0Nzo" role="37wK5m">
                            <ref role="3cqZAo" node="1rVG7RqZYVW" resolve="myContributor" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2AHcQZ" id="1rVG7RqOmDt" role="2AJF6D">
                    <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                  </node>
                  <node concept="2AHcQZ" id="1rVG7RqOmDu" role="2AJF6D">
                    <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                  </node>
                  <node concept="3Tm1VV" id="1rVG7RqOmDv" role="1B3o_S" />
                </node>
                <node concept="3clFb_" id="1rVG7RqOmDw" role="jymVt">
                  <property role="TrG5h" value="isRootNodeShown" />
                  <node concept="10P_77" id="1rVG7RqOmDz" role="3clF45" />
                  <node concept="3clFbS" id="1rVG7RqOmD$" role="3clF47">
                    <node concept="3clFbF" id="1rVG7RqOmD_" role="3cqZAp">
                      <node concept="3clFbT" id="1rVG7RqOmDA" role="3clFbG" />
                    </node>
                  </node>
                  <node concept="2AHcQZ" id="1rVG7RqOmDB" role="2AJF6D">
                    <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                  </node>
                  <node concept="3Tm1VV" id="1rVG7RqOmDC" role="1B3o_S" />
                </node>
                <node concept="3Tm1VV" id="1rVG7RqOmDD" role="1B3o_S" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7RqOmDE" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="1rVG7RqOmDF" role="1B3o_S" />
  </node>
  <node concept="2uRRBC" id="1rVG7RqOmDG">
    <property role="TrG5h" value="StructureViewAppPlugin" />
    <node concept="2uRRBj" id="1rVG7RqOmDH" role="2uRRBE">
      <node concept="3clFbS" id="1rVG7RqOmDI" role="2VODD2">
        <node concept="3clFbF" id="1rVG7RqOmDJ" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqOmDK" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7RqOmDL" role="37vLTJ">
              <node concept="2WthIp" id="1rVG7RqOmDM" role="2Oq$k0" />
              <node concept="2BZ7hE" id="1rVG7RqOmDN" role="2OqNvi">
                <ref role="2WH_rO" node="1rVG7RqOmEq" resolve="provider" />
              </node>
            </node>
            <node concept="2ShNRf" id="1rVG7Rr5sOY" role="37vLTx">
              <node concept="1pGfFk" id="1rVG7Rr5sPd" role="2ShVmc">
                <ref role="37wK5l" node="1rVG7RqZYW0" resolve="ContributedStructureViewProvider" />
                <node concept="2ShNRf" id="1rVG7Rr5sPf" role="37wK5m">
                  <node concept="HV5vD" id="1rVG7Rr5sPi" role="2ShVmc">
                    <ref role="HV5vE" node="1rVG7Rr1lgw" resolve="InterfaceStructureViewContributor" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqOmDQ" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7Rr4UWd" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7Rr4UWe" role="2Oq$k0">
              <node concept="2WthIp" id="1rVG7Rr4UWf" role="2Oq$k0" />
              <node concept="2BZ7hE" id="1rVG7Rr4UWg" role="2OqNvi">
                <ref role="2WH_rO" node="1rVG7RqOmEq" resolve="provider" />
              </node>
            </node>
            <node concept="liA8E" id="1rVG7Rr4UWh" role="2OqNvi">
              <ref role="37wK5l" node="1rVG7RqZYWa" resolve="register" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2uRRBI" id="1rVG7RqOmE7" role="2uRRBF">
      <node concept="3clFbS" id="1rVG7RqOmE8" role="2VODD2">
        <node concept="3clFbF" id="1rVG7RqOmE9" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7Rr5bTg" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7Rr5bTh" role="2Oq$k0">
              <node concept="2WthIp" id="1rVG7Rr5bTi" role="2Oq$k0" />
              <node concept="2BZ7hE" id="1rVG7Rr5bTj" role="2OqNvi">
                <ref role="2WH_rO" node="1rVG7RqOmEq" resolve="provider" />
              </node>
            </node>
            <node concept="liA8E" id="1rVG7Rr5bTk" role="2OqNvi">
              <ref role="37wK5l" node="1rVG7RqZYWs" resolve="unregister" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1rVG7RqOmEk" role="3cqZAp">
          <node concept="37vLTI" id="1rVG7RqOmEl" role="3clFbG">
            <node concept="2OqwBi" id="1rVG7RqOmEm" role="37vLTJ">
              <node concept="2WthIp" id="1rVG7RqOmEn" role="2Oq$k0" />
              <node concept="2BZ7hE" id="1rVG7RqOmEo" role="2OqNvi">
                <ref role="2WH_rO" node="1rVG7RqOmEq" resolve="provider" />
              </node>
            </node>
            <node concept="10Nm6u" id="1rVG7RqOmEp" role="37vLTx" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2BZ0e9" id="1rVG7RqOmEq" role="2uRRBG">
      <property role="TrG5h" value="provider" />
      <node concept="3uibUv" id="1rVG7RqOmEs" role="1tU5fm">
        <ref role="3uigEE" node="1rVG7RqOmBZ" resolve="ContributedStructureViewProvider" />
      </node>
      <node concept="3Tm6S6" id="1rVG7RqOmEt" role="1B3o_S" />
    </node>
  </node>
  <node concept="2DaZZR" id="1rVG7RqOmEu" />
  <node concept="3HP615" id="1rVG7RqP3CU">
    <property role="TrG5h" value="StructureViewContributor" />
    <node concept="3Tm1VV" id="1rVG7RqP3CV" role="1B3o_S" />
    <node concept="3UR2Jj" id="1rVG7RqP3Dy" role="lGtFl">
      <node concept="1PaTwC" id="1rVG7RqP3DB" role="1Vez_I">
        <node concept="3oM_SD" id="1rVG7RqP3DC" role="1PaTwD">
          <property role="3oM_SC" value="Supplies" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DD" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DE" role="1PaTwD">
          <property role="3oM_SC" value="content" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DF" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DG" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DH" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DI" role="1PaTwD">
          <property role="3oM_SC" value="Structure" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DJ" role="1PaTwD">
          <property role="3oM_SC" value="view" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DK" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DL" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DM" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DN" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="1rVG7RqP3DO" role="1PaTwD">
          <property role="3oM_SC" value="recognises." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqP3CW" role="jymVt">
      <property role="TrG5h" value="structureRoot" />
      <node concept="3Tm1VV" id="1rVG7RqP3CX" role="1B3o_S" />
      <node concept="37vLTG" id="1rVG7RqP3CY" role="3clF46">
        <property role="TrG5h" value="edited" />
        <node concept="3Tqbb2" id="1rVG7RqP_At" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqP3D0" role="3clF47" />
      <node concept="3Tqbb2" id="1rVG7RqPkE$" role="3clF45">
        <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
      </node>
      <node concept="P$JXv" id="1rVG7RqP3D2" role="lGtFl">
        <node concept="1PaTwC" id="1rVG7RqP3DP" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqP3DQ" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DR" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DS" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DT" role="1PaTwD">
            <property role="3oM_SC" value="structure" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DU" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DV" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DW" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DX" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DY" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3DZ" role="1PaTwD">
            <property role="3oM_SC" value="open" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E0" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E1" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E2" role="1PaTwD">
            <property role="3oM_SC" value="editor," />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E3" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E4" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E5" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E6" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E7" role="1PaTwD">
            <property role="3oM_SC" value="contributor" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E8" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E9" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ea" role="1PaTwD">
            <property role="3oM_SC" value="apply." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqP3D5" role="jymVt">
      <property role="TrG5h" value="topLevel" />
      <node concept="3Tm1VV" id="1rVG7RqP3D6" role="1B3o_S" />
      <node concept="37vLTG" id="1rVG7RqP3D7" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3Tqbb2" id="1rVG7RqPL5H" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqP3D9" role="3clF47" />
      <node concept="A3Dl8" id="1rVG7RqQvbz" role="3clF45">
        <node concept="3Tqbb2" id="1rVG7RqQvb_" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="P$JXv" id="1rVG7RqP3Dc" role="lGtFl">
        <node concept="1PaTwC" id="1rVG7RqP3Eb" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqP3Ec" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ed" role="1PaTwD">
            <property role="3oM_SC" value="elements" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ee" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ef" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Eg" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Eh" role="1PaTwD">
            <property role="3oM_SC" value="top" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ei" role="1PaTwD">
            <property role="3oM_SC" value="level," />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ej" role="1PaTwD">
            <property role="3oM_SC" value="directly" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ek" role="1PaTwD">
            <property role="3oM_SC" value="under" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3El" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Em" role="1PaTwD">
            <property role="3oM_SC" value="structure" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3En" role="1PaTwD">
            <property role="3oM_SC" value="root." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqP3Df" role="jymVt">
      <property role="TrG5h" value="children" />
      <node concept="3Tm1VV" id="1rVG7RqP3Dg" role="1B3o_S" />
      <node concept="37vLTG" id="1rVG7RqP3Dh" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="1rVG7RqQ22R" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqP3Dj" role="3clF47" />
      <node concept="A3Dl8" id="1rVG7RqQK8u" role="3clF45">
        <node concept="3Tqbb2" id="1rVG7RqQK8w" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="P$JXv" id="1rVG7RqP3Dm" role="lGtFl">
        <node concept="1PaTwC" id="1rVG7RqP3Eo" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqP3Ep" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Eq" role="1PaTwD">
            <property role="3oM_SC" value="elements" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Er" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Es" role="1PaTwD">
            <property role="3oM_SC" value="under" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Et" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Eu" role="1PaTwD">
            <property role="3oM_SC" value="element;" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ev" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ew" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ex" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3Ey" role="1PaTwD">
            <property role="3oM_SC" value="leaf." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7RqP3Dp" role="jymVt">
      <property role="TrG5h" value="label" />
      <node concept="3Tm1VV" id="1rVG7RqP3Dq" role="1B3o_S" />
      <node concept="37vLTG" id="1rVG7RqP3Dr" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="1rVG7RqQiX0" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7RqP3Dt" role="3clF47" />
      <node concept="17QB3L" id="1rVG7RqQK8x" role="3clF45" />
      <node concept="P$JXv" id="1rVG7RqP3Dv" role="lGtFl">
        <node concept="1PaTwC" id="1rVG7RqP3Ez" role="1Vez_I">
          <node concept="3oM_SD" id="1rVG7RqP3E$" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3E_" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3EA" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3EB" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3EC" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1rVG7RqP3ED" role="1PaTwD">
            <property role="3oM_SC" value="node." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1rVG7Rr1lgw">
    <property role="TrG5h" value="InterfaceStructureViewContributor" />
    <node concept="3Tm1VV" id="1rVG7Rr1lgx" role="1B3o_S" />
    <node concept="3uibUv" id="1rVG7Rr1lgy" role="EKbjA">
      <ref role="3uigEE" node="1rVG7RqP3CU" resolve="StructureViewContributor" />
    </node>
    <node concept="3UR2Jj" id="1rVG7Rr1lh5" role="lGtFl">
      <node concept="1PaTwC" id="1rVG7Rr1lh8" role="1Vez_I">
        <node concept="3oM_SD" id="1rVG7Rr1lh9" role="1PaTwD">
          <property role="3oM_SC" value="Structure" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lha" role="1PaTwD">
          <property role="3oM_SC" value="view" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhb" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhc" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhd" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhe" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhf" role="1PaTwD">
          <property role="3oM_SC" value="IStructureViewRoot:" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhg" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhh" role="1PaTwD">
          <property role="3oM_SC" value="structure()" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhi" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhj" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhk" role="1PaTwD">
          <property role="3oM_SC" value="top" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhl" role="1PaTwD">
          <property role="3oM_SC" value="level," />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhm" role="1PaTwD">
          <property role="3oM_SC" value="subStructure()" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhn" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lho" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="1rVG7Rr1lhp" role="1PaTwD">
          <property role="3oM_SC" value="IHierarchicalStructure." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7Rr1lgz" role="jymVt">
      <property role="TrG5h" value="structureRoot" />
      <node concept="37vLTG" id="1rVG7Rr1lg$" role="3clF46">
        <property role="TrG5h" value="edited" />
        <node concept="3Tqbb2" id="1rVG7Rr1Rv6" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7Rr1lgA" role="3clF47">
        <node concept="3cpWs6" id="1rVG7Rr1lgB" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7Rr3RZq" role="3cqZAk">
            <node concept="37vLTw" id="1rVG7Rr3RZr" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7Rr1lg$" resolve="edited" />
            </node>
            <node concept="2Xjw5R" id="1rVG7Rr3RZs" role="2OqNvi">
              <node concept="1xMEDy" id="1rVG7Rr3RZv" role="1xVPHs">
                <node concept="chp4Y" id="1rVG7Rr3RZw" role="ri$Ld">
                  <ref role="cht4Q" to="hopd:1rVG7RqN2OU" resolve="IStructureViewRoot" />
                </node>
              </node>
              <node concept="1xIGOp" id="1rVG7Rr3RZx" role="1xVPHs" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7Rr1lgD" role="1B3o_S" />
      <node concept="3Tqbb2" id="1rVG7Rr1AxL" role="3clF45">
        <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7Rr1lgF" role="jymVt">
      <property role="TrG5h" value="topLevel" />
      <node concept="37vLTG" id="1rVG7Rr1lgG" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3Tqbb2" id="1rVG7Rr28rU" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7Rr1lgI" role="3clF47">
        <node concept="3cpWs6" id="1rVG7Rr1lgJ" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7Rr48W4" role="3cqZAk">
            <node concept="1PxgMI" id="1rVG7Rr48W5" role="2Oq$k0">
              <node concept="37vLTw" id="1rVG7Rr48W6" role="1m5AlR">
                <ref role="3cqZAo" node="1rVG7Rr1lgG" resolve="root" />
              </node>
              <node concept="chp4Y" id="1rVG7Rr48W7" role="3oSUPX">
                <ref role="cht4Q" to="hopd:1rVG7RqN2OU" resolve="IStructureViewRoot" />
              </node>
            </node>
            <node concept="3zqWPK" id="1rVG7Rr48W8" role="2OqNvi">
              <ref role="37wK5l" to="q45o:1rVG7RqNeAx" resolve="structure" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7Rr1lgL" role="1B3o_S" />
      <node concept="A3Dl8" id="1rVG7Rr2Sr7" role="3clF45">
        <node concept="3Tqbb2" id="1rVG7Rr2Sr9" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7Rr1lgO" role="jymVt">
      <property role="TrG5h" value="children" />
      <node concept="37vLTG" id="1rVG7Rr1lgP" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="1rVG7Rr2pnJ" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7Rr1lgR" role="3clF47">
        <node concept="Jncv_" id="1rVG7Rr4DXx" role="3cqZAp">
          <ref role="JncvD" to="hopd:1rVG7RqN2OV" resolve="IHierarchicalStructure" />
          <node concept="37vLTw" id="1rVG7Rr4DXy" role="JncvB">
            <ref role="3cqZAo" node="1rVG7Rr1lgP" resolve="element" />
          </node>
          <node concept="JncvC" id="1rVG7Rr4DXz" role="JncvA">
            <property role="TrG5h" value="hierarchical" />
            <node concept="2jxLKc" id="1rVG7Rr4DX_" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="1rVG7Rr4DXA" role="Jncv$">
            <node concept="3cpWs6" id="1rVG7Rr4DXB" role="3cqZAp">
              <node concept="2OqwBi" id="1rVG7Rr4DXC" role="3cqZAk">
                <node concept="Jnkvi" id="1rVG7Rr4DXD" role="2Oq$k0">
                  <ref role="1M0zk5" node="1rVG7Rr4DXz" resolve="hierarchical" />
                </node>
                <node concept="3zqWPK" id="1rVG7Rr4DXE" role="2OqNvi">
                  <ref role="37wK5l" to="q45o:1rVG7RqNeAF" resolve="subStructure" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1rVG7Rr1lgS" role="3cqZAp">
          <node concept="2ShNRf" id="7c_vF204g_K" role="3cqZAk">
            <node concept="2T8Vx0" id="7c_vF204g_L" role="2ShVmc">
              <node concept="2I9FWS" id="7c_vF204g_M" role="2T96Bj">
                <ref role="2I9WkF" to="tpck:gw2VY9q" resolve="BaseConcept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7Rr1lgU" role="1B3o_S" />
      <node concept="A3Dl8" id="1rVG7Rr38zE" role="3clF45">
        <node concept="3Tqbb2" id="1rVG7Rr38zG" role="A3Ik2">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1rVG7Rr1lgX" role="jymVt">
      <property role="TrG5h" value="label" />
      <node concept="37vLTG" id="1rVG7Rr1lgY" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="1rVG7Rr2BuI" role="1tU5fm">
          <ref role="ehGHo" to="tpck:gw2VY9q" resolve="BaseConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="1rVG7Rr1lh0" role="3clF47">
        <node concept="Jncv_" id="3a1oTJtZHiz" role="3cqZAp">
          <ref role="JncvD" to="hopd:1rVG7RqN2OV" resolve="IHierarchicalStructure" />
          <node concept="37vLTw" id="3a1oTJtZHi$" role="JncvB">
            <ref role="3cqZAo" node="1rVG7Rr1lgY" resolve="node" />
          </node>
          <node concept="JncvC" id="3a1oTJtZHi_" role="JncvA">
            <property role="TrG5h" value="labelled" />
            <node concept="2jxLKc" id="3a1oTJtZHiA" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="3a1oTJtZHiB" role="Jncv$">
            <node concept="3cpWs6" id="3a1oTJtZHiC" role="3cqZAp">
              <node concept="2OqwBi" id="3a1oTJtZHiD" role="3cqZAk">
                <node concept="Jnkvi" id="3a1oTJtZHiE" role="2Oq$k0">
                  <ref role="1M0zk5" node="3a1oTJtZHi_" resolve="labelled" />
                </node>
                <node concept="3zqWPK" id="3a1oTJtZHiF" role="2OqNvi">
                  <ref role="37wK5l" to="q45o:3a1oTJtZyeJ" resolve="structureLabel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1rVG7Rr1lh1" role="3cqZAp">
          <node concept="2OqwBi" id="1rVG7Rr4p3d" role="3cqZAk">
            <node concept="37vLTw" id="1rVG7Rr4p3e" role="2Oq$k0">
              <ref role="3cqZAo" node="1rVG7Rr1lgY" resolve="node" />
            </node>
            <node concept="3zqWPK" id="1rVG7Rr4p3f" role="2OqNvi">
              <ref role="37wK5l" to="tpcu:hEwIMiw" resolve="getPresentation" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1rVG7Rr1lh3" role="1B3o_S" />
      <node concept="17QB3L" id="1rVG7Rr3pwt" role="3clF45" />
    </node>
  </node>
</model>

