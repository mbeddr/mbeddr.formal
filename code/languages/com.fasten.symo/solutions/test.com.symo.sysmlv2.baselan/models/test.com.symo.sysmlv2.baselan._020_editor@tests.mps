<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:39e26323-0ffd-44d3-a255-78f04d378bbd(test.com.symo.sysmlv2.baselan._020_editor@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
  </languages>
  <imports>
    <import index="pw9y" ref="r:9c6d6a69-8352-4cbc-a4d1-8b6666e6fc15(com.symo.sysmlv2.baselan.intentions)" />
    <import index="ekwn" ref="r:9832fb5f-2578-4b58-8014-a5de79da988e(jetbrains.mps.ide.editor.actions)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="ykok" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.constraints(MPS.Core/)" />
    <import index="35tq" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.scope(MPS.Core/)" />
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="g51k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor.cells(MPS.Editor/)" />
    <import index="6e71" ref="r:a0154fd8-5b98-4555-9e7b-4d71515b1ca1(com.symo.sysmlv2.baselan.typesystem)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="rjhg" ref="49808fad-9d41-4b96-83fa-9231640f6b2b/java:org.junit(JUnit/)" />
    <import index="uhd2" ref="r:cdad1e01-4414-46f5-9313-ffd5ca119d47(com.symo.sysmlv2.baselan.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="1228934484974" name="jetbrains.mps.lang.test.structure.PressKeyStatement" flags="nn" index="yd1bK">
        <child id="1228934507814" name="keyStrokes" index="yd6KS" />
      </concept>
      <concept id="7011073693661765739" name="jetbrains.mps.lang.test.structure.InvokeActionStatement" flags="nn" index="2HxZob">
        <child id="1101347953350127927" name="actionReference" index="3iKnsn" />
      </concept>
      <concept id="1229187653856" name="jetbrains.mps.lang.test.structure.EditorTestCase" flags="lg" index="LiM7Y">
        <property id="1883175908513350760" name="description" index="3YCmrE" />
        <child id="3143335925185262946" name="testNodeBefore" index="25YQCW" />
        <child id="3143335925185262981" name="testNodeResult" index="25YQFr" />
        <child id="1229187755283" name="code" index="LjaKd" />
      </concept>
      <concept id="1229194968594" name="jetbrains.mps.lang.test.structure.AnonymousCellAnnotation" flags="ng" index="LIFWc">
        <property id="6268941039745498163" name="selectionStart" index="p6zMq" />
        <property id="6268941039745498165" name="selectionEnd" index="p6zMs" />
        <property id="1229194968596" name="caretPosition" index="LIFWa" />
        <property id="1229194968595" name="cellId" index="LIFWd" />
        <property id="1932269937152561478" name="useLabelSelection" index="OXtK3" />
        <property id="1229432188737" name="isLastPosition" index="ZRATv" />
      </concept>
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1227182079811" name="jetbrains.mps.lang.test.structure.TypeKeyStatement" flags="nn" index="2TK7Tu">
        <property id="1227184461946" name="keys" index="2TTd_B" />
      </concept>
      <concept id="5773579205429866751" name="jetbrains.mps.lang.test.structure.EditorComponentExpression" flags="nn" index="369mXd" />
      <concept id="4239542196496927193" name="jetbrains.mps.lang.test.structure.MPSActionReference" flags="ng" index="1iFQzN">
        <reference id="4239542196496929559" name="action" index="1iFR8X" />
      </concept>
      <concept id="1101347953350122758" name="jetbrains.mps.lang.test.structure.BootstrapActionReference" flags="ng" index="3iKlGA">
        <property id="1101347953350127918" name="actionId" index="3iKnse" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
      <concept id="1225989773458" name="jetbrains.mps.lang.test.structure.InvokeIntentionStatement" flags="nn" index="1MFPAf">
        <reference id="1225989811227" name="intention" index="1MFYO6" />
      </concept>
    </language>
    <language id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin">
      <concept id="1207318242772" name="jetbrains.mps.lang.plugin.structure.KeyMapKeystroke" flags="ng" index="pLAjd">
        <property id="1207318242774" name="keycode" index="pLAjf" />
        <property id="6785623076777470797" name="change" index="3hacHL" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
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
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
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
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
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
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="7270937307965565810" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainOccurrenceUsage" flags="ng" index="5yUm7" />
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159927" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateDefinition" flags="ng" index="66U8J" />
      <concept id="6353433212885160000" name="com.symo.sysmlv2.baselan.structure.SysMLv2RenderingDefinition" flags="ng" index="66VQo" />
      <concept id="6353433212885160006" name="com.symo.sysmlv2.baselan.structure.SysMLv2AllocationDefinition" flags="ng" index="66VQu" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159988" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewDefinition" flags="ng" index="66VRG" />
      <concept id="6353433212885159982" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseDefinition" flags="ng" index="66VRQ" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252717678368" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinition" flags="ng" index="8EhVW" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="4544097993703497189" name="com.symo.sysmlv2.baselan.structure.SysMLv2EventOccurrenceUsage" flags="ng" index="2cjfND" />
      <concept id="4544097993703497185" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewUsage" flags="ng" index="2cjfNH" />
      <concept id="4544097993703497186" name="com.symo.sysmlv2.baselan.structure.SysMLv2RenderingUsage" flags="ng" index="2cjfNI" />
      <concept id="1075022740044631124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConditionalExpression" flags="ng" index="2fefcC">
        <child id="1075022740044631138" name="thenValue" index="2fefcu" />
        <child id="1075022740044631131" name="condition" index="2fefcB" />
        <child id="1075022740044631179" name="elseValue" index="2feffR" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="1765159472065256118" name="com.symo.sysmlv2.baselan.structure.SysMLv2FunctionReferenceExpression" flags="ng" index="g8C66">
        <child id="1765159472065256119" name="qualifiedName" index="g8C67" />
      </concept>
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="1765159472090100742" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubtractExpression" flags="ng" index="hDUWQ" />
      <concept id="1765159472090100743" name="com.symo.sysmlv2.baselan.structure.SysMLv2MultiplyExpression" flags="ng" index="hDUWR" />
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="1765159472090100745" name="com.symo.sysmlv2.baselan.structure.SysMLv2RemainderExpression" flags="ng" index="hDUWT" />
      <concept id="1765159472090100746" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExponentExpression" flags="ng" index="hDUWU" />
      <concept id="1765159472090100747" name="com.symo.sysmlv2.baselan.structure.SysMLv2PowerExpression" flags="ng" index="hDUWV" />
      <concept id="1765159472090100748" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryPlusExpression" flags="ng" index="hDUWW" />
      <concept id="1765159472090100749" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryMinusExpression" flags="ng" index="hDUWX" />
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231267" name="com.symo.sysmlv2.baselan.structure.SysMLv2EqualsExpression" flags="ng" index="hRFjK" />
      <concept id="6565018810687231264" name="com.symo.sysmlv2.baselan.structure.SysMLv2OrExpression" flags="ng" index="hRFjN" />
      <concept id="6565018810687231271" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanExpression" flags="ng" index="hRFjO" />
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="6565018810658700185" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataAccessExpression" flags="ng" index="i2xDa">
        <child id="6565018810658700192" name="metadataType" index="i2xDN" />
      </concept>
      <concept id="6565018810658700184" name="com.symo.sysmlv2.baselan.structure.SysMLv2NotExpression" flags="ng" index="i2xDb" />
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6565018810709752424" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryExpression" flags="ng" index="n1LIV">
        <child id="6565018810658700190" name="operand" index="i2xDd" />
      </concept>
      <concept id="6565018810720554055" name="com.symo.sysmlv2.baselan.structure.SysMLv2ParensExpression" flags="ng" index="nQyQk" />
      <concept id="4690398249177261840" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainOccurrenceDefinition" flags="ng" index="oh8db" />
      <concept id="1765159472008469072" name="com.symo.sysmlv2.baselan.structure.SysMLv2BodyExpression" flags="ng" index="sx05w">
        <child id="1765159472008470093" name="body" index="sx0lX" />
      </concept>
      <concept id="1765159472008469073" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExpressionBody" flags="ng" index="sx05x">
        <child id="1765159472008470367" name="content" index="sx0hJ" />
      </concept>
      <concept id="513536879129408047" name="com.symo.sysmlv2.baselan.structure.SysMLv2PrefixMetadataUsage" flags="ng" index="sG$4X" />
      <concept id="1765159472022591763" name="com.symo.sysmlv2.baselan.structure.SysMLv2SelectExpression" flags="ng" index="tFo8z" />
      <concept id="1765159472022591764" name="com.symo.sysmlv2.baselan.structure.SysMLv2CollectExpression" flags="ng" index="tFo8$" />
      <concept id="6910484702563321696" name="com.symo.sysmlv2.baselan.structure.SysMLv2RecursiveImportSuffix" flags="ng" index="tU3Tp" />
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="7743382020033104810" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowEnd" flags="ng" index="2zj$X1">
        <child id="7743382020033104812" name="flowFeature" index="2zj$X7" />
      </concept>
      <concept id="7743382020033104808" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowFeature" flags="ng" index="2zj$X3" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <property id="8642959026948349262" name="text" index="AsIwZ" />
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="513536879213106823" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceEnd" flags="ng" index="BFMml" />
      <concept id="229037784138182260" name="com.symo.sysmlv2.baselan.structure.SysMLv2RangeExpression" flags="ng" index="2KBPFi" />
      <concept id="229037784138182261" name="com.symo.sysmlv2.baselan.structure.SysMLv2IndexExpression" flags="ng" index="2KBPFj">
        <child id="229037784138182264" name="sequence" index="2KBPFu" />
        <child id="229037784138182265" name="index" index="2KBPFv" />
      </concept>
      <concept id="229037784138182259" name="com.symo.sysmlv2.baselan.structure.SysMLv2SequenceExpression" flags="ng" index="2KBPFl">
        <child id="229037784138182262" name="elements" index="2KBPFg" />
      </concept>
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3445538194673068546" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryAllocationUsage" flags="ng" index="2QlAyT" />
      <concept id="3445538194673068544" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryInterfaceUsage" flags="ng" index="2QlAyV" />
      <concept id="3445538194673068543" name="com.symo.sysmlv2.baselan.structure.SysMLv2NaryConnectionUsage" flags="ng" index="2QlAH4" />
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="9028721269187661116" name="isNonUnique" index="4JrGk" />
        <property id="9028721269187661110" name="isOrdered" index="4JrGu" />
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="4117158836588424511" name="portionKind" index="3b_rGq" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG" />
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
      </concept>
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="7243625513291015250" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSourceMembership" flags="ng" index="31b6dk">
        <child id="7243625513291015253" name="reference" index="31b6dj" />
      </concept>
      <concept id="7243625513291015251" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSuccession" flags="ng" index="31b6dl">
        <child id="7243625513291015254" name="target" index="31b6dg" />
      </concept>
      <concept id="7267068243654035155" name="com.symo.sysmlv2.baselan.structure.SysMLv2LibraryPackage" flags="ng" index="31n9r3">
        <property id="7267068243654035156" name="isStandard" index="31n9r4" />
      </concept>
      <concept id="4117158836682288061" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopUsage" flags="ng" index="31rvQo">
        <child id="4117158836682288067" name="iterable" index="31rvRA" />
        <child id="6900243352839394403" name="variable" index="1Ev8aA" />
      </concept>
      <concept id="7243625513212498628" name="com.symo.sysmlv2.baselan.structure.SysMLv2AcceptActionUsage" flags="ng" index="34u_n2">
        <child id="7243625513212498630" name="payload" index="34u_n0" />
        <child id="7243625513212498631" name="receiver" index="34u_n1" />
      </concept>
      <concept id="7243625513212498629" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionTriggerMembership" flags="ng" index="34u_n3">
        <child id="7243625513212498632" name="action" index="34u_ne" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
      </concept>
      <concept id="7243625513254459054" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionGuardMembership" flags="ng" index="37YT6C">
        <child id="7243625513254459055" name="expression" index="37YT6D" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="15429407122859739" name="com.symo.sysmlv2.baselan.structure.SysMLv2TriggerInvocationExpression" flags="ng" index="3a$voH">
        <property id="15429407122859740" name="kind" index="3a$voE" />
        <child id="15429407122859741" name="argument" index="3a$voF" />
      </concept>
      <concept id="284754763133676346" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainTextExpression" flags="ng" index="3bnkR8">
        <property id="284754763133676347" name="expressionText" index="3bnkR9" />
      </concept>
      <concept id="7267068243734581638" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Type" flags="ngI" index="3eyS6m">
        <property id="4117158836588428177" name="isIndividual" index="3b_qQO" />
      </concept>
      <concept id="15429407285242330" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedCalcRef" flags="ng" index="3koz$G">
        <child id="15429407285242332" name="qualifiedName" index="3koz$E" />
        <child id="15429407285242333" name="arguments" index="3koz$F" />
        <child id="639009584923819824" name="receiver" index="3XEwz$" />
      </concept>
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ" />
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="9009971474229543187" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionUsage" flags="ng" index="3oOLx2">
        <child id="7243625513291015286" name="sourceMembership" index="31b6dK" />
        <child id="7243625513291015290" name="succession" index="31b6dW" />
        <child id="6939350625132162854" name="transitionFeatures" index="3QFEA6" />
      </concept>
      <concept id="8400219580061960445" name="com.symo.sysmlv2.baselan.structure.SysMLv2WhileLoopUsage" flags="ng" index="3sj5Je">
        <property id="6900243352953247390" name="useLoopKeyword" index="1zhs1r" />
        <child id="4117158836682288056" name="until" index="31rvQt" />
        <child id="8400219580061960450" name="condition" index="3sj5CL" />
      </concept>
      <concept id="8400219580061960444" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssignActionUsage" flags="ng" index="3sj5Jf" />
      <concept id="8400219580107005963" name="com.symo.sysmlv2.baselan.structure.SysMLv2IncludeUseCaseUsage" flags="ng" index="3v7bcS" />
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn">
        <child id="4376090928935961761" name="content" index="2gGRGy" />
      </concept>
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp" />
      <concept id="6214786105881513288" name="com.symo.sysmlv2.baselan.structure.ISysMLv2PrefixMetadataOwner" flags="ngI" index="1y9Dp1">
        <child id="6214786105881513290" name="prefixMetadata" index="1y9Dp3" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105874793928" name="com.symo.sysmlv2.baselan.structure.SysMLv2TextualRepresentation" flags="ng" index="1_z1V1">
        <property id="6214786105874793929" name="body" index="1_z1V0" />
        <property id="6214786105874793930" name="language" index="1_z1V3" />
      </concept>
      <concept id="6214786105876472907" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataDefinition" flags="ng" index="1_WVX2" />
      <concept id="6214786105876472909" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataUsage" flags="ng" index="1_WVX4">
        <property id="6214786105876472920" name="atSign" index="1_WVXh" />
      </concept>
      <concept id="7354895567553737694" name="com.symo.sysmlv2.baselan.structure.SysMLv2Alias" flags="ng" index="1AcQlj">
        <child id="7368954382145192537" name="aliasedName" index="2Z$kEI" />
      </concept>
      <concept id="3651006263577037340" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameterMember" flags="ng" index="1B_F36">
        <child id="3651006263577037341" name="member" index="1B_F37" />
      </concept>
      <concept id="6900243352872269221" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopActionUsage" flags="ng" index="1Csidw">
        <child id="6900243352872319046" name="bodyAction" index="1CtIU3" />
      </concept>
      <concept id="6900243352872269222" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopBodyActionUsage" flags="ng" index="1Csidz" />
      <concept id="6900243352839394399" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopVariable" flags="ng" index="1Ev8aq" />
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="8910126785829468666" name="com.symo.sysmlv2.baselan.structure.SysMLv2Expose" flags="ng" index="3IEtzw" />
      <concept id="8910126785829468665" name="com.symo.sysmlv2.baselan.structure.SysMLv2ElementFilter" flags="ng" index="3IEtzz">
        <child id="8910126785829468667" name="condition" index="3IEtzx" />
      </concept>
      <concept id="6939350625132162848" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionEffectMembership" flags="ng" index="3QFEA0">
        <child id="6939350625132162850" name="action" index="3QFEA2" />
      </concept>
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV" />
      <concept id="6498325045999509491" name="com.symo.sysmlv2.baselan.structure.ISysMLv2SupportSourceSuccession" flags="ngI" index="1VZqZ0">
        <property id="7683152174536561380" name="withThen" index="1W9pzm" />
      </concept>
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800121" name="isImportAll" index="3d8W_D" />
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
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
  </registry>
  <node concept="LiM7Y" id="3tSWG0_AXsB">
    <property role="TrG5h" value="_010_Parts_EditPartUsageSimple" />
    <property role="3YCmrE" value="checks the entering of a part usage" />
    <node concept="1qefOq" id="3tSWG0_AXsC" role="25YQCW">
      <node concept="2h0jOr" id="3tSWG0_AXsE" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3tSWG0_AXsF" role="2h0jOs">
          <property role="TrG5h" value="pack_010_01" />
          <node concept="3ZUotO" id="3tSWG0_AXsG" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3tSWG0_AXsH" role="2h0jOs" />
        <node concept="3ZUotO" id="3tSWG0_CGii" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="cvgDBNxYqN" role="3w00ZY">
            <node concept="LIFWc" id="cvgDBNxYqO" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3tSWG0_AXsI" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3tSWG0_CGin" role="LjaKd">
      <node concept="2TK7Tu" id="3tSWG0_CGim" role="3cqZAp">
        <property role="2TTd_B" value="part engine" />
      </node>
    </node>
    <node concept="1qefOq" id="3tSWG0_CGio" role="25YQFr">
      <node concept="2h0jOr" id="3tSWG0_CGip" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3tSWG0_CGiq" role="2h0jOs">
          <property role="TrG5h" value="pack_010_01" />
          <node concept="3ZUotO" id="3tSWG0_CGir" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3tSWG0_CGis" role="2h0jOs" />
        <node concept="3ZUotO" id="3tSWG0_CGit" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="8GF0z" id="cvgDBNxYqP" role="3w00ZY">
            <property role="TrG5h" value="engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3tSWG0_CGiw" role="2h0jOs" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cvgDBNO4DZ">
    <property role="TrG5h" value="_010_Parts_EditPartUsageType" />
    <property role="3YCmrE" value="checks entering a part usage with a qualified type using the side transform and explicit completion" />
    <node concept="1qefOq" id="cvgDBNO4E0" role="25YQCW">
      <node concept="2h0jOr" id="cvgDBNO4E1" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="cvgDBNO4E2" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="3ZUotO" id="cvgDBNO4E3" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="cvgDBNO4E4" role="2h0jOs" />
        <node concept="3ZUotO" id="cvgDBNO4E5" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="cvgDBNO4E6" role="3w00ZY">
            <node concept="LIFWc" id="cvgDBNO4E7" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="cvgDBNO4E8" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="cvgDBNO4E9" role="LjaKd">
      <node concept="2TK7Tu" id="cvgDBNO4Ed" role="3cqZAp">
        <property role="2TTd_B" value="part engine2 : pack_010_02" />
      </node>
      <node concept="yd1bK" id="6A0vOaVGLxA" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVGLxB" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="6A0vOaVNBlC" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="6A0vOaVKhTI" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="6A0vOaVKHSR" role="3cqZAp">
        <property role="2TTd_B" value="Engine" />
      </node>
      <node concept="2HxZob" id="6A0vOaVQtJF" role="3cqZAp">
        <node concept="1iFQzN" id="6A0vOaVQtJG" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6A0vOaVQuJm" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVQuJn" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cvgDBNO4En" role="25YQFr">
      <node concept="2h0jOr" id="cvgDBNO4Eo" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="cvgDBNO4Ep" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="3ZUotO" id="cvgDBNO4Eq" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="cvgDBNO4Er" role="2h0jOs" />
        <node concept="3ZUotO" id="cvgDBNO4Es" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="8GF0z" id="cvgDBNO4Eu" role="3w00ZY">
            <property role="TrG5h" value="engine2" />
            <node concept="35c6Ng" id="YcUunwhUWl" role="SPUDp">
              <node concept="AsIwX" id="YcUunwhUWm" role="2_tBl3">
                <node concept="AsIwU" id="YcUunwhUYF" role="AsIwY">
                  <ref role="AsIwW" node="cvgDBNO4Ep" resolve="pack_010_02" />
                </node>
                <node concept="AsIwU" id="YcUunwhUZj" role="AsIwY">
                  <ref role="AsIwW" node="cvgDBNO4Eq" resolve="Engine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="cvgDBNO4Ew" role="2h0jOs" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVon0AF">
    <property role="3YCmrE" value="checks entering an attribute usage typed by a qualified attribute definition" />
    <property role="TrG5h" value="_020_Attributes_EditAttributeUsageType" />
    <node concept="1qefOq" id="3kx1GVon0AG" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVon0AI" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVon0AJ" role="2h0jOs">
          <property role="TrG5h" value="pack_020_01" />
          <node concept="8EhVW" id="3kx1GVon0AK" role="3Z9vGx">
            <property role="TrG5h" value="Mass" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0AL" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVon0AM" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="3kx1GVon0AN" role="3w00ZY">
            <node concept="LIFWc" id="3kx1GVon0AO" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0AP" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVon0AQ" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVon0AS" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVon0AT" role="2h0jOs">
          <property role="TrG5h" value="pack_020_01" />
          <node concept="8EhVW" id="3kx1GVon0AU" role="3Z9vGx">
            <property role="TrG5h" value="Mass" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0AV" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVon0AW" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="8EhU9" id="3kx1GVon0AX" role="3w00ZY">
            <property role="TrG5h" value="mass" />
            <node concept="35c6Ng" id="3kx1GVon0AY" role="SPUDp">
              <node concept="AsIwX" id="2OmrmDWKBN" role="2_tBl3">
                <node concept="AsIwU" id="2OmrmDWKBO" role="AsIwY">
                  <ref role="AsIwW" node="3kx1GVon0AT" resolve="pack_020_01" />
                </node>
                <node concept="AsIwU" id="2OmrmDWKBP" role="AsIwY">
                  <ref role="AsIwW" node="3kx1GVon0AU" resolve="Mass" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0AZ" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVon0B0" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVon0B1" role="3cqZAp">
        <property role="2TTd_B" value="attribute mass: " />
      </node>
      <node concept="2TK7Tu" id="3kx1GVon0B2" role="3cqZAp">
        <property role="2TTd_B" value="pack_020_01" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2o" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2p" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2q" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2r" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2s" role="3cqZAp">
        <property role="2TTd_B" value="Mass" />
      </node>
      <node concept="2HxZob" id="3kx1GVon0B3" role="3cqZAp">
        <node concept="3iKlGA" id="3kx1GVon0B5" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3kx1GVon0B6" role="3cqZAp">
        <node concept="pLAjd" id="3kx1GVon0B8" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVon0B9">
    <property role="3YCmrE" value="checks entering a port usage typed by a qualified port definition" />
    <property role="TrG5h" value="_030_Ports_EditPortUsageType" />
    <node concept="1qefOq" id="3kx1GVon0Ba" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVon0Bc" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVon0Bd" role="2h0jOs">
          <property role="TrG5h" value="pack_030_01" />
          <node concept="3xZtmp" id="3kx1GVon0Be" role="3Z9vGx">
            <property role="TrG5h" value="FuelPort" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0Bf" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVon0Bg" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="3kx1GVon0Bh" role="3w00ZY">
            <node concept="LIFWc" id="3kx1GVon0Bi" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0Bj" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVon0Bk" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVon0Bm" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVon0Bn" role="2h0jOs">
          <property role="TrG5h" value="pack_030_01" />
          <node concept="3xZtmp" id="3kx1GVon0Bo" role="3Z9vGx">
            <property role="TrG5h" value="FuelPort" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0Bp" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVon0Bq" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="3xZtmn" id="3kx1GVon0Br" role="3w00ZY">
            <property role="TrG5h" value="fuelIn" />
            <node concept="35c6Ng" id="3kx1GVon0Bs" role="SPUDp">
              <node concept="AsIwX" id="2OmrmDWKBQ" role="2_tBl3">
                <node concept="AsIwU" id="2OmrmDWKBR" role="AsIwY">
                  <ref role="AsIwW" node="3kx1GVon0Bn" resolve="pack_030_01" />
                </node>
                <node concept="AsIwU" id="2OmrmDWKBS" role="AsIwY">
                  <ref role="AsIwW" node="3kx1GVon0Bo" resolve="FuelPort" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0Bt" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVon0Bu" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVon0Bv" role="3cqZAp">
        <property role="2TTd_B" value="port fuelIn: " />
      </node>
      <node concept="2TK7Tu" id="3kx1GVon0Bw" role="3cqZAp">
        <property role="2TTd_B" value="pack_030_01" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2t" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2u" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2v" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2w" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2x" role="3cqZAp">
        <property role="2TTd_B" value="FuelPort" />
      </node>
      <node concept="2HxZob" id="3kx1GVon0Bx" role="3cqZAp">
        <node concept="3iKlGA" id="3kx1GVon0Bz" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3kx1GVon0B$" role="3cqZAp">
        <node concept="pLAjd" id="3kx1GVon0BA" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVon0BB">
    <property role="3YCmrE" value="checks entering an item usage typed by a qualified item definition" />
    <property role="TrG5h" value="_040_Items_EditItemUsageType" />
    <node concept="1qefOq" id="3kx1GVon0BC" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVon0BE" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVon0BF" role="2h0jOs">
          <property role="TrG5h" value="pack_040_01" />
          <node concept="3w00Z_" id="3kx1GVon0BG" role="3Z9vGx">
            <property role="TrG5h" value="Cargo" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0BH" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVon0BI" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="3kx1GVon0BJ" role="3w00ZY">
            <node concept="LIFWc" id="3kx1GVon0BK" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0BL" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVon0BM" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVon0BO" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVon0BP" role="2h0jOs">
          <property role="TrG5h" value="pack_040_01" />
          <node concept="3w00Z_" id="3kx1GVon0BQ" role="3Z9vGx">
            <property role="TrG5h" value="Cargo" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0BR" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVon0BS" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="3w00Zz" id="3kx1GVon0BT" role="3w00ZY">
            <property role="TrG5h" value="cargo" />
            <node concept="35c6Ng" id="3kx1GVon0BU" role="SPUDp">
              <node concept="AsIwX" id="4dRTMKM7dem" role="2_tBl3">
                <node concept="AsIwU" id="4dRTMKM7den" role="AsIwY">
                  <ref role="AsIwW" node="3kx1GVon0BP" resolve="pack_040_01" />
                </node>
                <node concept="AsIwU" id="4dRTMKM7deo" role="AsIwY">
                  <ref role="AsIwW" node="3kx1GVon0BQ" resolve="Cargo" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVon0BV" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVon0BW" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVon0BX" role="3cqZAp">
        <property role="2TTd_B" value="item cargo : pack_040_01" />
      </node>
      <node concept="yd1bK" id="6A0vOaVRPLf" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVRPLg" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3kx1GVon0BY" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="4dRTMKOZb76" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="4dRTMKOZb7q" role="3cqZAp">
        <property role="2TTd_B" value="Cargo" />
      </node>
      <node concept="2HxZob" id="6A0vOaVRPLB" role="3cqZAp">
        <node concept="1iFQzN" id="6A0vOaVRPLC" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6A0vOaVRPMn" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVRPMo" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVoujO$">
    <property role="TrG5h" value="_010_Parts_PartDefSpecialisation" />
    <property role="3YCmrE" value="checks adding a qualified specialization to a part definition" />
    <node concept="1qefOq" id="3kx1GVoujO_" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVoujOB" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoujOC" role="2h0jOs">
          <property role="TrG5h" value="pack_050_01" />
          <node concept="3ZUotO" id="3kx1GVoujOD" role="3Z9vGx">
            <property role="TrG5h" value="Vehicle" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVoujOE" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVoujOF" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="LIFWc" id="3kx1GVoujOG" role="lGtFl">
            <property role="LIFWd" value="property_name" />
            <property role="ZRATv" value="true" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="3" />
            <property role="p6zMs" value="3" />
            <property role="LIFWa" value="3" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVoujOH" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVoujOI" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVoujOK" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoujOL" role="2h0jOs">
          <property role="TrG5h" value="pack_050_01" />
          <node concept="3ZUotO" id="3kx1GVoujOM" role="3Z9vGx">
            <property role="TrG5h" value="Vehicle" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVoujON" role="2h0jOs" />
        <node concept="3ZUotO" id="3kx1GVoujOO" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="35c6Ng" id="2OmrmE04PQ" role="66U85">
            <node concept="AsIwX" id="4dRTMKM7dej" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dek" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVoujOL" resolve="pack_050_01" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7del" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVoujOM" resolve="Vehicle" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVoujOQ" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVoujOR" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVoujOS" role="3cqZAp">
        <property role="2TTd_B" value=" :&gt; " />
      </node>
      <node concept="2TK7Tu" id="3kx1GVoujOT" role="3cqZAp">
        <property role="2TTd_B" value="pack_050_01" />
      </node>
      <node concept="yd1bK" id="6A0vOaVRPN7" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVRPN8" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="6A0vOaVRPNv" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="6A0vOaVRPOe" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="6A0vOaVRPO_" role="3cqZAp">
        <property role="2TTd_B" value="Vehicle" />
      </node>
      <node concept="2HxZob" id="6A0vOaVRPPk" role="3cqZAp">
        <node concept="1iFQzN" id="6A0vOaVRPPl" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6A0vOaVRPQ4" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVRPQ5" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVovGdW">
    <property role="TrG5h" value="_040_Items_ItemDefSpecialisation" />
    <property role="3YCmrE" value="checks adding a qualified specialization to an item definition" />
    <node concept="1qefOq" id="3kx1GVovGdX" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVovGdZ" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVovGe0" role="2h0jOs">
          <property role="TrG5h" value="pack_060_01" />
          <node concept="3w00Z_" id="3kx1GVovGe1" role="3Z9vGx">
            <property role="TrG5h" value="Fuel" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGe2" role="2h0jOs" />
        <node concept="3w00Z_" id="3kx1GVovGe3" role="2h0jOs">
          <property role="TrG5h" value="Diesel" />
          <node concept="LIFWc" id="3kx1GVovGe4" role="lGtFl">
            <property role="LIFWd" value="property_name" />
            <property role="ZRATv" value="true" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="6" />
            <property role="p6zMs" value="6" />
            <property role="LIFWa" value="6" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGe5" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVovGe6" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVovGe8" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVovGe9" role="2h0jOs">
          <property role="TrG5h" value="pack_060_01" />
          <node concept="3w00Z_" id="3kx1GVovGea" role="3Z9vGx">
            <property role="TrG5h" value="Fuel" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGeb" role="2h0jOs" />
        <node concept="3w00Z_" id="3kx1GVovGec" role="2h0jOs">
          <property role="TrG5h" value="Diesel" />
          <node concept="35c6Ng" id="3kx1GVovGed" role="66U85">
            <node concept="AsIwX" id="4dRTMKM7deg" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7deh" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVovGe9" resolve="pack_060_01" />
              </node>
              <node concept="AsIwU" id="4dRTMKM7dei" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVovGea" resolve="Fuel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGee" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVovGef" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVovGeg" role="3cqZAp">
        <property role="2TTd_B" value=" :&gt; " />
      </node>
      <node concept="2TK7Tu" id="3kx1GVovGeh" role="3cqZAp">
        <property role="2TTd_B" value="pack_060_01" />
      </node>
      <node concept="yd1bK" id="6A0vOaVRPQs" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVRPQt" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="6A0vOaVRPRc" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="6A0vOaVRPRz" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="6A0vOaVRPRU" role="3cqZAp">
        <property role="2TTd_B" value="Fuel" />
      </node>
      <node concept="2HxZob" id="6A0vOaVRPSD" role="3cqZAp">
        <node concept="1iFQzN" id="6A0vOaVRPSE" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6A0vOaVRPT1" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaVRPT2" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVovGeo">
    <property role="TrG5h" value="_020_Attributes_AttributeDefSpecialisation" />
    <property role="3YCmrE" value="checks adding a qualified specialization to an attribute definition" />
    <node concept="1qefOq" id="3kx1GVovGep" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVovGer" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVovGes" role="2h0jOs">
          <property role="TrG5h" value="pack_070_01" />
          <node concept="8EhVW" id="3kx1GVovGet" role="3Z9vGx">
            <property role="TrG5h" value="Quantity" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGeu" role="2h0jOs" />
        <node concept="8EhVW" id="3kx1GVovGev" role="2h0jOs">
          <property role="TrG5h" value="Mass" />
          <node concept="LIFWc" id="3kx1GVovGew" role="lGtFl">
            <property role="LIFWd" value="property_name" />
            <property role="ZRATv" value="true" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="4" />
            <property role="p6zMs" value="4" />
            <property role="LIFWa" value="4" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGex" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVovGey" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVovGe$" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVovGe_" role="2h0jOs">
          <property role="TrG5h" value="pack_070_01" />
          <node concept="8EhVW" id="3kx1GVovGeA" role="3Z9vGx">
            <property role="TrG5h" value="Quantity" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGeB" role="2h0jOs" />
        <node concept="8EhVW" id="3kx1GVovGeC" role="2h0jOs">
          <property role="TrG5h" value="Mass" />
          <node concept="35c6Ng" id="3kx1GVovGeD" role="66U85">
            <node concept="AsIwX" id="2OmrmDWKBT" role="2_tBl3">
              <node concept="AsIwU" id="2OmrmDWKBU" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVovGe_" resolve="pack_070_01" />
              </node>
              <node concept="AsIwU" id="2OmrmDWKBV" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVovGeA" resolve="Quantity" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGeE" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVovGeF" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVovGeG" role="3cqZAp">
        <property role="2TTd_B" value=" :&gt; " />
      </node>
      <node concept="2TK7Tu" id="3kx1GVovGeH" role="3cqZAp">
        <property role="2TTd_B" value="pack_070_01" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2y" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2z" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2$" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2_" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2A" role="3cqZAp">
        <property role="2TTd_B" value="Quantity" />
      </node>
      <node concept="2HxZob" id="3kx1GVovGeI" role="3cqZAp">
        <node concept="3iKlGA" id="3kx1GVovGeK" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3kx1GVovGeL" role="3cqZAp">
        <node concept="pLAjd" id="3kx1GVovGeN" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVovGeO">
    <property role="TrG5h" value="_030_Ports_PortDefSpecialisation" />
    <property role="3YCmrE" value="checks adding a qualified specialization to a port definition" />
    <node concept="1qefOq" id="3kx1GVovGeP" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVovGeR" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVovGeS" role="2h0jOs">
          <property role="TrG5h" value="pack_080_01" />
          <node concept="3xZtmp" id="3kx1GVovGeT" role="3Z9vGx">
            <property role="TrG5h" value="FlowPort" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGeU" role="2h0jOs" />
        <node concept="3xZtmp" id="3kx1GVovGeV" role="2h0jOs">
          <property role="TrG5h" value="FuelPort" />
          <node concept="LIFWc" id="3kx1GVovGeW" role="lGtFl">
            <property role="LIFWd" value="property_name" />
            <property role="ZRATv" value="true" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="8" />
            <property role="p6zMs" value="8" />
            <property role="LIFWa" value="8" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGeX" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVovGeY" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVovGf0" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVovGf1" role="2h0jOs">
          <property role="TrG5h" value="pack_080_01" />
          <node concept="3xZtmp" id="3kx1GVovGf2" role="3Z9vGx">
            <property role="TrG5h" value="FlowPort" />
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGf3" role="2h0jOs" />
        <node concept="3xZtmp" id="3kx1GVovGf4" role="2h0jOs">
          <property role="TrG5h" value="FuelPort" />
          <node concept="35c6Ng" id="3kx1GVovGf5" role="66U85">
            <node concept="AsIwX" id="2OmrmDWKBW" role="2_tBl3">
              <node concept="AsIwU" id="2OmrmDWKBX" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVovGf1" resolve="pack_080_01" />
              </node>
              <node concept="AsIwU" id="2OmrmDWKBY" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVovGf2" resolve="FlowPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3kx1GVovGf6" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVovGf7" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVovGf8" role="3cqZAp">
        <property role="2TTd_B" value=" :&gt; " />
      </node>
      <node concept="2TK7Tu" id="3kx1GVovGf9" role="3cqZAp">
        <property role="2TTd_B" value="pack_080_01" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2B" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2C" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2D" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2E" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2F" role="3cqZAp">
        <property role="2TTd_B" value="FlowPort" />
      </node>
      <node concept="2HxZob" id="3kx1GVovGfa" role="3cqZAp">
        <node concept="3iKlGA" id="3kx1GVovGfc" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3kx1GVovGfd" role="3cqZAp">
        <node concept="pLAjd" id="3kx1GVovGff" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVoypZ_">
    <property role="TrG5h" value="_050_Packages_PressEnterInPackage" />
    <property role="3YCmrE" value="pressing Enter inside a package inserts an empty line" />
    <node concept="1qefOq" id="3kx1GVoypZA" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVoypZC" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoypZD" role="2h0jOs">
          <property role="TrG5h" value="pack_050_01" />
          <node concept="2h0jOo" id="3kx1GVozAsk" role="3Z9vGx">
            <node concept="LIFWc" id="3kx1GVozAsl" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVoypZG" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVoypZI" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoypZJ" role="2h0jOs">
          <property role="TrG5h" value="pack_050_01" />
          <node concept="2h0jOo" id="3kx1GVozAsm" role="3Z9vGx" />
          <node concept="2h0jOo" id="3kx1GVoypZL" role="3Z9vGx" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVoypZM" role="LjaKd">
      <node concept="2HxZob" id="3kx1GVoypZN" role="3cqZAp">
        <node concept="3iKlGA" id="3kx1GVoypZP" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Insert_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVoJKJK">
    <property role="TrG5h" value="_060_Docs_DocInPackage" />
    <property role="3YCmrE" value="typing doc in a package creates a documentation element" />
    <node concept="1qefOq" id="3kx1GVoJKJL" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVoJKJN" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoJKJO" role="2h0jOs">
          <property role="TrG5h" value="pack_060" />
          <node concept="2h0jOo" id="3kx1GVoJKJP" role="3Z9vGx">
            <node concept="LIFWc" id="3kx1GVoJKJQ" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVoJKJR" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVoJKJT" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoJKJU" role="2h0jOs">
          <property role="TrG5h" value="pack_060" />
          <node concept="3HG_t4" id="3kx1GVoJKJV" role="3Z9vGx">
            <property role="1_pRss" value="Hello world" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVoJKJW" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVoJKJX" role="3cqZAp">
        <property role="2TTd_B" value="doc" />
      </node>
      <node concept="2HxZob" id="5oZmK$NiZOr" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NiZOt" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="5oZmK$NDvN4" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NDvN6" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3kx1GVoJKJY" role="3cqZAp">
        <property role="2TTd_B" value="Hello world" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3kx1GVoJKJZ">
    <property role="TrG5h" value="_060_Docs_DocInPartDef" />
    <property role="3YCmrE" value="typing doc in a part definition body creates a documentation element" />
    <node concept="1qefOq" id="3kx1GVoJKK0" role="25YQCW">
      <node concept="2h0jOr" id="3kx1GVoJKK2" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoJKK3" role="2h0jOs">
          <property role="TrG5h" value="pack_060" />
          <node concept="3ZUotO" id="3kx1GVoJKK4" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="2h0jOo" id="3kx1GVoJKK5" role="3w00ZY">
              <node concept="LIFWc" id="3kx1GVoJKK6" role="lGtFl">
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3kx1GVoJKK7" role="25YQFr">
      <node concept="2h0jOr" id="3kx1GVoJKK9" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3kx1GVoJKKa" role="2h0jOs">
          <property role="TrG5h" value="pack_060" />
          <node concept="3ZUotO" id="3kx1GVoJKKb" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="3HG_t4" id="3kx1GVoJKKc" role="3w00ZY">
              <property role="1_pRss" value="Hello world" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="3kx1GVoJKKd" role="LjaKd">
      <node concept="2TK7Tu" id="3kx1GVoJKKe" role="3cqZAp">
        <property role="2TTd_B" value="doc" />
      </node>
      <node concept="2HxZob" id="5oZmK$NiZOu" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NiZOw" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="5oZmK$NDvN7" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NDvN9" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3kx1GVoJKKf" role="3cqZAp">
        <property role="2TTd_B" value="Hello world" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5oZmK$NiZix">
    <property role="TrG5h" value="_060_Docs_DocMultiLine" />
    <property role="3YCmrE" value="typing a doc whose body spans three lines" />
    <node concept="1qefOq" id="5oZmK$NiZiy" role="25YQCW">
      <node concept="2h0jOr" id="5oZmK$NiZi$" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NiZi_" role="2h0jOs">
          <property role="TrG5h" value="pack_060" />
          <node concept="2h0jOo" id="5oZmK$NiZiA" role="3Z9vGx">
            <node concept="LIFWc" id="5oZmK$NiZiB" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5oZmK$NiZiC" role="25YQFr">
      <node concept="2h0jOr" id="5oZmK$NiZiE" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NiZiF" role="2h0jOs">
          <property role="TrG5h" value="pack_060" />
          <node concept="3HG_t4" id="5oZmK$NiZiG" role="3Z9vGx">
            <property role="1_pRss" value="First line&#10;Second line&#10;Third line" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5oZmK$NiZiH" role="LjaKd">
      <node concept="2TK7Tu" id="5oZmK$NiZiI" role="3cqZAp">
        <property role="2TTd_B" value="doc" />
      </node>
      <node concept="2HxZob" id="5oZmK$NiZOx" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NiZOz" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="5oZmK$NDvNa" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NDvNc" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NiZiJ" role="3cqZAp">
        <property role="2TTd_B" value="First line" />
      </node>
      <node concept="2HxZob" id="5oZmK$NiZO$" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NiZOA" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Insert_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NiZiN" role="3cqZAp">
        <property role="2TTd_B" value="Second line" />
      </node>
      <node concept="2HxZob" id="5oZmK$NiZOB" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NiZOD" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Insert_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NiZiR" role="3cqZAp">
        <property role="2TTd_B" value="Third line" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5oZmK$NDjmS">
    <property role="3YCmrE" value="typing comment in a package creates a comment element" />
    <property role="TrG5h" value="_070_Comments_CommentInPackage" />
    <node concept="1qefOq" id="5oZmK$NDjmT" role="25YQCW">
      <node concept="2h0jOr" id="5oZmK$NDjmV" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NDjmW" role="2h0jOs">
          <property role="TrG5h" value="pack_070" />
          <node concept="2h0jOo" id="5oZmK$NDjmX" role="3Z9vGx">
            <node concept="LIFWc" id="5oZmK$NDjmY" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5oZmK$NDjmZ" role="25YQFr">
      <node concept="2h0jOr" id="5oZmK$NDjn1" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NDjn2" role="2h0jOs">
          <property role="TrG5h" value="pack_070" />
          <node concept="1_pRso" id="5oZmK$NDjn3" role="3Z9vGx">
            <property role="1_pRss" value="Hello world" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5oZmK$NDjn4" role="LjaKd">
      <node concept="2TK7Tu" id="5oZmK$NDjn5" role="3cqZAp">
        <property role="2TTd_B" value="comment" />
      </node>
      <node concept="2HxZob" id="5oZmK$NDjn6" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NDjn8" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="5oZmK$NDvNg" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NDvNi" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NDjn9" role="3cqZAp">
        <property role="2TTd_B" value="Hello world" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5oZmK$NDjna">
    <property role="3YCmrE" value="typing comment in a part definition body creates a comment element" />
    <property role="TrG5h" value="_070_Comments_CommentInPartDef" />
    <node concept="1qefOq" id="5oZmK$NDjnb" role="25YQCW">
      <node concept="2h0jOr" id="5oZmK$NDjnd" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NDjne" role="2h0jOs">
          <property role="TrG5h" value="pack_070" />
          <node concept="3ZUotO" id="5oZmK$NDjnf" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="2h0jOo" id="5oZmK$NDjng" role="3w00ZY">
              <node concept="LIFWc" id="5oZmK$NDjnh" role="lGtFl">
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5oZmK$NDjni" role="25YQFr">
      <node concept="2h0jOr" id="5oZmK$NDjnk" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NDjnl" role="2h0jOs">
          <property role="TrG5h" value="pack_070" />
          <node concept="3ZUotO" id="5oZmK$NDjnm" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="1_pRso" id="5oZmK$NDjnn" role="3w00ZY">
              <property role="1_pRss" value="Hello world" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5oZmK$NDjno" role="LjaKd">
      <node concept="2TK7Tu" id="5oZmK$NDjnp" role="3cqZAp">
        <property role="2TTd_B" value="comment" />
      </node>
      <node concept="2HxZob" id="5oZmK$NDjnq" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NDjns" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="5oZmK$NDvNd" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NDvNf" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NDjnt" role="3cqZAp">
        <property role="2TTd_B" value="Hello world" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5oZmK$NNc3X">
    <property role="3YCmrE" value="typing rep in a package creates a textual representation" />
    <property role="TrG5h" value="_080_Reps_RepInPackage" />
    <node concept="1qefOq" id="5oZmK$NNc3Y" role="25YQCW">
      <node concept="2h0jOr" id="5oZmK$NNc40" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NNc41" role="2h0jOs">
          <property role="TrG5h" value="pack_080" />
          <node concept="2h0jOo" id="5oZmK$NNc42" role="3Z9vGx">
            <node concept="LIFWc" id="5oZmK$NNc43" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5oZmK$NNc44" role="25YQFr">
      <node concept="2h0jOr" id="5oZmK$NNc46" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$NNc47" role="2h0jOs">
          <property role="TrG5h" value="pack_080" />
          <node concept="1_z1V1" id="5oZmK$NNc48" role="3Z9vGx">
            <property role="1_z1V0" value="Hello world" />
            <property role="1_z1V3" value="ocl" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5oZmK$NNc49" role="LjaKd">
      <node concept="2TK7Tu" id="5oZmK$NNc4a" role="3cqZAp">
        <property role="2TTd_B" value="rep" />
      </node>
      <node concept="2HxZob" id="5oZmK$NNc4b" role="3cqZAp">
        <node concept="3iKlGA" id="5oZmK$NNc4d" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="5oZmK$NNc4e" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NNc4g" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NNc4h" role="3cqZAp">
        <property role="2TTd_B" value="ocl" />
      </node>
      <node concept="yd1bK" id="5oZmK$NNc4i" role="3cqZAp">
        <node concept="pLAjd" id="5oZmK$NNc4k" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5oZmK$NNc4l" role="3cqZAp">
        <property role="2TTd_B" value="Hello world" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5oZmK$O6q_r">
    <property role="3YCmrE" value="typing metadata in a part definition and selecting its type creates a metadata usage" />
    <property role="TrG5h" value="_090_Metadata_MetadataInPartDef" />
    <node concept="1qefOq" id="5oZmK$O6q_s" role="25YQCW">
      <node concept="2h0jOr" id="5oZmK$O6q_u" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$O6q_v" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="5oZmK$O6q_w" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="5oZmK$O6q_x" role="2h0jOs" />
        <node concept="3ZUotO" id="5oZmK$O6q_y" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="5oZmK$O6q_z" role="3w00ZY">
            <node concept="LIFWc" id="5oZmK$O6q_$" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="5oZmK$O6q__" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="5oZmK$O6q_A" role="25YQFr">
      <node concept="2h0jOr" id="5oZmK$O6q_C" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5oZmK$O6q_D" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="5oZmK$O6q_E" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="5oZmK$O6q_F" role="2h0jOs" />
        <node concept="3ZUotO" id="5oZmK$O6q_G" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="1_WVX4" id="3MUZSeIY8Cq" role="3w00ZY">
            <node concept="35c6Ng" id="3MUZSeIY8Cs" role="SPUDp">
              <node concept="AsIwX" id="4dRTMKM7ded" role="2_tBl3">
                <node concept="AsIwU" id="4dRTMKM7dee" role="AsIwY">
                  <ref role="AsIwW" node="5oZmK$O6q_D" resolve="pack_090" />
                </node>
                <node concept="AsIwU" id="4dRTMKM7def" role="AsIwY">
                  <ref role="AsIwW" node="5oZmK$O6q_E" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="5oZmK$O6q_K" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="5oZmK$O6q_L" role="LjaKd">
      <node concept="2TK7Tu" id="5oZmK$O6q_M" role="3cqZAp">
        <property role="2TTd_B" value="metadata " />
      </node>
      <node concept="yd1bK" id="6A0vOaX1yTW" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaX1yTX" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="6A0vOaX0Ex9" role="3cqZAp">
        <property role="2TTd_B" value="pack_090" />
      </node>
      <node concept="yd1bK" id="6A0vOaWDSEv" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaWDSEw" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="6A0vOaWDSER" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="6A0vOaWDSFA" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="6A0vOaWDSFX" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="6A0vOaWDSGG" role="3cqZAp">
        <node concept="1iFQzN" id="6A0vOaWDSGH" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6A0vOaWDSH4" role="3cqZAp">
        <node concept="pLAjd" id="6A0vOaWDSH5" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="BOR0Mn0ASG">
    <property role="3YCmrE" value="typing # in front of part def adds a prefix metadata" />
    <property role="TrG5h" value="_090_Metadata_PrefixOnPartDef" />
    <node concept="1qefOq" id="BOR0Mn0ASH" role="25YQCW">
      <node concept="2h0jOr" id="BOR0Mn0ASJ" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="BOR0Mn0ASK" role="2h0jOs">
          <property role="TrG5h" value="pack_091" />
          <node concept="1_WVX2" id="BOR0Mn0ASL" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="BOR0Mn0ASM" role="2h0jOs" />
        <node concept="3ZUotO" id="BOR0Mn0ASN" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="BOR0Mn0ASO" role="3w00ZY" />
          <node concept="LIFWc" id="BOR0Mn0ASP" role="lGtFl">
            <property role="LIFWd" value="ALIAS_EDITOR_COMPONENT" />
            <property role="ZRATv" value="false" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
            <property role="LIFWa" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="BOR0Mn0ASQ" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="BOR0Mn0ASR" role="25YQFr">
      <node concept="2h0jOr" id="BOR0Mn0AST" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="BOR0Mn0ASU" role="2h0jOs">
          <property role="TrG5h" value="pack_091" />
          <node concept="1_WVX2" id="BOR0Mn0ASV" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="BOR0Mn0ASW" role="2h0jOs" />
        <node concept="3ZUotO" id="BOR0Mn0ASX" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="BOR0Mn0ASY" role="3w00ZY" />
          <node concept="sG$4X" id="BOR0Mn0ASZ" role="1y9Dp3">
            <node concept="35c6Ng" id="BOR0Mn0AT1" role="SPUDp">
              <node concept="AsIwX" id="2OmrmDWKBZ" role="2_tBl3">
                <node concept="AsIwU" id="2OmrmDWKC0" role="AsIwY">
                  <ref role="AsIwW" node="BOR0Mn0ASU" resolve="pack_091" />
                </node>
                <node concept="AsIwU" id="2OmrmDWKC1" role="AsIwY">
                  <ref role="AsIwW" node="BOR0Mn0ASV" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="BOR0Mn0AT2" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="BOR0Mn0AT3" role="LjaKd">
      <node concept="2TK7Tu" id="BOR0Mn0AT4" role="3cqZAp">
        <property role="2TTd_B" value="#" />
      </node>
      <node concept="2TK7Tu" id="BOR0Mn0AT5" role="3cqZAp">
        <property role="2TTd_B" value="pack_091" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2G" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2H" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2I" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2J" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2K" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="BOR0Mn0AT6" role="3cqZAp">
        <node concept="3iKlGA" id="BOR0Mn0AT8" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="BOR0Mn0AT9" role="3cqZAp">
        <node concept="pLAjd" id="BOR0Mn0ATb" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2y9KITBNPjH">
    <property role="TrG5h" value="_100_Connections_EditConnectUsage" />
    <property role="3YCmrE" value="typing connect and then the two feature chains engine.drive / gearbox.input (with completion) creates a fully resolved connection usage" />
    <node concept="1qefOq" id="3MUZSeFtiA2" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeFtiA4" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeFtiA5" role="2h0jOs">
          <property role="TrG5h" value="pack_100" />
          <node concept="3xZtmp" id="3MUZSeFtiA6" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeFtiA7" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeFtiA8" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeFtiA9" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKC2" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKC3" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiA6" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeFtiAa" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeFtiAb" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeFtiAc" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKC4" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKC5" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiA6" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeFtiAd" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeFtiAe" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeFtiAf" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7deb" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7dec" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiA7" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeFtiAg" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeFtiAh" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7de9" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7dea" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiAa" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2h0jOo" id="3MUZSeFtiAi" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeFtiAj" role="lGtFl">
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFtiAk" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeFtiAl" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeFtiAn" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeFtiAo" role="2h0jOs">
          <property role="TrG5h" value="pack_100" />
          <node concept="3xZtmp" id="3MUZSeFtiAp" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeFtiAq" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeFtiAr" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeFtiAs" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKC6" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKC7" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiAp" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeFtiAt" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeFtiAu" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeFtiAv" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKC8" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKC9" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiAp" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeFtiAw" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeFtiAx" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeFtiAy" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7de7" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7de8" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiAq" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeFtiAz" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeFtiA$" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7de5" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7de6" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFtiAt" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2QlAH5" id="3MUZSeFtiA_" role="3w00ZY">
              <node concept="2uUmlD" id="3MUZSeFtiAE" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fE$" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fE_" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fEA" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeFtiAx" resolve="engine" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fEB" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fEC" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeFtiAr" resolve="drive" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2uUmlD" id="3MUZSeFtiAI" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fED" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fEE" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fEF" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeFtiAz" resolve="gearbox" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fEG" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fEH" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeFtiAu" resolve="input" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFtiAM" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeFtiAN" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeFtiAO" role="3cqZAp">
        <property role="2TTd_B" value="connect " />
      </node>
      <node concept="2TK7Tu" id="3MUZSeFtiAS" role="3cqZAp">
        <property role="2TTd_B" value="engine" />
      </node>
      <node concept="2HxZob" id="3MUZSeFtiAT" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFtiAV" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2XaKQ3UopMM" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeFtiAX" role="3cqZAp">
        <property role="2TTd_B" value="drive" />
      </node>
      <node concept="2HxZob" id="3MUZSeFtiAY" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFtiB0" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeFyF5d" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeFyF5f" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeFtiB1" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeFtiB3" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeFtiB4" role="3cqZAp">
        <property role="2TTd_B" value="gearbox" />
      </node>
      <node concept="2HxZob" id="3MUZSeFtiB5" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFtiB7" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2XaKQ3UopMN" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeFtiB9" role="3cqZAp">
        <property role="2TTd_B" value="input" />
      </node>
      <node concept="2HxZob" id="3MUZSeFtiBa" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFtiBc" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeFWMFx">
    <property role="3YCmrE" value="typing { after a connection usage opens its body; an attribute typed there becomes a feature of that connection" />
    <property role="TrG5h" value="_110_Connections_AddBodyAttribute" />
    <node concept="1qefOq" id="3MUZSeFWMFy" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeFWMF$" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeFWMF_" role="2h0jOs">
          <property role="TrG5h" value="pack_110" />
          <node concept="3ZUotO" id="3MUZSeFWMFA" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
          <node concept="3ZUotO" id="3MUZSeFWMFB" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
          </node>
          <node concept="3ZUotO" id="3MUZSeFWMFC" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeFWMFD" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeFWMFE" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7de3" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7de4" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFWMFA" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeFWMFF" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeFWMFG" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7de1" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7de2" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFWMFB" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2h0jOo" id="3MUZSeFWMFH" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeFWMFI" role="lGtFl">
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFWMFJ" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeFWMFK" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeFWMFM" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeFWMFN" role="2h0jOs">
          <property role="TrG5h" value="pack_110" />
          <node concept="3ZUotO" id="3MUZSeFWMFO" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
          <node concept="3ZUotO" id="3MUZSeFWMFP" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
          </node>
          <node concept="3ZUotO" id="3MUZSeFWMFQ" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeFWMFR" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeFWMFS" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddZ" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7de0" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFWMFO" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeFWMFT" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeFWMFU" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddX" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddY" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFWMFP" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2QlAH5" id="3MUZSeJjxoB" role="3w00ZY">
              <node concept="8EhU9" id="3MUZSeJjxoM" role="8GFem">
                <property role="TrG5h" value="latency" />
              </node>
              <node concept="2uUmlD" id="3MUZSeJjxoG" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fEL" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fEJ" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fEK" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeFWMFR" resolve="engine" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2uUmlD" id="3MUZSeJjxoJ" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fES" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fEQ" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fER" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeFWMFT" resolve="gearbox" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFWMG7" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeFWMG8" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeFWMG9" role="3cqZAp">
        <property role="2TTd_B" value="connect " />
      </node>
      <node concept="2TK7Tu" id="3MUZSeFWMGa" role="3cqZAp">
        <property role="2TTd_B" value="engine" />
      </node>
      <node concept="2HxZob" id="3MUZSeFWMGb" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFWMGd" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeFWMGe" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeFWMGg" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeFWMGh" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeFWMGj" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeFWMGk" role="3cqZAp">
        <property role="2TTd_B" value="gearbox" />
      </node>
      <node concept="2HxZob" id="3MUZSeFWMGl" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFWMGn" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeFWMGo" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeFWMGq" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeFWMGr" role="3cqZAp">
        <property role="2TTd_B" value="{" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeFWMGs" role="3cqZAp">
        <property role="2TTd_B" value="attribute latency" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeFZHnR">
    <property role="3YCmrE" value="typing # in front of connect adds a prefix metadata to the connection usage" />
    <property role="TrG5h" value="_120_Connections_PrefixMetadata" />
    <node concept="1qefOq" id="3MUZSeFZHnS" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeFZHnU" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeFZHnV" role="2h0jOs">
          <property role="TrG5h" value="pack_120" />
          <node concept="1_WVX2" id="3MUZSeFZHnW" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFZHnX" role="2h0jOs" />
        <node concept="3ZUotO" id="3MUZSeFZHnY" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2QlAH5" id="3MUZSeFZHnZ" role="3w00ZY">
            <node concept="LIFWc" id="3MUZSeFZHoa" role="lGtFl">
              <property role="LIFWd" value="Constant_yj3wp4_a0g0a" />
              <property role="LIFWa" value="0" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
            <node concept="2uUmlD" id="3MUZSeFZHo4" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fEY" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fEX" role="fooMH" />
              </node>
            </node>
            <node concept="2uUmlD" id="3MUZSeFZHo7" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fF4" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fF3" role="fooMH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFZHob" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeFZHoc" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeFZHoe" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeFZHof" role="2h0jOs">
          <property role="TrG5h" value="pack_120" />
          <node concept="1_WVX2" id="3MUZSeFZHog" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFZHoh" role="2h0jOs" />
        <node concept="3ZUotO" id="3MUZSeFZHoi" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2QlAH5" id="3MUZSeFZHoj" role="3w00ZY">
            <node concept="2uUmlD" id="3MUZSeFZHor" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fFa" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fF9" role="fooMH" />
              </node>
            </node>
            <node concept="sG$4X" id="3MUZSeFZHoo" role="1y9Dp3">
              <node concept="35c6Ng" id="3MUZSeFZHoq" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCa" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCb" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFZHof" resolve="pack_120" />
                  </node>
                  <node concept="AsIwU" id="2OmrmDWKCc" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeFZHog" resolve="Safety" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="3MUZSeFZHou" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9fFg" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9fFf" role="fooMH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeFZHox" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeFZHoy" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeFZHoz" role="3cqZAp">
        <property role="2TTd_B" value="#" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeFZHoB" role="3cqZAp">
        <property role="2TTd_B" value="pack_120" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2L" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2M" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2N" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2O" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2P" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="3MUZSeFZHoC" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeFZHoE" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeFZHoF" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeFZHoH" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeGygFQ">
    <property role="TrG5h" value="_130_Interfaces_EditInterfaceUsage" />
    <property role="3YCmrE" value="typing interface, a name and the two feature chains creates a fully resolved interface usage" />
    <node concept="1qefOq" id="3MUZSeGygFR" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeGygFT" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeGygFU" role="2h0jOs">
          <property role="TrG5h" value="pack_130" />
          <node concept="3xZtmp" id="3MUZSeGygFV" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeGygFW" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeGygFX" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeGygFY" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCd" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCe" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygFV" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeGygFZ" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeGygG0" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeGygG1" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCf" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCg" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygFV" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeGygG2" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeGygG3" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeGygG4" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddV" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddW" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygFW" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeGygG5" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeGygG6" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddT" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddU" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygFZ" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2h0jOo" id="3MUZSeGygG7" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeGygG8" role="lGtFl">
                <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeGygG9" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeGygGa" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeGygGc" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeGygGd" role="2h0jOs">
          <property role="TrG5h" value="pack_130" />
          <node concept="3xZtmp" id="3MUZSeGygGe" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeGygGf" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeGygGg" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeGygGh" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCh" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCi" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygGe" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeGygGi" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeGygGj" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeGygGk" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCj" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCk" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygGe" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeGygGl" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeGygGm" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeGygGn" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddR" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddS" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygGf" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeGygGo" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeGygGp" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddP" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddQ" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeGygGi" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2QlAyV" id="3MUZSeGygGq" role="3w00ZY">
              <property role="TrG5h" value="link" />
              <node concept="BFMml" id="3MUZSeGygGv" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fFk" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFl" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFm" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeGygGm" resolve="engine" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFn" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFo" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeGygGg" resolve="drive" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="BFMml" id="3MUZSeGygGz" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fFp" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFq" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFr" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeGygGo" resolve="gearbox" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFs" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFt" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeGygGj" resolve="input" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeGygGB" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeGygGC" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeGygGD" role="3cqZAp">
        <property role="2TTd_B" value="interface" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygGE" role="3cqZAp">
        <property role="2TTd_B" value="link" />
      </node>
      <node concept="yd1bK" id="3MUZSeGygGF" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeGygGH" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygGI" role="3cqZAp">
        <property role="2TTd_B" value="engine" />
      </node>
      <node concept="2HxZob" id="3MUZSeGygGJ" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeGygGL" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygGM" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygGN" role="3cqZAp">
        <property role="2TTd_B" value="drive" />
      </node>
      <node concept="2HxZob" id="3MUZSeGygGO" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeGygGQ" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeGygGR" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeGygGT" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeGygGU" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeGygGW" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygGX" role="3cqZAp">
        <property role="2TTd_B" value="gearbox" />
      </node>
      <node concept="2HxZob" id="3MUZSeGygGY" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeGygH0" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygH1" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGygH2" role="3cqZAp">
        <property role="2TTd_B" value="input" />
      </node>
      <node concept="2HxZob" id="3MUZSeGygH3" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeGygH5" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeGyjxn">
    <property role="TrG5h" value="_140_Ports_AddNestedPort" />
    <property role="3YCmrE" value="typing { after a port usage opens its body; a port typed there becomes a nested port of that port" />
    <node concept="1qefOq" id="3MUZSeGyjxo" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeGyjxq" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeGyjxr" role="2h0jOs">
          <property role="TrG5h" value="pack_140" />
          <node concept="3xZtmp" id="3MUZSeGyjxs" role="3Z9vGx">
            <property role="TrG5h" value="Sub" />
          </node>
          <node concept="3xZtmp" id="3MUZSeGyjxt" role="3Z9vGx">
            <property role="TrG5h" value="Bus" />
          </node>
          <node concept="3ZUotO" id="3MUZSeGyjxu" role="3Z9vGx">
            <property role="TrG5h" value="Node" />
            <node concept="2h0jOo" id="3MUZSeGyjxv" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeGyjxw" role="lGtFl">
                <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeGyjxx" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeGyjxy" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeGyjx$" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeGyjx_" role="2h0jOs">
          <property role="TrG5h" value="pack_140" />
          <node concept="3xZtmp" id="3MUZSeGyjxA" role="3Z9vGx">
            <property role="TrG5h" value="Sub" />
          </node>
          <node concept="3xZtmp" id="3MUZSeGyjxB" role="3Z9vGx">
            <property role="TrG5h" value="Bus" />
          </node>
          <node concept="3ZUotO" id="3MUZSeGyjxC" role="3Z9vGx">
            <property role="TrG5h" value="Node" />
            <node concept="3xZtmn" id="3MUZSeGyjxD" role="3w00ZY">
              <property role="TrG5h" value="bus" />
              <node concept="3xZtmn" id="3MUZSeGyjxE" role="2gGRGy">
                <property role="TrG5h" value="nested" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeGyjxF" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeGyjxG" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeGyjxH" role="3cqZAp">
        <property role="2TTd_B" value="port" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGyjxI" role="3cqZAp">
        <property role="2TTd_B" value="bus" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGyjxJ" role="3cqZAp">
        <property role="2TTd_B" value="{" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGyjxK" role="3cqZAp">
        <property role="2TTd_B" value="port nested" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeGUM66">
    <property role="TrG5h" value="_150_Attributes_AddValue" />
    <property role="3YCmrE" value="typing = after an attribute usage opens its value; a literal typed there becomes the value of the attribute" />
    <node concept="1qefOq" id="3MUZSeGUM67" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeGUM69" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeGUM6a" role="2h0jOs">
          <property role="TrG5h" value="pack_150" />
          <node concept="3ZUotO" id="3MUZSeGUM6b" role="3Z9vGx">
            <property role="TrG5h" value="Node" />
            <node concept="2h0jOo" id="3MUZSeGUM6c" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeGUM6d" role="lGtFl">
                <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeGUM6e" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeGUM6f" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeGUM6h" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeGUM6i" role="2h0jOs">
          <property role="TrG5h" value="pack_150" />
          <node concept="3ZUotO" id="3MUZSeGUM6j" role="3Z9vGx">
            <property role="TrG5h" value="Node" />
            <node concept="8EhU9" id="3MUZSeGUM6k" role="3w00ZY">
              <property role="TrG5h" value="rate" />
              <node concept="2SUQDZ" id="3MUZSeGUM6l" role="7Qp9p">
                <property role="2SUQDL" value="42" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeGUM6m" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeGUM6n" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeGUM6o" role="3cqZAp">
        <property role="2TTd_B" value="attribute rate" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGUM6p" role="3cqZAp">
        <property role="2TTd_B" value="=" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeGUM6q" role="3cqZAp">
        <property role="2TTd_B" value="42" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeHjFuv">
    <property role="TrG5h" value="_160_Bindings_EditBind" />
    <property role="3YCmrE" value="typing bind and the two feature chains creates a fully resolved binding connector (port delegation)" />
    <node concept="1qefOq" id="3MUZSeHjFuw" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeHjFuy" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeHjFuz" role="2h0jOs">
          <property role="TrG5h" value="pack_160" />
          <node concept="3xZtmp" id="3MUZSeHjFu$" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeHjFu_" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeHjFuA" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeHjFuB" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCl" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCm" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFu$" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeHjFuC" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeHjFuD" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeHjFuE" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCn" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCo" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFu$" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeHjFuF" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeHjFuG" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeHjFuH" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddN" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddO" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFu_" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeHjFuI" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeHjFuJ" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddL" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddM" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFuC" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2h0jOo" id="3MUZSeHjFuK" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeHjFuL" role="lGtFl">
                <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeHjFuM" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeHjFuN" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeHjFuP" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeHjFuQ" role="2h0jOs">
          <property role="TrG5h" value="pack_160" />
          <node concept="3xZtmp" id="3MUZSeHjFuR" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeHjFuS" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeHjFuT" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeHjFuU" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCp" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCq" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFuR" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeHjFuV" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeHjFuW" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeHjFuX" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCr" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCs" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFuR" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeHjFuY" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeHjFuZ" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeHjFv0" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddJ" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddK" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFuS" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeHjFv1" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeHjFv2" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddH" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddI" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeHjFuV" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2ghixz" id="3MUZSeHjFv3" role="3w00ZY">
              <node concept="2uUmlD" id="3MUZSeHjFv8" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fFu" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFv" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFw" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeHjFuZ" resolve="engine" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFx" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFy" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeHjFuT" resolve="drive" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2uUmlD" id="3MUZSeHjFvc" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fFz" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fF$" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fF_" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeHjFv1" resolve="gearbox" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFA" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFB" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeHjFuW" resolve="input" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeHjFvg" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeHjFvh" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeHjFvi" role="3cqZAp">
        <property role="2TTd_B" value="bind" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeHjFvj" role="3cqZAp">
        <property role="2TTd_B" value="engine" />
      </node>
      <node concept="2HxZob" id="3MUZSeHjFvk" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeHjFvm" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeHjFvn" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeHjFvo" role="3cqZAp">
        <property role="2TTd_B" value="drive" />
      </node>
      <node concept="2HxZob" id="3MUZSeHjFvp" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeHjFvr" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeHjFvs" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeHjFvu" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeHjFvv" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeHjFvx" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeHjFvy" role="3cqZAp">
        <property role="2TTd_B" value="gearbox" />
      </node>
      <node concept="2HxZob" id="3MUZSeHjFvz" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeHjFv_" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeHjFvA" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeHjFvB" role="3cqZAp">
        <property role="2TTd_B" value="input" />
      </node>
      <node concept="2HxZob" id="3MUZSeHjFvC" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeHjFvE" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3MUZSeIlclm">
    <property role="TrG5h" value="_170_Flows_EditFlowUsage" />
    <property role="3YCmrE" value="typing flow, a name and the two feature chains creates a fully resolved flow usage" />
    <node concept="1qefOq" id="3MUZSeIlcln" role="25YQCW">
      <node concept="2h0jOr" id="3MUZSeIlclp" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeIlclq" role="2h0jOs">
          <property role="TrG5h" value="pack_170" />
          <node concept="3xZtmp" id="3MUZSeIlclr" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeIlcls" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeIlclt" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeIlclu" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCt" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCu" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclr" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeIlclv" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeIlclw" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeIlclx" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCv" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCw" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclr" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeIlcly" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeIlclz" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeIlcl$" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddF" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddG" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlcls" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeIlcl_" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeIlclA" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddD" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddE" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclv" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2h0jOo" id="3MUZSeIlclB" role="3w00ZY">
              <node concept="LIFWc" id="3MUZSeIlclC" role="lGtFl">
                <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
                <property role="LIFWd" value="Constant_68dwa1_a" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeIlclD" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3MUZSeIlclE" role="25YQFr">
      <node concept="2h0jOr" id="3MUZSeIlclG" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3MUZSeIlclH" role="2h0jOs">
          <property role="TrG5h" value="pack_170" />
          <node concept="3xZtmp" id="3MUZSeIlclI" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="3MUZSeIlclJ" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="3MUZSeIlclK" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="3MUZSeIlclL" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCx" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCy" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclI" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeIlclM" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="3MUZSeIlclN" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="3MUZSeIlclO" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCz" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKC$" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclI" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="3MUZSeIlclP" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="3MUZSeIlclQ" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="3MUZSeIlclR" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddB" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddC" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclJ" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="3MUZSeIlclS" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="3MUZSeIlclT" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7dd_" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddA" role="AsIwY">
                    <ref role="AsIwW" node="3MUZSeIlclM" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2hSLRH" id="3MUZSeIlclU" role="3w00ZY">
              <property role="TrG5h" value="feed" />
              <node concept="2zj$X1" id="3MUZSeIlclZ" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2zj$X3" id="6HQ1eJ9$u_r" role="2zj$X7">
                  <node concept="fooMJ" id="6HQ1eJ9$u_s" role="3wdj9d">
                    <node concept="AsIwX" id="2XaKQ3Q9fFF" role="fooMH">
                      <node concept="AsIwU" id="2XaKQ3Q9fFG" role="AsIwY">
                        <ref role="AsIwW" node="3MUZSeIlclK" resolve="drive" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="6HQ1eJ9$u_t" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFD" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fFE" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeIlclQ" resolve="engine" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2zj$X1" id="3MUZSeIlcm3" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2zj$X3" id="6HQ1eJ9$u_u" role="2zj$X7">
                  <node concept="fooMJ" id="6HQ1eJ9$u_v" role="3wdj9d">
                    <node concept="AsIwX" id="2XaKQ3Q9fFK" role="fooMH">
                      <node concept="AsIwU" id="2XaKQ3Q9fFL" role="AsIwY">
                        <ref role="AsIwW" node="3MUZSeIlclN" resolve="input" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="6HQ1eJ9$u_w" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFI" role="fooMH">
                    <node concept="AsIwU" id="2XaKQ3Q9fFJ" role="AsIwY">
                      <ref role="AsIwW" node="3MUZSeIlclS" resolve="gearbox" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3MUZSeIlcm7" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3MUZSeIlcm8" role="LjaKd">
      <node concept="2TK7Tu" id="3MUZSeIlcm9" role="3cqZAp">
        <property role="2TTd_B" value="flow" />
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcma" role="3cqZAp">
        <property role="2TTd_B" value="feed" />
      </node>
      <node concept="yd1bK" id="3MUZSeIlcmb" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeIlcmd" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcme" role="3cqZAp">
        <property role="2TTd_B" value="engine" />
      </node>
      <node concept="2HxZob" id="3MUZSeIlcmf" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeIlcmh" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcmi" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcmj" role="3cqZAp">
        <property role="2TTd_B" value="drive" />
      </node>
      <node concept="2HxZob" id="3MUZSeIlcmk" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeIlcmm" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeIlcmn" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeIlcmp" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="yd1bK" id="3MUZSeIlcmq" role="3cqZAp">
        <node concept="pLAjd" id="3MUZSeIlcms" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcmt" role="3cqZAp">
        <property role="2TTd_B" value="gearbox" />
      </node>
      <node concept="2HxZob" id="3MUZSeIlcmu" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeIlcmw" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcmx" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2TK7Tu" id="3MUZSeIlcmy" role="3cqZAp">
        <property role="2TTd_B" value="input" />
      </node>
      <node concept="2HxZob" id="3MUZSeIlcmz" role="3cqZAp">
        <node concept="3iKlGA" id="3MUZSeIlcm_" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6jpO12_DnDX">
    <property role="TrG5h" value="_100_LibraryPackage_TypeLibrary" />
    <property role="3YCmrE" value="typing library in a file body creates a library package" />
    <node concept="1qefOq" id="6jpO12_DnDY" role="25YQCW">
      <node concept="2h0jOr" id="6jpO12_DnE0" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="6jpO12_DnE1" role="2h0jOs">
          <property role="TrG5h" value="pack_070" />
          <node concept="2h0jOo" id="6jpO12_DnE2" role="3Z9vGx">
            <node concept="LIFWc" id="6jpO12_DnE3" role="lGtFl">
              <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6jpO12_DnE4" role="25YQFr">
      <node concept="2h0jOr" id="6jpO12_DnE6" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="6jpO12_DnE7" role="2h0jOs">
          <property role="TrG5h" value="pack_070" />
          <node concept="31n9r3" id="6jpO12_DnE8" role="3Z9vGx" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6jpO12_DnE9" role="LjaKd">
      <node concept="2TK7Tu" id="6jpO12_DnEa" role="3cqZAp">
        <property role="2TTd_B" value="library" />
      </node>
      <node concept="2HxZob" id="6jpO12_DnEb" role="3cqZAp">
        <node concept="3iKlGA" id="6jpO12_DnEd" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="6jpO12_DnEe" role="3cqZAp">
        <node concept="pLAjd" id="6jpO12_DnEg" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6jpO12_EdzC">
    <property role="TrG5h" value="_110_LibraryPackage_TypeStandard" />
    <property role="3YCmrE" value="typing standard at the library package keyword sets isStandard" />
    <node concept="1qefOq" id="6jpO12_EdzD" role="25YQCW">
      <node concept="2h0jOr" id="6jpO12_EdzF" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="31n9r3" id="6jpO12_EdzG" role="2h0jOs">
          <property role="TrG5h" value="lib" />
          <node concept="LIFWc" id="6jpO12_EdzH" role="lGtFl">
            <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
            <property role="LIFWd" value="Constant_p0xxo_e0a" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6jpO12_EdzI" role="25YQFr">
      <node concept="2h0jOr" id="6jpO12_EdzK" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="31n9r3" id="6jpO12_EdzL" role="2h0jOs">
          <property role="31n9r4" value="true" />
          <property role="TrG5h" value="lib" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6jpO12_EdzM" role="LjaKd">
      <node concept="2TK7Tu" id="6jpO12_EdzN" role="3cqZAp">
        <property role="2TTd_B" value="standard" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6jpO12DMpIx">
    <property role="3YCmrE" value="typing private at the import visibility cell sets visibility" />
    <property role="TrG5h" value="_100_Import_TypeVisibility" />
    <node concept="1qefOq" id="6jpO12DMpIy" role="25YQCW">
      <node concept="2h0jOr" id="6jpO12DMpI$" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z0THl" id="6jpO12DMpI_" role="2h0jOs">
          <node concept="LIFWc" id="6jpO12DMpIA" role="lGtFl">
            <property role="LIFWd" value="Constant_x40wrj_b0a" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
            <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
          </node>
          <node concept="AsIwX" id="7vLXn5l0cUI" role="AsIwy">
            <property role="AsIwZ" value="A::B" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6jpO12DMpIB" role="25YQFr">
      <node concept="2h0jOr" id="6jpO12DMpID" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z0THl" id="fNDJb3IoVg" role="2h0jOs">
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="AsIwX" id="7vLXn5l0cUK" role="AsIwy">
            <property role="AsIwZ" value="A::B" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6jpO12DMpIF" role="LjaKd">
      <node concept="2TK7Tu" id="6jpO12DMpIG" role="3cqZAp">
        <property role="2TTd_B" value="private" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3VmcprRiOoj">
    <property role="TrG5h" value="_091_Metadata_PrefixOnVisibilitySetPartDef" />
    <property role="3YCmrE" value="typing # in front of a part def with visibility set adds a prefix metadata" />
    <node concept="1qefOq" id="3VmcprRiOok" role="25YQCW">
      <node concept="2h0jOr" id="3VmcprRiOom" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3VmcprRiOon" role="2h0jOs">
          <property role="TrG5h" value="pack_091" />
          <node concept="1_WVX2" id="3VmcprRiOoo" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="3VmcprRiOop" role="2h0jOs" />
        <node concept="3ZUotO" id="3VmcprRiOoq" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="3VmcprRiOor" role="3w00ZY" />
          <node concept="LIFWc" id="3VmcprRiOos" role="lGtFl">
            <property role="LIFWd" value="property_visibility" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="3VmcprRiOot" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="3VmcprRiOou" role="25YQFr">
      <node concept="2h0jOr" id="3VmcprRiOow" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3VmcprRiOox" role="2h0jOs">
          <property role="TrG5h" value="pack_091" />
          <node concept="1_WVX2" id="3VmcprRiOoy" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="3VmcprRiOoz" role="2h0jOs" />
        <node concept="3ZUotO" id="3VmcprRiOo$" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="3VmcprRiOo_" role="3w00ZY" />
          <node concept="sG$4X" id="3VmcprRiOoN" role="1y9Dp3">
            <node concept="35c6Ng" id="3VmcprRiOoP" role="SPUDp">
              <node concept="AsIwX" id="2OmrmDWKC_" role="2_tBl3">
                <node concept="AsIwU" id="2OmrmDWKCA" role="AsIwY">
                  <ref role="AsIwW" node="3VmcprRiOox" resolve="pack_091" />
                </node>
                <node concept="AsIwU" id="2OmrmDWKCB" role="AsIwY">
                  <ref role="AsIwW" node="3VmcprRiOoy" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3VmcprRiOoA" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3VmcprRiOoB" role="LjaKd">
      <node concept="2TK7Tu" id="3VmcprRiOoC" role="3cqZAp">
        <property role="2TTd_B" value="#" />
      </node>
      <node concept="2TK7Tu" id="3VmcprRiOoG" role="3cqZAp">
        <property role="2TTd_B" value="pack_091" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2Q" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2R" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2S" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2T" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2U" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="3VmcprRiOoH" role="3cqZAp">
        <node concept="3iKlGA" id="3VmcprRiOoJ" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="3VmcprRiOoK" role="3cqZAp">
        <node concept="pLAjd" id="3VmcprRiOoM" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJb0vKwN">
    <property role="3YCmrE" value="typing private in front of an unset part def sets its visibility" />
    <property role="TrG5h" value="_092_Visibility_TypePrivateOnPartDef" />
    <node concept="1qefOq" id="fNDJb0vKwO" role="25YQCW">
      <node concept="2h0jOr" id="fNDJb0vKwQ" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb0vKwR" role="2h0jOs" />
        <node concept="3ZUotO" id="fNDJb0vKwS" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="fNDJb0vKwT" role="3w00ZY" />
          <node concept="LIFWc" id="fNDJb0vKwU" role="lGtFl">
            <property role="LIFWd" value="ALIAS_EDITOR_COMPONENT" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb0vKwV" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJb0vKwW" role="25YQFr">
      <node concept="2h0jOr" id="fNDJb0vKwY" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb0vKwZ" role="2h0jOs" />
        <node concept="3ZUotO" id="fNDJb0vKx0" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="fNDJb0vKx1" role="3w00ZY" />
        </node>
        <node concept="2h0jOo" id="fNDJb0vKx2" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJb0vKx3" role="LjaKd">
      <node concept="2TK7Tu" id="fNDJb0vKx4" role="3cqZAp">
        <property role="2TTd_B" value="private" />
      </node>
      <node concept="2HxZob" id="fNDJb0vKx5" role="3cqZAp">
        <node concept="3iKlGA" id="fNDJb0vKx7" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJb2_d6D">
    <property role="3YCmrE" value="typing private in front of an unset package sets its visibility" />
    <property role="TrG5h" value="_093_Visibility_TypePrivateOnPackage" />
    <node concept="1qefOq" id="fNDJb2_d6E" role="25YQCW">
      <node concept="2h0jOr" id="fNDJb2_d6G" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb2_d6H" role="2h0jOs" />
        <node concept="3Z9vzX" id="fNDJb2_d6I" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="2h0jOo" id="fNDJb2_d6J" role="3Z9vGx" />
          <node concept="LIFWc" id="fNDJb2_d6K" role="lGtFl">
            <property role="LIFWd" value="Constant_10oief_d0a" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb2_d6L" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJb2_d6M" role="25YQFr">
      <node concept="2h0jOr" id="fNDJb2_d6O" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb2_d6P" role="2h0jOs" />
        <node concept="3Z9vzX" id="fNDJb2_d6Q" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="fNDJb2_d6R" role="3Z9vGx" />
        </node>
        <node concept="2h0jOo" id="fNDJb2_d6S" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJb2_d6T" role="LjaKd">
      <node concept="2TK7Tu" id="fNDJb2_d6U" role="3cqZAp">
        <property role="2TTd_B" value="private" />
      </node>
      <node concept="2HxZob" id="fNDJb2_d6V" role="3cqZAp">
        <node concept="3iKlGA" id="fNDJb2_d6X" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="fNDJb3boCb" role="3cqZAp">
        <node concept="pLAjd" id="fNDJb3boCd" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJb32U57">
    <property role="3YCmrE" value="typing private in front of an unset library package sets its visibility" />
    <property role="TrG5h" value="_094_Visibility_TypePrivateOnLibraryPackage" />
    <node concept="1qefOq" id="fNDJb32U58" role="25YQCW">
      <node concept="2h0jOr" id="fNDJb32U5a" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb32U5b" role="2h0jOs" />
        <node concept="31n9r3" id="fNDJb32U5c" role="2h0jOs">
          <property role="TrG5h" value="L" />
          <node concept="2h0jOo" id="fNDJb32U5d" role="3Z9vGx" />
          <node concept="LIFWc" id="fNDJb32U5e" role="lGtFl">
            <property role="LIFWd" value="Constant_p0xxo_e0a" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb32U5f" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJb32U5g" role="25YQFr">
      <node concept="2h0jOr" id="fNDJb32U5i" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb32U5j" role="2h0jOs" />
        <node concept="31n9r3" id="fNDJb32U5k" role="2h0jOs">
          <property role="TrG5h" value="L" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="fNDJb32U5l" role="3Z9vGx" />
        </node>
        <node concept="2h0jOo" id="fNDJb32U5m" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJb32U5n" role="LjaKd">
      <node concept="2TK7Tu" id="fNDJb32U5o" role="3cqZAp">
        <property role="2TTd_B" value="private" />
      </node>
      <node concept="2HxZob" id="fNDJb32U5p" role="3cqZAp">
        <node concept="3iKlGA" id="fNDJb32U5r" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="fNDJb3bpxW" role="3cqZAp">
        <node concept="pLAjd" id="fNDJb3bpxY" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJb32U5s">
    <property role="3YCmrE" value="deleting the visibility of a private package unsets it" />
    <property role="TrG5h" value="_095_Visibility_DeletePrivateOnPackage" />
    <node concept="1qefOq" id="fNDJb32U5t" role="25YQCW">
      <node concept="2h0jOr" id="fNDJb32U5v" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb32U5w" role="2h0jOs" />
        <node concept="3Z9vzX" id="fNDJb32U5x" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="fNDJb32U5y" role="3Z9vGx" />
          <node concept="LIFWc" id="fNDJb32U5z" role="lGtFl">
            <property role="LIFWd" value="property_visibility" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="false" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="7" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb32U5$" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJb32U5_" role="25YQFr">
      <node concept="2h0jOr" id="fNDJb32U5B" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb32U5C" role="2h0jOs" />
        <node concept="3Z9vzX" id="fNDJb32U5D" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="2h0jOo" id="fNDJb32U5E" role="3Z9vGx" />
        </node>
        <node concept="2h0jOo" id="fNDJb32U5F" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJb32U5G" role="LjaKd">
      <node concept="2HxZob" id="fNDJb32U5H" role="3cqZAp">
        <node concept="3iKlGA" id="fNDJb32U5J" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Delete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJb32U5X">
    <property role="3YCmrE" value="deleting the visibility of a private library package unsets it" />
    <property role="TrG5h" value="_096_Visibility_DeletePrivateOnLibraryPackage" />
    <node concept="1qefOq" id="fNDJb32U5Y" role="25YQCW">
      <node concept="2h0jOr" id="fNDJb32U60" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb32U61" role="2h0jOs" />
        <node concept="31n9r3" id="fNDJb32U62" role="2h0jOs">
          <property role="TrG5h" value="L" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="2h0jOo" id="fNDJb32U63" role="3Z9vGx" />
          <node concept="LIFWc" id="fNDJb32U64" role="lGtFl">
            <property role="LIFWd" value="property_visibility" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="false" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="7" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb32U65" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJb32U66" role="25YQFr">
      <node concept="2h0jOr" id="fNDJb32U68" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="fNDJb32U69" role="2h0jOs" />
        <node concept="31n9r3" id="fNDJb32U6a" role="2h0jOs">
          <property role="TrG5h" value="L" />
          <node concept="2h0jOo" id="fNDJb32U6b" role="3Z9vGx" />
        </node>
        <node concept="2h0jOo" id="fNDJb32U6c" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJb32U6d" role="LjaKd">
      <node concept="2HxZob" id="fNDJb32U6e" role="3cqZAp">
        <node concept="3iKlGA" id="fNDJb32U6g" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Delete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJb3km3s">
    <property role="TrG5h" value="_097_Metadata_PrefixOnPackage" />
    <property role="3YCmrE" value="typing # in front of package adds a prefix metadata" />
    <node concept="1qefOq" id="fNDJb3km3t" role="25YQCW">
      <node concept="2h0jOr" id="fNDJb3km3v" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="fNDJb3km3w" role="2h0jOs">
          <property role="TrG5h" value="pack_091" />
          <node concept="1_WVX2" id="fNDJb3km3x" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb3km3y" role="2h0jOs" />
        <node concept="3Z9vzX" id="fNDJb3km3z" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="fNDJb3km3$" role="3Z9vGx" />
          <node concept="LIFWc" id="fNDJb3km3_" role="lGtFl">
            <property role="TrG5h" value="&lt;no name&gt;[AnonymousCellAnnotation]" />
            <property role="LIFWd" value="Constant_10oief_d0a" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb3km3A" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJb3km3B" role="25YQFr">
      <node concept="2h0jOr" id="fNDJb3km3D" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="fNDJb3km3E" role="2h0jOs">
          <property role="TrG5h" value="pack_091" />
          <node concept="1_WVX2" id="fNDJb3km3F" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb3km3G" role="2h0jOs" />
        <node concept="3Z9vzX" id="fNDJb3km3H" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="fNDJb3km3I" role="3Z9vGx" />
          <node concept="sG$4X" id="fNDJb3km3J" role="1y9Dp3">
            <node concept="35c6Ng" id="fNDJb3km3L" role="SPUDp">
              <node concept="AsIwX" id="2OmrmDWKCC" role="2_tBl3">
                <node concept="AsIwU" id="2OmrmDWKCD" role="AsIwY">
                  <ref role="AsIwW" node="fNDJb3km3E" resolve="pack_091" />
                </node>
                <node concept="AsIwU" id="2OmrmDWKCE" role="AsIwY">
                  <ref role="AsIwW" node="fNDJb3km3F" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJb3km3M" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJb3km3N" role="LjaKd">
      <node concept="2TK7Tu" id="fNDJb3km3O" role="3cqZAp">
        <property role="2TTd_B" value="#" />
      </node>
      <node concept="2TK7Tu" id="fNDJb3km3S" role="3cqZAp">
        <property role="2TTd_B" value="pack_091" />
      </node>
      <node concept="yd1bK" id="2OmrmDZZ2V" role="3cqZAp">
        <node concept="pLAjd" id="2OmrmDZZ2W" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2X" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2Y" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="2OmrmDZZ2Z" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="fNDJb3km3T" role="3cqZAp">
        <node concept="3iKlGA" id="fNDJb3km3V" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
      <node concept="yd1bK" id="fNDJb3km3W" role="3cqZAp">
        <node concept="pLAjd" id="fNDJb3km3Y" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="fNDJbaWpuo">
    <property role="TrG5h" value="_180_Connections_AddEndName" />
    <node concept="1qefOq" id="fNDJbaWpHh" role="25YQCW">
      <node concept="2h0jOr" id="fNDJbaWpHj" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="fNDJbaWpHk" role="2h0jOs">
          <property role="TrG5h" value="pack_100" />
          <node concept="3xZtmp" id="fNDJbaWpHl" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="fNDJbaWpHm" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="fNDJbaWpHn" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="fNDJbaWpHo" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCF" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCG" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHl" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="fNDJbaWpHp" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="fNDJbaWpHq" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="fNDJbaWpHr" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCH" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCI" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHl" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="fNDJbaWpHs" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="fNDJbaWpHt" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="fNDJbaWpHu" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddz" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7dd$" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHm" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="fNDJbaWpHv" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="fNDJbaWpHw" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddx" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddy" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHp" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2QlAH5" id="fNDJbb6FA8" role="3w00ZY">
              <node concept="2uUmlD" id="fNDJbb6FAd" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="LIFWc" id="fNDJbb6FAh" role="lGtFl">
                  <property role="LIFWd" value="Collection_yxto1n_a0" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="false" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
                <node concept="2xFi1x" id="2XaKQ3Q9fFM" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFN" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFO" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHt" resolve="engine" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFP" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFQ" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHn" resolve="drive" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2uUmlD" id="fNDJbb6FAi" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fFR" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFS" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFT" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHv" resolve="gearbox" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFU" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFV" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHq" resolve="input" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJbaWpHz" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="fNDJbaWpH$" role="25YQFr">
      <node concept="2h0jOr" id="fNDJbaWpHA" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="fNDJbaWpHB" role="2h0jOs">
          <property role="TrG5h" value="pack_100" />
          <node concept="3xZtmp" id="fNDJbaWpHC" role="3Z9vGx">
            <property role="TrG5h" value="DrivePort" />
          </node>
          <node concept="3ZUotO" id="fNDJbaWpHD" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="3xZtmn" id="fNDJbaWpHE" role="3w00ZY">
              <property role="TrG5h" value="drive" />
              <node concept="35c6Ng" id="fNDJbaWpHF" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCJ" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCK" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHC" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="fNDJbaWpHG" role="3Z9vGx">
            <property role="TrG5h" value="Gearbox" />
            <node concept="3xZtmn" id="fNDJbaWpHH" role="3w00ZY">
              <property role="TrG5h" value="input" />
              <node concept="35c6Ng" id="fNDJbaWpHI" role="SPUDp">
                <node concept="AsIwX" id="2OmrmDWKCL" role="2_tBl3">
                  <node concept="AsIwU" id="2OmrmDWKCM" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHC" resolve="DrivePort" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ZUotO" id="fNDJbaWpHJ" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="fNDJbaWpHK" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="fNDJbaWpHL" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddv" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddw" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHD" resolve="Engine" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="fNDJbaWpHM" role="3w00ZY">
              <property role="TrG5h" value="gearbox" />
              <node concept="35c6Ng" id="fNDJbaWpHN" role="SPUDp">
                <node concept="AsIwX" id="4dRTMKM7ddt" role="2_tBl3">
                  <node concept="AsIwU" id="4dRTMKM7ddu" role="AsIwY">
                    <ref role="AsIwW" node="fNDJbaWpHG" resolve="Gearbox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2QlAH5" id="fNDJbaWpHO" role="3w00ZY">
              <node concept="2uUmlD" id="fNDJbaWpHT" role="2uUmly">
                <property role="TrG5h" value="name" />
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fFW" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fFX" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fFY" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHK" resolve="engine" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fFZ" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fG0" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHE" resolve="drive" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2uUmlD" id="fNDJbaWpHX" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="2xFi1x" id="2XaKQ3Q9fG1" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fG2" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fG3" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHM" resolve="gearbox" />
                    </node>
                  </node>
                  <node concept="AsIwX" id="2XaKQ3Q9fG4" role="2xFi1w">
                    <node concept="AsIwU" id="2XaKQ3Q9fG5" role="AsIwY">
                      <ref role="AsIwW" node="fNDJbaWpHH" resolve="input" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="fNDJbaWpI1" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="fNDJbaWpI2" role="LjaKd">
      <node concept="1MFPAf" id="fNDJbaZSpx" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:fNDJbaT09P" resolve="AddConnectorEndName" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2hQSMJFsaTz">
    <property role="3YCmrE" value="typing private at the import visibility cell sets visibility" />
    <property role="TrG5h" value="_100_Import_HierarchicalItems" />
    <node concept="1qefOq" id="2hQSMJFsaT$" role="25YQCW">
      <node concept="2h0jOr" id="2hQSMJFsaT_" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="2hQSMJDIv29" role="2h0jOs">
          <property role="TrG5h" value="ImportScopeTest_Pack1" />
          <node concept="3ZUotO" id="2hQSMJDIv2e" role="3Z9vGx">
            <property role="TrG5h" value="Pack1_PartDef1" />
          </node>
          <node concept="3ZUotO" id="2hQSMJDIv2g" role="3Z9vGx">
            <property role="TrG5h" value="Pack1_PartDef2" />
          </node>
          <node concept="3Z9vzX" id="2hQSMJDIv2b" role="3Z9vGx">
            <property role="TrG5h" value="Pack2" />
            <node concept="3ZUotO" id="2hQSMJDIv2h" role="3Z9vGx">
              <property role="TrG5h" value="Pack2_PartDef1" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="2hQSMJGf1JZ" role="2h0jOs" />
        <node concept="3Z9vzX" id="2hQSMJDIv2k" role="2h0jOs">
          <property role="TrG5h" value="ImportScopeTest_Pack2" />
          <node concept="3Z0THl" id="2hQSMJEoZrS" role="3Z9vGx">
            <node concept="AsIwX" id="2hQSMJEoZrU" role="AsIwy">
              <node concept="AsIwU" id="2hQSMJEp_9u" role="AsIwY">
                <ref role="AsIwW" node="2hQSMJDIv29" resolve="ImportScopeTest_Pack1" />
              </node>
              <node concept="AsIwU" id="2hQSMJFsbon" role="AsIwY">
                <node concept="LIFWc" id="2hQSMJGf3qw" role="lGtFl">
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                  <property role="LIFWd" value="segmentName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2hQSMJFsaTD" role="25YQFr">
      <node concept="2h0jOr" id="2hQSMJFsaTE" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="2hQSMJFsbnF" role="2h0jOs">
          <property role="TrG5h" value="ImportScopeTest_Pack1" />
          <node concept="3ZUotO" id="2hQSMJFsbnG" role="3Z9vGx">
            <property role="TrG5h" value="Pack1_PartDef1" />
          </node>
          <node concept="3ZUotO" id="2hQSMJFsbnH" role="3Z9vGx">
            <property role="TrG5h" value="Pack1_PartDef2" />
          </node>
          <node concept="3Z9vzX" id="2hQSMJFsbnI" role="3Z9vGx">
            <property role="TrG5h" value="Pack2" />
            <node concept="3ZUotO" id="2hQSMJFsbnJ" role="3Z9vGx">
              <property role="TrG5h" value="Pack2_PartDef1" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="2hQSMJGf1Ky" role="2h0jOs" />
        <node concept="3Z9vzX" id="2hQSMJFsbnL" role="2h0jOs">
          <property role="TrG5h" value="ImportScopeTest_Pack2" />
          <node concept="3Z0THl" id="2hQSMJFsbnM" role="3Z9vGx">
            <node concept="AsIwX" id="2hQSMJFsbnN" role="AsIwy">
              <node concept="AsIwU" id="2hQSMJFsbnO" role="AsIwY">
                <ref role="AsIwW" node="2hQSMJFsbnF" resolve="ImportScopeTest_Pack1" />
              </node>
              <node concept="AsIwU" id="2hQSMJFsbnP" role="AsIwY">
                <ref role="AsIwW" node="2hQSMJFsbnI" resolve="Pack2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2hQSMJFsaTH" role="LjaKd">
      <node concept="2TK7Tu" id="2hQSMJFsaTI" role="3cqZAp">
        <property role="2TTd_B" value="Pack2" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3Igz0sVKb4w">
    <property role="TrG5h" value="_250_Views_EditUsageType" />
    <property role="3YCmrE" value="checks entering a part usage with a qualified type using the side transform and explicit completion" />
    <node concept="1qefOq" id="3Igz0sVKb4x" role="25YQCW">
      <node concept="2h0jOr" id="3Igz0sVKb4y" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3Igz0sVKb4z" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="66VRG" id="3Igz0sW9ZiQ" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb4_" role="2h0jOs" />
        <node concept="3ZUotO" id="3Igz0sVKb4A" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="3Igz0sVKb4B" role="3w00ZY">
            <node concept="LIFWc" id="3Igz0sVKb4C" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb4D" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3Igz0sVKb4E" role="LjaKd">
      <node concept="2TK7Tu" id="3Igz0sVKb4F" role="3cqZAp">
        <property role="2TTd_B" value="view engine2 : pack_010_02" />
      </node>
      <node concept="yd1bK" id="3Igz0sVKb4G" role="3cqZAp">
        <node concept="pLAjd" id="3Igz0sVKb4H" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb4I" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb4J" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb4K" role="3cqZAp">
        <property role="2TTd_B" value="Engine" />
      </node>
      <node concept="2HxZob" id="3Igz0sVKb4L" role="3cqZAp">
        <node concept="1iFQzN" id="3Igz0sVKb4M" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="3Igz0sVKb4N" role="3cqZAp">
        <node concept="pLAjd" id="3Igz0sVKb4O" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3Igz0sVKb4P" role="25YQFr">
      <node concept="2h0jOr" id="3Igz0sVKb4Q" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3Igz0sVKb4R" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="66VRG" id="3Igz0sW9ZiR" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb4T" role="2h0jOs" />
        <node concept="3ZUotO" id="3Igz0sVKb4U" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2cjfNH" id="3Igz0sVKb51" role="3w00ZY">
            <property role="TrG5h" value="engine2" />
            <node concept="35c6Ng" id="3Igz0sVKb52" role="SPUDp">
              <node concept="AsIwX" id="3Igz0sVKb53" role="2_tBl3">
                <node concept="AsIwU" id="3Igz0sVKb54" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sVKb4R" resolve="pack_010_02" />
                </node>
                <node concept="AsIwU" id="3Igz0sVKb55" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sW9ZiR" resolve="Engine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb50" role="2h0jOs" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3Igz0sVKb56">
    <property role="TrG5h" value="_251_Renderings_EditUsageType" />
    <property role="3YCmrE" value="checks entering a part usage with a qualified type using the side transform and explicit completion" />
    <node concept="1qefOq" id="3Igz0sVKb57" role="25YQCW">
      <node concept="2h0jOr" id="3Igz0sVKb58" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3Igz0sVKb59" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="66VQo" id="3Igz0sW9ZiS" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb5b" role="2h0jOs" />
        <node concept="3ZUotO" id="3Igz0sVKb5c" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="3Igz0sVKb5d" role="3w00ZY">
            <node concept="LIFWc" id="3Igz0sVKb5e" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb5f" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3Igz0sVKb5g" role="LjaKd">
      <node concept="2TK7Tu" id="3Igz0sVKb5h" role="3cqZAp">
        <property role="2TTd_B" value="rendering engine2 : pack_010_02" />
      </node>
      <node concept="yd1bK" id="3Igz0sVKb5i" role="3cqZAp">
        <node concept="pLAjd" id="3Igz0sVKb5j" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb5k" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb5l" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb5m" role="3cqZAp">
        <property role="2TTd_B" value="Engine" />
      </node>
      <node concept="2HxZob" id="3Igz0sVKb5n" role="3cqZAp">
        <node concept="1iFQzN" id="3Igz0sVKb5o" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="3Igz0sVKb5p" role="3cqZAp">
        <node concept="pLAjd" id="3Igz0sVKb5q" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3Igz0sVKb5r" role="25YQFr">
      <node concept="2h0jOr" id="3Igz0sVKb5s" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3Igz0sVKb5t" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="66VQo" id="3Igz0sW9ZiT" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb5v" role="2h0jOs" />
        <node concept="3ZUotO" id="3Igz0sVKb5w" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2cjfNI" id="3Igz0sVKb5B" role="3w00ZY">
            <property role="TrG5h" value="engine2" />
            <node concept="35c6Ng" id="3Igz0sVKb5C" role="SPUDp">
              <node concept="AsIwX" id="3Igz0sVKb5D" role="2_tBl3">
                <node concept="AsIwU" id="3Igz0sVKb5E" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sVKb5t" resolve="pack_010_02" />
                </node>
                <node concept="AsIwU" id="3Igz0sVKb5F" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sW9ZiT" resolve="Engine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb5A" role="2h0jOs" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="3Igz0sVKb5G">
    <property role="TrG5h" value="_252_Allocations_EditUsageType" />
    <property role="3YCmrE" value="checks entering a part usage with a qualified type using the side transform and explicit completion" />
    <node concept="1qefOq" id="3Igz0sVKb5H" role="25YQCW">
      <node concept="2h0jOr" id="3Igz0sVKb5I" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3Igz0sVKb5J" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="66VQu" id="3Igz0sVKb6d" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb5L" role="2h0jOs" />
        <node concept="3ZUotO" id="3Igz0sVKb5M" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="3Igz0sVKb5N" role="3w00ZY">
            <node concept="LIFWc" id="3Igz0sVKb5O" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb5P" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="3Igz0sVKb5Q" role="LjaKd">
      <node concept="2TK7Tu" id="3Igz0sVKb5R" role="3cqZAp">
        <property role="2TTd_B" value="allocation engine2 : pack_010_02" />
      </node>
      <node concept="yd1bK" id="3Igz0sVKb5S" role="3cqZAp">
        <node concept="pLAjd" id="3Igz0sVKb5T" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb5U" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb5V" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="3Igz0sVKb5W" role="3cqZAp">
        <property role="2TTd_B" value="Engine" />
      </node>
      <node concept="2HxZob" id="3Igz0sVKb5X" role="3cqZAp">
        <node concept="1iFQzN" id="3Igz0sVKb5Y" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="3Igz0sVKb5Z" role="3cqZAp">
        <node concept="pLAjd" id="3Igz0sVKb60" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3Igz0sVKb61" role="25YQFr">
      <node concept="2h0jOr" id="3Igz0sVKb62" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="3Igz0sVKb63" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="66VQu" id="3Igz0sVKb6e" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb65" role="2h0jOs" />
        <node concept="3ZUotO" id="3Igz0sVKb66" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2QlAyT" id="3Igz0sVKb6f" role="3w00ZY">
            <property role="TrG5h" value="engine2" />
            <node concept="35c6Ng" id="3Igz0sVKb6k" role="SPUDp">
              <node concept="AsIwX" id="3Igz0sVKb6l" role="2_tBl3">
                <node concept="AsIwU" id="3Igz0sVKb6m" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sVKb63" resolve="pack_010_02" />
                </node>
                <node concept="AsIwU" id="3Igz0sVKb6n" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sVKb6e" resolve="Engine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="3Igz0sVKb6c" role="2h0jOs" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="61dxE2nXUaZ">
    <property role="TrG5h" value="_260_Transitions_EditInlineEffect" />
    <property role="3YCmrE" value="Edit an owned inline transition effect through the shared action editor; contextual effect syntax omits the standalone action terminator." />
    <node concept="1qefOq" id="61dxE2nXUb0" role="25YQCW">
      <node concept="2h0jOr" id="61dxE2nXUb1" role="1qenE9">
        <node concept="66U8J" id="61dxE2nXUb2" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEG" id="61dxE2nXUb3" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="61dxE2nXUb4" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="61dxE2nXUb5" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="3QFEA0" id="61dxE2nXUba" role="3QFEA6">
              <node concept="SPUEF" id="61dxE2nXUbc" role="3QFEA2">
                <node concept="LIFWc" id="61dxE2nXUbd" role="lGtFl">
                  <property role="LIFWd" value="property_name" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm3F" role="31b6dK">
              <node concept="3ldkbQ" id="61dxE2nXUb6" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fSo" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSn" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm3I" role="31b6dW">
              <node concept="2uUmlD" id="61dxE2nXUb8" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fG8" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fG7" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="61dxE2nXUbe" role="25YQFr">
      <node concept="2h0jOr" id="61dxE2nXUbf" role="1qenE9">
        <node concept="66U8J" id="61dxE2nXUbg" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEG" id="61dxE2nXUbh" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="61dxE2nXUbi" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="61dxE2nXUbj" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="3QFEA0" id="61dxE2nXUbo" role="3QFEA6">
              <node concept="SPUEF" id="61dxE2nXUbq" role="3QFEA2">
                <property role="TrG5h" value="execute" />
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm3L" role="31b6dK">
              <node concept="3ldkbQ" id="61dxE2nXUbk" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fSu" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSt" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm3O" role="31b6dW">
              <node concept="2uUmlD" id="61dxE2nXUbm" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGe" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGd" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="61dxE2nXUbr" role="LjaKd">
      <node concept="2TK7Tu" id="61dxE2nXUbs" role="3cqZAp">
        <property role="2TTd_B" value="execute" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKqxVvqZ">
    <property role="TrG5h" value="_270_Transitions_EditTriggerPayload" />
    <property role="3YCmrE" value="Edit an accept-action parameter through contextual ReferenceUsage presentation; preserve trigger ownership and parameter roles." />
    <node concept="1qefOq" id="6i6xKqxVvr0" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKqxVvr1" role="1qenE9">
        <node concept="66U8J" id="6i6xKqxVvr2" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEG" id="6i6xKqxVvr3" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKqxVvr4" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKqxVvr5" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="34u_n3" id="6i6xKqxVvra" role="3QFEA6">
              <node concept="34u_n2" id="6i6xKqxVvrg" role="34u_ne">
                <node concept="35c6Nh" id="6i6xKqxVvrl" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <node concept="LIFWc" id="6i6xKqxVvrn" role="lGtFl">
                    <property role="LIFWd" value="property_name" />
                    <property role="ZRATv" value="true" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                  </node>
                </node>
                <node concept="35c6Nh" id="6i6xKqxVvro" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm3R" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqxVvr6" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fS$" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSz" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm3U" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqxVvr8" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGk" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGj" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKqxVvrq" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKqxVvrr" role="1qenE9">
        <node concept="66U8J" id="6i6xKqxVvrs" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEG" id="6i6xKqxVvrt" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKqxVvru" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKqxVvrv" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="34u_n3" id="6i6xKqxVvr$" role="3QFEA6">
              <node concept="34u_n2" id="6i6xKqxVvrE" role="34u_ne">
                <node concept="35c6Nh" id="6i6xKqxVvrJ" role="34u_n0">
                  <property role="TrG5h" value="eventPayload" />
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                </node>
                <node concept="35c6Nh" id="6i6xKqxVvrL" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm3X" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqxVvrw" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fSE" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSD" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm40" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqxVvry" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGq" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGp" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKqxVvrN" role="LjaKd">
      <node concept="2TK7Tu" id="6i6xKqxVvrO" role="3cqZAp">
        <property role="2TTd_B" value="eventPayload" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKqxVvrP">
    <property role="TrG5h" value="_280_Transitions_EditTriggerReceiver" />
    <property role="3YCmrE" value="Edit an accept-action parameter through contextual ReferenceUsage presentation; preserve trigger ownership and parameter roles." />
    <node concept="1qefOq" id="6i6xKqxVvrQ" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKqxVvrR" role="1qenE9">
        <node concept="66U8J" id="6i6xKqxVvrS" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEG" id="6i6xKqxVvrT" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKqxVvrU" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKqxVvrV" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="34u_n3" id="6i6xKqxVvs0" role="3QFEA6">
              <node concept="34u_n2" id="6i6xKqxVvs6" role="34u_ne">
                <node concept="35c6Nh" id="6i6xKqxVvsb" role="34u_n0">
                  <property role="TrG5h" value="eventPayload" />
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                </node>
                <node concept="35c6Nh" id="6i6xKqxVvsd" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="3bnkR8" id="6i6xKqxVvsf" role="7Qp9p">
                    <property role="3bnkR9" value="" />
                    <node concept="LIFWc" id="6i6xKqxVvsg" role="lGtFl">
                      <property role="LIFWd" value="property_expressionText" />
                      <property role="ZRATv" value="true" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="0" />
                      <property role="p6zMs" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm43" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqxVvrW" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fSK" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSJ" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm46" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqxVvrY" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGw" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGv" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKqxVvsh" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKqxVvsi" role="1qenE9">
        <node concept="66U8J" id="6i6xKqxVvsj" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEG" id="6i6xKqxVvsk" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKqxVvsl" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKqxVvsm" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="34u_n3" id="6i6xKqxVvsr" role="3QFEA6">
              <node concept="34u_n2" id="6i6xKqxVvsx" role="34u_ne">
                <node concept="35c6Nh" id="6i6xKqxVvsA" role="34u_n0">
                  <property role="TrG5h" value="eventPayload" />
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                </node>
                <node concept="35c6Nh" id="6i6xKqxVvsC" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="3bnkR8" id="6i6xKqxVvsE" role="7Qp9p">
                    <property role="3bnkR9" value="receiver" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm49" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqxVvsn" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fSQ" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSP" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4c" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqxVvsp" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGA" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fG_" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKqxVvsF" role="LjaKd">
      <node concept="2TK7Tu" id="6i6xKqxVvsG" role="3cqZAp">
        <property role="2TTd_B" value="receiver" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKq$D5_U">
    <property role="TrG5h" value="_290_Transitions_EditGuard" />
    <property role="3YCmrE" value="Insert or edit a guard through its dedicated filtered membership list; trigger and effect storage order may differ from clause order." />
    <node concept="1qefOq" id="6i6xKq$D5_V" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKq$D5_W" role="1qenE9">
        <node concept="66U8J" id="6i6xKq$D5_X" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEF" id="6i6xKq$D5_Y" role="66U86">
            <property role="TrG5h" value="run" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5_Z" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5A0" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKq$D5A1" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="37YT6C" id="6i6xKq$D5A6" role="3QFEA6">
              <node concept="3bnkR8" id="6i6xKq$D5A8" role="37YT6D">
                <node concept="LIFWc" id="6i6xKq$D5A9" role="lGtFl">
                  <property role="LIFWd" value="property_expressionText" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm4f" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKq$D5A2" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fSW" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fSV" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4i" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKq$D5A4" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGG" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGF" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKq$D5Aa" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKq$D5Ab" role="1qenE9">
        <node concept="66U8J" id="6i6xKq$D5Ac" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEF" id="6i6xKq$D5Ad" role="66U86">
            <property role="TrG5h" value="run" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5Ae" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5Af" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKq$D5Ag" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="37YT6C" id="6i6xKq$D5Al" role="3QFEA6">
              <node concept="3bnkR8" id="6i6xKq$D5An" role="37YT6D">
                <property role="3bnkR9" value="ready" />
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm4l" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKq$D5Ah" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fT2" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fT1" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4o" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKq$D5Aj" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGM" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGL" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKq$D5Ao" role="LjaKd">
      <node concept="2TK7Tu" id="6i6xKq$D5Ap" role="3cqZAp">
        <property role="2TTd_B" value="ready" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKq$D5Aq">
    <property role="TrG5h" value="_300_Transitions_EditGuardWithTriggerAndEffect" />
    <property role="3YCmrE" value="Insert or edit a guard through its dedicated filtered membership list; trigger and effect storage order may differ from clause order." />
    <node concept="1qefOq" id="6i6xKq$D5Ar" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKq$D5As" role="1qenE9">
        <node concept="66U8J" id="6i6xKq$D5At" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEF" id="6i6xKq$D5Au" role="66U86">
            <property role="TrG5h" value="run" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5Av" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5Aw" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKq$D5Ax" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="3QFEA0" id="6i6xKq$D5AA" role="3QFEA6">
              <node concept="3v7bcU" id="6i6xKq$D5AC" role="3QFEA2">
                <node concept="fooMJ" id="5LhAU6DfUcE" role="3fR_Pr">
                  <node concept="AsIwX" id="5LhAU6DfUcD" role="fooMH">
                    <property role="AsIwZ" value="run" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="37YT6C" id="6i6xKq$D5AE" role="3QFEA6">
              <node concept="3bnkR8" id="6i6xKq$D5AG" role="37YT6D">
                <node concept="LIFWc" id="6i6xKq$D5AH" role="lGtFl">
                  <property role="LIFWd" value="property_expressionText" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="6i6xKq$D5AI" role="3QFEA6">
              <node concept="34u_n2" id="6i6xKq$D5AO" role="34u_ne">
                <node concept="35c6Nh" id="6i6xKq$D5AT" role="34u_n0">
                  <property role="TrG5h" value="eventPayload" />
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                </node>
                <node concept="35c6Nh" id="6i6xKq$D5AV" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm4r" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKq$D5Ay" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fT8" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fT7" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4u" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKq$D5A$" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGS" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGR" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKq$D5AX" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKq$D5AY" role="1qenE9">
        <node concept="66U8J" id="6i6xKq$D5AZ" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEF" id="6i6xKq$D5B0" role="66U86">
            <property role="TrG5h" value="run" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5B1" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5B2" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKq$D5B3" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="3QFEA0" id="6i6xKq$D5B8" role="3QFEA6">
              <node concept="3v7bcU" id="6i6xKq$D5Ba" role="3QFEA2">
                <node concept="fooMJ" id="5LhAU6DfUcK" role="3fR_Pr">
                  <node concept="AsIwX" id="5LhAU6DfUcJ" role="fooMH">
                    <property role="AsIwZ" value="run" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="37YT6C" id="6i6xKq$D5Bc" role="3QFEA6">
              <node concept="3bnkR8" id="6i6xKq$D5Be" role="37YT6D">
                <property role="3bnkR9" value="ready" />
              </node>
            </node>
            <node concept="34u_n3" id="6i6xKq$D5Bf" role="3QFEA6">
              <node concept="34u_n2" id="6i6xKq$D5Bl" role="34u_ne">
                <node concept="35c6Nh" id="6i6xKq$D5Bq" role="34u_n0">
                  <property role="TrG5h" value="eventPayload" />
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                </node>
                <node concept="35c6Nh" id="6i6xKq$D5Bs" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
            <node concept="31b6dk" id="6i6xKqAHm4x" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKq$D5B4" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTe" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fTd" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4$" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKq$D5B6" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fGY" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fGX" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKq$D5Bu" role="LjaKd">
      <node concept="2TK7Tu" id="6i6xKq$D5Bv" role="3cqZAp">
        <property role="2TTd_B" value="ready" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKq$D5Bw">
    <property role="TrG5h" value="_310_Transitions_InsertGuard" />
    <property role="3YCmrE" value="Insert or edit a guard through its dedicated filtered membership list; trigger and effect storage order may differ from clause order." />
    <node concept="1qefOq" id="6i6xKq$D5Bx" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKq$D5By" role="1qenE9">
        <node concept="66U8J" id="6i6xKq$D5Bz" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEF" id="6i6xKq$D5B$" role="66U86">
            <property role="TrG5h" value="run" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5B_" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5BA" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKq$D5BB" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="LIFWc" id="6i6xKq$D5BG" role="lGtFl">
              <property role="LIFWd" value="transition_guard_empty" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
            <node concept="31b6dk" id="6i6xKqAHm4B" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKq$D5BC" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTk" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fTj" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4E" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKq$D5BE" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fH4" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fH3" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKq$D5BH" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKq$D5BI" role="1qenE9">
        <node concept="66U8J" id="6i6xKq$D5BJ" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="SPUEF" id="6i6xKq$D5BK" role="66U86">
            <property role="TrG5h" value="run" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5BL" role="66U86">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="SPUEG" id="6i6xKq$D5BM" role="66U86">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="3oOLx2" id="6i6xKq$D5BN" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="37YT6C" id="6i6xKq$D5BS" role="3QFEA6">
              <node concept="3bnkR8" id="6i6xKq$D5BU" role="37YT6D" />
            </node>
            <node concept="31b6dk" id="6i6xKqAHm4H" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKq$D5BO" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTq" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fTp" role="fooMH">
                    <property role="AsIwZ" value="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAHm4K" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKq$D5BQ" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fHa" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fH9" role="fooMH">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKq$D5BV" role="LjaKd">
      <node concept="2HxZob" id="6i6xKq$D5BW" role="3cqZAp">
        <node concept="3iKlGA" id="6i6xKq$D5BX" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Insert_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKqAJyRa">
    <property role="TrG5h" value="_320_Transitions_EditSourcePath" />
    <property role="3YCmrE" value="Edit endpoint fallback text through the new transparent source membership or owned succession; preserve the other endpoint." />
    <node concept="1qefOq" id="6i6xKqAJyRb" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKqAJyRc" role="1qenE9">
        <node concept="66U8J" id="6i6xKqAJyRd" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="3oOLx2" id="6i6xKqAJyRe" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="31b6dk" id="6i6xKqAJyRl" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqAJyRo" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTw" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fTv" role="fooMH">
                    <property role="AsIwZ" value="future" />
                    <node concept="LIFWc" id="6i6xKqAJyRq" role="lGtFl">
                      <property role="LIFWd" value="property_text" />
                      <property role="ZRATv" value="true" />
                      <property role="OXtK3" value="false" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAJyRr" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqAJyRu" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fHg" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fHf" role="fooMH">
                    <property role="AsIwZ" value="future" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKqAJyRw" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKqAJyRx" role="1qenE9">
        <node concept="66U8J" id="6i6xKqAJyRy" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="3oOLx2" id="6i6xKqAJyRz" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="31b6dk" id="6i6xKqAJyRE" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqAJyRH" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTA" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fT_" role="fooMH">
                    <property role="AsIwZ" value="futureSource" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAJyRJ" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqAJyRM" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fHm" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fHl" role="fooMH">
                    <property role="AsIwZ" value="future" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKqAJyRO" role="LjaKd">
      <node concept="2TK7Tu" id="6i6xKqAJyRP" role="3cqZAp">
        <property role="2TTd_B" value="Source" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6i6xKqAJyRQ">
    <property role="TrG5h" value="_330_Transitions_EditTargetPath" />
    <property role="3YCmrE" value="Edit endpoint fallback text through the new transparent source membership or owned succession; preserve the other endpoint." />
    <node concept="1qefOq" id="6i6xKqAJyRR" role="25YQCW">
      <node concept="2h0jOr" id="6i6xKqAJyRS" role="1qenE9">
        <node concept="66U8J" id="6i6xKqAJyRT" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="3oOLx2" id="6i6xKqAJyRU" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="31b6dk" id="6i6xKqAJyS1" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqAJyS4" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTG" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fTF" role="fooMH">
                    <property role="AsIwZ" value="future" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAJyS6" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqAJyS9" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fHs" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fHr" role="fooMH">
                    <property role="AsIwZ" value="future" />
                    <node concept="LIFWc" id="6i6xKqAJySb" role="lGtFl">
                      <property role="LIFWd" value="property_text" />
                      <property role="ZRATv" value="true" />
                      <property role="OXtK3" value="false" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6i6xKqAJySc" role="25YQFr">
      <node concept="2h0jOr" id="6i6xKqAJySd" role="1qenE9">
        <node concept="66U8J" id="6i6xKqAJySe" role="2h0jOs">
          <property role="TrG5h" value="Holder" />
          <node concept="3oOLx2" id="6i6xKqAJySf" role="66U86">
            <property role="TrG5h" value="move" />
            <node concept="31b6dk" id="6i6xKqAJySm" role="31b6dK">
              <node concept="3ldkbQ" id="6i6xKqAJySp" role="31b6dj">
                <node concept="fooMJ" id="2XaKQ3Q9fTM" role="3rczFo">
                  <node concept="AsIwX" id="2XaKQ3Q9fTL" role="fooMH">
                    <property role="AsIwZ" value="future" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="6i6xKqAJySr" role="31b6dW">
              <node concept="2uUmlD" id="6i6xKqAJySu" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="2XaKQ3Q9fHy" role="3fR_Pr">
                  <node concept="AsIwX" id="2XaKQ3Q9fHx" role="fooMH">
                    <property role="AsIwZ" value="futureTarget" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6i6xKqAJySw" role="LjaKd">
      <node concept="2TK7Tu" id="6i6xKqAJySx" role="3cqZAp">
        <property role="2TTd_B" value="Target" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1GUTkSjPX6a">
    <property role="TrG5h" value="_300_Expressions_ReplaceLiteralWithFeatureReference" />
    <property role="3YCmrE" value="Replace an attribute literal through completion with a feature-reference expression bound to the nearest lexical usage, despite an outer feature having the same name." />
    <node concept="1qefOq" id="1GUTkSjPX6b" role="25YQCW">
      <node concept="2h0jOr" id="1GUTkSjPX6c" role="1qenE9">
        <property role="TrG5h" value="FeatureReferenceCompletion" />
        <node concept="3Z9vzX" id="1GUTkSjPX6d" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="1GUTkSjPX6e" role="3Z9vGx">
            <property role="TrG5h" value="sourceValue" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3ZUotO" id="1GUTkSjPX6f" role="3Z9vGx">
            <property role="TrG5h" value="Holder" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhU9" id="1GUTkSjPX6g" role="3w00ZY">
              <property role="TrG5h" value="sourceValue" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
            <node concept="8EhU9" id="1GUTkSjPX6h" role="3w00ZY">
              <property role="TrG5h" value="computed" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="2SUQDZ" id="1GUTkSjQBrx" role="7Qp9p">
                <property role="2SUQDL" value="42" />
                <node concept="LIFWc" id="1GUTkSjQBry" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="2" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1GUTkSjPX6m" role="25YQFr">
      <node concept="2h0jOr" id="1GUTkSjPX6n" role="1qenE9">
        <property role="TrG5h" value="FeatureReferenceCompletion" />
        <node concept="3Z9vzX" id="1GUTkSjPX6o" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="8EhU9" id="1GUTkSjPX6p" role="3Z9vGx">
            <property role="TrG5h" value="sourceValue" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3ZUotO" id="1GUTkSjPX6q" role="3Z9vGx">
            <property role="TrG5h" value="Holder" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhU9" id="1GUTkSjPX6r" role="3w00ZY">
              <property role="TrG5h" value="sourceValue" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
            <node concept="8EhU9" id="1GUTkSjPX6s" role="3w00ZY">
              <property role="TrG5h" value="computed" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="1GUTkSjPX6t" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_Mlf_" role="OOehQ">
                  <node concept="AsIwX" id="53JXwH_Mlfz" role="fooMH">
                    <node concept="AsIwU" id="53JXwH_Mlf$" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSjPX6r" resolve="sourceValue" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1GUTkSjPX6w" role="LjaKd">
      <node concept="2TK7Tu" id="1GUTkSjPX6x" role="3cqZAp">
        <property role="2TTd_B" value="sourceValue" />
      </node>
      <node concept="2HxZob" id="1GUTkSjPX6y" role="3cqZAp">
        <node concept="1iFQzN" id="1GUTkSjPX6z" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1GUTkSlCxxK">
    <property role="TrG5h" value="_310_Expressions_ReplaceLiteralWithQualifiedFeatureReference" />
    <property role="3YCmrE" value="Replace 42 by a qualified feature expression through completion; the result owns references to both the namespace and its feature." />
    <node concept="1qefOq" id="1GUTkSlCxxL" role="25YQCW">
      <node concept="2h0jOr" id="1GUTkSlCxxM" role="1qenE9">
        <property role="TrG5h" value="QualifiedFeatureEditor" />
        <node concept="3Z9vzX" id="1GUTkSm9qdC" role="2h0jOs">
          <property role="TrG5h" value="QualifiedFeatureScope_310" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3Z9vzX" id="1GUTkSlCxxN" role="3Z9vGx">
            <property role="TrG5h" value="Values_310" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhU9" id="1GUTkSlCxxO" role="3Z9vGx">
              <property role="TrG5h" value="sourceValue" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
          </node>
          <node concept="3Z9vzX" id="1GUTkSlCxxP" role="3Z9vGx">
            <property role="TrG5h" value="Client_310" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhU9" id="1GUTkSlCxxQ" role="3Z9vGx">
              <property role="TrG5h" value="computed" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="2SUQDZ" id="1GUTkSlCxxR" role="7Qp9p">
                <property role="2SUQDL" value="42" />
                <node concept="LIFWc" id="1GUTkSlCxxS" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="2" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1GUTkSlCxxT" role="25YQFr">
      <node concept="2h0jOr" id="1GUTkSlCxxU" role="1qenE9">
        <property role="TrG5h" value="QualifiedFeatureEditor" />
        <node concept="3Z9vzX" id="1GUTkSm9qdD" role="2h0jOs">
          <property role="TrG5h" value="QualifiedFeatureScope_310" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3Z9vzX" id="1GUTkSlCxxV" role="3Z9vGx">
            <property role="TrG5h" value="Values_310" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhU9" id="1GUTkSlCxxW" role="3Z9vGx">
              <property role="TrG5h" value="sourceValue" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
          </node>
          <node concept="3Z9vzX" id="1GUTkSlCxxX" role="3Z9vGx">
            <property role="TrG5h" value="Client_310" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="8EhU9" id="1GUTkSlCxxY" role="3Z9vGx">
              <property role="TrG5h" value="computed" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="8d1xg" id="1GUTkSlCxxZ" role="7Qp9p">
                <node concept="fooMJ" id="53JXwH_MlfE" role="OOehQ">
                  <node concept="AsIwX" id="1GUTkSlCxy4" role="fooMH">
                    <node concept="AsIwU" id="1GUTkSlCxy5" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSlCxxV" resolve="Values_310" />
                    </node>
                    <node concept="AsIwU" id="1GUTkSlCxy6" role="AsIwY">
                      <ref role="AsIwW" node="1GUTkSlCxxW" resolve="sourceValue" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1GUTkSmdMET" role="LjaKd">
      <node concept="2TK7Tu" id="1GUTkSmdMEU" role="3cqZAp">
        <property role="2TTd_B" value="qualified feature" />
      </node>
      <node concept="2HxZob" id="1GUTkSmdMEV" role="3cqZAp">
        <node concept="1iFQzN" id="1GUTkSmdMEW" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="2TK7Tu" id="1GUTkSmdMEX" role="3cqZAp">
        <property role="2TTd_B" value="Values_310" />
      </node>
      <node concept="2HxZob" id="1GUTkSmdMEY" role="3cqZAp">
        <node concept="1iFQzN" id="1GUTkSmdMEZ" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1GUTkSmdMF7" role="3cqZAp">
        <node concept="pLAjd" id="1GUTkSmdMF8" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="yd1bK" id="1GUTkSmfeD7" role="3cqZAp">
        <node concept="pLAjd" id="1GUTkSmfeD8" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="1GUTkSmdMF2" role="3cqZAp">
        <property role="2TTd_B" value="sourceValue" />
      </node>
      <node concept="2HxZob" id="1GUTkSmdMF3" role="3cqZAp">
        <node concept="1iFQzN" id="1GUTkSmdMF4" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1GUTkSmdMF5" role="3cqZAp">
        <node concept="pLAjd" id="1GUTkSmdMF6" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6p3MfvrdNS8">
    <property role="TrG5h" value="_105_Alias_EditQualifiedTarget" />
    <property role="3YCmrE" value="typing a name after the :: of an alias target resolves it inside the previous segment" />
    <node concept="1qefOq" id="6p3MfvrdNS9" role="25YQCW">
      <node concept="2h0jOr" id="6p3MfvrdNSa" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="6p3MfvrdNSb" role="2h0jOs">
          <property role="TrG5h" value="EdLib" />
          <node concept="3Z9vzX" id="6p3MfvrdNSc" role="3Z9vGx">
            <property role="TrG5h" value="EdSub" />
            <node concept="3ZUotO" id="6p3MfvrdNSd" role="3Z9vGx">
              <property role="TrG5h" value="EdCam" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="6p3MfvrdNSe" role="2h0jOs">
          <property role="TrG5h" value="EdUse" />
          <node concept="1AcQlj" id="6p3MfvrdNSf" role="3Z9vGx">
            <property role="TrG5h" value="EdSubA" />
            <node concept="AsIwX" id="6p3MfvrdNSg" role="2Z$kEI">
              <node concept="AsIwU" id="6p3MfvrdNSh" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvrdNSb" resolve="EdLib" />
              </node>
              <node concept="AsIwU" id="6p3MfvrdNSi" role="AsIwY">
                <node concept="LIFWc" id="6p3MfvrdNSj" role="lGtFl">
                  <property role="LIFWd" value="segmentName" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6p3MfvrdNSk" role="25YQFr">
      <node concept="2h0jOr" id="6p3MfvrdNSl" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="6p3MfvrdNSm" role="2h0jOs">
          <property role="TrG5h" value="EdLib" />
          <node concept="3Z9vzX" id="6p3MfvrdNSn" role="3Z9vGx">
            <property role="TrG5h" value="EdSub" />
            <node concept="3ZUotO" id="6p3MfvrdNSo" role="3Z9vGx">
              <property role="TrG5h" value="EdCam" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="6p3MfvrdNSp" role="2h0jOs">
          <property role="TrG5h" value="EdUse" />
          <node concept="1AcQlj" id="6p3MfvrdNSq" role="3Z9vGx">
            <property role="TrG5h" value="EdSubA" />
            <node concept="AsIwX" id="6p3MfvrdNSr" role="2Z$kEI">
              <node concept="AsIwU" id="6p3MfvrdNSs" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvrdNSm" resolve="EdLib" />
              </node>
              <node concept="AsIwU" id="6p3MfvrdNSt" role="AsIwY">
                <ref role="AsIwW" node="6p3MfvrdNSn" resolve="EdSub" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6p3MfvrdNSu" role="LjaKd">
      <node concept="2TK7Tu" id="6p3MfvrdNSv" role="3cqZAp">
        <property role="2TTd_B" value="EdSub" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Y_BWoX5BAy">
    <property role="TrG5h" value="_400_UseCases_EditIncludeName" />
    <property role="3YCmrE" value="checks that the name of an include use case usage without a referenced target can be edited (Gap 13)" />
    <node concept="1qefOq" id="5Y_BWoX5BAz" role="25YQCW">
      <node concept="2h0jOr" id="5Y_BWoX5BA$" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66VRQ" id="5Y_BWoX5BA_" role="2h0jOs">
          <property role="TrG5h" value="DeliverParcel" />
          <node concept="3v7bcS" id="5Y_BWoX5BAA" role="66U86">
            <property role="TrG5h" value="approv" />
            <node concept="LIFWc" id="5Y_BWoX5BAB" role="lGtFl">
              <property role="LIFWd" value="property_name" />
              <property role="ZRATv" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Y_BWoX5BAC" role="25YQFr">
      <node concept="2h0jOr" id="5Y_BWoX5BAD" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66VRQ" id="5Y_BWoX5BAE" role="2h0jOs">
          <property role="TrG5h" value="DeliverParcel" />
          <node concept="3v7bcS" id="5Y_BWoX5BAF" role="66U86">
            <property role="TrG5h" value="approve" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Y_BWoX5BAH" role="LjaKd">
      <node concept="2TK7Tu" id="5Y_BWoX5BAI" role="3cqZAp">
        <property role="2TTd_B" value="e" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="7TWXuyhfSjD">
    <property role="TrG5h" value="_410_Actions_AddAssignName" />
    <property role="3YCmrE" value="checks that an unnamed assign action, whose editor hides the action name cells, gets a name through the intention (Gap 13)" />
    <node concept="1qefOq" id="7TWXuyhfSjE" role="25YQCW">
      <node concept="2h0jOr" id="7TWXuyhfSjF" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66U8D" id="7TWXuyhfSjG" role="2h0jOs">
          <property role="TrG5h" value="Fly" />
          <node concept="3sj5Jf" id="7TWXuyhfSjH" role="66U86">
            <node concept="LIFWc" id="7TWXuyhfSjI" role="lGtFl">
              <property role="LIFWd" value="Constant_la88m4_e0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TWXuyhfSjJ" role="25YQFr">
      <node concept="2h0jOr" id="7TWXuyhfSjK" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66U8D" id="7TWXuyhfSjL" role="2h0jOs">
          <property role="TrG5h" value="Fly" />
          <node concept="3sj5Jf" id="7TWXuyhfSjM" role="66U86">
            <property role="TrG5h" value="name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7TWXuyhfSjN" role="LjaKd">
      <node concept="1MFPAf" id="7TWXuyhfSjO" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7TWXuyhfO2U" resolve="AddAssignActionName" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="7TWXuyhfWhv">
    <property role="TrG5h" value="_420_Actions_AddWhileName" />
    <property role="3YCmrE" value="checks that an unnamed while loop, whose editor hides the action name cells, gets a name through the intention (Gap 13)" />
    <node concept="1qefOq" id="7TWXuyhfWhw" role="25YQCW">
      <node concept="2h0jOr" id="7TWXuyhfWhx" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66U8D" id="7TWXuyhfWhy" role="2h0jOs">
          <property role="TrG5h" value="Fly" />
          <node concept="3sj5Je" id="7TWXuyhfWhz" role="66U86">
            <node concept="LIFWc" id="7TWXuyhfWh$" role="lGtFl">
              <property role="LIFWd" value="Constant_hp7zfw_a5a0" />
            </node>
            <node concept="1Csidz" id="5Z2_GkShQNp" role="1CtIU3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7TWXuyhfWh_" role="25YQFr">
      <node concept="2h0jOr" id="7TWXuyhfWhA" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66U8D" id="7TWXuyhfWhB" role="2h0jOs">
          <property role="TrG5h" value="Fly" />
          <node concept="3sj5Je" id="7TWXuyhfWhC" role="66U86">
            <property role="TrG5h" value="name" />
            <node concept="1Csidz" id="5Z2_GkShQNq" role="1CtIU3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7TWXuyhfWhD" role="LjaKd">
      <node concept="1MFPAf" id="7TWXuyhfWhE" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7TWXuyhfO3K" resolve="AddWhileLoopName" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6wXJlapQUs9">
    <property role="TrG5h" value="_430_Actions_ExtendPerformChain" />
    <property role="3YCmrE" value="intention Extend to Feature Chain on a perform target turns it into a chain with an empty second element (Gap 15)" />
    <node concept="1qefOq" id="6wXJlapQUt8" role="25YQCW">
      <node concept="2h0jOr" id="6wXJlapQUt9" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3ZUotO" id="6wXJlapQUta" role="2h0jOs">
          <property role="TrG5h" value="H" />
          <node concept="SPUEF" id="5LhAU6E7iYW" role="3w00ZY">
            <property role="TrG5h" value="local" />
          </node>
          <node concept="3v7bcU" id="6wXJlapQUtc" role="3w00ZY">
            <node concept="fooMJ" id="5LhAU6DfUcQ" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6E7iWr" role="fooMH">
                <node concept="AsIwU" id="5LhAU6E7iWs" role="AsIwY">
                  <ref role="AsIwW" node="5LhAU6E7iYW" resolve="local" />
                </node>
                <node concept="LIFWc" id="5LhAU6E7iWt" role="lGtFl">
                  <property role="LIFWd" value="refNodeList_segments" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6wXJlapQUtf" role="25YQFr">
      <node concept="2h0jOr" id="6wXJlapQUtg" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3ZUotO" id="6wXJlapQUth" role="2h0jOs">
          <property role="TrG5h" value="H" />
          <node concept="SPUEF" id="5LhAU6E7iYX" role="3w00ZY">
            <property role="TrG5h" value="local" />
          </node>
          <node concept="3v7bcU" id="6wXJlapQUtj" role="3w00ZY">
            <node concept="2xFi1x" id="5LhAU6DfUcU" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6E7iWu" role="2xFi1w">
                <node concept="AsIwU" id="5LhAU6E7iWv" role="AsIwY">
                  <ref role="AsIwW" node="5LhAU6E7iYX" resolve="local" />
                </node>
              </node>
              <node concept="AsIwX" id="5LhAU6E7nZ5" role="2xFi1w">
                <node concept="7CXmI" id="5LhAU6E7nZ6" role="lGtFl">
                  <node concept="1TM$A" id="5LhAU6E7nZ7" role="7EUXB">
                    <node concept="2PYRI3" id="5LhAU6E7nZ8" role="3lydEf">
                      <ref role="39XzEq" to="6e71:7vLXn5ie40b" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5LhAU6E7iXA" role="LjaKd">
      <node concept="1MFPAf" id="5LhAU6E7iXB" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7Ay_afqtskf" resolve="ExtendToFeatureChain" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="44cY$c$v3Sj">
    <property role="TrG5h" value="_093_Portion_TypeSnapshotOnPartUsage" />
    <property role="3YCmrE" value="typing snapshot in front of an unset part usage sets its portion kind" />
    <node concept="1qefOq" id="44cY$c$v3Sk" role="25YQCW">
      <node concept="2h0jOr" id="44cY$c$v3Sl" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="44cY$c$v3Sm" role="2h0jOs" />
        <node concept="8GF0z" id="VFfRM9Omfr" role="2h0jOs">
          <property role="TrG5h" value="aircraft" />
          <node concept="8GF0z" id="VFfRM9Omfs" role="8GFem">
            <property role="TrG5h" value="engine" />
            <node concept="LIFWc" id="VFfRM9Omft" role="lGtFl">
              <property role="LIFWd" value="Constant_bu76z7_d0" />
              <property role="LIFWa" value="0" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="44cY$c$v3Sp" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="44cY$c$v3Sq" role="25YQFr">
      <node concept="2h0jOr" id="44cY$c$v3Sr" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="44cY$c$v3Ss" role="2h0jOs" />
        <node concept="8GF0z" id="VFfRM9Omfu" role="2h0jOs">
          <property role="TrG5h" value="aircraft" />
          <node concept="8GF0z" id="VFfRM9Omfv" role="8GFem">
            <property role="TrG5h" value="engine" />
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
          </node>
        </node>
        <node concept="2h0jOo" id="44cY$c$v3Su" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="VFfRMag_un" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRMag_uo" role="3cqZAp">
        <property role="2TTd_B" value="snapshot" />
      </node>
      <node concept="2HxZob" id="VFfRMag_up" role="3cqZAp">
        <node concept="3iKlGA" id="VFfRMag_uq" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="QOfrp2NZR">
    <property role="TrG5h" value="_106_CalcRef_ResolveQualifiedText" />
    <property role="3YCmrE" value="resolving the text Calcs::F of a call's callee turns it into two resolved segments (the first one as a namespace)" />
    <node concept="1qefOq" id="QOfrp2NZS" role="25YQCW">
      <node concept="2h0jOr" id="QOfrp2NZT" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="QOfrp2NZW" role="2h0jOs">
          <property role="TrG5h" value="Use" />
          <node concept="3Z9vzX" id="QOfrp2NZU" role="3Z9vGx">
            <property role="TrG5h" value="Calcs" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="4Zb4U" id="QOfrp2NZV" role="3Z9vGx">
              <property role="TrG5h" value="F" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
          </node>
          <node concept="8EhU9" id="QOfrp2NZX" role="3Z9vGx">
            <property role="TrG5h" value="a" />
            <node concept="3koz$G" id="QOfrp2NZY" role="7Qp9p">
              <node concept="AsIwX" id="QOfrp2O01" role="3koz$E">
                <property role="AsIwZ" value="Calcs::F" />
                <node concept="LIFWc" id="QOfrp2O02" role="lGtFl">
                  <property role="LIFWd" value="property_text" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="QOfrp2O03" role="25YQFr">
      <node concept="2h0jOr" id="QOfrp2O04" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="QOfrp2O07" role="2h0jOs">
          <property role="TrG5h" value="Use" />
          <node concept="3Z9vzX" id="QOfrp2O05" role="3Z9vGx">
            <property role="TrG5h" value="Calcs" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="4Zb4U" id="QOfrp2O06" role="3Z9vGx">
              <property role="TrG5h" value="F" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
          </node>
          <node concept="8EhU9" id="QOfrp2O08" role="3Z9vGx">
            <property role="TrG5h" value="a" />
            <node concept="3koz$G" id="QOfrp2O09" role="7Qp9p">
              <node concept="AsIwX" id="QOfrp2O0c" role="3koz$E">
                <node concept="AsIwU" id="QOfrp2O0M" role="AsIwY">
                  <ref role="AsIwW" node="QOfrp2O05" resolve="Calcs" />
                </node>
                <node concept="AsIwU" id="QOfrp2O1n" role="AsIwY">
                  <ref role="AsIwW" node="QOfrp2O06" resolve="F" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="QOfrp2O0d" role="LjaKd">
      <node concept="1MFPAf" id="QOfrp2O2w" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7vLXn5jHBgS" resolve="ResolveQualifiedNameText" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1ajCtJ5tXt2">
    <property role="TrG5h" value="_106_CalcRef_EnterQualifiedText" />
    <property role="3YCmrE" value="Enter a namespace-qualified calculation call after = using namespace completion, ::, and callee completion." />
    <node concept="1qefOq" id="1ajCtJ5tXt3" role="25YQCW">
      <node concept="2h0jOr" id="1ajCtJ5tXt4" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="1ajCtJ5tXt5" role="2h0jOs">
          <property role="TrG5h" value="Calcs_106_Enter" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="4Zb4U" id="1ajCtJ5tXt6" role="3Z9vGx">
            <property role="TrG5h" value="F" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
        </node>
        <node concept="3Z9vzX" id="1ajCtJ5tXt7" role="2h0jOs">
          <property role="TrG5h" value="Use_106_Enter" />
          <node concept="8EhU9" id="1ajCtJ5tXt8" role="3Z9vGx">
            <property role="TrG5h" value="a" />
            <node concept="2SUQDZ" id="6IlUFiufo9L" role="7Qp9p">
              <node concept="LIFWc" id="6IlUFiufocA" role="lGtFl">
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
                <property role="LIFWd" value="property_value" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1ajCtJ5tXtc" role="25YQFr">
      <node concept="2h0jOr" id="1ajCtJ5tXtd" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="1ajCtJ5tXte" role="2h0jOs">
          <property role="TrG5h" value="Calcs_106_Enter" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="4Zb4U" id="1ajCtJ5tXtf" role="3Z9vGx">
            <property role="TrG5h" value="F" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
        </node>
        <node concept="3Z9vzX" id="1ajCtJ5tXtg" role="2h0jOs">
          <property role="TrG5h" value="Use_106_Enter" />
          <node concept="8EhU9" id="1ajCtJ5tXth" role="3Z9vGx">
            <property role="TrG5h" value="a" />
            <node concept="3koz$G" id="1ajCtJ5tXti" role="7Qp9p">
              <node concept="AsIwX" id="1ajCtJ5tXtj" role="3koz$E">
                <node concept="AsIwU" id="1ajCtJ5tXtk" role="AsIwY">
                  <ref role="AsIwW" node="1ajCtJ5tXte" resolve="Calcs_106_Enter" />
                </node>
                <node concept="AsIwU" id="6IlUFiwg8aL" role="AsIwY">
                  <ref role="AsIwW" node="1ajCtJ5tXtf" resolve="F" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6IlUFiwKbUg" role="LjaKd">
      <node concept="2TK7Tu" id="6IlUFiwKbUh" role="3cqZAp">
        <property role="2TTd_B" value="Calcs_106_Enter" />
      </node>
      <node concept="2HxZob" id="6IlUFiwKbUi" role="3cqZAp">
        <node concept="1iFQzN" id="6IlUFiwKbUj" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6IlUFiwKbUk" role="3cqZAp">
        <node concept="pLAjd" id="6IlUFiwKbUl" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="yd1bK" id="6IlUFiwKbUm" role="3cqZAp">
        <node concept="pLAjd" id="6IlUFiwKbUn" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
      <node concept="2TK7Tu" id="6IlUFiwKbUo" role="3cqZAp">
        <property role="2TTd_B" value="F" />
      </node>
      <node concept="2HxZob" id="6IlUFiwKbUp" role="3cqZAp">
        <node concept="1iFQzN" id="6IlUFiwKbUq" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="6IlUFiwKbUr" role="3cqZAp">
        <node concept="pLAjd" id="6IlUFiwKbUs" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="4WRUqFfV$Ab">
    <property role="TrG5h" value="_106_CalcRef_EnterDirectReferenceText" />
    <property role="3YCmrE" value="Enter a namespace-qualified calculation call after = using namespace completion, ::, and callee completion." />
    <node concept="1qefOq" id="4WRUqFfV$Ac" role="25YQCW">
      <node concept="2h0jOr" id="4WRUqFfV$Ad" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFfV$Ae" role="2h0jOs">
          <property role="TrG5h" value="Calcs_106_Enter" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="4Zb4U" id="4WRUqFfV$Af" role="3Z9vGx">
            <property role="TrG5h" value="F" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="8EhU9" id="4WRUqFfV$Ah" role="3Z9vGx">
            <property role="TrG5h" value="a" />
            <node concept="2SUQDZ" id="4WRUqFfV$Ai" role="7Qp9p">
              <node concept="LIFWc" id="4WRUqFfV$Aj" role="lGtFl">
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
                <property role="LIFWd" value="property_value" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="4WRUqFfV$Ak" role="25YQFr">
      <node concept="2h0jOr" id="4WRUqFfV$Al" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFfV$Am" role="2h0jOs">
          <property role="TrG5h" value="Calcs_106_Enter" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="4Zb4U" id="4WRUqFfV$An" role="3Z9vGx">
            <property role="TrG5h" value="F" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="8EhU9" id="4WRUqFfV_0c" role="3Z9vGx">
            <property role="TrG5h" value="a" />
            <node concept="3koz$G" id="4WRUqFfV_3y" role="7Qp9p">
              <node concept="AsIwX" id="4WRUqFfV_3_" role="3koz$E">
                <node concept="AsIwU" id="4WRUqFfV_3w" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFfV$An" resolve="F" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="4WRUqFfV$Au" role="LjaKd">
      <node concept="2TK7Tu" id="4WRUqFfV$Av" role="3cqZAp">
        <property role="2TTd_B" value="F" />
      </node>
      <node concept="2HxZob" id="4WRUqFfV$Aw" role="3cqZAp">
        <node concept="1iFQzN" id="4WRUqFfV$Ax" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="4WRUqFfV$AD" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFfV$AE" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="4WRUqFhMhPg">
    <property role="3YCmrE" value="Create metadata usage from an empty action body, complete its qualified type, and retain the applicability-restricted metadata definition." />
    <property role="TrG5h" value="_093_Metadata_CreateUsageInActionDefinition" />
    <node concept="1qefOq" id="4WRUqFhMhPh" role="25YQCW">
      <node concept="2h0jOr" id="4WRUqFhMhPi" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMhPj" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMhPk" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMhPl" role="3w00ZY">
              <property role="35c6MN" value="true" />
              <property role="1Bdp3X" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBG_L" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBG_P" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBG_Q" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMhPm" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMhPo" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMhPp" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMhPq" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Il" resolve="ActionDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMhPs" role="2h0jOs" />
        <node concept="66U8D" id="4WRUqFhMhPt" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="4WRUqFhMhPu" role="66U86">
            <node concept="LIFWc" id="4WRUqFhMhPv" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMhPw" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="4WRUqFhMhPx" role="25YQFr">
      <node concept="2h0jOr" id="4WRUqFhMhPy" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMhPz" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMhP$" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMhP_" role="3w00ZY">
              <property role="35c6MN" value="true" />
              <property role="1Bdp3X" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBG_R" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBG_V" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBG_W" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMhPA" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMhPC" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMhPD" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMhPE" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Il" resolve="ActionDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMhPG" role="2h0jOs" />
        <node concept="66U8D" id="4WRUqFhMhPH" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="1_WVX4" id="4WRUqFhMhPI" role="66U86">
            <node concept="35c6Ng" id="4WRUqFhMhPJ" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFhMhPK" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFhMhPL" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMhPz" resolve="pack_090" />
                </node>
                <node concept="AsIwU" id="4WRUqFhMhPM" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMhP$" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMhPN" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="4WRUqFhMhPO" role="LjaKd">
      <node concept="2TK7Tu" id="4WRUqFhMhPP" role="3cqZAp">
        <property role="2TTd_B" value="metadata " />
      </node>
      <node concept="yd1bK" id="4WRUqFhMhPQ" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMhPR" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMhPS" role="3cqZAp">
        <property role="2TTd_B" value="pack_090" />
      </node>
      <node concept="yd1bK" id="4WRUqFhMhPT" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMhPU" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMhPV" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMhPW" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMhPX" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="4WRUqFhMhPY" role="3cqZAp">
        <node concept="1iFQzN" id="4WRUqFhMhPZ" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="4WRUqFhMhQ0" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMhQ1" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="4WRUqFhMhQ$">
    <property role="TrG5h" value="_094_Metadata_CreateUsageInActionUsage" />
    <property role="3YCmrE" value="Type metadata in an empty action usage body and complete a qualified applicability-restricted metadata type." />
    <node concept="1qefOq" id="4WRUqFhMjyO" role="25YQCW">
      <node concept="2h0jOr" id="4WRUqFhMjyP" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMjyQ" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMjyR" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMjyS" role="3w00ZY">
              <property role="1Bdp3X" value="true" />
              <property role="35c6MN" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBG_X" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBGA1" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBGA2" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMjyT" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMjyV" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMjyW" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMjyX" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Iu" resolve="ActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMjyZ" role="2h0jOs" />
        <node concept="SPUEF" id="4WRUqFhMjz0" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="4WRUqFhMjz1" role="SPUDq">
            <node concept="LIFWc" id="4WRUqFhMjz2" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMjz3" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="4WRUqFhMjz4" role="25YQFr">
      <node concept="2h0jOr" id="4WRUqFhMjz5" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMjz6" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMjz7" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMjz8" role="3w00ZY">
              <property role="1Bdp3X" value="true" />
              <property role="35c6MN" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBGA3" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBGA7" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBGA8" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMjz9" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMjzb" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMjzc" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMjzd" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Iu" resolve="ActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMjzf" role="2h0jOs" />
        <node concept="SPUEF" id="4WRUqFhMjzg" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="1_WVX4" id="4WRUqFhMjzh" role="SPUDq">
            <node concept="35c6Ng" id="4WRUqFhMjzi" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFhMjzj" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFhMjzk" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMjz6" resolve="pack_090" />
                </node>
                <node concept="AsIwU" id="4WRUqFhMjzl" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMjz7" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMjzm" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="4WRUqFhMjzn" role="LjaKd">
      <node concept="2TK7Tu" id="4WRUqFhMjzo" role="3cqZAp">
        <property role="2TTd_B" value="metadata " />
      </node>
      <node concept="yd1bK" id="4WRUqFhMjzp" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMjzq" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMjzr" role="3cqZAp">
        <property role="2TTd_B" value="pack_090" />
      </node>
      <node concept="yd1bK" id="4WRUqFhMjzs" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMjzt" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMjzu" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMjzv" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMjzw" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="4WRUqFhMjzx" role="3cqZAp">
        <node concept="1iFQzN" id="4WRUqFhMjzy" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="4WRUqFhMjzz" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMjz$" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="4WRUqFhMlMj">
    <property role="3YCmrE" value="Create an @ metadata annotation from an empty line in an action definition, then complete its qualified applicability-restricted metadata type." />
    <property role="TrG5h" value="_095_Metadata_AtAnnotationInActionDefinition" />
    <node concept="1qefOq" id="4WRUqFhMlMk" role="25YQCW">
      <node concept="2h0jOr" id="4WRUqFhMlMl" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMlMm" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMlMn" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMlMo" role="3w00ZY">
              <property role="1Bdp3X" value="true" />
              <property role="35c6MN" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBGA9" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBGAd" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBGAe" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMlMp" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMlMr" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMlMs" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMlMt" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Il" resolve="ActionDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlMv" role="2h0jOs" />
        <node concept="66U8D" id="4WRUqFhMlMw" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="5GrCtd90m6_" role="66U86">
            <node concept="LIFWc" id="5GrCtd90m86" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlMz" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="4WRUqFhMlM$" role="25YQFr">
      <node concept="2h0jOr" id="4WRUqFhMlM_" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMlMA" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMlMB" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMlMC" role="3w00ZY">
              <property role="1Bdp3X" value="true" />
              <property role="35c6MN" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBGAf" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBGAj" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBGAk" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMlMD" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMlMF" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMlMG" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMlMH" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Il" resolve="ActionDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlMJ" role="2h0jOs" />
        <node concept="66U8D" id="4WRUqFhMlMK" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="1_WVX4" id="4WRUqFhMlML" role="66U86">
            <property role="1_WVXh" value="true" />
            <node concept="35c6Ng" id="4WRUqFhMlMM" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFhMlMN" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFhMlMO" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMlMA" resolve="pack_090" />
                </node>
                <node concept="AsIwU" id="4WRUqFhMlMP" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMlMB" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlMQ" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="4WRUqFhMlMR" role="LjaKd">
      <node concept="2TK7Tu" id="5GrCtd90m9B" role="3cqZAp">
        <property role="2TTd_B" value="@" />
      </node>
      <node concept="2HxZob" id="5GrCtd90m9C" role="3cqZAp">
        <node concept="1iFQzN" id="5GrCtd90m9D" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="5GrCtd90m9E" role="3cqZAp">
        <node concept="pLAjd" id="5GrCtd90m9F" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlMS" role="3cqZAp">
        <property role="2TTd_B" value="pack_090" />
      </node>
      <node concept="yd1bK" id="4WRUqFhMlMT" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMlMU" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlMV" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlMW" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlMX" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="4WRUqFhMlMY" role="3cqZAp">
        <node concept="1iFQzN" id="4WRUqFhMlMZ" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="4WRUqFhMlN0" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMlN1" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="4WRUqFhMlN2">
    <property role="3YCmrE" value="Create an @ metadata annotation from an empty line, then complete its qualified applicability-restricted metadata type." />
    <property role="TrG5h" value="_096_Metadata_AtAnnotationInActionUsage" />
    <node concept="1qefOq" id="4WRUqFhMlN3" role="25YQCW">
      <node concept="2h0jOr" id="4WRUqFhMlN4" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMlN5" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMlN6" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMlN7" role="3w00ZY">
              <property role="1Bdp3X" value="true" />
              <property role="35c6MN" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBGAl" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBGAp" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBGAq" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMlN8" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMlNa" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMlNb" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMlNc" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Iu" resolve="ActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlNe" role="2h0jOs" />
        <node concept="SPUEF" id="4WRUqFhMlNf" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="2h0jOo" id="5GrCtd8nnYn" role="SPUDq">
            <node concept="LIFWc" id="5GrCtd8no0C" role="lGtFl">
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="LIFWd" value="Constant_68dwa1_a" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlNi" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="4WRUqFhMlNj" role="25YQFr">
      <node concept="2h0jOr" id="4WRUqFhMlNk" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4WRUqFhMlNl" role="2h0jOs">
          <property role="TrG5h" value="pack_090" />
          <node concept="1_WVX2" id="4WRUqFhMlNm" role="3Z9vGx">
            <property role="TrG5h" value="Safety" />
            <node concept="35c6Nh" id="4WRUqFhMlNn" role="3w00ZY">
              <property role="1Bdp3X" value="true" />
              <property role="35c6MN" value="true" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
              <node concept="fooMJ" id="1WalqIQBGAr" role="3wdj9c">
                <node concept="AsIwX" id="1WalqIQBGAv" role="fooMH">
                  <node concept="AsIwU" id="1WalqIQBGAw" role="AsIwY">
                    <ref role="AsIwW" to="l681:4WRUqFfWQnz" resolve="annotatedElement" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="4WRUqFhMlNo" role="SPUDp">
                <node concept="AsIwX" id="4WRUqFhMlNq" role="2_tBl3">
                  <node concept="AsIwU" id="4WRUqFhMlNr" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_HW" resolve="SysML" />
                  </node>
                  <node concept="AsIwU" id="4WRUqFhMlNs" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_Iu" resolve="ActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlNu" role="2h0jOs" />
        <node concept="SPUEF" id="4WRUqFhMlNv" role="2h0jOs">
          <property role="TrG5h" value="Car" />
          <node concept="1_WVX4" id="4WRUqFhMlNw" role="SPUDq">
            <property role="1_WVXh" value="true" />
            <node concept="35c6Ng" id="4WRUqFhMlNx" role="SPUDp">
              <node concept="AsIwX" id="4WRUqFhMlNy" role="2_tBl3">
                <node concept="AsIwU" id="4WRUqFhMlNz" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMlNl" resolve="pack_090" />
                </node>
                <node concept="AsIwU" id="4WRUqFhMlN$" role="AsIwY">
                  <ref role="AsIwW" node="4WRUqFhMlNm" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="4WRUqFhMlN_" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="4WRUqFhMlNA" role="LjaKd">
      <node concept="2TK7Tu" id="5GrCtd8v1qu" role="3cqZAp">
        <property role="2TTd_B" value="@" />
      </node>
      <node concept="2HxZob" id="5GrCtd8v1qv" role="3cqZAp">
        <node concept="1iFQzN" id="5GrCtd8v1qw" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="5GrCtd8Zgwr" role="3cqZAp">
        <node concept="pLAjd" id="5GrCtd8Zgws" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlNB" role="3cqZAp">
        <property role="2TTd_B" value="pack_090" />
      </node>
      <node concept="yd1bK" id="4WRUqFhMlNC" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMlND" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlNE" role="3cqZAp">
        <property role="2TTd_B" value=" " />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlNF" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2TK7Tu" id="4WRUqFhMlNG" role="3cqZAp">
        <property role="2TTd_B" value="Safety" />
      </node>
      <node concept="2HxZob" id="4WRUqFhMlNH" role="3cqZAp">
        <node concept="1iFQzN" id="4WRUqFhMlNI" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="4WRUqFhMlNJ" role="3cqZAp">
        <node concept="pLAjd" id="4WRUqFhMlNK" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5GrCtdaekiA">
    <property role="TrG5h" value="_097_Metadata_FilterTypeCompletion" />
    <property role="3YCmrE" value="Edit structured metadata filter expressions through the projectional editor." />
    <node concept="1qefOq" id="5GrCtdaekiB" role="25YQCW">
      <node concept="2h0jOr" id="5GrCtdaekiC" role="1qenE9">
        <property role="TrG5h" value="FilterEditor" />
        <node concept="3Z9vzX" id="5GrCtdaekiD" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="1_WVX2" id="5GrCtdaekiE" role="3Z9vGx">
            <property role="TrG5h" value="Review" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3IEtzz" id="5GrCtdaekiF" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="i2xDa" id="5GrCtdaekiG" role="3IEtzx">
              <node concept="35c6Ng" id="5GrCtdaekiH" role="i2xDN">
                <node concept="AsIwX" id="5GrCtdaekiJ" role="2_tBl3">
                  <node concept="LIFWc" id="5GrCtdaekiK" role="lGtFl">
                    <property role="LIFWd" value="empty_segments" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                    <property role="ZRATv" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5GrCtdaekiL" role="25YQFr">
      <node concept="2h0jOr" id="5GrCtdaekiM" role="1qenE9">
        <property role="TrG5h" value="FilterEditor" />
        <node concept="3Z9vzX" id="5GrCtdaekiN" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="1_WVX2" id="5GrCtdaekiO" role="3Z9vGx">
            <property role="TrG5h" value="Review" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3IEtzz" id="5GrCtdaekiP" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="i2xDa" id="5GrCtdaekiQ" role="3IEtzx">
              <node concept="35c6Ng" id="5GrCtdaekiR" role="i2xDN">
                <node concept="AsIwX" id="5GrCtdaekiT" role="2_tBl3">
                  <node concept="AsIwU" id="5GrCtdaekiU" role="AsIwY">
                    <ref role="AsIwW" node="5GrCtdaekiO" resolve="Review" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5GrCtdaekiV" role="LjaKd">
      <node concept="2TK7Tu" id="5GrCtdaekiW" role="3cqZAp">
        <property role="2TTd_B" value="Review" />
      </node>
      <node concept="2HxZob" id="5GrCtdaekiX" role="3cqZAp">
        <node concept="1iFQzN" id="5GrCtdaekiY" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5GrCtdaekiZ">
    <property role="TrG5h" value="_098_Metadata_CreateAndFilter" />
    <property role="3YCmrE" value="Edit structured metadata filter expressions through the projectional editor." />
    <node concept="1qefOq" id="5GrCtdaMtKa" role="25YQCW">
      <node concept="2h0jOr" id="5GrCtdaMtKb" role="1qenE9">
        <property role="TrG5h" value="FilterEditor" />
        <node concept="3Z9vzX" id="5GrCtdaMtKc" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="1_WVX2" id="5GrCtdaMtKd" role="3Z9vGx">
            <property role="TrG5h" value="Review" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3IEtzz" id="5GrCtdaMtKe" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="LIFWc" id="5GrCtdaMtKf" role="lGtFl">
              <property role="LIFWd" value="empty_condition" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5GrCtdaMtKg" role="25YQFr">
      <node concept="2h0jOr" id="5GrCtdaMtKh" role="1qenE9">
        <property role="TrG5h" value="FilterEditor" />
        <node concept="3Z9vzX" id="5GrCtdaMtKi" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="1_WVX2" id="5GrCtdaMtKj" role="3Z9vGx">
            <property role="TrG5h" value="Review" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3IEtzz" id="5GrCtdaMtKk" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjc" id="5GrCtdaMtKl" role="3IEtzx">
              <node concept="2SUQDZ" id="5GrCtdc36JP" role="i2xD8" />
              <node concept="2SUQDZ" id="5GrCtdc36JQ" role="i2xDf" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5GrCtdc36JR" role="LjaKd">
      <node concept="2TK7Tu" id="5GrCtdc36JS" role="3cqZAp">
        <property role="2TTd_B" value="and" />
      </node>
      <node concept="2HxZob" id="5GrCtdc36JT" role="3cqZAp">
        <node concept="1iFQzN" id="5GrCtdc36JU" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5GrCtdaekjj">
    <property role="TrG5h" value="_099_Metadata_CreateNotFilter" />
    <property role="3YCmrE" value="Edit structured metadata filter expressions through the projectional editor." />
    <node concept="1qefOq" id="5GrCtdaekjk" role="25YQCW">
      <node concept="2h0jOr" id="5GrCtdaekjl" role="1qenE9">
        <property role="TrG5h" value="FilterEditor" />
        <node concept="3Z9vzX" id="5GrCtdaekjm" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="1_WVX2" id="5GrCtdaekjn" role="3Z9vGx">
            <property role="TrG5h" value="Review" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3IEtzz" id="5GrCtdaekjo" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="LIFWc" id="5GrCtdaekjp" role="lGtFl">
              <property role="LIFWd" value="empty_condition" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="ZRATv" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5GrCtdaekjq" role="25YQFr">
      <node concept="2h0jOr" id="5GrCtdaekjr" role="1qenE9">
        <property role="TrG5h" value="FilterEditor" />
        <node concept="3Z9vzX" id="5GrCtdaekjs" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="1_WVX2" id="5GrCtdaekjt" role="3Z9vGx">
            <property role="TrG5h" value="Review" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
          </node>
          <node concept="3IEtzz" id="5GrCtdaekju" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="i2xDb" id="5GrCtdaekjv" role="3IEtzx">
              <node concept="2SUQDZ" id="5GrCtdc36JV" role="i2xDd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5GrCtdc36JW" role="LjaKd">
      <node concept="2TK7Tu" id="5GrCtdc36JX" role="3cqZAp">
        <property role="2TTd_B" value="not" />
      </node>
      <node concept="2HxZob" id="5GrCtdc36JY" role="3cqZAp">
        <node concept="1iFQzN" id="5GrCtdc36JZ" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2xxphwjBkjc">
    <property role="TrG5h" value="_610_Expressions_AndBindsMoreStronglyThanOr" />
    <property role="3YCmrE" value="Type a stronger infix operator after an existing operand and verify the new binary subtree." />
    <node concept="1qefOq" id="2xxphwjBkjd" role="25YQCW">
      <node concept="2h0jOr" id="2xxphwjBkje" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="2xxphwjBkjf" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="2xxphwjBkjg" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjN" id="2xxphwjBkjh" role="3IEtzx">
              <node concept="2SUQDS" id="2xxphwjBkji" role="i2xD8">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="2SUQDS" id="2xxphwjBkjj" role="i2xDf">
                <property role="2SUQDM" value="false" />
                <node concept="LIFWc" id="2xxphwjBkjk" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="5" />
                  <property role="p6zMs" value="5" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2xxphwjBkjl" role="25YQFr">
      <node concept="2h0jOr" id="2xxphwjBkjm" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="2xxphwjBkjn" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="2xxphwjBkjo" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjN" id="2xxphwkVVZb" role="3IEtzx">
              <node concept="2SUQDS" id="2xxphwkVVZc" role="i2xD8">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="hRFjc" id="2xxphwkVVZd" role="i2xDf">
                <node concept="2SUQDS" id="2xxphwkVVZe" role="i2xD8">
                  <property role="2SUQDM" value="false" />
                </node>
                <node concept="2SUQDS" id="2xxphwkVVZf" role="i2xDf">
                  <property role="2SUQDM" value="true" />
                  <node concept="LIFWc" id="1WalqJ4r_dF" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="4" />
                    <property role="p6zMs" value="4" />
                    <property role="LIFWa" value="4" />
                    <property role="ZRATv" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2xxphwjBkju" role="LjaKd">
      <node concept="2TK7Tu" id="2xxphwjBkjv" role="3cqZAp">
        <property role="2TTd_B" value=" and true" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2xxphwjBkjw">
    <property role="TrG5h" value="_611_Expressions_OrMovesAboveAnd" />
    <property role="3YCmrE" value="Type a weaker operator after an existing operand, verify the rotation, and keep the caret at the end of the completed operand." />
    <node concept="1qefOq" id="2xxphwjBkjx" role="25YQCW">
      <node concept="2h0jOr" id="2xxphwjBkjy" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="2xxphwjBkjz" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="2xxphwjBkj$" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjc" id="1WalqJ4r_dx" role="3IEtzx">
              <node concept="2SUQDS" id="1WalqJ4r_dy" role="i2xD8">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="2SUQDS" id="1WalqJ4r_dz" role="i2xDf">
                <property role="2SUQDM" value="false" />
                <node concept="LIFWc" id="1WalqJ4r_d$" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="5" />
                  <property role="p6zMs" value="5" />
                  <property role="LIFWa" value="5" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2xxphwjBkjD" role="25YQFr">
      <node concept="2h0jOr" id="2xxphwjBkjE" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="2xxphwjBkjF" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="2xxphwjBkjG" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjN" id="1WalqJ4r_d_" role="3IEtzx">
              <node concept="hRFjc" id="1WalqJ4r_dA" role="i2xD8">
                <node concept="2SUQDS" id="1WalqJ4r_dB" role="i2xD8">
                  <property role="2SUQDM" value="true" />
                </node>
                <node concept="2SUQDS" id="1WalqJ4r_dC" role="i2xDf">
                  <property role="2SUQDM" value="false" />
                </node>
              </node>
              <node concept="2SUQDS" id="1WalqJ4r_dD" role="i2xDf">
                <property role="2SUQDM" value="true" />
                <node concept="LIFWc" id="1WalqJ4r_dE" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="4" />
                  <property role="p6zMs" value="4" />
                  <property role="LIFWa" value="4" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2xxphwkXAt5" role="LjaKd">
      <node concept="2TK7Tu" id="2xxphwkXAt6" role="3cqZAp">
        <property role="2TTd_B" value=" or true" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2xxphwjBkjO">
    <property role="TrG5h" value="_612_Expressions_EqualityMovesBelowAnd" />
    <property role="3YCmrE" value="Replace the outer or operator with equality and verify that equality rotates below the existing and expression." />
    <node concept="1qefOq" id="2xxphwjBkjP" role="25YQCW">
      <node concept="2h0jOr" id="2xxphwjBkjQ" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="2xxphwjBkjR" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="2xxphwjBkjS" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjN" id="2xxphwl0Wll" role="3IEtzx">
              <node concept="hRFjc" id="2xxphwl0Wlm" role="i2xD8">
                <node concept="2SUQDS" id="2xxphwl0Wln" role="i2xD8">
                  <property role="2SUQDM" value="true" />
                </node>
                <node concept="2SUQDS" id="2xxphwl0Wlo" role="i2xDf">
                  <property role="2SUQDM" value="false" />
                </node>
              </node>
              <node concept="2SUQDS" id="2xxphwl0Wlp" role="i2xDf">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="LIFWc" id="2xxphwl0Wlq" role="lGtFl">
                <property role="LIFWd" value="Constant_vipzn9_a0a3a" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="2" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2xxphwjBkjX" role="25YQFr">
      <node concept="2h0jOr" id="2xxphwjBkjY" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="2xxphwjBkjZ" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="2xxphwjBkk0" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjc" id="2xxphwl0Wlr" role="3IEtzx">
              <node concept="2SUQDS" id="2xxphwl0Wls" role="i2xD8">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="hRFjK" id="2xxphwl0Wlt" role="i2xDf">
                <node concept="2SUQDS" id="2xxphwl0Wlu" role="i2xD8">
                  <property role="2SUQDM" value="false" />
                </node>
                <node concept="2SUQDS" id="2xxphwl0Wlv" role="i2xDf">
                  <property role="2SUQDM" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2xxphwkXAtk" role="LjaKd">
      <node concept="2TK7Tu" id="2xxphwkXAtl" role="3cqZAp">
        <property role="2TTd_B" value="==" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1WalqJ4r_dG">
    <property role="TrG5h" value="_613_Expressions_ParenthesesKeepRotationInsideGroup" />
    <property role="3YCmrE" value="Type an infix operator and operand; verify grouping, precedence, and the final caret position." />
    <node concept="1qefOq" id="1WalqJ4r_dH" role="25YQCW">
      <node concept="2h0jOr" id="1WalqJ4r_dI" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="1WalqJ4r_dJ" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="1WalqJ4r_dK" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjc" id="1WalqJ4r_dL" role="3IEtzx">
              <node concept="2SUQDS" id="1WalqJ4r_dM" role="i2xD8">
                <property role="2SUQDM" value="false" />
              </node>
              <node concept="nQyQk" id="1WalqJ4r_dN" role="i2xDf">
                <node concept="hRFjc" id="1WalqJ4r_dO" role="i2xDd">
                  <node concept="2SUQDS" id="1WalqJ4r_dP" role="i2xD8">
                    <property role="2SUQDM" value="true" />
                  </node>
                  <node concept="2SUQDS" id="1WalqJ4r_dQ" role="i2xDf">
                    <property role="2SUQDM" value="false" />
                    <node concept="LIFWc" id="1WalqJ4r_dR" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="5" />
                      <property role="p6zMs" value="5" />
                      <property role="LIFWa" value="5" />
                      <property role="ZRATv" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1WalqJ4r_dS" role="25YQFr">
      <node concept="2h0jOr" id="1WalqJ4r_dT" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="1WalqJ4r_dU" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="1WalqJ4r_dV" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjc" id="1WalqJ4r_dW" role="3IEtzx">
              <node concept="2SUQDS" id="1WalqJ4r_dX" role="i2xD8">
                <property role="2SUQDM" value="false" />
              </node>
              <node concept="nQyQk" id="1WalqJ4r_dY" role="i2xDf">
                <node concept="hRFjN" id="1WalqJ4r_dZ" role="i2xDd">
                  <node concept="hRFjc" id="1WalqJ4r_e0" role="i2xD8">
                    <node concept="2SUQDS" id="1WalqJ4r_e1" role="i2xD8">
                      <property role="2SUQDM" value="true" />
                    </node>
                    <node concept="2SUQDS" id="1WalqJ4r_e2" role="i2xDf">
                      <property role="2SUQDM" value="false" />
                    </node>
                  </node>
                  <node concept="2SUQDS" id="1WalqJ4r_e3" role="i2xDf">
                    <property role="2SUQDM" value="true" />
                    <node concept="LIFWc" id="1WalqJ4r_e4" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="4" />
                      <property role="p6zMs" value="4" />
                      <property role="LIFWa" value="4" />
                      <property role="ZRATv" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1WalqJ4r_e5" role="LjaKd">
      <node concept="2TK7Tu" id="1WalqJ4r_e6" role="3cqZAp">
        <property role="2TTd_B" value=" or true" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1WalqJ4r_e7">
    <property role="TrG5h" value="_614_Expressions_NotBindsMoreStronglyThanAnd" />
    <property role="3YCmrE" value="Type an infix operator and operand; verify grouping, precedence, and the final caret position." />
    <node concept="1qefOq" id="1WalqJ4r_e8" role="25YQCW">
      <node concept="2h0jOr" id="1WalqJ4r_e9" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="1WalqJ4r_ea" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="1WalqJ4r_eb" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="i2xDb" id="1WalqJ4r_ec" role="3IEtzx">
              <node concept="2SUQDS" id="1WalqJ4r_ed" role="i2xDd">
                <property role="2SUQDM" value="true" />
                <node concept="LIFWc" id="1WalqJ4r_ee" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="4" />
                  <property role="p6zMs" value="4" />
                  <property role="LIFWa" value="4" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1WalqJ4r_ef" role="25YQFr">
      <node concept="2h0jOr" id="1WalqJ4r_eg" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="1WalqJ4r_eh" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="1WalqJ4r_ei" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="hRFjc" id="1WalqJ4r_ej" role="3IEtzx">
              <node concept="i2xDb" id="1WalqJ4r_ek" role="i2xD8">
                <node concept="2SUQDS" id="1WalqJ4r_el" role="i2xDd">
                  <property role="2SUQDM" value="true" />
                </node>
              </node>
              <node concept="2SUQDS" id="1WalqJ4r_em" role="i2xDf">
                <property role="2SUQDM" value="false" />
                <node concept="LIFWc" id="1WalqJ4r_en" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="5" />
                  <property role="p6zMs" value="5" />
                  <property role="LIFWa" value="5" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1WalqJ4r_eo" role="LjaKd">
      <node concept="2TK7Tu" id="1WalqJ4r_ep" role="3cqZAp">
        <property role="2TTd_B" value=" and false" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1WalqJ4r_eq">
    <property role="TrG5h" value="_615_Expressions_NotPreservesParenthesizedOperand" />
    <property role="3YCmrE" value="Type an infix operator and operand; verify grouping, precedence, and the final caret position." />
    <node concept="1qefOq" id="1WalqJ4r_er" role="25YQCW">
      <node concept="2h0jOr" id="1WalqJ4r_es" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="1WalqJ4r_et" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="1WalqJ4r_eu" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="i2xDb" id="1WalqJ4r_ev" role="3IEtzx">
              <node concept="nQyQk" id="1WalqJ4r_ew" role="i2xDd">
                <node concept="hRFjc" id="1WalqJ4r_ex" role="i2xDd">
                  <node concept="2SUQDS" id="1WalqJ4r_ey" role="i2xD8">
                    <property role="2SUQDM" value="true" />
                  </node>
                  <node concept="2SUQDS" id="1WalqJ4r_ez" role="i2xDf">
                    <property role="2SUQDM" value="false" />
                    <node concept="LIFWc" id="1WalqJ4r_e$" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="5" />
                      <property role="p6zMs" value="5" />
                      <property role="LIFWa" value="5" />
                      <property role="ZRATv" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1WalqJ4r_e_" role="25YQFr">
      <node concept="2h0jOr" id="1WalqJ4r_eA" role="1qenE9">
        <property role="TrG5h" value="ExpressionGrammar" />
        <node concept="3Z9vzX" id="1WalqJ4r_eB" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3IEtzz" id="1WalqJ4r_eC" role="3Z9vGx">
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="i2xDb" id="1WalqJ4r_eD" role="3IEtzx">
              <node concept="nQyQk" id="1WalqJ4r_eE" role="i2xDd">
                <node concept="hRFjN" id="1WalqJ4r_eF" role="i2xDd">
                  <node concept="hRFjc" id="1WalqJ4r_eG" role="i2xD8">
                    <node concept="2SUQDS" id="1WalqJ4r_eH" role="i2xD8">
                      <property role="2SUQDM" value="true" />
                    </node>
                    <node concept="2SUQDS" id="1WalqJ4r_eI" role="i2xDf">
                      <property role="2SUQDM" value="false" />
                    </node>
                  </node>
                  <node concept="2SUQDS" id="1WalqJ4r_eJ" role="i2xDf">
                    <property role="2SUQDM" value="true" />
                    <node concept="LIFWc" id="1WalqJ4r_eK" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="4" />
                      <property role="p6zMs" value="4" />
                      <property role="LIFWa" value="4" />
                      <property role="ZRATv" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1WalqJ4r_eL" role="LjaKd">
      <node concept="2TK7Tu" id="1WalqJ4r_eM" role="3cqZAp">
        <property role="2TTd_B" value=" or true" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="7Ay_afqYZQd">
    <property role="TrG5h" value="_130_FeatureChain_EnterFromMenu" />
    <property role="3YCmrE" value="typing &quot;feature chain&quot; in an empty subsets slot creates a chain of two empty elements" />
    <node concept="1qefOq" id="7Ay_afqYZQe" role="25YQCW">
      <node concept="2h0jOr" id="7Ay_afqYZQf" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="7Ay_afqYZQg" role="2h0jOs">
          <property role="TrG5h" value="p" />
          <node concept="8GF0z" id="7Ay_afqYZQh" role="3Z9vGx">
            <property role="TrG5h" value="car" />
          </node>
          <node concept="8GF0z" id="7Ay_afqYZQi" role="3Z9vGx">
            <property role="TrG5h" value="tracker" />
            <node concept="LIFWc" id="7Ay_afqYZQj" role="lGtFl">
              <property role="LIFWd" value="property_name" />
              <property role="LIFWa" value="7" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="7" />
              <property role="p6zMs" value="7" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7Ay_afqYZQk" role="25YQFr">
      <node concept="2h0jOr" id="7Ay_afqYZQl" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="7Ay_afqYZQm" role="2h0jOs">
          <property role="TrG5h" value="p" />
          <node concept="8GF0z" id="7Ay_afqYZQn" role="3Z9vGx">
            <property role="TrG5h" value="car" />
          </node>
          <node concept="8GF0z" id="7Ay_afqYZQo" role="3Z9vGx">
            <property role="TrG5h" value="tracker" />
            <node concept="2xFi1x" id="7Ay_afqYZQp" role="3wdj9c">
              <node concept="AsIwX" id="7Ay_afqYZQq" role="2xFi1w">
                <node concept="7CXmI" id="7Ay_afqZ2jZ" role="lGtFl">
                  <node concept="1TM$A" id="7Ay_afqZ2k0" role="7EUXB">
                    <node concept="2PYRI3" id="7Ay_afqZ2k1" role="3lydEf">
                      <ref role="39XzEq" to="6e71:7vLXn5ie40b" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="AsIwX" id="7Ay_afqYZQr" role="2xFi1w">
                <node concept="7CXmI" id="7Ay_afqZ2k2" role="lGtFl">
                  <node concept="1TM$A" id="7Ay_afqZ2k3" role="7EUXB">
                    <node concept="2PYRI3" id="7Ay_afqZ2k4" role="3lydEf">
                      <ref role="39XzEq" to="6e71:7vLXn5ie40b" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7Ay_afqYZQs" role="LjaKd">
      <node concept="2TK7Tu" id="7Ay_afqYZQt" role="3cqZAp">
        <property role="2TTd_B" value=" :&gt; " />
      </node>
      <node concept="2TK7Tu" id="7Ay_afqYZQu" role="3cqZAp">
        <property role="2TTd_B" value="feature chain" />
      </node>
      <node concept="yd1bK" id="7Ay_afqYZQv" role="3cqZAp">
        <node concept="pLAjd" id="7Ay_afqYZQw" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="7Ay_afqZ2lt">
    <property role="TrG5h" value="_131_FeatureChain_ExtendQualifiedRef" />
    <property role="3YCmrE" value="intention Extend to Feature Chain turns a qualified reference into a chain with an empty second element" />
    <node concept="1qefOq" id="7Ay_afqZ2lu" role="25YQCW">
      <node concept="2h0jOr" id="7Ay_afqZ2lv" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="7Ay_afqZ2lw" role="2h0jOs">
          <property role="TrG5h" value="p" />
          <node concept="8GF0z" id="7Ay_afqZ2lx" role="3Z9vGx">
            <property role="TrG5h" value="car" />
          </node>
          <node concept="8GF0z" id="7Ay_afqZ2ly" role="3Z9vGx">
            <property role="TrG5h" value="tracker" />
            <node concept="fooMJ" id="7Ay_afqZ2lz" role="3wdj9c">
              <node concept="AsIwX" id="7Ay_afqZ2lB" role="fooMH">
                <node concept="AsIwU" id="7Ay_afqZ2lC" role="AsIwY">
                  <ref role="AsIwW" node="7Ay_afqZ2lx" resolve="car" />
                </node>
                <node concept="LIFWc" id="7Ay_afqZ7jA" role="lGtFl">
                  <property role="LIFWd" value="refNodeList_segments" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7Ay_afqZ2lE" role="25YQFr">
      <node concept="2h0jOr" id="7Ay_afqZ2lF" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="7Ay_afqZ2lG" role="2h0jOs">
          <property role="TrG5h" value="p" />
          <node concept="8GF0z" id="7Ay_afqZ2lH" role="3Z9vGx">
            <property role="TrG5h" value="car" />
          </node>
          <node concept="8GF0z" id="7Ay_afqZ2lI" role="3Z9vGx">
            <property role="TrG5h" value="tracker" />
            <node concept="2xFi1x" id="7Ay_afqZ2lJ" role="3wdj9c">
              <node concept="AsIwX" id="7Ay_afqZ2lK" role="2xFi1w">
                <node concept="AsIwU" id="7Ay_afqZ2lL" role="AsIwY">
                  <ref role="AsIwW" node="7Ay_afqZ2lH" resolve="car" />
                </node>
              </node>
              <node concept="AsIwX" id="7Ay_afqZ2lM" role="2xFi1w">
                <node concept="7CXmI" id="7Ay_afqZ2mA" role="lGtFl">
                  <node concept="1TM$A" id="7Ay_afqZ2mB" role="7EUXB">
                    <node concept="2PYRI3" id="7Ay_afqZ2mC" role="3lydEf">
                      <ref role="39XzEq" to="6e71:7vLXn5ie40b" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7Ay_afqZ2lN" role="LjaKd">
      <node concept="1MFPAf" id="7Ay_afqZ2lO" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7Ay_afqtskf" resolve="ExtendToFeatureChain" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="7Ay_afs2zk0">
    <property role="TrG5h" value="_132_FeatureChain_ResolveText" />
    <property role="3YCmrE" value="intention Resolve Texts in Feature Chain resolves the text of every element in order; element 2 is scoped by element 1" />
    <node concept="1qefOq" id="7Ay_afs2zk1" role="25YQCW">
      <node concept="2h0jOr" id="7Ay_afs2zk2" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="7Ay_afs2zk3" role="2h0jOs">
          <property role="TrG5h" value="p" />
          <node concept="3ZUotO" id="7Ay_afs2zk4" role="3Z9vGx">
            <property role="TrG5h" value="Vehicle" />
            <node concept="8GF0z" id="7Ay_afs2zk5" role="3w00ZY">
              <property role="TrG5h" value="wheel" />
            </node>
          </node>
          <node concept="8GF0z" id="7Ay_afs2zk6" role="3Z9vGx">
            <property role="TrG5h" value="car" />
            <node concept="35c6Ng" id="7Ay_afs2zk7" role="SPUDp">
              <node concept="AsIwX" id="7Ay_afs2zk8" role="2_tBl3">
                <node concept="AsIwU" id="7Ay_afs2zk9" role="AsIwY">
                  <ref role="AsIwW" node="7Ay_afs2zk4" resolve="Vehicle" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="7Ay_afs2zka" role="3Z9vGx">
            <property role="TrG5h" value="tracker" />
            <node concept="2xFi1x" id="7Ay_afs2zkb" role="3wdj9c">
              <node concept="AsIwX" id="7Ay_afs2zkc" role="2xFi1w">
                <property role="AsIwZ" value="car" />
                <node concept="LIFWc" id="7Ay_afs2zkd" role="lGtFl">
                  <property role="LIFWd" value="property_text" />
                </node>
              </node>
              <node concept="AsIwX" id="7Ay_afs2zke" role="2xFi1w">
                <property role="AsIwZ" value="wheel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="7Ay_afs2zkf" role="25YQFr">
      <node concept="2h0jOr" id="7Ay_afs2zkg" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="7Ay_afs2zkh" role="2h0jOs">
          <property role="TrG5h" value="p" />
          <node concept="3ZUotO" id="7Ay_afs2zki" role="3Z9vGx">
            <property role="TrG5h" value="Vehicle" />
            <node concept="8GF0z" id="7Ay_afs2zkj" role="3w00ZY">
              <property role="TrG5h" value="wheel" />
            </node>
          </node>
          <node concept="8GF0z" id="7Ay_afs2zkk" role="3Z9vGx">
            <property role="TrG5h" value="car" />
            <node concept="35c6Ng" id="7Ay_afs2zkl" role="SPUDp">
              <node concept="AsIwX" id="7Ay_afs2zkm" role="2_tBl3">
                <node concept="AsIwU" id="7Ay_afs2zkn" role="AsIwY">
                  <ref role="AsIwW" node="7Ay_afs2zki" resolve="Vehicle" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="7Ay_afs2zko" role="3Z9vGx">
            <property role="TrG5h" value="tracker" />
            <node concept="2xFi1x" id="7Ay_afs2zkp" role="3wdj9c">
              <node concept="AsIwX" id="7Ay_afs2zkq" role="2xFi1w">
                <node concept="AsIwU" id="7Ay_afs2zkr" role="AsIwY">
                  <ref role="AsIwW" node="7Ay_afs2zkk" resolve="car" />
                </node>
              </node>
              <node concept="AsIwX" id="7Ay_afs2zks" role="2xFi1w">
                <node concept="AsIwU" id="7Ay_afs2zkt" role="AsIwY">
                  <ref role="AsIwW" node="7Ay_afs2zkj" resolve="wheel" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="7Ay_afs2zku" role="LjaKd">
      <node concept="1MFPAf" id="7Ay_afs2zkv" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7Ay_afrwQsh" resolve="ResolveFeatureChainText" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="4Bsj3xb2m9s">
    <property role="TrG5h" value="_107_Alias_DotKeepsQualifiedTarget" />
    <property role="3YCmrE" value="typing . after the last segment of an alias target does not turn it into a feature chain: the . keymap applies only to the qualified name of a feature reference" />
    <node concept="1qefOq" id="4Bsj3xb2m9t" role="25YQCW">
      <node concept="2h0jOr" id="4Bsj3xb2m9u" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4Bsj3xb2m9v" role="2h0jOs">
          <property role="TrG5h" value="DotLib" />
          <node concept="3Z9vzX" id="4Bsj3xb2m9w" role="3Z9vGx">
            <property role="TrG5h" value="DotSub" />
            <node concept="3ZUotO" id="4Bsj3xb2m9x" role="3Z9vGx">
              <property role="TrG5h" value="DotCam" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="4Bsj3xb2m9y" role="2h0jOs">
          <property role="TrG5h" value="DotUse" />
          <node concept="1AcQlj" id="4Bsj3xb2m9z" role="3Z9vGx">
            <property role="TrG5h" value="DotSubA" />
            <node concept="AsIwX" id="4Bsj3xb2m9$" role="2Z$kEI">
              <node concept="AsIwU" id="4Bsj3xb2m9_" role="AsIwY">
                <ref role="AsIwW" node="4Bsj3xb2m9v" resolve="DotLib" />
              </node>
              <node concept="AsIwU" id="4Bsj3xb2m9A" role="AsIwY">
                <node concept="LIFWc" id="4Bsj3xb2m9B" role="lGtFl">
                  <property role="LIFWd" value="segmentName" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="4Bsj3xb2m9C" role="25YQFr">
      <node concept="2h0jOr" id="4Bsj3xb2m9D" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="4Bsj3xb2m9E" role="2h0jOs">
          <property role="TrG5h" value="DotLib" />
          <node concept="3Z9vzX" id="4Bsj3xb2m9F" role="3Z9vGx">
            <property role="TrG5h" value="DotSub" />
            <node concept="3ZUotO" id="4Bsj3xb2m9G" role="3Z9vGx">
              <property role="TrG5h" value="DotCam" />
            </node>
          </node>
        </node>
        <node concept="3Z9vzX" id="4Bsj3xb2m9H" role="2h0jOs">
          <property role="TrG5h" value="DotUse" />
          <node concept="1AcQlj" id="4Bsj3xb2m9I" role="3Z9vGx">
            <property role="TrG5h" value="DotSubA" />
            <node concept="AsIwX" id="4Bsj3xb2m9J" role="2Z$kEI">
              <node concept="AsIwU" id="4Bsj3xb2m9K" role="AsIwY">
                <ref role="AsIwW" node="4Bsj3xb2m9E" resolve="DotLib" />
              </node>
              <node concept="AsIwU" id="4Bsj3xb2m9L" role="AsIwY">
                <ref role="AsIwW" node="4Bsj3xb2m9F" resolve="DotSub" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="4Bsj3xb2m9M" role="LjaKd">
      <node concept="2TK7Tu" id="4Bsj3xb2m9N" role="3cqZAp">
        <property role="2TTd_B" value="DotSub" />
      </node>
      <node concept="2TK7Tu" id="4Bsj3xb2mbn" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkRsBdP">
    <property role="TrG5h" value="_421_Actions_TypeForLoopVariable" />
    <property role="3YCmrE" value="Add an optional type to the contained for-loop variable declaration through its inline editor." />
    <node concept="1qefOq" id="5Z2_GkRsBdQ" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkRsBdR" role="1qenE9">
        <property role="TrG5h" value="loopEditor" />
        <node concept="3Z9vzX" id="5Z2_GkRsBdS" role="2h0jOs">
          <property role="TrG5h" value="LoopEditor" />
          <node concept="3ZUotO" id="5Z2_GkRsBdT" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
          </node>
          <node concept="66U8D" id="5Z2_GkRsBdU" role="3Z9vGx">
            <property role="TrG5h" value="Check" />
            <node concept="31rvQo" id="5Z2_GkRsBdV" role="66U86">
              <node concept="1Ev8aq" id="5Z2_GkRsBdW" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
                <node concept="LIFWc" id="5Z2_GkRsBdX" role="lGtFl">
                  <property role="LIFWd" value="property_name" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="5" />
                  <property role="p6zMs" value="5" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
              <node concept="2SUQDZ" id="5Z2_GkRsBdY" role="31rvRA">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="1Csidz" id="5Z2_GkShQNl" role="1CtIU3">
                <node concept="SPUEF" id="5Z2_GkRsBdZ" role="SPUDq">
                  <property role="TrG5h" value="inspect" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkRsBe0" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkRsBe1" role="1qenE9">
        <property role="TrG5h" value="loopEditor" />
        <node concept="3Z9vzX" id="5Z2_GkRsBe2" role="2h0jOs">
          <property role="TrG5h" value="LoopEditor" />
          <node concept="3ZUotO" id="5Z2_GkRsBe3" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
          </node>
          <node concept="66U8D" id="5Z2_GkRsBe4" role="3Z9vGx">
            <property role="TrG5h" value="Check" />
            <node concept="31rvQo" id="5Z2_GkRsBe5" role="66U86">
              <node concept="1Ev8aq" id="5Z2_GkRsBe6" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
                <node concept="35c6Ng" id="5Z2_GkRsBe7" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkRsBe9" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkRsBea" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkRsBe3" resolve="Motor" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="5Z2_GkRsBeb" role="31rvRA">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="1Csidz" id="5Z2_GkShQNm" role="1CtIU3">
                <node concept="SPUEF" id="5Z2_GkRsBec" role="SPUDq">
                  <property role="TrG5h" value="inspect" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkRsBed" role="LjaKd">
      <node concept="2TK7Tu" id="5Z2_GkRsBee" role="3cqZAp">
        <property role="2TTd_B" value=": " />
      </node>
      <node concept="2TK7Tu" id="5Z2_GkRsBef" role="3cqZAp">
        <property role="2TTd_B" value="Motor" />
      </node>
      <node concept="yd1bK" id="5Z2_GkRsBeg" role="3cqZAp">
        <node concept="pLAjd" id="5Z2_GkRsBeh" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkTThGE">
    <property role="TrG5h" value="_422_Actions_NameLoopBody" />
    <property role="3YCmrE" value="Name an anonymous contained loop body with the Add Action Name intention." />
    <node concept="1qefOq" id="5Z2_GkTThGF" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkTThGG" role="1qenE9">
        <property role="TrG5h" value="LoopBodyEditor" />
        <node concept="66U8D" id="5Z2_GkTThGH" role="2h0jOs">
          <property role="TrG5h" value="Inspect" />
          <node concept="3sj5Je" id="5Z2_GkTThGI" role="66U86">
            <node concept="2SUQDS" id="5Z2_GkTThGK" role="3sj5CL">
              <property role="2SUQDM" value="true" />
            </node>
            <node concept="1Csidz" id="5Z2_GkTThGL" role="1CtIU3">
              <node concept="LIFWc" id="5Z2_GkTThGM" role="lGtFl">
                <property role="LIFWd" value="loop_body_open" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
                <property role="ZRATv" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkTThGN" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkTThGO" role="1qenE9">
        <property role="TrG5h" value="LoopBodyEditor" />
        <node concept="66U8D" id="5Z2_GkTThGP" role="2h0jOs">
          <property role="TrG5h" value="Inspect" />
          <node concept="3sj5Je" id="5Z2_GkTThGQ" role="66U86">
            <node concept="2SUQDS" id="5Z2_GkTThGS" role="3sj5CL">
              <property role="2SUQDM" value="true" />
            </node>
            <node concept="1Csidz" id="5Z2_GkTThGT" role="1CtIU3">
              <property role="TrG5h" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkUsdCw" role="LjaKd">
      <node concept="1MFPAf" id="5Z2_GkUsdCx" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:5Z2_GkUsaJi" resolve="AddLoopBodyName" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkTThGY">
    <property role="TrG5h" value="_423_Actions_UntilAfterLoopBody" />
    <property role="3YCmrE" value="Enter a postcondition after the contained loop body." />
    <node concept="1qefOq" id="5Z2_GkTThGZ" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkTThH0" role="1qenE9">
        <property role="TrG5h" value="LoopBodyEditor" />
        <node concept="66U8D" id="5Z2_GkTThH1" role="2h0jOs">
          <property role="TrG5h" value="Inspect" />
          <node concept="3sj5Je" id="5Z2_GkTThH2" role="66U86">
            <node concept="2SUQDS" id="5Z2_GkTThH4" role="3sj5CL">
              <property role="2SUQDM" value="true" />
            </node>
            <node concept="1Csidz" id="5Z2_GkTThH5" role="1CtIU3">
              <node concept="LIFWc" id="5Z2_GkTThH6" role="lGtFl">
                <property role="LIFWd" value="loop_body_close" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="1" />
                <property role="p6zMs" value="1" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkTThH7" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkTThH8" role="1qenE9">
        <property role="TrG5h" value="LoopBodyEditor" />
        <node concept="66U8D" id="5Z2_GkTThH9" role="2h0jOs">
          <property role="TrG5h" value="Inspect" />
          <node concept="3sj5Je" id="5Z2_GkTThHa" role="66U86">
            <node concept="2SUQDS" id="5Z2_GkTThHc" role="3sj5CL">
              <property role="2SUQDM" value="true" />
            </node>
            <node concept="1Csidz" id="5Z2_GkTThHd" role="1CtIU3" />
            <node concept="2SUQDS" id="5Z2_GkTThHe" role="31rvQt">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkTThHf" role="LjaKd">
      <node concept="2TK7Tu" id="5Z2_GkTThHg" role="3cqZAp">
        <property role="2TTd_B" value=" until " />
      </node>
      <node concept="2TK7Tu" id="5Z2_GkTThHh" role="3cqZAp">
        <property role="2TTd_B" value="true" />
      </node>
      <node concept="yd1bK" id="5Z2_GkTThHi" role="3cqZAp">
        <node concept="pLAjd" id="5Z2_GkTThHj" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkUYgDa">
    <property role="TrG5h" value="_424_Actions_TypeLoopBody" />
    <property role="3YCmrE" value="Add action-definition typing to a named loop body through its inline editor." />
    <node concept="1qefOq" id="5Z2_GkUYgDb" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkUYgDc" role="1qenE9">
        <property role="TrG5h" value="LoopBodyTyping" />
        <node concept="3Z9vzX" id="5Z2_GkUYgDd" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="66U8D" id="5Z2_GkUYgDe" role="3Z9vGx">
            <property role="TrG5h" value="InspectMotor" />
          </node>
          <node concept="66U8D" id="5Z2_GkUYgDf" role="3Z9vGx">
            <property role="TrG5h" value="InspectFleet" />
            <node concept="31rvQo" id="5Z2_GkUYgDg" role="66U86">
              <node concept="1Ev8aq" id="5Z2_GkUYgDi" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
              </node>
              <node concept="2SUQDZ" id="5Z2_GkUYgDj" role="31rvRA">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="1Csidz" id="5Z2_GkUYgDk" role="1CtIU3">
                <property role="TrG5h" value="inspectMotor" />
                <node concept="LIFWc" id="5Z2_GkUYgDl" role="lGtFl">
                  <property role="LIFWd" value="property_name" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="12" />
                  <property role="p6zMs" value="12" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkUYgDm" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkUYgDn" role="1qenE9">
        <property role="TrG5h" value="LoopBodyTyping" />
        <node concept="3Z9vzX" id="5Z2_GkUYgDo" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="66U8D" id="5Z2_GkUYgDp" role="3Z9vGx">
            <property role="TrG5h" value="InspectMotor" />
          </node>
          <node concept="66U8D" id="5Z2_GkUYgDq" role="3Z9vGx">
            <property role="TrG5h" value="InspectFleet" />
            <node concept="31rvQo" id="5Z2_GkUYgDr" role="66U86">
              <node concept="1Ev8aq" id="5Z2_GkUYgDt" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
              </node>
              <node concept="2SUQDZ" id="5Z2_GkUYgDu" role="31rvRA">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="1Csidz" id="5Z2_GkUYgDv" role="1CtIU3">
                <property role="TrG5h" value="inspectMotor" />
                <node concept="35c6Ng" id="5Z2_GkUYgDw" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkUYgDy" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkUYgDz" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkUYgDp" resolve="InspectMotor" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkUYgD$" role="LjaKd">
      <node concept="2TK7Tu" id="5Z2_GkUYgD_" role="3cqZAp">
        <property role="2TTd_B" value=": " />
      </node>
      <node concept="2TK7Tu" id="5Z2_GkUYgDA" role="3cqZAp">
        <property role="2TTd_B" value="InspectMotor" />
      </node>
      <node concept="yd1bK" id="5Z2_GkUYgDB" role="3cqZAp">
        <node concept="pLAjd" id="5Z2_GkUYgDC" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkWZfQp">
    <property role="TrG5h" value="_425_Actions_CreateLoop" />
    <node concept="1qefOq" id="5Z2_GkWZfQq" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkWZfQr" role="1qenE9">
        <property role="TrG5h" value="LoopEditor" />
        <node concept="66U8D" id="5Z2_GkWZfQs" role="2h0jOs">
          <property role="TrG5h" value="Calibrate" />
          <node concept="2h0jOo" id="5Z2_GkWZfQt" role="66U86">
            <node concept="LIFWc" id="5Z2_GkWZfQu" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="ZRATv" value="false" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkWZfQv" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkWZfQw" role="1qenE9">
        <property role="TrG5h" value="LoopEditor" />
        <node concept="66U8D" id="5Z2_GkWZfQx" role="2h0jOs">
          <property role="TrG5h" value="Calibrate" />
          <node concept="3sj5Je" id="5Z2_GkWZfQy" role="66U86">
            <property role="1zhs1r" value="true" />
            <node concept="1Csidz" id="5Z2_GkWZfQ$" role="1CtIU3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkWZfQ_" role="LjaKd">
      <node concept="2TK7Tu" id="5Z2_GkWZfQA" role="3cqZAp">
        <property role="2TTd_B" value="loop" />
      </node>
      <node concept="yd1bK" id="5Z2_GkWZfQB" role="3cqZAp">
        <node concept="pLAjd" id="5Z2_GkWZfQC" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkWZi7K">
    <property role="TrG5h" value="_426_Actions_LoopUntilAfterBody" />
    <node concept="1qefOq" id="5Z2_GkWZi7L" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkWZi7M" role="1qenE9">
        <property role="TrG5h" value="LoopEditor" />
        <node concept="66U8D" id="5Z2_GkWZi7N" role="2h0jOs">
          <property role="TrG5h" value="Calibrate" />
          <node concept="3sj5Je" id="5Z2_GkWZi7O" role="66U86">
            <property role="1zhs1r" value="true" />
            <node concept="1Csidz" id="5Z2_GkWZi7Q" role="1CtIU3">
              <node concept="LIFWc" id="5Z2_GkWZi7R" role="lGtFl">
                <property role="LIFWd" value="loop_body_close" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="1" />
                <property role="p6zMs" value="1" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkWZi7S" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkWZi7T" role="1qenE9">
        <property role="TrG5h" value="LoopEditor" />
        <node concept="66U8D" id="5Z2_GkWZi7U" role="2h0jOs">
          <property role="TrG5h" value="Calibrate" />
          <node concept="3sj5Je" id="5Z2_GkWZi7V" role="66U86">
            <property role="1zhs1r" value="true" />
            <node concept="1Csidz" id="5Z2_GkWZi7X" role="1CtIU3" />
            <node concept="2SUQDS" id="5Z2_GkWZi7Y" role="31rvQt">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkWZi7Z" role="LjaKd">
      <node concept="2TK7Tu" id="5Z2_GkWZi80" role="3cqZAp">
        <property role="2TTd_B" value=" until " />
      </node>
      <node concept="2TK7Tu" id="5Z2_GkWZi81" role="3cqZAp">
        <property role="2TTd_B" value="true" />
      </node>
      <node concept="yd1bK" id="5Z2_GkWZi82" role="3cqZAp">
        <node concept="pLAjd" id="5Z2_GkWZi83" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5Z2_GkXRqao">
    <property role="TrG5h" value="_427_Actions_CreateWhile" />
    <node concept="1qefOq" id="5Z2_GkXRqap" role="25YQCW">
      <node concept="2h0jOr" id="5Z2_GkXRqaq" role="1qenE9">
        <property role="TrG5h" value="LoopEditor" />
        <node concept="66U8D" id="5Z2_GkXRqar" role="2h0jOs">
          <property role="TrG5h" value="Calibrate" />
          <node concept="2h0jOo" id="5Z2_GkXRqas" role="66U86">
            <node concept="LIFWc" id="5Z2_GkXRqat" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkXRqau" role="25YQFr">
      <node concept="2h0jOr" id="5Z2_GkXRqav" role="1qenE9">
        <property role="TrG5h" value="LoopEditor" />
        <node concept="66U8D" id="5Z2_GkXRqaw" role="2h0jOs">
          <property role="TrG5h" value="Calibrate" />
          <node concept="3sj5Je" id="5Z2_GkXRqax" role="66U86">
            <node concept="1Csidz" id="5Z2_GkXRqaz" role="1CtIU3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5Z2_GkXRqa$" role="LjaKd">
      <node concept="2TK7Tu" id="5Z2_GkXRqa_" role="3cqZAp">
        <property role="2TTd_B" value="while" />
      </node>
      <node concept="yd1bK" id="5Z2_GkXRqaA" role="3cqZAp">
        <node concept="pLAjd" id="5Z2_GkXRqaB" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqMxL$M">
    <property role="TrG5h" value="_650_Timing_CreateAfter" />
    <property role="3YCmrE" value="Create an after accept from an empty action-body line." />
    <node concept="1qefOq" id="cHHaqMxL$N" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqMxL$O" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL$P" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="2h0jOo" id="cHHaqMxL$Q" role="66U86">
            <node concept="LIFWc" id="cHHaqMxL$R" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="ZRATv" value="false" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqMxL$S" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqMxL$T" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL$U" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="34u_n2" id="cHHaqMxL$V" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxL_0" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxL_2" role="7Qp9p">
                <property role="3a$voE" value="64OSbxAUB1k/after" />
                <node concept="2SUQDZ" id="cHHaqMxL_3" role="3a$voF" />
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxL_4" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqMxL_6" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqMxL_7" role="3cqZAp">
        <property role="2TTd_B" value="accept after" />
      </node>
      <node concept="yd1bK" id="cHHaqMxL_8" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqMxL_9" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqMxL_a">
    <property role="TrG5h" value="_650_Timing_CreateAt" />
    <property role="3YCmrE" value="Create an at accept from an empty action-body line." />
    <node concept="1qefOq" id="cHHaqMxL_b" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqMxL_c" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL_d" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="2h0jOo" id="cHHaqMxL_e" role="66U86">
            <node concept="LIFWc" id="cHHaqMxL_f" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="ZRATv" value="false" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqMxL_g" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqMxL_h" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL_i" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="34u_n2" id="cHHaqMxL_j" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxL_o" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxL_q" role="7Qp9p">
                <property role="3a$voE" value="7M6Xdc52glz/at" />
                <node concept="2SUQDZ" id="cHHaqMxL_r" role="3a$voF" />
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxL_s" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqMxL_u" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqMxL_v" role="3cqZAp">
        <property role="2TTd_B" value="accept at" />
      </node>
      <node concept="yd1bK" id="cHHaqMxL_w" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqMxL_x" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqMxL_y">
    <property role="TrG5h" value="_650_Timing_CreateWhen" />
    <property role="3YCmrE" value="Create an when accept from an empty action-body line." />
    <node concept="1qefOq" id="cHHaqMxL_z" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqMxL_$" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL__" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="2h0jOo" id="cHHaqMxL_A" role="66U86">
            <node concept="LIFWc" id="cHHaqMxL_B" role="lGtFl">
              <property role="LIFWd" value="Constant_68dwa1_a" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="ZRATv" value="false" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqMxL_C" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqMxL_D" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL_E" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="34u_n2" id="cHHaqMxL_F" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxL_K" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxL_M" role="7Qp9p">
                <property role="3a$voE" value="64MdQhhrQXw/when" />
                <node concept="2SUQDZ" id="cHHaqMxL_N" role="3a$voF" />
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxL_O" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqMxL_Q" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqMxL_R" role="3cqZAp">
        <property role="2TTd_B" value="accept when" />
      </node>
      <node concept="yd1bK" id="cHHaqMxL_S" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqMxL_T" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqMxL_U">
    <property role="TrG5h" value="_653_Timing_EnterQuantityUnit" />
    <property role="3YCmrE" value="Type [ after a magnitude and select a real duration measurement reference." />
    <node concept="1qefOq" id="cHHaqMxL_V" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqMxL_W" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxL_X" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="8EhU9" id="cHHaqMxL_Y" role="66U86">
            <property role="TrG5h" value="tick" />
            <node concept="35c6Ng" id="cHHaqMxL_Z" role="SPUDp">
              <node concept="AsIwX" id="cHHaqMxLA1" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqMxLA2" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="cHHaqMxLA3" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJI" resolve="DurationUnit" />
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="cHHaqMxLA4" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxLA9" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxLAb" role="7Qp9p">
                <property role="3a$voE" value="64OSbxAUB1k/after" />
                <node concept="2SUQDZ" id="cHHaqMxLAc" role="3a$voF">
                  <property role="2SUQDL" value="2" />
                  <node concept="LIFWc" id="cHHaqMxLAd" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="1" />
                    <property role="p6zMs" value="1" />
                    <property role="ZRATv" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxLAe" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqMxLAg" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqMxLAh" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxLAi" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="8EhU9" id="cHHaqMxLAj" role="66U86">
            <property role="TrG5h" value="tick" />
            <node concept="35c6Ng" id="cHHaqMxLAk" role="SPUDp">
              <node concept="AsIwX" id="cHHaqMxLAm" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqMxLAn" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="cHHaqMxLAo" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJI" resolve="DurationUnit" />
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="cHHaqMxLAp" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxLAu" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxLAw" role="7Qp9p">
                <property role="3a$voE" value="64OSbxAUB1k/after" />
                <node concept="2NRBCj" id="cHHaqMxLAx" role="3a$voF">
                  <node concept="2SUQDZ" id="cHHaqMxLAy" role="2NRBCg">
                    <property role="2SUQDL" value="2" />
                  </node>
                  <node concept="fooMJ" id="cHHaqMxLAz" role="2NRBCh">
                    <node concept="AsIwX" id="cHHaqMxLAB" role="fooMH">
                      <node concept="AsIwU" id="cHHaqMxLAC" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqMxLAj" resolve="tick" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxLAD" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqMxLAF" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqMxLAG" role="3cqZAp">
        <property role="2TTd_B" value="[" />
      </node>
      <node concept="2TK7Tu" id="cHHaqMxLAH" role="3cqZAp">
        <property role="2TTd_B" value="tick" />
      </node>
      <node concept="yd1bK" id="cHHaqMxLAI" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqMxLAJ" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqMxLAK">
    <property role="TrG5h" value="_654_Timing_TypeAtArgument" />
    <property role="3YCmrE" value="Replace the empty trigger argument with a resolved deadline feature reference." />
    <node concept="1qefOq" id="cHHaqMxLAL" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqMxLAM" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxLAN" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="8EhU9" id="cHHaqMxLAO" role="66U86">
            <property role="TrG5h" value="deadline" />
            <node concept="35c6Ng" id="cHHaqMxLAP" role="SPUDp">
              <node concept="AsIwX" id="cHHaqMxLAR" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqMxLAS" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$R4" resolve="Time" />
                </node>
                <node concept="AsIwU" id="cHHaqMxLAT" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$Sn" resolve="TimeInstantValue" />
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="cHHaqMxLAU" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxLAZ" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxLB1" role="7Qp9p">
                <property role="3a$voE" value="7M6Xdc52glz/at" />
                <node concept="2SUQDZ" id="cHHaqMxLB2" role="3a$voF">
                  <node concept="LIFWc" id="cHHaqMxLB3" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                    <property role="ZRATv" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxLB4" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqMxLB6" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqMxLB7" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxLB8" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="8EhU9" id="cHHaqMxLB9" role="66U86">
            <property role="TrG5h" value="deadline" />
            <node concept="35c6Ng" id="cHHaqMxLBa" role="SPUDp">
              <node concept="AsIwX" id="cHHaqMxLBc" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqMxLBd" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$R4" resolve="Time" />
                </node>
                <node concept="AsIwU" id="cHHaqMxLBe" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$Sn" resolve="TimeInstantValue" />
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="cHHaqMxLBf" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxLBk" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxLBm" role="7Qp9p">
                <property role="3a$voE" value="7M6Xdc52glz/at" />
                <node concept="8d1xg" id="cHHaqMxLBn" role="3a$voF">
                  <node concept="fooMJ" id="cHHaqMxLBo" role="OOehQ">
                    <node concept="AsIwX" id="cHHaqMxLBs" role="fooMH">
                      <node concept="AsIwU" id="cHHaqMxLBt" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqMxLB9" resolve="deadline" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxLBu" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqMxLBw" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqMxLBx" role="3cqZAp">
        <property role="2TTd_B" value="deadline" />
      </node>
      <node concept="yd1bK" id="cHHaqMxLBy" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqMxLBz" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqMxLB$">
    <property role="TrG5h" value="_655_Timing_TypeWhenArgument" />
    <property role="3YCmrE" value="Replace the empty trigger argument with a resolved ready feature reference." />
    <node concept="1qefOq" id="cHHaqMxLB_" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqMxLBA" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxLBB" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="8EhU9" id="cHHaqMxLBC" role="66U86">
            <property role="TrG5h" value="ready" />
            <node concept="35c6Ng" id="cHHaqMxLBD" role="SPUDp">
              <node concept="AsIwX" id="cHHaqMxLBF" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqMxLBG" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="cHHaqMxLBH" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="cHHaqMxLBI" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxLBN" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxLBP" role="7Qp9p">
                <property role="3a$voE" value="64MdQhhrQXw/when" />
                <node concept="2SUQDZ" id="cHHaqMxLBQ" role="3a$voF">
                  <node concept="LIFWc" id="cHHaqMxLBR" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                    <property role="ZRATv" value="false" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxLBS" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqMxLBU" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqMxLBV" role="1qenE9">
        <property role="TrG5h" value="TimingEditor" />
        <node concept="66U8D" id="cHHaqMxLBW" role="2h0jOs">
          <property role="TrG5h" value="WaitForRadio" />
          <node concept="8EhU9" id="cHHaqMxLBX" role="66U86">
            <property role="TrG5h" value="ready" />
            <node concept="35c6Ng" id="cHHaqMxLBY" role="SPUDp">
              <node concept="AsIwX" id="cHHaqMxLC0" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqMxLC1" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="cHHaqMxLC2" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n2" id="cHHaqMxLC3" role="66U86">
            <node concept="35c6Nh" id="cHHaqMxLC8" role="34u_n0">
              <property role="3BsQkQ" value="mwptYtLWO0/inout" />
              <node concept="3a$voH" id="cHHaqMxLCa" role="7Qp9p">
                <property role="3a$voE" value="64MdQhhrQXw/when" />
                <node concept="8d1xg" id="cHHaqMxLCb" role="3a$voF">
                  <node concept="fooMJ" id="cHHaqMxLCc" role="OOehQ">
                    <node concept="AsIwX" id="cHHaqMxLCg" role="fooMH">
                      <node concept="AsIwU" id="cHHaqMxLCh" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqMxLBX" resolve="ready" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqMxLCi" role="34u_n1">
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqMxLCk" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqMxLCl" role="3cqZAp">
        <property role="2TTd_B" value="ready" />
      </node>
      <node concept="yd1bK" id="cHHaqMxLCm" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqMxLCn" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqP77p9">
    <property role="TrG5h" value="_660_Collections_CreateSequence" />
    <node concept="1qefOq" id="cHHaqP77pa" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqP77pb" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="8EhU9" id="cHHaqP77pc" role="2h0jOs">
          <property role="TrG5h" value="sample" />
          <node concept="2SUQDZ" id="cHHaqP77pd" role="7Qp9p">
            <node concept="LIFWc" id="cHHaqP77pe" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
              <property role="ZRATv" value="false" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqP77pf" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqP77pg" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="8EhU9" id="cHHaqP77ph" role="2h0jOs">
          <property role="TrG5h" value="sample" />
          <node concept="2KBPFl" id="cHHaqP77pi" role="7Qp9p" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqP77pj" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqP77pk" role="3cqZAp">
        <property role="2TTd_B" value="sequence" />
      </node>
      <node concept="yd1bK" id="cHHaqP77pl" role="3cqZAp">
        <node concept="pLAjd" id="cHHaqP77pm" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqP77pn">
    <property role="TrG5h" value="_661_Collections_TypeRange" />
    <node concept="1qefOq" id="cHHaqP77po" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqP77pp" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="8EhU9" id="cHHaqP77pq" role="2h0jOs">
          <property role="TrG5h" value="sample" />
          <node concept="2SUQDZ" id="cHHaqP77pr" role="7Qp9p">
            <property role="2SUQDL" value="1" />
            <node concept="LIFWc" id="cHHaqP77ps" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="1" />
              <property role="p6zMs" value="1" />
              <property role="ZRATv" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqP77pt" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqP77pu" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="8EhU9" id="cHHaqP77pv" role="2h0jOs">
          <property role="TrG5h" value="sample" />
          <node concept="2KBPFi" id="cHHaqP77pw" role="7Qp9p">
            <node concept="2SUQDZ" id="cHHaqP77px" role="i2xD8">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDZ" id="cHHaqP77py" role="i2xDf">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqP77pz" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqP77p$" role="3cqZAp">
        <property role="2TTd_B" value="..4" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="cHHaqP77p_">
    <property role="TrG5h" value="_662_Collections_IndexSequence" />
    <node concept="1qefOq" id="cHHaqP77pA" role="25YQCW">
      <node concept="2h0jOr" id="cHHaqP77pB" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="8EhU9" id="cHHaqP77pC" role="2h0jOs">
          <property role="TrG5h" value="sample" />
          <node concept="2KBPFl" id="27CACiguoLg" role="7Qp9p">
            <node concept="2SUQDZ" id="27CACiguoLh" role="2KBPFg">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDZ" id="27CACiguoLi" role="2KBPFg">
              <property role="2SUQDL" value="2" />
            </node>
            <node concept="LIFWc" id="27CACiguoLj" role="lGtFl">
              <property role="LIFWd" value="Constant_6kdy39_c0" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="1" />
              <property role="p6zMs" value="1" />
              <property role="ZRATv" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqP77pH" role="25YQFr">
      <node concept="2h0jOr" id="cHHaqP77pI" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="8EhU9" id="cHHaqP77pJ" role="2h0jOs">
          <property role="TrG5h" value="sample" />
          <node concept="2KBPFj" id="27CACiguoLk" role="7Qp9p">
            <node concept="2KBPFl" id="27CACiguoLl" role="2KBPFu">
              <node concept="2SUQDZ" id="27CACiguoLm" role="2KBPFg">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="27CACiguoLn" role="2KBPFg">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
            <node concept="2SUQDZ" id="27CACiguoLo" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="cHHaqP77pP" role="LjaKd">
      <node concept="2TK7Tu" id="cHHaqP77pQ" role="3cqZAp">
        <property role="2TTd_B" value="#1" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zudXjPWURt">
    <property role="TrG5h" value="_670_SequenceFunctions_ReceiverSize" />
    <node concept="1qefOq" id="zudXjPWURu" role="25YQCW">
      <node concept="2h0jOr" id="zudXjPWURv" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWURw" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWURx" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWURy" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWURz" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8_" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWUR$" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="2SUQDZ" id="zudXjPWUR_" role="7Qp9p">
              <property role="2SUQDL" value="1" />
              <node concept="LIFWc" id="zudXjPWURA" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="1" />
                <property role="p6zMs" value="1" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="zudXjPWURB" role="25YQFr">
      <node concept="2h0jOr" id="zudXjPWURC" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWURD" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWURE" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWURF" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWURG" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8A" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWURH" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="3koz$G" id="zudXjPWURI" role="7Qp9p">
              <node concept="AsIwX" id="zudXjPWURL" role="3koz$E">
                <node concept="AsIwU" id="zudXjPWURM" role="AsIwY">
                  <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
                </node>
              </node>
              <node concept="2SUQDZ" id="zudXjPWURN" role="3XEwz$">
                <property role="2SUQDL" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N036UO_" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N036UOA" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;" />
      </node>
      <node concept="2TK7Tu" id="1xZ6N036UOB" role="3cqZAp">
        <property role="2TTd_B" value="size" />
      </node>
      <node concept="2HxZob" id="1xZ6N036UOC" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N036UOD" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N036UOE" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N036UOF" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zudXjPWURS">
    <property role="TrG5h" value="_671_SequenceFunctions_SequenceReceiver" />
    <node concept="1qefOq" id="zudXjPWURT" role="25YQCW">
      <node concept="2h0jOr" id="zudXjPWURU" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWURV" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWURW" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWURX" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWURY" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8B" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWURZ" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="2KBPFl" id="zudXjPWUS0" role="7Qp9p">
              <node concept="2SUQDZ" id="zudXjPWUS1" role="2KBPFg">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="zudXjPWUS2" role="2KBPFg">
                <property role="2SUQDL" value="2" />
              </node>
              <node concept="LIFWc" id="zudXjPWUS3" role="lGtFl">
                <property role="LIFWd" value="Constant_6kdy39_c0" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="1" />
                <property role="p6zMs" value="1" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="zudXjPWUS4" role="25YQFr">
      <node concept="2h0jOr" id="zudXjPWUS5" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWUS6" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWUS7" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWUS8" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWUS9" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8C" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWUSa" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="3koz$G" id="zudXjPWUSb" role="7Qp9p">
              <node concept="AsIwX" id="zudXjPWUSe" role="3koz$E">
                <node concept="AsIwU" id="zudXjPWUSf" role="AsIwY">
                  <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
                </node>
              </node>
              <node concept="2KBPFl" id="zudXjPWUSg" role="3XEwz$">
                <node concept="2SUQDZ" id="zudXjPWUSh" role="2KBPFg">
                  <property role="2SUQDL" value="1" />
                </node>
                <node concept="2SUQDZ" id="zudXjPWUSi" role="2KBPFg">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0372No" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0372Np" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;" />
      </node>
      <node concept="2TK7Tu" id="1xZ6N0372Nq" role="3cqZAp">
        <property role="2TTd_B" value="size" />
      </node>
      <node concept="2HxZob" id="1xZ6N0372Nr" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N0372Ns" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N0372Nt" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0372Nu" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zudXjPWUSn">
    <property role="TrG5h" value="_672_SequenceFunctions_EmptyReceiver" />
    <node concept="1qefOq" id="zudXjPWUSo" role="25YQCW">
      <node concept="2h0jOr" id="zudXjPWUSp" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWUSq" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWUSr" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWUSs" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWUSt" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8D" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWUSu" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="2KBPFl" id="zudXjPWUSv" role="7Qp9p">
              <node concept="LIFWc" id="zudXjPWUSw" role="lGtFl">
                <property role="LIFWd" value="Constant_6kdy39_c0" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="1" />
                <property role="p6zMs" value="1" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="zudXjPWUSx" role="25YQFr">
      <node concept="2h0jOr" id="zudXjPWUSy" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWUSz" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWUS$" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWUS_" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWUSA" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8E" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWUSB" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="3koz$G" id="zudXjPWUSC" role="7Qp9p">
              <node concept="AsIwX" id="zudXjPWUSF" role="3koz$E">
                <node concept="AsIwU" id="zudXjPWUSG" role="AsIwY">
                  <ref role="AsIwW" to="l681:zudXjPt3X8" resolve="isEmpty" />
                </node>
              </node>
              <node concept="2KBPFl" id="zudXjPWUSH" role="3XEwz$" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0372Nv" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0372Nw" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;" />
      </node>
      <node concept="2TK7Tu" id="1xZ6N0372Nx" role="3cqZAp">
        <property role="2TTd_B" value="isEmpty" />
      </node>
      <node concept="2HxZob" id="1xZ6N0372Ny" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N0372Nz" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N0372N$" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0372N_" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zudXjPWUSM">
    <property role="TrG5h" value="_673_SequenceFunctions_CalleeCompletion" />
    <node concept="1qefOq" id="zudXjPWUSN" role="25YQCW">
      <node concept="2h0jOr" id="zudXjPWUSO" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWUSP" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWUSQ" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWUSR" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWUSS" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8F" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWUST" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="2SUQDZ" id="zudXjPWUSU" role="7Qp9p">
              <node concept="LIFWc" id="zudXjPWUSV" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
                <property role="ZRATv" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="zudXjPWUSW" role="25YQFr">
      <node concept="2h0jOr" id="zudXjPWUSX" role="1qenE9">
        <property role="TrG5h" value="SequenceCallEditor" />
        <node concept="3Z9vzX" id="zudXjPWUSY" role="2h0jOs">
          <property role="TrG5h" value="Bench" />
          <node concept="3Z0THl" id="zudXjPWUSZ" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <property role="3d8W_D" value="false" />
            <node concept="AsIwX" id="zudXjPWUT0" role="AsIwy">
              <node concept="AsIwU" id="zudXjPWUT1" role="AsIwY">
                <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8G" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="zudXjPWUT2" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="3koz$G" id="zudXjPWUT3" role="7Qp9p">
              <node concept="AsIwX" id="zudXjPWUT6" role="3koz$E">
                <node concept="AsIwU" id="zudXjPWUT8" role="AsIwY">
                  <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N03YVfR" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N03YVfS" role="3cqZAp">
        <property role="2TTd_B" value="size" />
      </node>
      <node concept="2HxZob" id="1xZ6N03YVfT" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N03YVfU" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N03YVfV" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N03YVfW" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N05A7xG">
    <property role="TrG5h" value="_680_BodyExpression_Create" />
    <node concept="1qefOq" id="1xZ6N05A7xH" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N05A7xI" role="1qenE9">
        <property role="TrG5h" value="BodyEditor" />
        <node concept="3Z9vzX" id="1xZ6N05A7xJ" role="2h0jOs">
          <property role="TrG5h" value="BodyEditor" />
          <node concept="3ZUotO" id="1xZ6N05A7xK" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N05A7xL" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N05A7xM" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7xO" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7xP" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7xQ" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N05A7xR" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N05A7xS" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7xU" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7xV" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7xW" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N05A7xX" role="lGtFl">
              <property role="TrG5h" value="_680_BodyExpression_Create2" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N05A7xY" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="2SUQDZ" id="1xZ6N05A7xZ" role="7Qp9p">
              <node concept="LIFWc" id="1xZ6N05A7y0" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N05A7y1" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N05A7y2" role="1qenE9">
        <property role="TrG5h" value="BodyEditor" />
        <node concept="3Z9vzX" id="1xZ6N05A7y3" role="2h0jOs">
          <property role="TrG5h" value="BodyEditor" />
          <node concept="3ZUotO" id="1xZ6N05A7y4" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N05A7y5" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N05A7y6" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7y8" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7y9" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7ya" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N05A7yb" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N05A7yc" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7ye" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7yf" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7yg" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N05A7yh" role="lGtFl">
              <property role="TrG5h" value="_680_BodyExpression_Create4" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N05A7yi" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="sx05w" id="1xZ6N05A7yj" role="7Qp9p">
              <node concept="sx05x" id="1xZ6N05A7yl" role="sx0lX" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N05A7ym" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N05A7yn" role="3cqZAp">
        <property role="2TTd_B" value="body" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N05A7ys">
    <property role="TrG5h" value="_681_BodyExpression_ParameterReference" />
    <node concept="1qefOq" id="1xZ6N05A7yt" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N05A7yu" role="1qenE9">
        <property role="TrG5h" value="BodyEditor" />
        <node concept="3Z9vzX" id="1xZ6N05A7yv" role="2h0jOs">
          <property role="TrG5h" value="BodyEditor" />
          <node concept="3ZUotO" id="1xZ6N05A7yw" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N05A7yx" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N05A7yy" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7y$" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7y_" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7yA" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N05A7yB" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="3xLA65" id="1xZ6N05A7yH" role="lGtFl">
                <property role="TrG5h" value="_681_BodyExpression_ParameterReference6" />
              </node>
              <node concept="35c6Ng" id="1xZ6N05A7yC" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7yE" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7yF" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7yG" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N05A7yI" role="lGtFl">
              <property role="TrG5h" value="_681_BodyExpression_ParameterReference2" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N05A7yJ" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="sx05w" id="1xZ6N05A7yK" role="7Qp9p">
              <node concept="sx05x" id="1xZ6N05A7yM" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N05A7yN" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="motor" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="3xLA65" id="1xZ6N05A7yU" role="lGtFl">
                    <property role="TrG5h" value="_681_BodyExpression_ParameterReference4" />
                  </node>
                  <node concept="35c6Ng" id="1xZ6N05A7yP" role="SPUDp">
                    <node concept="AsIwX" id="1xZ6N05A7yR" role="2_tBl3">
                      <node concept="AsIwU" id="1xZ6N05A7yS" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05A7yw" resolve="Motor" />
                        <node concept="3xLA65" id="1xZ6N05A7yT" role="lGtFl">
                          <property role="TrG5h" value="_681_BodyExpression_ParameterReference1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="1xZ6N05A7yV" role="SPUDi">
                  <node concept="LIFWc" id="1xZ6N05A7yW" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N05A7yX" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N05A7yY" role="1qenE9">
        <property role="TrG5h" value="BodyEditor" />
        <node concept="3Z9vzX" id="1xZ6N05A7yZ" role="2h0jOs">
          <property role="TrG5h" value="BodyEditor" />
          <node concept="3ZUotO" id="1xZ6N05A7z0" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N05A7z1" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N05A7z2" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7z4" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7z5" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7z6" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N05A7z7" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="3xLA65" id="1xZ6N05A7zd" role="lGtFl">
                <property role="TrG5h" value="_681_BodyExpression_ParameterReference12" />
              </node>
              <node concept="35c6Ng" id="1xZ6N05A7z8" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7za" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7zb" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7zc" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N05A7ze" role="lGtFl">
              <property role="TrG5h" value="_681_BodyExpression_ParameterReference8" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N05A7zf" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="sx05w" id="1xZ6N05A7zg" role="7Qp9p">
              <node concept="sx05x" id="1xZ6N05A7zi" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N05A7zj" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="motor" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="3xLA65" id="1xZ6N05A7zq" role="lGtFl">
                    <property role="TrG5h" value="_681_BodyExpression_ParameterReference10" />
                  </node>
                  <node concept="35c6Ng" id="1xZ6N05A7zl" role="SPUDp">
                    <node concept="AsIwX" id="1xZ6N05A7zn" role="2_tBl3">
                      <node concept="AsIwU" id="1xZ6N05A7zo" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05A7z0" resolve="Motor" />
                        <node concept="3xLA65" id="1xZ6N05A7zp" role="lGtFl">
                          <property role="TrG5h" value="_681_BodyExpression_ParameterReference7" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="1xZ6N05A7zr" role="SPUDi">
                  <node concept="fooMJ" id="1xZ6N05A7zs" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N05A7zw" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N05A7zx" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05A7zj" resolve="motor" />
                        <node concept="3xLA65" id="1xZ6N05A7zy" role="lGtFl">
                          <property role="TrG5h" value="_681_BodyExpression_ParameterReference13" />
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
    <node concept="3clFbS" id="1xZ6N05A7zz" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N05A7z$" role="3cqZAp">
        <property role="2TTd_B" value="motor" />
      </node>
      <node concept="2HxZob" id="1xZ6N05A7z_" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N05A7zA" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N05A7zB" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N05A7zC" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N05A7zD">
    <property role="TrG5h" value="_682_BodyExpression_LocalReference" />
    <node concept="1qefOq" id="1xZ6N05A7zE" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N05A7zF" role="1qenE9">
        <property role="TrG5h" value="BodyEditor" />
        <node concept="3Z9vzX" id="1xZ6N05A7zG" role="2h0jOs">
          <property role="TrG5h" value="BodyEditor" />
          <node concept="3ZUotO" id="1xZ6N05A7zH" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N05A7zI" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N05A7zJ" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7zL" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7zM" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7zN" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N05A7zO" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="3xLA65" id="1xZ6N05A7zU" role="lGtFl">
                <property role="TrG5h" value="_682_BodyExpression_LocalReference6" />
              </node>
              <node concept="35c6Ng" id="1xZ6N05A7zP" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7zR" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7zS" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7zT" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N05A7zV" role="lGtFl">
              <property role="TrG5h" value="_682_BodyExpression_LocalReference2" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N05A7zW" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="sx05w" id="1xZ6N05A7zX" role="7Qp9p">
              <node concept="sx05x" id="1xZ6N05A7zZ" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N05A7$0" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="motor" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="3xLA65" id="1xZ6N05A7$7" role="lGtFl">
                    <property role="TrG5h" value="_682_BodyExpression_LocalReference4" />
                  </node>
                  <node concept="35c6Ng" id="1xZ6N05A7$2" role="SPUDp">
                    <node concept="AsIwX" id="1xZ6N05A7$4" role="2_tBl3">
                      <node concept="AsIwU" id="1xZ6N05A7$5" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05A7zH" resolve="Motor" />
                        <node concept="3xLA65" id="1xZ6N05A7$6" role="lGtFl">
                          <property role="TrG5h" value="_682_BodyExpression_LocalReference1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8EhU9" id="1xZ6N05A7$8" role="sx0hJ">
                  <property role="TrG5h" value="watts" />
                  <node concept="35c6Ng" id="1xZ6N05A7$p" role="SPUDp">
                    <node concept="AsIwX" id="1xZ6N05A7$r" role="2_tBl3">
                      <node concept="AsIwU" id="1xZ6N05A7$s" role="AsIwY">
                        <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                      </node>
                      <node concept="AsIwU" id="1xZ6N05A7$t" role="AsIwY">
                        <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                      </node>
                    </node>
                  </node>
                  <node concept="OOehv" id="1xZ6N05A7$9" role="7Qp9p">
                    <node concept="8d1xg" id="1xZ6N05A7$a" role="OOeht">
                      <node concept="fooMJ" id="1xZ6N05A7$b" role="OOehQ">
                        <node concept="AsIwX" id="1xZ6N05A7$f" role="fooMH">
                          <node concept="AsIwU" id="1xZ6N05A7$g" role="AsIwY">
                            <ref role="AsIwW" node="1xZ6N05A7$0" resolve="motor" />
                            <node concept="3xLA65" id="1xZ6N05A7$h" role="lGtFl">
                              <property role="TrG5h" value="_682_BodyExpression_LocalReference3" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="1xZ6N05A7$i" role="OOehs">
                      <node concept="AsIwX" id="1xZ6N05A7$m" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05A7$n" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05A7zO" resolve="ratedPower" />
                          <node concept="3xLA65" id="1xZ6N05A7$o" role="lGtFl">
                            <property role="TrG5h" value="_682_BodyExpression_LocalReference5" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="1xZ6N05A7$u" role="SPUDi">
                  <node concept="LIFWc" id="1xZ6N05A7$v" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N05A7$w" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N05A7$x" role="1qenE9">
        <property role="TrG5h" value="BodyEditor" />
        <node concept="3Z9vzX" id="1xZ6N05A7$y" role="2h0jOs">
          <property role="TrG5h" value="BodyEditor" />
          <node concept="3ZUotO" id="1xZ6N05A7$z" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N05A7$$" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N05A7$_" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7$B" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7$C" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7$D" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N05A7$E" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="3xLA65" id="1xZ6N05A7$K" role="lGtFl">
                <property role="TrG5h" value="_682_BodyExpression_LocalReference12" />
              </node>
              <node concept="35c6Ng" id="1xZ6N05A7$F" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05A7$H" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05A7$I" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05A7$J" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N05A7$L" role="lGtFl">
              <property role="TrG5h" value="_682_BodyExpression_LocalReference8" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N05A7$M" role="3Z9vGx">
            <property role="TrG5h" value="result" />
            <node concept="sx05w" id="1xZ6N05A7$N" role="7Qp9p">
              <node concept="sx05x" id="1xZ6N05A7$P" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N05A7$Q" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="motor" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="3xLA65" id="1xZ6N05A7$X" role="lGtFl">
                    <property role="TrG5h" value="_682_BodyExpression_LocalReference10" />
                  </node>
                  <node concept="35c6Ng" id="1xZ6N05A7$S" role="SPUDp">
                    <node concept="AsIwX" id="1xZ6N05A7$U" role="2_tBl3">
                      <node concept="AsIwU" id="1xZ6N05A7$V" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05A7$z" resolve="Motor" />
                        <node concept="3xLA65" id="1xZ6N05A7$W" role="lGtFl">
                          <property role="TrG5h" value="_682_BodyExpression_LocalReference7" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8EhU9" id="1xZ6N05A7$Y" role="sx0hJ">
                  <property role="TrG5h" value="watts" />
                  <node concept="3xLA65" id="1xZ6N05A7_k" role="lGtFl">
                    <property role="TrG5h" value="_682_BodyExpression_LocalReference14" />
                  </node>
                  <node concept="35c6Ng" id="1xZ6N05A7_f" role="SPUDp">
                    <node concept="AsIwX" id="1xZ6N05A7_h" role="2_tBl3">
                      <node concept="AsIwU" id="1xZ6N05A7_i" role="AsIwY">
                        <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                      </node>
                      <node concept="AsIwU" id="1xZ6N05A7_j" role="AsIwY">
                        <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                      </node>
                    </node>
                  </node>
                  <node concept="OOehv" id="1xZ6N05A7$Z" role="7Qp9p">
                    <node concept="8d1xg" id="1xZ6N05A7_0" role="OOeht">
                      <node concept="fooMJ" id="1xZ6N05A7_1" role="OOehQ">
                        <node concept="AsIwX" id="1xZ6N05A7_5" role="fooMH">
                          <node concept="AsIwU" id="1xZ6N05A7_6" role="AsIwY">
                            <ref role="AsIwW" node="1xZ6N05A7$Q" resolve="motor" />
                            <node concept="3xLA65" id="1xZ6N05A7_7" role="lGtFl">
                              <property role="TrG5h" value="_682_BodyExpression_LocalReference9" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="1xZ6N05A7_8" role="OOehs">
                      <node concept="AsIwX" id="1xZ6N05A7_c" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05A7_d" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05A7$E" resolve="ratedPower" />
                          <node concept="3xLA65" id="1xZ6N05A7_e" role="lGtFl">
                            <property role="TrG5h" value="_682_BodyExpression_LocalReference11" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="1xZ6N05A7_l" role="SPUDi">
                  <node concept="fooMJ" id="1xZ6N05A7_m" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N05A7_q" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N05A7_r" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05A7$Y" resolve="watts" />
                        <node concept="3xLA65" id="1xZ6N05A7_s" role="lGtFl">
                          <property role="TrG5h" value="_682_BodyExpression_LocalReference13" />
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
    <node concept="3clFbS" id="1xZ6N05A7_t" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N05A7_u" role="3cqZAp">
        <property role="2TTd_B" value="watts" />
      </node>
      <node concept="2HxZob" id="1xZ6N05A7_v" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N05A7_w" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N05A7_x" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N05A7_y" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N06pIvL">
    <property role="TrG5h" value="_690_ControlFunction_TrailingBody" />
    <node concept="1qefOq" id="1xZ6N06pIvM" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N06pIvN" role="1qenE9">
        <property role="TrG5h" value="ControlEditor" />
        <node concept="3Z9vzX" id="1xZ6N06pIvO" role="2h0jOs">
          <property role="TrG5h" value="ControlEditor" />
          <node concept="3ZUotO" id="1xZ6N06pIvP" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N06pIvQ" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N06pIvR" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIvT" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIvU" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIvV" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N06pIvW" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N06pIvX" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIvZ" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIw0" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIw1" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="1xZ6N06pIw2" role="3w00ZY">
              <property role="TrG5h" value="backup" />
              <node concept="8EhVq" id="1xZ6N06pIw7" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdRW" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdRX" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="1xZ6N06pIw3" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIw4" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIw5" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06pIvP" resolve="Motor" />
                    <node concept="3xLA65" id="1xZ6N06pIw6" role="lGtFl">
                      <property role="TrG5h" value="_690_ControlFunction_TrailingBody1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N06pIw8" role="lGtFl">
              <property role="TrG5h" value="_690_ControlFunction_TrailingBody2" />
            </node>
          </node>
          <node concept="8GF0z" id="1xZ6N06pIw9" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="1xZ6N06pIwf" role="lGtFl">
              <property role="TrG5h" value="_690_ControlFunction_TrailingBody5" />
            </node>
            <node concept="8EhVq" id="1xZ6N06pIwe" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdRY" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdRZ" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="1xZ6N06pIwa" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N06pIwb" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N06pIwc" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06pIvP" resolve="Motor" />
                  <node concept="3xLA65" id="1xZ6N06pIwd" role="lGtFl">
                    <property role="TrG5h" value="_690_ControlFunction_TrailingBody3" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N06pIwg" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N06pIwh" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06pIwk" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06pIwl" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06pIwm" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N06pIwn" role="3koz$F">
                <node concept="LIFWc" id="1xZ6N06pIwo" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N06pIwp" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N06pIwq" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06pIwu" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06pIwv" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06pIw9" resolve="motors" />
                      <node concept="3xLA65" id="1xZ6N06pIww" role="lGtFl">
                        <property role="TrG5h" value="_690_ControlFunction_TrailingBody4" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06pIwx" role="lGtFl">
          <property role="TrG5h" value="expectedControlEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N06pIwy" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N06pIwz" role="1qenE9">
        <property role="TrG5h" value="ControlEditor" />
        <node concept="3Z9vzX" id="1xZ6N06pIw$" role="2h0jOs">
          <property role="TrG5h" value="ControlEditor" />
          <node concept="3ZUotO" id="1xZ6N06pIw_" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N06pIwA" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N06pIwB" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIwD" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIwE" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIwF" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N06pIwG" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N06pIwH" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIwJ" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIwK" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIwL" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="1xZ6N06pIwM" role="3w00ZY">
              <property role="TrG5h" value="backup" />
              <node concept="8EhVq" id="1xZ6N06pIwR" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdS0" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdS1" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="1xZ6N06pIwN" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIwO" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIwP" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06pIw_" resolve="Motor" />
                    <node concept="3xLA65" id="1xZ6N06pIwQ" role="lGtFl">
                      <property role="TrG5h" value="_690_ControlFunction_TrailingBody7" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N06pIwS" role="lGtFl">
              <property role="TrG5h" value="_690_ControlFunction_TrailingBody8" />
            </node>
          </node>
          <node concept="8GF0z" id="1xZ6N06pIwT" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="1xZ6N06pIwZ" role="lGtFl">
              <property role="TrG5h" value="_690_ControlFunction_TrailingBody11" />
            </node>
            <node concept="8EhVq" id="1xZ6N06pIwY" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdS2" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdS3" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="1xZ6N06pIwU" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N06pIwV" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N06pIwW" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06pIw_" resolve="Motor" />
                  <node concept="3xLA65" id="1xZ6N06pIwX" role="lGtFl">
                    <property role="TrG5h" value="_690_ControlFunction_TrailingBody9" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N06pIx0" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N06pIx1" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06pIx4" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06pIx5" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06pIx6" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
                </node>
              </node>
              <node concept="sx05w" id="1xZ6N06pIx7" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06pIx9" role="sx0lX" />
              </node>
              <node concept="8d1xg" id="1xZ6N06pIxa" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N06pIxb" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06pIxf" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06pIxg" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06pIwT" resolve="motors" />
                      <node concept="3xLA65" id="1xZ6N06pIxh" role="lGtFl">
                        <property role="TrG5h" value="_690_ControlFunction_TrailingBody10" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06pIxi" role="lGtFl">
          <property role="TrG5h" value="expectedControlEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N06pIxj" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N06pIxk" role="3cqZAp">
        <property role="2TTd_B" value="{" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N06pIxl">
    <property role="TrG5h" value="_691_SelectOperator_ParameterReference" />
    <node concept="1qefOq" id="1xZ6N06pIxm" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N06pIxn" role="1qenE9">
        <property role="TrG5h" value="ControlEditor" />
        <node concept="3Z9vzX" id="1xZ6N06pIxo" role="2h0jOs">
          <property role="TrG5h" value="ControlEditor" />
          <node concept="3ZUotO" id="1xZ6N06pIxp" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N06pIxq" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N06pIxr" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIxt" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIxu" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIxv" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N06pIxw" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N06pIxx" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIxz" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIx$" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIx_" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="1xZ6N06pIxA" role="3w00ZY">
              <property role="TrG5h" value="backup" />
              <node concept="8EhVq" id="1xZ6N06pIxF" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdS4" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdS5" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="1xZ6N06pIxB" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIxC" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIxD" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06pIxp" resolve="Motor" />
                    <node concept="3xLA65" id="1xZ6N06pIxE" role="lGtFl">
                      <property role="TrG5h" value="_691_SelectOperator_ParameterReference1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N06pIxG" role="lGtFl">
              <property role="TrG5h" value="_691_SelectOperator_ParameterReference2" />
            </node>
          </node>
          <node concept="8GF0z" id="1xZ6N06pIxH" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="1xZ6N06pIxN" role="lGtFl">
              <property role="TrG5h" value="_691_SelectOperator_ParameterReference5" />
            </node>
            <node concept="8EhVq" id="1xZ6N06pIxM" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdS6" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdS7" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="1xZ6N06pIxI" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N06pIxJ" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N06pIxK" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06pIxp" resolve="Motor" />
                  <node concept="3xLA65" id="1xZ6N06pIxL" role="lGtFl">
                    <property role="TrG5h" value="_691_SelectOperator_ParameterReference3" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N06pIxO" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="tFo8z" id="1xZ6N06pIxP" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06pIxY" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06pIxZ" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06pIy0" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N06pIy1" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N06pIy2" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06pIy6" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06pIy7" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06pIxH" resolve="motors" />
                      <node concept="3xLA65" id="1xZ6N06pIy8" role="lGtFl">
                        <property role="TrG5h" value="_691_SelectOperator_ParameterReference4" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="sx05w" id="1xZ6N06pIy9" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06pIyb" role="sx0lX">
                  <node concept="35c6Nh" id="1xZ6N06pIyc" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="candidate" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  </node>
                  <node concept="2SUQDZ" id="1xZ6N06pIye" role="SPUDi">
                    <node concept="LIFWc" id="1xZ6N06pIyf" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="0" />
                      <property role="p6zMs" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06pIyg" role="lGtFl">
          <property role="TrG5h" value="expectedControlEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N06pIyh" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N06pIyi" role="1qenE9">
        <property role="TrG5h" value="ControlEditor" />
        <node concept="3Z9vzX" id="1xZ6N06pIyj" role="2h0jOs">
          <property role="TrG5h" value="ControlEditor" />
          <node concept="3ZUotO" id="1xZ6N06pIyk" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N06pIyl" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N06pIym" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIyo" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIyp" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIyq" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N06pIyr" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N06pIys" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIyu" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIyv" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIyw" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="1xZ6N06pIyx" role="3w00ZY">
              <property role="TrG5h" value="backup" />
              <node concept="8EhVq" id="1xZ6N06pIyA" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdS8" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdS9" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="1xZ6N06pIyy" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIyz" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIy$" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06pIyk" resolve="Motor" />
                    <node concept="3xLA65" id="1xZ6N06pIy_" role="lGtFl">
                      <property role="TrG5h" value="_691_SelectOperator_ParameterReference7" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N06pIyB" role="lGtFl">
              <property role="TrG5h" value="_691_SelectOperator_ParameterReference8" />
            </node>
          </node>
          <node concept="8GF0z" id="1xZ6N06pIyC" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="1xZ6N06pIyI" role="lGtFl">
              <property role="TrG5h" value="_691_SelectOperator_ParameterReference13" />
            </node>
            <node concept="8EhVq" id="1xZ6N06pIyH" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdSa" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdSb" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="1xZ6N06pIyD" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N06pIyE" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N06pIyF" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06pIyk" resolve="Motor" />
                  <node concept="3xLA65" id="1xZ6N06pIyG" role="lGtFl">
                    <property role="TrG5h" value="_691_SelectOperator_ParameterReference9" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N06pIyJ" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="tFo8z" id="1xZ6N06pIyK" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06pIyT" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06pIyU" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06pIyV" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N06pIyW" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N06pIyX" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06pIz1" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06pIz2" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06pIyC" resolve="motors" />
                      <node concept="3xLA65" id="1xZ6N06pIz3" role="lGtFl">
                        <property role="TrG5h" value="_691_SelectOperator_ParameterReference12" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="sx05w" id="1xZ6N06pIz4" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06pIz6" role="sx0lX">
                  <node concept="35c6Nh" id="1xZ6N06pIz7" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="candidate" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                    <node concept="3xLA65" id="1xZ6N06pIz9" role="lGtFl">
                      <property role="TrG5h" value="_691_SelectOperator_ParameterReference11" />
                    </node>
                  </node>
                  <node concept="8d1xg" id="1xZ6N06pIza" role="SPUDi">
                    <node concept="fooMJ" id="1xZ6N06pIzb" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06pIzf" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06pIzg" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06pIz7" resolve="candidate" />
                          <node concept="3xLA65" id="1xZ6N06pIzh" role="lGtFl">
                            <property role="TrG5h" value="_691_SelectOperator_ParameterReference10" />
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
        <node concept="3xLA65" id="1xZ6N06pIzi" role="lGtFl">
          <property role="TrG5h" value="expectedControlEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N06pIzj" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N06pIzk" role="3cqZAp">
        <property role="2TTd_B" value="candidate" />
      </node>
      <node concept="2HxZob" id="1xZ6N06pIzl" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N06pIzm" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N06pIzn" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N06pIzo" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N06pIzp">
    <property role="TrG5h" value="_692_CollectOperator_ParameterReference" />
    <node concept="1qefOq" id="1xZ6N06pIzq" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N06pIzr" role="1qenE9">
        <property role="TrG5h" value="ControlEditor" />
        <node concept="3Z9vzX" id="1xZ6N06pIzs" role="2h0jOs">
          <property role="TrG5h" value="ControlEditor" />
          <node concept="3ZUotO" id="1xZ6N06pIzt" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N06pIzu" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N06pIzv" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIzx" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIzy" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIzz" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N06pIz$" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N06pIz_" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIzB" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIzC" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pIzD" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="1xZ6N06pIzE" role="3w00ZY">
              <property role="TrG5h" value="backup" />
              <node concept="8EhVq" id="1xZ6N06pIzJ" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdSc" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdSd" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="1xZ6N06pIzF" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pIzG" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pIzH" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06pIzt" resolve="Motor" />
                    <node concept="3xLA65" id="1xZ6N06pIzI" role="lGtFl">
                      <property role="TrG5h" value="_692_CollectOperator_ParameterReference1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N06pIzK" role="lGtFl">
              <property role="TrG5h" value="_692_CollectOperator_ParameterReference2" />
            </node>
          </node>
          <node concept="8GF0z" id="1xZ6N06pIzL" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="1xZ6N06pIzR" role="lGtFl">
              <property role="TrG5h" value="_692_CollectOperator_ParameterReference5" />
            </node>
            <node concept="8EhVq" id="1xZ6N06pIzQ" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdSe" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdSf" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="1xZ6N06pIzM" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N06pIzN" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N06pIzO" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06pIzt" resolve="Motor" />
                  <node concept="3xLA65" id="1xZ6N06pIzP" role="lGtFl">
                    <property role="TrG5h" value="_692_CollectOperator_ParameterReference3" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N06pIzS" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="tFo8$" id="1xZ6N06pIzT" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06pI$2" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06pI$3" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06pI$4" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N06pI$5" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N06pI$6" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06pI$a" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06pI$b" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06pIzL" resolve="motors" />
                      <node concept="3xLA65" id="1xZ6N06pI$c" role="lGtFl">
                        <property role="TrG5h" value="_692_CollectOperator_ParameterReference4" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="sx05w" id="1xZ6N06pI$d" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06pI$f" role="sx0lX">
                  <node concept="35c6Nh" id="1xZ6N06pI$g" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="candidate" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  </node>
                  <node concept="2SUQDZ" id="1xZ6N06pI$i" role="SPUDi">
                    <node concept="LIFWc" id="1xZ6N06pI$j" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="0" />
                      <property role="p6zMs" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06pI$k" role="lGtFl">
          <property role="TrG5h" value="expectedControlEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N06pI$l" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N06pI$m" role="1qenE9">
        <property role="TrG5h" value="ControlEditor" />
        <node concept="3Z9vzX" id="1xZ6N06pI$n" role="2h0jOs">
          <property role="TrG5h" value="ControlEditor" />
          <node concept="3ZUotO" id="1xZ6N06pI$o" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="1xZ6N06pI$p" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="1xZ6N06pI$q" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pI$s" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pI$t" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pI$u" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="1xZ6N06pI$v" role="3w00ZY">
              <property role="TrG5h" value="ratedPower" />
              <node concept="35c6Ng" id="1xZ6N06pI$w" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pI$y" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pI$z" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06pI$$" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8GF0z" id="1xZ6N06pI$_" role="3w00ZY">
              <property role="TrG5h" value="backup" />
              <node concept="8EhVq" id="1xZ6N06pI$E" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdSg" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdSh" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="1xZ6N06pI$A" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06pI$B" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06pI$C" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06pI$o" resolve="Motor" />
                    <node concept="3xLA65" id="1xZ6N06pI$D" role="lGtFl">
                      <property role="TrG5h" value="_692_CollectOperator_ParameterReference7" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N06pI$F" role="lGtFl">
              <property role="TrG5h" value="_692_CollectOperator_ParameterReference8" />
            </node>
          </node>
          <node concept="8GF0z" id="1xZ6N06pI$G" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="1xZ6N06pI$M" role="lGtFl">
              <property role="TrG5h" value="_692_CollectOperator_ParameterReference13" />
            </node>
            <node concept="8EhVq" id="1xZ6N06pI$L" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdSi" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdSj" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="1xZ6N06pI$H" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N06pI$I" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N06pI$J" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06pI$o" resolve="Motor" />
                  <node concept="3xLA65" id="1xZ6N06pI$K" role="lGtFl">
                    <property role="TrG5h" value="_692_CollectOperator_ParameterReference9" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N06pI$N" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="tFo8$" id="1xZ6N06pI$O" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06pI$X" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06pI$Y" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06pI$Z" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N06pI_0" role="3XEwz$">
                <node concept="fooMJ" id="1xZ6N06pI_1" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06pI_5" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06pI_6" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06pI$G" resolve="motors" />
                      <node concept="3xLA65" id="1xZ6N06pI_7" role="lGtFl">
                        <property role="TrG5h" value="_692_CollectOperator_ParameterReference12" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="sx05w" id="1xZ6N06pI_8" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06pI_a" role="sx0lX">
                  <node concept="35c6Nh" id="1xZ6N06pI_b" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="candidate" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                    <node concept="3xLA65" id="1xZ6N06pI_d" role="lGtFl">
                      <property role="TrG5h" value="_692_CollectOperator_ParameterReference11" />
                    </node>
                  </node>
                  <node concept="8d1xg" id="1xZ6N06pI_e" role="SPUDi">
                    <node concept="fooMJ" id="1xZ6N06pI_f" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06pI_j" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06pI_k" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06pI_b" resolve="candidate" />
                          <node concept="3xLA65" id="1xZ6N06pI_l" role="lGtFl">
                            <property role="TrG5h" value="_692_CollectOperator_ParameterReference10" />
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
        <node concept="3xLA65" id="1xZ6N06pI_m" role="lGtFl">
          <property role="TrG5h" value="expectedControlEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N06pI_n" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N06pI_o" role="3cqZAp">
        <property role="2TTd_B" value="candidate" />
      </node>
      <node concept="2HxZob" id="1xZ6N06pI_p" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N06pI_q" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N06pI_r" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N06pI_s" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N06zGZp">
    <property role="TrG5h" value="_693_SelectOperator_Create" />
    <node concept="1qefOq" id="1xZ6N06zGZq" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N06zGZr" role="1qenE9">
        <property role="TrG5h" value="ControlCreation" />
        <node concept="3Z9vzX" id="1xZ6N06zGZs" role="2h0jOs">
          <property role="TrG5h" value="ControlCreation" />
          <node concept="8EhU9" id="1xZ6N06zGZt" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDZ" id="1xZ6N06zGZu" role="7Qp9p">
              <node concept="LIFWc" id="1xZ6N06zGZv" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06zGZw" role="lGtFl">
          <property role="TrG5h" value="expectedControlCreation" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N06zGZx" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N06zGZy" role="1qenE9">
        <property role="TrG5h" value="ControlCreation" />
        <node concept="3Z9vzX" id="1xZ6N06zGZz" role="2h0jOs">
          <property role="TrG5h" value="ControlCreation" />
          <node concept="8EhU9" id="1xZ6N06zGZ$" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="tFo8z" id="1xZ6N06zGZ_" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06zGZI" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06zGZJ" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06zGZK" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N06zGZL" role="3XEwz$" />
              <node concept="sx05w" id="1xZ6N06zGZM" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06zGZO" role="sx0lX" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06zGZP" role="lGtFl">
          <property role="TrG5h" value="expectedControlCreation" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N06zGZQ" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N06zGZR" role="3cqZAp">
        <property role="2TTd_B" value=".?" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N06zGZW">
    <property role="TrG5h" value="_694_CollectOperator_Create" />
    <node concept="1qefOq" id="1xZ6N06zGZX" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N06zGZY" role="1qenE9">
        <property role="TrG5h" value="ControlCreation" />
        <node concept="3Z9vzX" id="1xZ6N06zGZZ" role="2h0jOs">
          <property role="TrG5h" value="ControlCreation" />
          <node concept="8EhU9" id="1xZ6N06zH00" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDZ" id="1xZ6N06zH01" role="7Qp9p">
              <node concept="LIFWc" id="1xZ6N06zH02" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06zH03" role="lGtFl">
          <property role="TrG5h" value="expectedControlCreation" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N06zH04" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N06zH05" role="1qenE9">
        <property role="TrG5h" value="ControlCreation" />
        <node concept="3Z9vzX" id="1xZ6N06zH06" role="2h0jOs">
          <property role="TrG5h" value="ControlCreation" />
          <node concept="8EhU9" id="1xZ6N06zH07" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="tFo8$" id="1xZ6N06zH08" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N06zH0h" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N06zH0i" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N06zH0j" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N06zH0k" role="3XEwz$" />
              <node concept="sx05w" id="1xZ6N06zH0l" role="3koz$F">
                <node concept="sx05x" id="1xZ6N06zH0n" role="sx0lX" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N06zH0o" role="lGtFl">
          <property role="TrG5h" value="expectedControlCreation" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N06zH0p" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N06zH0q" role="3cqZAp">
        <property role="2TTd_B" value="." />
      </node>
      <node concept="2HxZob" id="1xZ6N06zH0r" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N06zH0s" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N06zH0t" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N06zH0u" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N08juwQ">
    <property role="TrG5h" value="_697_Addition_BindsInsideComparison" />
    <node concept="1qefOq" id="1xZ6N08juwR" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N08juwS" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juwT" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juwU" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juwV" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juwW" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8H" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juwX" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juwY" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juwZ" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8I" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08jux0" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hRFjO" id="1xZ6N08jux1" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N08jux2" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N08jux3" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N08jux4" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08jux5" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N08jux6" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N08jux7" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08jux8" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08jux9" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxa" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juxb" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8J" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juxc" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxd" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juxe" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8K" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juxf" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hRFjO" id="1xZ6N08juxg" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N08juxh" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="vHuiE" id="1xZ6N08juxi" role="i2xDf">
                <node concept="2SUQDZ" id="1xZ6N08juxj" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N08juxk" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juxl" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N08Q_uA" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N08Q_uB" role="3cqZAp">
        <property role="2TTd_B" value=" + 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N08Q_uC" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N08Q_uD" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N08juxo">
    <property role="TrG5h" value="_698_Comparison_MovesAboveAddition" />
    <node concept="1qefOq" id="1xZ6N08juxp" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N08juxq" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juxr" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juxs" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxt" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juxu" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8L" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juxv" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxw" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juxx" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8M" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juxy" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="vHuiE" id="1xZ6N08juxz" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N08jux$" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N08jux_" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N08juxA" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juxB" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N08juxC" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N08juxD" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juxE" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juxF" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxG" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juxH" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8N" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juxI" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxJ" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juxK" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8O" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juxL" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hRFjO" id="1xZ6N08juxM" role="7Qp9p">
              <node concept="vHuiE" id="1xZ6N08juxN" role="i2xD8">
                <node concept="2SUQDZ" id="1xZ6N08juxO" role="i2xD8">
                  <property role="2SUQDL" value="1" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N08juxP" role="i2xDf">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N08juxQ" role="i2xDf">
                <property role="2SUQDL" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juxR" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N08Q_uE" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N08Q_uF" role="3cqZAp">
        <property role="2TTd_B" value=" &gt; 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N08Q_uG" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N08Q_uH" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N08juxU">
    <property role="TrG5h" value="_699_RealFunctions_SumCompletion" />
    <node concept="1qefOq" id="1xZ6N08juxV" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N08juxW" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juxX" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juxY" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juxZ" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juy0" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8P" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juy1" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juy2" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juy3" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8Q" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juy4" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDY" id="1xZ6N08juy5" role="7Qp9p">
              <property role="2SUQDK" value="120.0" />
              <node concept="LIFWc" id="1xZ6N08juy6" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="5" />
                <property role="p6zMs" value="5" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juy7" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N08juy8" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N08juy9" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juya" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juyb" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juyc" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juyd" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8R" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juye" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juyf" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juyg" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8S" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juyh" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N08juyi" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N08juyl" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N08juym" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
                </node>
              </node>
              <node concept="2SUQDY" id="1xZ6N08juyn" role="3XEwz$">
                <property role="2SUQDK" value="120.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juyo" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N08juyp" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N08juyq" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;sum" />
      </node>
      <node concept="2HxZob" id="1xZ6N08kRS3" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N08kRS4" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N08juyr" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N08juys" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N08juyt">
    <property role="TrG5h" value="_700_Reduce_ReceiverCompletion" />
    <node concept="1qefOq" id="1xZ6N08juyu" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N08juyv" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juyw" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juyx" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juyy" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juyz" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8T" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juy$" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juy_" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juyA" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8U" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juyB" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDY" id="1xZ6N08juyC" role="7Qp9p">
              <property role="2SUQDK" value="120.0" />
              <node concept="LIFWc" id="1xZ6N08juyD" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="5" />
                <property role="p6zMs" value="5" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juyE" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N08juyF" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N08juyG" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N08juyH" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="3Z0THl" id="1xZ6N08juyI" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juyJ" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juyK" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8V" role="AsIwY" />
            </node>
          </node>
          <node concept="3Z0THl" id="1xZ6N08juyL" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="1xZ6N08juyM" role="AsIwy">
              <node concept="AsIwU" id="1xZ6N08juyN" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8W" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08juyO" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N08juyP" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N08juyS" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N08juyT" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
                </node>
              </node>
              <node concept="2SUQDY" id="1xZ6N08juyU" role="3XEwz$">
                <property role="2SUQDK" value="120.0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08juyV" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N08juyW" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N08juyX" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;redu" />
      </node>
      <node concept="2HxZob" id="1xZ6N08kRS5" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N08kRS6" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N08juyY" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N08juyZ" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N08QLVo">
    <property role="TrG5h" value="_701_NamedCallable_Create" />
    <node concept="1qefOq" id="1xZ6N08QLVp" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N08QLVq" role="1qenE9">
        <property role="TrG5h" value="NamedEditor" />
        <node concept="3Z9vzX" id="1xZ6N08QLVr" role="2h0jOs">
          <property role="TrG5h" value="NamedEditor" />
          <node concept="4Zb4U" id="1xZ6N08QLVs" role="3Z9vGx">
            <property role="TrG5h" value="AddPower" />
            <node concept="35c6Nh" id="1xZ6N08QLVt" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="accumulated" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLV$" role="lGtFl">
                <property role="TrG5h" value="_701_NamedCallable_Create2" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLVv" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLVx" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLVy" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLVz" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="1xZ6N08QLV_" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="nextSample" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLVG" role="lGtFl">
                <property role="TrG5h" value="_701_NamedCallable_Create4" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLVB" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLVD" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLVE" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLVF" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1B_F36" id="3aEYHDlLnke" role="66U86">
              <node concept="35c6Nh" id="1xZ6N08QLVH" role="1B_F37">
                <property role="1Bdp3X" value="true" />
                <node concept="8EhVq" id="1xZ6N08QLVN" role="SPUDo">
                  <node concept="2SUQDZ" id="6HQ1eJqUdSk" role="2MuO00">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
                <node concept="35c6Ng" id="1xZ6N08QLVI" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N08QLVK" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N08QLVL" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="1xZ6N08QLVM" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="1xZ6N08QLVO" role="SPUDi">
              <node concept="8d1xg" id="1xZ6N08QLVP" role="i2xD8">
                <node concept="fooMJ" id="1xZ6N08QLVQ" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLVU" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLVV" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLVt" resolve="accumulated" />
                      <node concept="3xLA65" id="1xZ6N08QLVW" role="lGtFl">
                        <property role="TrG5h" value="_701_NamedCallable_Create1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N08QLVX" role="i2xDf">
                <node concept="fooMJ" id="1xZ6N08QLVY" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLW2" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLW3" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLV_" resolve="nextSample" />
                      <node concept="3xLA65" id="1xZ6N08QLW4" role="lGtFl">
                        <property role="TrG5h" value="_701_NamedCallable_Create3" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08QLW5" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N08QLW6" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N08QLW9" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N08QLWa" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N08QLWb" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N08QLWc" role="3koz$F">
                <node concept="LIFWc" id="1xZ6N08QLWd" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
              <node concept="2KBPFl" id="1xZ6N08QLWe" role="3XEwz$">
                <node concept="2SUQDY" id="1xZ6N08QLWf" role="2KBPFg">
                  <property role="2SUQDK" value="120.0" />
                </node>
                <node concept="2SUQDY" id="1xZ6N08QLWg" role="2KBPFg">
                  <property role="2SUQDK" value="80.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08QLWh" role="lGtFl">
          <property role="TrG5h" value="expectedNamedEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N08QLWi" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N08QLWj" role="1qenE9">
        <property role="TrG5h" value="NamedEditor" />
        <node concept="3Z9vzX" id="1xZ6N08QLWk" role="2h0jOs">
          <property role="TrG5h" value="NamedEditor" />
          <node concept="4Zb4U" id="1xZ6N08QLWl" role="3Z9vGx">
            <property role="TrG5h" value="AddPower" />
            <node concept="35c6Nh" id="1xZ6N08QLWm" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="accumulated" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLWt" role="lGtFl">
                <property role="TrG5h" value="_701_NamedCallable_Create7" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLWo" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLWq" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLWr" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLWs" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="1xZ6N08QLWu" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="nextSample" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLW_" role="lGtFl">
                <property role="TrG5h" value="_701_NamedCallable_Create9" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLWw" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLWy" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLWz" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLW$" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1B_F36" id="3aEYHDlLnkg" role="66U86">
              <node concept="35c6Nh" id="1xZ6N08QLWA" role="1B_F37">
                <property role="1Bdp3X" value="true" />
                <node concept="8EhVq" id="1xZ6N08QLWG" role="SPUDo">
                  <node concept="2SUQDZ" id="6HQ1eJqUdSl" role="2MuO00">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
                <node concept="35c6Ng" id="1xZ6N08QLWB" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N08QLWD" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N08QLWE" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="1xZ6N08QLWF" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="1xZ6N08QLWH" role="SPUDi">
              <node concept="8d1xg" id="1xZ6N08QLWI" role="i2xD8">
                <node concept="fooMJ" id="1xZ6N08QLWJ" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLWN" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLWO" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLWm" resolve="accumulated" />
                      <node concept="3xLA65" id="1xZ6N08QLWP" role="lGtFl">
                        <property role="TrG5h" value="_701_NamedCallable_Create6" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N08QLWQ" role="i2xDf">
                <node concept="fooMJ" id="1xZ6N08QLWR" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLWV" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLWW" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLWu" resolve="nextSample" />
                      <node concept="3xLA65" id="1xZ6N08QLWX" role="lGtFl">
                        <property role="TrG5h" value="_701_NamedCallable_Create8" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08QLWY" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N08QLWZ" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N08QLX2" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N08QLX3" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N08QLX4" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
                </node>
              </node>
              <node concept="g8C66" id="1xZ6N08QLX5" role="3koz$F">
                <node concept="AsIwX" id="1xZ6N08QLX7" role="g8C67" />
              </node>
              <node concept="2KBPFl" id="1xZ6N08QLX8" role="3XEwz$">
                <node concept="2SUQDY" id="1xZ6N08QLX9" role="2KBPFg">
                  <property role="2SUQDK" value="120.0" />
                </node>
                <node concept="2SUQDY" id="1xZ6N08QLXa" role="2KBPFg">
                  <property role="2SUQDK" value="80.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08QLXb" role="lGtFl">
          <property role="TrG5h" value="expectedNamedEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N08QLXc" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N08QLXd" role="3cqZAp">
        <property role="2TTd_B" value="function reference" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N08QLXK">
    <property role="TrG5h" value="_702_NamedCallable_TargetCompletion" />
    <node concept="1qefOq" id="1xZ6N08QLXL" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N08QLXM" role="1qenE9">
        <property role="TrG5h" value="NamedEditor" />
        <node concept="3Z9vzX" id="1xZ6N08QLXN" role="2h0jOs">
          <property role="TrG5h" value="NamedEditor" />
          <node concept="4Zb4U" id="1xZ6N08QLXO" role="3Z9vGx">
            <property role="TrG5h" value="AddPower" />
            <node concept="35c6Nh" id="1xZ6N08QLXP" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="accumulated" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLXW" role="lGtFl">
                <property role="TrG5h" value="_702_NamedCallable_TargetCompletion2" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLXR" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLXT" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLXU" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLXV" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="1xZ6N08QLXX" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="nextSample" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLY4" role="lGtFl">
                <property role="TrG5h" value="_702_NamedCallable_TargetCompletion4" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLXZ" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLY1" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLY2" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLY3" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1B_F36" id="3aEYHDlLnki" role="66U86">
              <node concept="35c6Nh" id="1xZ6N08QLY5" role="1B_F37">
                <property role="1Bdp3X" value="true" />
                <node concept="8EhVq" id="1xZ6N08QLYb" role="SPUDo">
                  <node concept="2SUQDZ" id="6HQ1eJqUdSm" role="2MuO00">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
                <node concept="35c6Ng" id="1xZ6N08QLY6" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N08QLY8" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N08QLY9" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="1xZ6N08QLYa" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="vHuiE" id="1xZ6N08QLYc" role="SPUDi">
              <node concept="8d1xg" id="1xZ6N08QLYd" role="i2xD8">
                <node concept="fooMJ" id="1xZ6N08QLYe" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLYi" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLYj" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLXP" resolve="accumulated" />
                      <node concept="3xLA65" id="1xZ6N08QLYk" role="lGtFl">
                        <property role="TrG5h" value="_702_NamedCallable_TargetCompletion1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N08QLYl" role="i2xDf">
                <node concept="fooMJ" id="1xZ6N08QLYm" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLYq" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLYr" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLXX" resolve="nextSample" />
                      <node concept="3xLA65" id="1xZ6N08QLYs" role="lGtFl">
                        <property role="TrG5h" value="_702_NamedCallable_TargetCompletion3" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08QLYt" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N08QLYu" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N08QLYx" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N08QLYy" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N08QLYz" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
                </node>
              </node>
              <node concept="g8C66" id="1xZ6N08QLY$" role="3koz$F">
                <node concept="AsIwX" id="1xZ6N08QLYA" role="g8C67">
                  <node concept="LIFWc" id="1xZ6N08QLYB" role="lGtFl">
                    <property role="LIFWd" value="empty_segments" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                    <property role="ZRATv" value="true" />
                  </node>
                </node>
              </node>
              <node concept="2KBPFl" id="1xZ6N08QLYC" role="3XEwz$">
                <node concept="2SUQDY" id="1xZ6N08QLYD" role="2KBPFg">
                  <property role="2SUQDK" value="120.0" />
                </node>
                <node concept="2SUQDY" id="1xZ6N08QLYE" role="2KBPFg">
                  <property role="2SUQDK" value="80.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08QLYF" role="lGtFl">
          <property role="TrG5h" value="expectedNamedEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N08QLYG" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N08QLYH" role="1qenE9">
        <property role="TrG5h" value="NamedEditor" />
        <node concept="3Z9vzX" id="1xZ6N08QLYI" role="2h0jOs">
          <property role="TrG5h" value="NamedEditor" />
          <node concept="4Zb4U" id="1xZ6N08QLYJ" role="3Z9vGx">
            <property role="TrG5h" value="AddPower" />
            <node concept="35c6Nh" id="1xZ6N08QLYK" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="accumulated" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLYR" role="lGtFl">
                <property role="TrG5h" value="_702_NamedCallable_TargetCompletion7" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLYM" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLYO" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLYP" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLYQ" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="1xZ6N08QLYS" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="nextSample" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="3xLA65" id="1xZ6N08QLYZ" role="lGtFl">
                <property role="TrG5h" value="_702_NamedCallable_TargetCompletion9" />
              </node>
              <node concept="35c6Ng" id="1xZ6N08QLYU" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N08QLYW" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N08QLYX" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N08QLYY" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1B_F36" id="3aEYHDlLnkk" role="66U86">
              <node concept="35c6Nh" id="1xZ6N08QLZ0" role="1B_F37">
                <property role="1Bdp3X" value="true" />
                <node concept="8EhVq" id="1xZ6N08QLZ6" role="SPUDo">
                  <node concept="2SUQDZ" id="6HQ1eJqUdSn" role="2MuO00">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
                <node concept="35c6Ng" id="1xZ6N08QLZ1" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N08QLZ3" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N08QLZ4" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="1xZ6N08QLZ5" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="1xZ6N08QLZo" role="lGtFl">
              <property role="TrG5h" value="_702_NamedCallable_TargetCompletion11" />
            </node>
            <node concept="vHuiE" id="1xZ6N08QLZ7" role="SPUDi">
              <node concept="8d1xg" id="1xZ6N08QLZ8" role="i2xD8">
                <node concept="fooMJ" id="1xZ6N08QLZ9" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLZd" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLZe" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLYK" resolve="accumulated" />
                      <node concept="3xLA65" id="1xZ6N08QLZf" role="lGtFl">
                        <property role="TrG5h" value="_702_NamedCallable_TargetCompletion6" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N08QLZg" role="i2xDf">
                <node concept="fooMJ" id="1xZ6N08QLZh" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N08QLZl" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N08QLZm" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N08QLYS" resolve="nextSample" />
                      <node concept="3xLA65" id="1xZ6N08QLZn" role="lGtFl">
                        <property role="TrG5h" value="_702_NamedCallable_TargetCompletion8" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="1xZ6N08QLZp" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="1xZ6N08QLZq" role="7Qp9p">
              <node concept="AsIwX" id="1xZ6N08QLZt" role="3koz$E">
                <node concept="AsIwU" id="1xZ6N08QLZu" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
                </node>
                <node concept="AsIwU" id="1xZ6N08QLZv" role="AsIwY">
                  <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
                </node>
              </node>
              <node concept="g8C66" id="1xZ6N08QLZw" role="3koz$F">
                <node concept="AsIwX" id="1xZ6N08QLZy" role="g8C67">
                  <node concept="AsIwU" id="1xZ6N08QLZz" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N08QLYJ" resolve="AddPower" />
                    <node concept="3xLA65" id="1xZ6N08QLZ$" role="lGtFl">
                      <property role="TrG5h" value="_702_NamedCallable_TargetCompletion10" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2KBPFl" id="1xZ6N08QLZ_" role="3XEwz$">
                <node concept="2SUQDY" id="1xZ6N08QLZA" role="2KBPFg">
                  <property role="2SUQDK" value="120.0" />
                </node>
                <node concept="2SUQDY" id="1xZ6N08QLZB" role="2KBPFg">
                  <property role="2SUQDK" value="80.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N08QLZC" role="lGtFl">
          <property role="TrG5h" value="expectedNamedEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N08QLZD" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N08QLZE" role="3cqZAp">
        <property role="2TTd_B" value="AddPower" />
      </node>
      <node concept="2HxZob" id="1xZ6N08QLZF" role="3cqZAp">
        <node concept="1iFQzN" id="1xZ6N08QLZG" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="1xZ6N08QLZH" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N08QLZI" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhxD">
    <property role="TrG5h" value="_703_Multiply_BindsAboveAddition" />
    <node concept="1qefOq" id="1xZ6N0aNhxE" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhxF" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhxG" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhxH" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="vHuiE" id="1xZ6N0aNhxI" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhxJ" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhxK" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhxL" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhxM" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhxN" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhxO" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhxP" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhxQ" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="vHuiE" id="1xZ6N0aNhxR" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhxS" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="hDUWR" id="1xZ6N0aNhxT" role="i2xDf">
                <node concept="2SUQDZ" id="1xZ6N0aNhxU" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N0aNhxV" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhxW" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhxX" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhxY" role="3cqZAp">
        <property role="2TTd_B" value=" * 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhxZ" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhy0" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhy1">
    <property role="TrG5h" value="_704_Subtract_MovesAboveMultiply" />
    <node concept="1qefOq" id="1xZ6N0aNhy2" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhy3" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhy4" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhy5" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWR" id="1xZ6N0aNhy6" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhy7" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhy8" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhy9" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhya" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhyb" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhyc" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhyd" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhye" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWQ" id="1xZ6N0aNhyf" role="7Qp9p">
              <node concept="hDUWR" id="1xZ6N0aNhyg" role="i2xD8">
                <node concept="2SUQDZ" id="1xZ6N0aNhyh" role="i2xD8">
                  <property role="2SUQDL" value="1" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N0aNhyi" role="i2xDf">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhyj" role="i2xDf">
                <property role="2SUQDL" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhyk" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhyl" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhym" role="3cqZAp">
        <property role="2TTd_B" value=" - 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhyn" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhyo" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhyp">
    <property role="TrG5h" value="_705_Divide_IsLeftAssociative" />
    <node concept="1qefOq" id="1xZ6N0aNhyq" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhyr" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhys" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhyt" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWS" id="1xZ6N0aNhyu" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhyv" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhyw" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhyx" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhyy" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhyz" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhy$" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhy_" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhyA" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWS" id="1xZ6N0aNhyB" role="7Qp9p">
              <node concept="hDUWS" id="1xZ6N0aNhyC" role="i2xD8">
                <node concept="2SUQDZ" id="1xZ6N0aNhyD" role="i2xD8">
                  <property role="2SUQDL" value="1" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N0aNhyE" role="i2xDf">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhyF" role="i2xDf">
                <property role="2SUQDL" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhyG" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhyH" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhyI" role="3cqZAp">
        <property role="2TTd_B" value=" / 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhyJ" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhyK" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhyL">
    <property role="TrG5h" value="_706_Power_IsRightAssociative" />
    <node concept="1qefOq" id="1xZ6N0aNhyM" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhyN" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhyO" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhyP" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWV" id="1xZ6N0aNhyQ" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhyR" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhyS" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhyT" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhyU" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhyV" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhyW" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhyX" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhyY" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWV" id="1xZ6N0aNhyZ" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhz0" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="hDUWV" id="1xZ6N0aNhz1" role="i2xDf">
                <node concept="2SUQDZ" id="1xZ6N0aNhz2" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N0aNhz3" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhz4" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhz5" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhz6" role="3cqZAp">
        <property role="2TTd_B" value=" ^ 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhz7" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhz8" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhz9">
    <property role="TrG5h" value="_707_Exponent_IsRightAssociative" />
    <node concept="1qefOq" id="1xZ6N0aNhza" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhzb" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhzc" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhzd" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWU" id="1xZ6N0aNhze" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhzf" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhzg" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhzh" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhzi" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhzj" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhzk" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhzl" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhzm" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWU" id="1xZ6N0aNhzn" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhzo" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="hDUWU" id="1xZ6N0aNhzp" role="i2xDf">
                <node concept="2SUQDZ" id="1xZ6N0aNhzq" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N0aNhzr" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhzs" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhzt" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhzu" role="3cqZAp">
        <property role="2TTd_B" value=" ** 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhzv" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhzw" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhzx">
    <property role="TrG5h" value="_708_Remainder_Entry" />
    <node concept="1qefOq" id="1xZ6N0aNhzy" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhzz" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhz$" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhz_" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="vHuiE" id="1xZ6N0aNhzA" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhzB" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhzC" role="i2xDf">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhzD" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhzE" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhzF" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhzG" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhzH" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhzI" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="vHuiE" id="1xZ6N0aNhzJ" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhzK" role="i2xD8">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="hDUWT" id="1xZ6N0aNhzL" role="i2xDf">
                <node concept="2SUQDZ" id="1xZ6N0aNhzM" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N0aNhzN" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhzO" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhzP" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhzQ" role="3cqZAp">
        <property role="2TTd_B" value=" % 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhzR" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhzS" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhRI">
    <property role="TrG5h" value="_709_UnaryMinus_BindsAbovePower" />
    <node concept="1qefOq" id="1xZ6N0aNhRJ" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhRK" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhRL" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhRM" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWX" id="1xZ6N0aNhRN" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhRO" role="i2xDd">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="1xZ6N0aNhRP" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhRQ" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhRR" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhRS" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhRT" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhRU" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWV" id="1xZ6N0aNhRV" role="7Qp9p">
              <node concept="hDUWX" id="1xZ6N0aNhRW" role="i2xD8">
                <node concept="2SUQDZ" id="1xZ6N0aNhRX" role="i2xDd">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
              <node concept="2SUQDZ" id="1xZ6N0aNhRY" role="i2xDf">
                <property role="2SUQDL" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhRZ" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhS0" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhS1" role="3cqZAp">
        <property role="2TTd_B" value=" ^ 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhS2" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhS3" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhS4">
    <property role="TrG5h" value="_710_UnaryPlus_PreservesGrouping" />
    <node concept="1qefOq" id="1xZ6N0aNhS5" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhS6" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhS7" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhS8" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWW" id="1xZ6N0aNhS9" role="7Qp9p">
              <node concept="nQyQk" id="1xZ6N0bin5w" role="i2xDd">
                <node concept="hDUWQ" id="1xZ6N0bin5x" role="i2xDd">
                  <node concept="2SUQDZ" id="1xZ6N0bin5y" role="i2xD8">
                    <property role="2SUQDL" value="1" />
                  </node>
                  <node concept="2SUQDZ" id="1xZ6N0bin5z" role="i2xDf">
                    <property role="2SUQDL" value="2" />
                    <node concept="LIFWc" id="1xZ6N0bin5$" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="ZRATv" value="true" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="1" />
                      <property role="p6zMs" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhSe" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhSf" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhSg" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhSh" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhSi" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWW" id="1xZ6N0aNhSj" role="7Qp9p">
              <node concept="nQyQk" id="1xZ6N0bin5_" role="i2xDd">
                <node concept="hDUWQ" id="1xZ6N0bin5A" role="i2xDd">
                  <node concept="2SUQDZ" id="1xZ6N0bin5B" role="i2xD8">
                    <property role="2SUQDL" value="1" />
                  </node>
                  <node concept="hDUWR" id="1xZ6N0bin5C" role="i2xDf">
                    <node concept="2SUQDZ" id="1xZ6N0bin5D" role="i2xD8">
                      <property role="2SUQDL" value="2" />
                    </node>
                    <node concept="2SUQDZ" id="1xZ6N0bin5E" role="i2xDf">
                      <property role="2SUQDL" value="3" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhSp" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhSq" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhSr" role="3cqZAp">
        <property role="2TTd_B" value=" * 3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhSs" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhSt" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0aNhSu">
    <property role="TrG5h" value="_711_UnaryMinus_Create" />
    <node concept="1qefOq" id="1xZ6N0aNhSv" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0aNhSw" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhSx" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhSy" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDZ" id="1xZ6N0aR0dL" role="7Qp9p">
              <property role="2SUQDL" value="2" />
              <node concept="LIFWc" id="1xZ6N0aR0dM" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
                <property role="ZRATv" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhS$" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0aNhS_" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0aNhSA" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0aNhSB" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0aNhSC" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWX" id="1xZ6N0aNhSD" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0aNhSE" role="i2xDd">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0aNhSF" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0aNhSG" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0aNhSH" role="3cqZAp">
        <property role="2TTd_B" value="- " />
      </node>
      <node concept="yd1bK" id="1xZ6N0aNhSI" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0aNhSJ" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="1xZ6N0bin5F">
    <property role="TrG5h" value="_712_Subtraction_WithoutWhitespace" />
    <node concept="1qefOq" id="1xZ6N0bin5G" role="25YQCW">
      <node concept="2h0jOr" id="1xZ6N0bin5H" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0bin5I" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0bin5J" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDZ" id="1xZ6N0bin5K" role="7Qp9p">
              <property role="2SUQDL" value="8" />
              <node concept="LIFWc" id="1xZ6N0bin5L" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="1" />
                <property role="p6zMs" value="1" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0bin5M" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="1xZ6N0bin5N" role="25YQFr">
      <node concept="2h0jOr" id="1xZ6N0bin5O" role="1qenE9">
        <property role="TrG5h" value="ArithmeticEditor" />
        <node concept="3Z9vzX" id="1xZ6N0bin5P" role="2h0jOs">
          <property role="TrG5h" value="ArithmeticEditor" />
          <node concept="8EhU9" id="1xZ6N0bin5Q" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="hDUWQ" id="1xZ6N0bin5R" role="7Qp9p">
              <node concept="2SUQDZ" id="1xZ6N0bin5S" role="i2xD8">
                <property role="2SUQDL" value="8" />
              </node>
              <node concept="2SUQDZ" id="1xZ6N0bin5T" role="i2xDf">
                <property role="2SUQDL" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="1xZ6N0bin5U" role="lGtFl">
          <property role="TrG5h" value="expectedArithmeticEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="1xZ6N0bin5V" role="LjaKd">
      <node concept="2TK7Tu" id="1xZ6N0bin5W" role="3cqZAp">
        <property role="2TTd_B" value="-3 " />
      </node>
      <node concept="yd1bK" id="1xZ6N0bin5X" role="3cqZAp">
        <node concept="pLAjd" id="1xZ6N0bin5Y" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM1yPZ0">
    <property role="TrG5h" value="_713_ForAll_ReceiverCompletion" />
    <node concept="1qefOq" id="VFfRM1yPZ1" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM1yPZ2" role="1qenE9">
        <property role="TrG5h" value="QuantifierEditor" />
        <node concept="3Z9vzX" id="VFfRM1yPZ3" role="2h0jOs">
          <property role="TrG5h" value="QuantifierEditor" />
          <node concept="3Z0THl" id="VFfRM1yPZ4" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="VFfRM1yPZ5" role="AsIwy">
              <node concept="AsIwU" id="VFfRM1yPZ6" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8X" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="VFfRM1yPZ7" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDS" id="VFfRM1yPZ8" role="7Qp9p">
              <property role="2SUQDM" value="true" />
              <node concept="LIFWc" id="VFfRM1yPZ9" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="4" />
                <property role="p6zMs" value="4" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM1yPZa" role="lGtFl">
          <property role="TrG5h" value="expectedQuantifierEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM1yPZb" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM1yPZc" role="1qenE9">
        <property role="TrG5h" value="QuantifierEditor" />
        <node concept="3Z9vzX" id="VFfRM1yPZd" role="2h0jOs">
          <property role="TrG5h" value="QuantifierEditor" />
          <node concept="3Z0THl" id="VFfRM1yPZe" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="VFfRM1yPZf" role="AsIwy">
              <node concept="AsIwU" id="VFfRM1yPZg" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8Y" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="VFfRM1yPZh" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="VFfRM1yPZi" role="7Qp9p">
              <node concept="AsIwX" id="VFfRM1yPZl" role="3koz$E">
                <node concept="AsIwU" id="VFfRM1yPZm" role="AsIwY">
                  <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
                </node>
              </node>
              <node concept="2SUQDS" id="VFfRM1yPZn" role="3XEwz$">
                <property role="2SUQDM" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM1yPZo" role="lGtFl">
          <property role="TrG5h" value="expectedQuantifierEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM1yPZp" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM1yPZq" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;forAll" />
      </node>
      <node concept="2HxZob" id="VFfRM1Eebe" role="3cqZAp">
        <node concept="1iFQzN" id="VFfRM1Eebf" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="VFfRM1yPZr" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM1yPZs" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM1yPZt">
    <property role="TrG5h" value="_714_Exists_ReceiverCompletion" />
    <node concept="1qefOq" id="VFfRM1yPZu" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM1yPZv" role="1qenE9">
        <property role="TrG5h" value="QuantifierEditor" />
        <node concept="3Z9vzX" id="VFfRM1yPZw" role="2h0jOs">
          <property role="TrG5h" value="QuantifierEditor" />
          <node concept="3Z0THl" id="VFfRM1yPZx" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="VFfRM1yPZy" role="AsIwy">
              <node concept="AsIwU" id="VFfRM1yPZz" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ8Z" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="VFfRM1yPZ$" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDS" id="VFfRM1yPZ_" role="7Qp9p">
              <property role="2SUQDM" value="true" />
              <node concept="LIFWc" id="VFfRM1yPZA" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="4" />
                <property role="p6zMs" value="4" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM1yPZB" role="lGtFl">
          <property role="TrG5h" value="expectedQuantifierEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM1yPZC" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM1yPZD" role="1qenE9">
        <property role="TrG5h" value="QuantifierEditor" />
        <node concept="3Z9vzX" id="VFfRM1yPZE" role="2h0jOs">
          <property role="TrG5h" value="QuantifierEditor" />
          <node concept="3Z0THl" id="VFfRM1yPZF" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="VFfRM1yPZG" role="AsIwy">
              <node concept="AsIwU" id="VFfRM1yPZH" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ90" role="AsIwY" />
            </node>
          </node>
          <node concept="8EhU9" id="VFfRM1yPZI" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="3koz$G" id="VFfRM1yPZJ" role="7Qp9p">
              <node concept="AsIwX" id="VFfRM1yPZM" role="3koz$E">
                <node concept="AsIwU" id="VFfRM1yPZN" role="AsIwY">
                  <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
                </node>
              </node>
              <node concept="2SUQDS" id="VFfRM1yPZO" role="3XEwz$">
                <property role="2SUQDM" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM1yPZP" role="lGtFl">
          <property role="TrG5h" value="expectedQuantifierEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM1yPZQ" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM1yPZR" role="3cqZAp">
        <property role="2TTd_B" value="-&gt;exists" />
      </node>
      <node concept="2HxZob" id="VFfRM1EpIb" role="3cqZAp">
        <node concept="1iFQzN" id="VFfRM1EpIc" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="VFfRM1yPZS" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM1yPZT" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM1EpId">
    <property role="TrG5h" value="_715_QuantifiedPredicate_InferredMemberCompletion" />
    <node concept="1qefOq" id="VFfRM1EpIe" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM1EpIf" role="1qenE9">
        <property role="TrG5h" value="QuantifierMemberEditor" />
        <node concept="3Z9vzX" id="VFfRM1EpIg" role="2h0jOs">
          <property role="TrG5h" value="QuantifierMemberEditor" />
          <node concept="3Z0THl" id="VFfRM1EpIh" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="VFfRM1EpIi" role="AsIwy">
              <node concept="AsIwU" id="VFfRM1EpIj" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ91" role="AsIwY" />
            </node>
          </node>
          <node concept="3ZUotO" id="VFfRM1EpIk" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="VFfRM1EpIl" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="35c6Ng" id="VFfRM1EpIm" role="SPUDp">
                <node concept="AsIwX" id="VFfRM1EpIo" role="2_tBl3">
                  <node concept="AsIwU" id="VFfRM1EpIp" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="VFfRM1EpIq" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="VFfRM1EpIr" role="lGtFl">
              <property role="TrG5h" value="predicateMemberEditor2" />
            </node>
          </node>
          <node concept="8GF0z" id="VFfRM1EpIs" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="VFfRM1EpIy" role="lGtFl">
              <property role="TrG5h" value="predicateMemberEditor6" />
            </node>
            <node concept="8EhVq" id="VFfRM1EpIx" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdSo" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdSp" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="VFfRM1EpIt" role="SPUDp">
              <node concept="AsIwX" id="VFfRM1EpIu" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM1EpIv" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1EpIk" resolve="Motor" />
                  <node concept="3xLA65" id="VFfRM1EpIw" role="lGtFl">
                    <property role="TrG5h" value="predicateMemberEditor1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="VFfRM1EpIz" role="3Z9vGx">
            <property role="TrG5h" value="all" />
            <node concept="3koz$G" id="VFfRM1EpI$" role="7Qp9p">
              <node concept="AsIwX" id="VFfRM1EpIB" role="3koz$E">
                <node concept="AsIwU" id="VFfRM1EpIC" role="AsIwY">
                  <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
                </node>
              </node>
              <node concept="sx05w" id="VFfRM1EpID" role="3koz$F">
                <node concept="sx05x" id="VFfRM1EpIF" role="sx0lX">
                  <node concept="35c6Nh" id="VFfRM1EpIG" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="motor" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                    <node concept="3xLA65" id="VFfRM1EpII" role="lGtFl">
                      <property role="TrG5h" value="predicateMemberEditor4" />
                    </node>
                  </node>
                  <node concept="OOehv" id="VFfRM1EpIJ" role="SPUDi">
                    <node concept="8d1xg" id="VFfRM1EpIK" role="OOeht">
                      <node concept="fooMJ" id="VFfRM1EpIL" role="OOehQ">
                        <node concept="AsIwX" id="VFfRM1EpIP" role="fooMH">
                          <node concept="AsIwU" id="VFfRM1EpIQ" role="AsIwY">
                            <ref role="AsIwW" node="VFfRM1EpIG" resolve="motor" />
                            <node concept="3xLA65" id="VFfRM1EpIR" role="lGtFl">
                              <property role="TrG5h" value="predicateMemberEditor3" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="VFfRM1EpIS" role="OOehs">
                      <node concept="AsIwX" id="VFfRM1EpIW" role="fooMH">
                        <node concept="LIFWc" id="VFfRM1EpIX" role="lGtFl">
                          <property role="LIFWd" value="empty_segments" />
                          <property role="OXtK3" value="true" />
                          <property role="p6zMq" value="0" />
                          <property role="p6zMs" value="0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM1EpIY" role="3XEwz$">
                <node concept="fooMJ" id="VFfRM1EpIZ" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM1EpJ3" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1EpJ4" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM1EpIs" resolve="motors" />
                      <node concept="3xLA65" id="VFfRM1EpJ5" role="lGtFl">
                        <property role="TrG5h" value="predicateMemberEditor5" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM1EpJ6" role="lGtFl">
          <property role="TrG5h" value="expectedQuantifierMemberEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM1EpJ7" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM1EpJ8" role="1qenE9">
        <property role="TrG5h" value="QuantifierMemberEditor" />
        <node concept="3Z9vzX" id="VFfRM1EpJ9" role="2h0jOs">
          <property role="TrG5h" value="QuantifierMemberEditor" />
          <node concept="3Z0THl" id="VFfRM1EpJa" role="3Z9vGx">
            <property role="3815tZ" value="6jJ9KHVIUlW/private" />
            <node concept="AsIwX" id="VFfRM1EpJb" role="AsIwy">
              <node concept="AsIwU" id="VFfRM1EpJc" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
              </node>
              <node concept="tU3TA" id="36QEctUlZ92" role="AsIwY" />
            </node>
          </node>
          <node concept="3ZUotO" id="VFfRM1EpJd" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="VFfRM1EpJe" role="3w00ZY">
              <property role="TrG5h" value="available" />
              <node concept="3xLA65" id="VFfRM1EpJk" role="lGtFl">
                <property role="TrG5h" value="predicateMemberEditor11" />
              </node>
              <node concept="35c6Ng" id="VFfRM1EpJf" role="SPUDp">
                <node concept="AsIwX" id="VFfRM1EpJh" role="2_tBl3">
                  <node concept="AsIwU" id="VFfRM1EpJi" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="VFfRM1EpJj" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="VFfRM1EpJl" role="lGtFl">
              <property role="TrG5h" value="predicateMemberEditor9" />
            </node>
          </node>
          <node concept="8GF0z" id="VFfRM1EpJm" role="3Z9vGx">
            <property role="TrG5h" value="motors" />
            <node concept="3xLA65" id="VFfRM1EpJs" role="lGtFl">
              <property role="TrG5h" value="predicateMemberEditor15" />
            </node>
            <node concept="8EhVq" id="VFfRM1EpJr" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdSq" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdSr" role="2MuO00">
                <property role="2SUQDL" value="4" />
              </node>
            </node>
            <node concept="35c6Ng" id="VFfRM1EpJn" role="SPUDp">
              <node concept="AsIwX" id="VFfRM1EpJo" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM1EpJp" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1EpJd" resolve="Motor" />
                  <node concept="3xLA65" id="VFfRM1EpJq" role="lGtFl">
                    <property role="TrG5h" value="predicateMemberEditor8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="VFfRM1EpJt" role="3Z9vGx">
            <property role="TrG5h" value="all" />
            <node concept="3koz$G" id="VFfRM1EpJu" role="7Qp9p">
              <node concept="AsIwX" id="VFfRM1EpJx" role="3koz$E">
                <node concept="AsIwU" id="VFfRM1EpJy" role="AsIwY">
                  <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
                </node>
              </node>
              <node concept="sx05w" id="VFfRM1EpJz" role="3koz$F">
                <node concept="sx05x" id="VFfRM1EpJ_" role="sx0lX">
                  <node concept="35c6Nh" id="VFfRM1EpJA" role="sx0hJ">
                    <property role="1Bdp3X" value="true" />
                    <property role="TrG5h" value="motor" />
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                    <node concept="3xLA65" id="VFfRM1EpJC" role="lGtFl">
                      <property role="TrG5h" value="predicateMemberEditor13" />
                    </node>
                  </node>
                  <node concept="OOehv" id="VFfRM1EpJD" role="SPUDi">
                    <node concept="8d1xg" id="VFfRM1EpJE" role="OOeht">
                      <node concept="fooMJ" id="VFfRM1EpJF" role="OOehQ">
                        <node concept="AsIwX" id="VFfRM1EpJJ" role="fooMH">
                          <node concept="AsIwU" id="VFfRM1EpJK" role="AsIwY">
                            <ref role="AsIwW" node="VFfRM1EpJA" resolve="motor" />
                            <node concept="3xLA65" id="VFfRM1EpJL" role="lGtFl">
                              <property role="TrG5h" value="predicateMemberEditor12" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="VFfRM1EpJM" role="OOehs">
                      <node concept="AsIwX" id="VFfRM1EpJQ" role="fooMH">
                        <node concept="AsIwU" id="VFfRM1EpJR" role="AsIwY">
                          <ref role="AsIwW" node="VFfRM1EpJe" resolve="available" />
                          <node concept="3xLA65" id="VFfRM1EpJS" role="lGtFl">
                            <property role="TrG5h" value="predicateMemberEditor10" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM1EpJT" role="3XEwz$">
                <node concept="fooMJ" id="VFfRM1EpJU" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM1EpJY" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1EpJZ" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM1EpJm" resolve="motors" />
                      <node concept="3xLA65" id="VFfRM1EpK0" role="lGtFl">
                        <property role="TrG5h" value="predicateMemberEditor14" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM1EpK1" role="lGtFl">
          <property role="TrG5h" value="expectedQuantifierMemberEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM1EpK2" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM1EpK3" role="3cqZAp">
        <property role="2TTd_B" value="available" />
      </node>
      <node concept="2HxZob" id="VFfRM1EpK4" role="3cqZAp">
        <node concept="1iFQzN" id="VFfRM1EpK5" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="VFfRM1EpK6" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM1EpK7" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
          <property role="3hacHL" value="5SFo3Mf0QpD/replace_all" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM2UyiO">
    <property role="TrG5h" value="_716_Conditional_Create" />
    <node concept="1qefOq" id="VFfRM2UyiP" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM2UyiQ" role="1qenE9">
        <property role="TrG5h" value="ConditionalEditor" />
        <node concept="3Z9vzX" id="VFfRM2UyiR" role="2h0jOs">
          <property role="TrG5h" value="ConditionalEditor" />
          <node concept="8EhU9" id="VFfRM2UyiS" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2SUQDZ" id="VFfRM2UyiT" role="7Qp9p">
              <node concept="LIFWc" id="VFfRM2UyiU" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
                <property role="ZRATv" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM2UyiV" role="lGtFl">
          <property role="TrG5h" value="expectedConditionalEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM2UyiW" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM2UyiX" role="1qenE9">
        <property role="TrG5h" value="ConditionalEditor" />
        <node concept="3Z9vzX" id="VFfRM2UyiY" role="2h0jOs">
          <property role="TrG5h" value="ConditionalEditor" />
          <node concept="8EhU9" id="VFfRM2UyiZ" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2fefcC" id="VFfRM2Uyj0" role="7Qp9p">
              <node concept="2SUQDS" id="VFfRM2Uyj1" role="2fefcB">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="2SUQDZ" id="VFfRM2Uyj2" role="2fefcu">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="VFfRM2Uyj3" role="2feffR">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM2Uyj4" role="lGtFl">
          <property role="TrG5h" value="expectedConditionalEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM4hQeM" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM4hQeN" role="3cqZAp">
        <property role="2TTd_B" value="if " />
      </node>
      <node concept="2TK7Tu" id="VFfRM4hQeO" role="3cqZAp">
        <property role="2TTd_B" value="true" />
      </node>
      <node concept="yd1bK" id="VFfRM4hQeP" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM4hQeQ" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="VFfRM4hQeR" role="3cqZAp">
        <property role="2TTd_B" value="1" />
      </node>
      <node concept="yd1bK" id="VFfRM4hQeS" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM4hQeT" role="yd6KS">
          <property role="pLAjf" value="VK_TAB" />
        </node>
      </node>
      <node concept="2TK7Tu" id="VFfRM4hQeU" role="3cqZAp">
        <property role="2TTd_B" value="2" />
      </node>
      <node concept="yd1bK" id="VFfRM4hQeV" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM4hQeW" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM2Uyj9">
    <property role="TrG5h" value="_717_Conditional_ThenArithmetic" />
    <node concept="1qefOq" id="VFfRM2Uyja" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM2Uyjb" role="1qenE9">
        <property role="TrG5h" value="ConditionalEditor" />
        <node concept="3Z9vzX" id="VFfRM2Uyjc" role="2h0jOs">
          <property role="TrG5h" value="ConditionalEditor" />
          <node concept="8EhU9" id="VFfRM2Uyjd" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2fefcC" id="VFfRM2Uyje" role="7Qp9p">
              <node concept="2SUQDS" id="VFfRM2Uyjf" role="2fefcB">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="2SUQDZ" id="VFfRM2Uyjg" role="2fefcu">
                <property role="2SUQDL" value="1" />
                <node concept="LIFWc" id="VFfRM2Uyjh" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
              <node concept="2SUQDZ" id="VFfRM2Uyji" role="2feffR">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM2Uyjj" role="lGtFl">
          <property role="TrG5h" value="expectedConditionalEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM2Uyjk" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM2Uyjl" role="1qenE9">
        <property role="TrG5h" value="ConditionalEditor" />
        <node concept="3Z9vzX" id="VFfRM2Uyjm" role="2h0jOs">
          <property role="TrG5h" value="ConditionalEditor" />
          <node concept="8EhU9" id="VFfRM2Uyjn" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2fefcC" id="VFfRM2Uyjo" role="7Qp9p">
              <node concept="2SUQDS" id="VFfRM2Uyjp" role="2fefcB">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="vHuiE" id="VFfRM2Uyjq" role="2fefcu">
                <node concept="2SUQDZ" id="VFfRM2Uyjr" role="i2xD8">
                  <property role="2SUQDL" value="1" />
                </node>
                <node concept="2SUQDZ" id="VFfRM2Uyjs" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
              <node concept="2SUQDZ" id="VFfRM2Uyjt" role="2feffR">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM2Uyju" role="lGtFl">
          <property role="TrG5h" value="expectedConditionalEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM2Uyjv" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM2Uyjw" role="3cqZAp">
        <property role="2TTd_B" value=" + 3 " />
      </node>
      <node concept="yd1bK" id="VFfRM2Uyjx" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM2Uyjy" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM2Uyjz">
    <property role="TrG5h" value="_718_Conditional_ElseArithmetic" />
    <node concept="1qefOq" id="VFfRM2Uyj$" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM2Uyj_" role="1qenE9">
        <property role="TrG5h" value="ConditionalEditor" />
        <node concept="3Z9vzX" id="VFfRM2UyjA" role="2h0jOs">
          <property role="TrG5h" value="ConditionalEditor" />
          <node concept="8EhU9" id="VFfRM2UyjB" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2fefcC" id="VFfRM2UyjC" role="7Qp9p">
              <node concept="2SUQDS" id="VFfRM2UyjD" role="2fefcB">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="2SUQDZ" id="VFfRM2UyjE" role="2fefcu">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="VFfRM2UyjF" role="2feffR">
                <property role="2SUQDL" value="2" />
                <node concept="LIFWc" id="VFfRM2UyjG" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="1" />
                  <property role="p6zMs" value="1" />
                  <property role="ZRATv" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM2UyjH" role="lGtFl">
          <property role="TrG5h" value="expectedConditionalEditor" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM2UyjI" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM2UyjJ" role="1qenE9">
        <property role="TrG5h" value="ConditionalEditor" />
        <node concept="3Z9vzX" id="VFfRM2UyjK" role="2h0jOs">
          <property role="TrG5h" value="ConditionalEditor" />
          <node concept="8EhU9" id="VFfRM2UyjL" role="3Z9vGx">
            <property role="TrG5h" value="value" />
            <node concept="2fefcC" id="VFfRM2UyjM" role="7Qp9p">
              <node concept="2SUQDS" id="VFfRM2UyjN" role="2fefcB">
                <property role="2SUQDM" value="true" />
              </node>
              <node concept="2SUQDZ" id="VFfRM2UyjO" role="2fefcu">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="hDUWR" id="VFfRM2UyjP" role="2feffR">
                <node concept="2SUQDZ" id="VFfRM2UyjQ" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="VFfRM2UyjR" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="VFfRM2UyjS" role="lGtFl">
          <property role="TrG5h" value="expectedConditionalEditor" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM2UyjT" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM2UyjU" role="3cqZAp">
        <property role="2TTd_B" value=" * 3 " />
      </node>
      <node concept="yd1bK" id="VFfRM2UyjV" role="3cqZAp">
        <node concept="pLAjd" id="VFfRM2UyjW" role="yd6KS">
          <property role="pLAjf" value="VK_ESCAPE" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM5PgkC">
    <property role="3YCmrE" value="typing snapshot in front of an unset part usage sets its portion kind" />
    <property role="TrG5h" value="_719_Individual_OccurrenceDefinition" />
    <node concept="1qefOq" id="VFfRM5PgkD" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM5PgkE" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5PgkF" role="2h0jOs" />
        <node concept="oh8db" id="VFfRM5PgkG" role="2h0jOs">
          <property role="TrG5h" value="delivery" />
          <node concept="LIFWc" id="VFfRM5PgkH" role="lGtFl">
            <property role="LIFWd" value="ALIAS_EDITOR_COMPONENT" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5PgkI" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM5PgkJ" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM5PgkK" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5PgkL" role="2h0jOs" />
        <node concept="oh8db" id="VFfRM5PgkM" role="2h0jOs">
          <property role="TrG5h" value="delivery" />
          <property role="3b_qQO" value="true" />
        </node>
        <node concept="2h0jOo" id="VFfRM5PgkN" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM5PgkO" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM5PgkP" role="3cqZAp">
        <property role="2TTd_B" value="individual" />
      </node>
      <node concept="2HxZob" id="VFfRM5PgkQ" role="3cqZAp">
        <node concept="3iKlGA" id="VFfRM5PgkR" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM5PgkS">
    <property role="3YCmrE" value="typing snapshot in front of an unset part usage sets its portion kind" />
    <property role="TrG5h" value="_720_Individual_OccurrenceUsage" />
    <node concept="1qefOq" id="VFfRM5PgkT" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM5PgkU" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5PgkV" role="2h0jOs" />
        <node concept="5yUm7" id="VFfRM5PgkW" role="2h0jOs">
          <property role="TrG5h" value="delivery" />
          <node concept="LIFWc" id="VFfRM5PgkX" role="lGtFl">
            <property role="LIFWd" value="Constant_9y6173_d0" />
            <property role="LIFWa" value="0" />
            <property role="OXtK3" value="true" />
            <property role="p6zMq" value="0" />
            <property role="p6zMs" value="0" />
          </node>
          <node concept="35c6Ng" id="VFfRM7U9rd" role="SPUDp">
            <node concept="AsIwX" id="VFfRM7U9rf" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM7U9rg" role="AsIwY">
                <ref role="AsIwW" node="VFfRM7U9rc" resolve="Delivery42" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5PgkY" role="2h0jOs" />
        <node concept="oh8db" id="VFfRM7U9rc" role="2h0jOs">
          <property role="3b_qQO" value="true" />
          <property role="TrG5h" value="Delivery42" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM5PgkZ" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM5Pgl0" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5Pgl1" role="2h0jOs" />
        <node concept="5yUm7" id="VFfRM5Pgl2" role="2h0jOs">
          <property role="TrG5h" value="delivery" />
          <property role="3b_qQO" value="true" />
          <node concept="35c6Ng" id="VFfRM7U9ri" role="SPUDp">
            <node concept="AsIwX" id="VFfRM7U9rk" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM7U9rl" role="AsIwY">
                <ref role="AsIwW" node="VFfRM7U9rh" resolve="Delivery42" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5Pgl3" role="2h0jOs" />
        <node concept="oh8db" id="VFfRM7U9rh" role="2h0jOs">
          <property role="3b_qQO" value="true" />
          <property role="TrG5h" value="Delivery42" />
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM5Pgl4" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM5Pgl5" role="3cqZAp">
        <property role="2TTd_B" value="individual" />
      </node>
      <node concept="2HxZob" id="VFfRM5Pgl6" role="3cqZAp">
        <node concept="3iKlGA" id="VFfRM5Pgl7" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM5Pgl8">
    <property role="3YCmrE" value="typing snapshot in front of an unset part usage sets its portion kind" />
    <property role="TrG5h" value="_721_Snapshot_OccurrenceUsage" />
    <node concept="1qefOq" id="VFfRM5Pgl9" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM5Pgla" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5Pglb" role="2h0jOs" />
        <node concept="8GF0z" id="VFfRM7U9rm" role="2h0jOs">
          <property role="TrG5h" value="aircraft" />
          <node concept="5yUm7" id="VFfRM7U9rn" role="8GFem">
            <property role="TrG5h" value="delivery" />
            <node concept="LIFWc" id="VFfRM7U9ro" role="lGtFl">
              <property role="LIFWd" value="Constant_9y6173_d0" />
              <property role="LIFWa" value="0" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5Pgle" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM5Pglf" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM5Pglg" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5Pglh" role="2h0jOs" />
        <node concept="8GF0z" id="VFfRM7U9rp" role="2h0jOs">
          <property role="TrG5h" value="aircraft" />
          <node concept="5yUm7" id="VFfRM7U9rq" role="8GFem">
            <property role="TrG5h" value="delivery" />
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5Pglj" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM5Pglk" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM5Pgll" role="3cqZAp">
        <property role="2TTd_B" value="snapshot" />
      </node>
      <node concept="2HxZob" id="VFfRM5Pglm" role="3cqZAp">
        <node concept="3iKlGA" id="VFfRM5Pgln" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRM5Pglo">
    <property role="3YCmrE" value="typing snapshot in front of an unset part usage sets its portion kind" />
    <property role="TrG5h" value="_722_Timeslice_OccurrenceUsage" />
    <node concept="1qefOq" id="VFfRM5Pglp" role="25YQCW">
      <node concept="2h0jOr" id="VFfRM5Pglq" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5Pglr" role="2h0jOs" />
        <node concept="8GF0z" id="VFfRM7U9rr" role="2h0jOs">
          <property role="TrG5h" value="aircraft" />
          <node concept="5yUm7" id="VFfRM7U9rs" role="8GFem">
            <property role="TrG5h" value="delivery" />
            <node concept="LIFWc" id="VFfRM7U9rt" role="lGtFl">
              <property role="LIFWd" value="Constant_9y6173_d0" />
              <property role="LIFWa" value="0" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5Pglu" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="VFfRM5Pglv" role="25YQFr">
      <node concept="2h0jOr" id="VFfRM5Pglw" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="2h0jOo" id="VFfRM5Pglx" role="2h0jOs" />
        <node concept="8GF0z" id="VFfRM7U9ru" role="2h0jOs">
          <property role="TrG5h" value="aircraft" />
          <node concept="5yUm7" id="VFfRM7U9rv" role="8GFem">
            <property role="TrG5h" value="delivery" />
            <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          </node>
        </node>
        <node concept="2h0jOo" id="VFfRM5Pglz" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="VFfRM5Pgl$" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRM5Pgl_" role="3cqZAp">
        <property role="2TTd_B" value="timeslice" />
      </node>
      <node concept="2HxZob" id="VFfRM5PglA" role="3cqZAp">
        <node concept="3iKlGA" id="VFfRM5PglB" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Complete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="VFfRMaHfra">
    <property role="TrG5h" value="_727_Collections_RepeatedSequenceEntry" />
    <property role="3YCmrE" value="Entering a repeated reading retains all three entries in their original positions." />
    <node concept="1qefOq" id="VFfRMaHfrb" role="25YQCW">
      <node concept="2h0jOr" id="VFfRMaHfrc" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="3ZUotO" id="VFfRMaHfrd" role="2h0jOs">
          <property role="TrG5h" value="Drone" />
          <node concept="8EhU9" id="VFfRMaHfre" role="3w00ZY">
            <property role="4JrGu" value="true" />
            <property role="4JrGk" value="true" />
            <property role="TrG5h" value="readings" />
            <node concept="2KBPFl" id="VFfRMaHfrf" role="7Qp9p">
              <node concept="2SUQDZ" id="VFfRMaHfrg" role="2KBPFg">
                <property role="2SUQDL" value="120" />
              </node>
              <node concept="2SUQDZ" id="VFfRMaHfrh" role="2KBPFg">
                <property role="2SUQDL" value="80" />
              </node>
              <node concept="2SUQDZ" id="VFfRMaHfri" role="2KBPFg">
                <node concept="LIFWc" id="VFfRMaHfrj" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                  <property role="ZRATv" value="false" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="VFfRMaHfrk" role="25YQFr">
      <node concept="2h0jOr" id="VFfRMaHfrl" role="1qenE9">
        <property role="TrG5h" value="CollectionEditor" />
        <node concept="3ZUotO" id="VFfRMaHfrm" role="2h0jOs">
          <property role="TrG5h" value="Drone" />
          <node concept="8EhU9" id="VFfRMaHfrn" role="3w00ZY">
            <property role="4JrGu" value="true" />
            <property role="4JrGk" value="true" />
            <property role="TrG5h" value="readings" />
            <node concept="2KBPFl" id="VFfRMaHfro" role="7Qp9p">
              <node concept="2SUQDZ" id="VFfRMaHfrp" role="2KBPFg">
                <property role="2SUQDL" value="120" />
              </node>
              <node concept="2SUQDZ" id="VFfRMaHfrq" role="2KBPFg">
                <property role="2SUQDL" value="80" />
              </node>
              <node concept="2SUQDZ" id="VFfRMaHfrr" role="2KBPFg">
                <property role="2SUQDL" value="120" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="VFfRMaHfrs" role="LjaKd">
      <node concept="2TK7Tu" id="VFfRMaHfrt" role="3cqZAp">
        <property role="2TTd_B" value="120" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6HQ1eJ3qcS7">
    <property role="3YCmrE" value="with the caret in connect a to b, the Switch Connector Notation intention turns it into connect (a, b): an n-ary connection with the same ends in the same order" />
    <property role="TrG5h" value="_191_Connections_SwitchBinaryToNary" />
    <node concept="1qefOq" id="6HQ1eJ3qcS8" role="25YQCW">
      <node concept="2h0jOr" id="6HQ1eJ3qcS9" role="1qenE9">
        <property role="TrG5h" value="demo191" />
        <node concept="3ZUotO" id="6HQ1eJ3qcSa" role="2h0jOs">
          <property role="TrG5h" value="V" />
          <node concept="8GF0z" id="6HQ1eJ3qcSb" role="3w00ZY">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcSc" role="3w00ZY">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcSd" role="3w00ZY">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2QlAH5" id="6HQ1eJ3qcSe" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3qcSf" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcSg" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcSh" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcSi" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcSb" resolve="a" />
                    <node concept="LIFWc" id="6HQ1eJ3qcSj" role="lGtFl">
                      <property role="LIFWd" value="targetName" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="0" />
                      <property role="p6zMs" value="1" />
                      <property role="LIFWa" value="1" />
                      <property role="ZRATv" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3qcSk" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcSl" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcSm" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcSn" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcSc" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6HQ1eJ3qcSo" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="6HQ1eJ3qcSp" role="25YQFr">
      <node concept="2h0jOr" id="6HQ1eJ3qcSq" role="1qenE9">
        <property role="TrG5h" value="demo191" />
        <node concept="3ZUotO" id="6HQ1eJ3qcSr" role="2h0jOs">
          <property role="TrG5h" value="V" />
          <node concept="8GF0z" id="6HQ1eJ3qcSs" role="3w00ZY">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcSt" role="3w00ZY">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcSu" role="3w00ZY">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2QlAH4" id="6HQ1eJ3qcTg" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3qcTt" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcTu" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcTy" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcTz" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcSs" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3qcT$" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcT_" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcTD" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcTE" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcSt" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6HQ1eJ3qcSC" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="6HQ1eJ3qcSD" role="LjaKd">
      <node concept="1MFPAf" id="6HQ1eJ3qcUP" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:2Zh0FIqDLgl" resolve="SwitchConnectorNotation" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6HQ1eJ3qcVr">
    <property role="3YCmrE" value="with the caret in connect (a, b), the Switch Connector Notation intention turns it into connect a to b: a binary connection with the same ends in the same order" />
    <property role="TrG5h" value="_192_Connections_SwitchNaryToBinary" />
    <node concept="1qefOq" id="6HQ1eJ3qcVs" role="25YQCW">
      <node concept="2h0jOr" id="6HQ1eJ3qcVt" role="1qenE9">
        <property role="TrG5h" value="demo192" />
        <node concept="3ZUotO" id="6HQ1eJ3qcVu" role="2h0jOs">
          <property role="TrG5h" value="V" />
          <node concept="8GF0z" id="6HQ1eJ3qcVv" role="3w00ZY">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcVw" role="3w00ZY">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcVx" role="3w00ZY">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2QlAH4" id="6HQ1eJ3qcW$" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3qcWL" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcWM" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcWQ" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcWR" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcVv" resolve="a" />
                    <node concept="LIFWc" id="6HQ1eJ3qcWS" role="lGtFl">
                      <property role="LIFWd" value="targetName" />
                      <property role="LIFWa" value="1" />
                      <property role="ZRATv" value="true" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="0" />
                      <property role="p6zMs" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3qcWT" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcWU" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcWY" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcWZ" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcVw" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6HQ1eJ3qcVG" role="2h0jOs" />
      </node>
    </node>
    <node concept="1qefOq" id="6HQ1eJ3qcVH" role="25YQFr">
      <node concept="2h0jOr" id="6HQ1eJ3qcVI" role="1qenE9">
        <property role="TrG5h" value="demo192" />
        <node concept="3ZUotO" id="6HQ1eJ3qcVJ" role="2h0jOs">
          <property role="TrG5h" value="V" />
          <node concept="8GF0z" id="6HQ1eJ3qcVK" role="3w00ZY">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcVL" role="3w00ZY">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3qcVM" role="3w00ZY">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2QlAH5" id="6HQ1eJ3qcX0" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3qcXd" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcXe" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcXi" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcXj" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcVK" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3qcXk" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3qcXl" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3qcXp" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3qcXq" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3qcVL" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="6HQ1eJ3qcVW" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="6HQ1eJ3qcVX" role="LjaKd">
      <node concept="1MFPAf" id="6HQ1eJ3qcVY" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:2Zh0FIqDLgl" resolve="SwitchConnectorNotation" />
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6HQ1eJ3ql3b">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="_193_Connections_SwitchNotationAvailability" />
    <node concept="1qefOq" id="6HQ1eJ3ql3c" role="1SKRRt">
      <node concept="2h0jOr" id="6HQ1eJ3ql3d" role="1qenE9">
        <property role="TrG5h" value="demo193" />
        <node concept="3ZUotO" id="6HQ1eJ3ql3e" role="2h0jOs">
          <property role="TrG5h" value="V" />
          <node concept="8GF0z" id="6HQ1eJ3ql3f" role="3w00ZY">
            <property role="TrG5h" value="a" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3ql3g" role="3w00ZY">
            <property role="TrG5h" value="b" />
          </node>
          <node concept="8GF0z" id="6HQ1eJ3ql3h" role="3w00ZY">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2QlAH4" id="6HQ1eJ3ql3i" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3ql3v" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql3w" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql3$" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql3_" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3f" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3ql3A" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql3B" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql3F" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql3G" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3g" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3ql3H" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql3I" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql3M" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql3N" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3h" resolve="c" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="6HQ1eJ3ql3O" role="lGtFl">
              <property role="TrG5h" value="nary3" />
            </node>
          </node>
          <node concept="2QlAH4" id="6HQ1eJ3ql3P" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3ql42" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql43" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql47" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql48" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3f" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3ql49" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql4a" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql4e" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql4f" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3g" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="6HQ1eJ3ql4g" role="lGtFl">
              <property role="TrG5h" value="nary2" />
            </node>
          </node>
          <node concept="2QlAH5" id="6HQ1eJ3ql4h" role="3w00ZY">
            <node concept="2uUmlD" id="6HQ1eJ3ql4u" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql4v" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql4z" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql4$" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3f" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="6HQ1eJ3ql4_" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6HQ1eJ3ql4A" role="3fR_Pr">
                <node concept="AsIwX" id="6HQ1eJ3ql4E" role="fooMH">
                  <node concept="AsIwU" id="6HQ1eJ3ql4F" role="AsIwY">
                    <ref role="AsIwW" node="6HQ1eJ3ql3g" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3xLA65" id="6HQ1eJ3ql4G" role="lGtFl">
              <property role="TrG5h" value="binary" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6HQ1eJ3ql5l" role="1SL9yI">
      <property role="TrG5h" value="testOfferedOnlyWhenBothNotationsFit" />
      <node concept="3cqZAl" id="6HQ1eJ3ql5n" role="3clF45" />
      <node concept="3clFbS" id="6HQ1eJ3ql5o" role="3clF47">
        <node concept="3vFxKo" id="6HQ1eJ3ql5p" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJ3ql5q" role="3vFALc">
            <ref role="1Pybhc" to="pw9y:2Zh0FIqDHpM" resolve="ConnectorNotationSwitch" />
            <ref role="37wK5l" to="pw9y:2Zh0FIqDHrR" resolve="canSwitch" />
            <node concept="3xONca" id="6HQ1eJ3ql5r" role="37wK5m">
              <ref role="3xOPvv" node="6HQ1eJ3ql3O" resolve="nary3" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6HQ1eJ3ql5s" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJ3ql5t" role="3vwVQn">
            <ref role="1Pybhc" to="pw9y:2Zh0FIqDHpM" resolve="ConnectorNotationSwitch" />
            <ref role="37wK5l" to="pw9y:2Zh0FIqDHrR" resolve="canSwitch" />
            <node concept="3xONca" id="6HQ1eJ3ql5u" role="37wK5m">
              <ref role="3xOPvv" node="6HQ1eJ3ql4g" resolve="nary2" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6HQ1eJ3ql5v" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJ3ql5w" role="3vwVQn">
            <ref role="1Pybhc" to="pw9y:2Zh0FIqDHpM" resolve="ConnectorNotationSwitch" />
            <ref role="37wK5l" to="pw9y:2Zh0FIqDHrR" resolve="canSwitch" />
            <node concept="3xONca" id="6HQ1eJ3ql5x" role="37wK5m">
              <ref role="3xOPvv" node="6HQ1eJ3ql4G" resolve="binary" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="ghNkfbIf_c">
    <property role="TrG5h" value="_108_Segment_ResolveByEffectiveName" />
    <property role="3YCmrE" value="typing a name into a subsetting segment resolves an unnamed redefining feature by its effective (inherited) name" />
    <node concept="1qefOq" id="ghNkfbIf_d" role="25YQCW">
      <node concept="2h0jOr" id="ghNkfbIL6O" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3ZUotO" id="ghNkfbIL6P" role="2h0jOs">
          <property role="TrG5h" value="EffBase" />
          <node concept="8GF0z" id="ghNkfbIL6Q" role="3w00ZY">
            <property role="TrG5h" value="effSlot" />
          </node>
        </node>
        <node concept="3ZUotO" id="ghNkfbIL6R" role="2h0jOs">
          <property role="TrG5h" value="EffDerived" />
          <node concept="35c6Ng" id="ghNkfbIL6S" role="66U85">
            <node concept="AsIwX" id="ghNkfbIL6U" role="2_tBl3">
              <node concept="AsIwU" id="ghNkfbIL6V" role="AsIwY">
                <ref role="AsIwW" node="ghNkfbIL6P" resolve="EffBase" />
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="ghNkfbIL6W" role="3w00ZY">
            <node concept="fooMJ" id="ghNkfbIL6X" role="3wdj9d">
              <node concept="AsIwX" id="ghNkfbIL71" role="fooMH">
                <node concept="AsIwU" id="ghNkfbIL72" role="AsIwY">
                  <ref role="AsIwW" node="ghNkfbIL6Q" resolve="effSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="ghNkfbIL73" role="3w00ZY">
            <property role="TrG5h" value="effUser" />
            <node concept="fooMJ" id="ghNkfbIL74" role="3wdj9c">
              <node concept="AsIwX" id="ghNkfbIL78" role="fooMH">
                <node concept="AsIwU" id="ghNkfbIL79" role="AsIwY">
                  <node concept="LIFWc" id="ghNkfbIL7a" role="lGtFl">
                    <property role="LIFWd" value="segmentName" />
                    <property role="ZRATv" value="true" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="ghNkfbIf_o" role="25YQFr">
      <node concept="2h0jOr" id="ghNkfbJiIY" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3ZUotO" id="ghNkfbJiIZ" role="2h0jOs">
          <property role="TrG5h" value="EffBase" />
          <node concept="8GF0z" id="ghNkfbJiJ0" role="3w00ZY">
            <property role="TrG5h" value="effSlot" />
          </node>
        </node>
        <node concept="3ZUotO" id="ghNkfbJiJ1" role="2h0jOs">
          <property role="TrG5h" value="EffDerived" />
          <node concept="35c6Ng" id="ghNkfbJiJ2" role="66U85">
            <node concept="AsIwX" id="ghNkfbJiJ4" role="2_tBl3">
              <node concept="AsIwU" id="ghNkfbJiJ5" role="AsIwY">
                <ref role="AsIwW" node="ghNkfbJiIZ" resolve="EffBase" />
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="ghNkfbJiJ6" role="3w00ZY">
            <node concept="fooMJ" id="ghNkfbJiJ7" role="3wdj9d">
              <node concept="AsIwX" id="ghNkfbJiJb" role="fooMH">
                <node concept="AsIwU" id="ghNkfbJiJc" role="AsIwY">
                  <ref role="AsIwW" node="ghNkfbJiJ0" resolve="effSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="ghNkfbJiJd" role="3w00ZY">
            <property role="TrG5h" value="effUser" />
            <node concept="fooMJ" id="ghNkfbJiJe" role="3wdj9c">
              <node concept="AsIwX" id="ghNkfbJiJi" role="fooMH">
                <node concept="AsIwU" id="ghNkfbJiJj" role="AsIwY">
                  <ref role="AsIwW" node="ghNkfbJiJ6" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="ghNkfbIf_y" role="LjaKd">
      <node concept="2TK7Tu" id="ghNkfbIf_z" role="3cqZAp">
        <property role="2TTd_B" value="effSlot" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="ghNkfe_7VF">
    <property role="TrG5h" value="_109_Segment_ResolveRequirementByEffectiveName" />
    <property role="3YCmrE" value="as _108 for requirement usages, whose completion matching text comes from the bodied-usage behavior: typing the effective name resolves an unnamed redefining requirement (tutorial batteryEnd :&gt; case)" />
    <node concept="1qefOq" id="ghNkfe_7VG" role="25YQCW">
      <node concept="2h0jOr" id="ghNkfe_7Y4" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66VRr" id="ghNkfe_7Y5" role="2h0jOs">
          <property role="TrG5h" value="EffBase" />
          <node concept="SPUEH" id="ghNkfe_7Y6" role="66U86">
            <property role="TrG5h" value="effSlot" />
          </node>
        </node>
        <node concept="66VRr" id="ghNkfe_7Y7" role="2h0jOs">
          <property role="TrG5h" value="EffDerived" />
          <node concept="SPUEH" id="ghNkfe_7Y8" role="66U86">
            <node concept="fooMJ" id="ghNkfe_7Y9" role="3wdj9d">
              <node concept="AsIwX" id="ghNkfe_7Yd" role="fooMH">
                <node concept="AsIwU" id="ghNkfe_7Ye" role="AsIwY">
                  <ref role="AsIwW" node="ghNkfe_7Y6" resolve="effSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEH" id="ghNkfe_7Yf" role="66U86">
            <property role="TrG5h" value="effUser" />
            <node concept="fooMJ" id="ghNkfe_7Yg" role="3wdj9c">
              <node concept="AsIwX" id="ghNkfe_7Yk" role="fooMH">
                <node concept="AsIwU" id="ghNkfe_7Yl" role="AsIwY">
                  <node concept="LIFWc" id="ghNkfe_7Ym" role="lGtFl">
                    <property role="LIFWd" value="segmentName" />
                    <property role="ZRATv" value="true" />
                    <property role="OXtK3" value="true" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="ghNkfe_7Yn" role="66U85">
            <node concept="AsIwX" id="ghNkfe_7Yp" role="2_tBl3">
              <node concept="AsIwU" id="ghNkfe_7Yq" role="AsIwY">
                <ref role="AsIwW" node="ghNkfe_7Y5" resolve="EffBase" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="ghNkfe_7VX" role="25YQFr">
      <node concept="2h0jOr" id="ghNkfe_7Yr" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="66VRr" id="ghNkfe_7Ys" role="2h0jOs">
          <property role="TrG5h" value="EffBase" />
          <node concept="SPUEH" id="ghNkfe_7Yt" role="66U86">
            <property role="TrG5h" value="effSlot" />
          </node>
        </node>
        <node concept="66VRr" id="ghNkfe_7Yu" role="2h0jOs">
          <property role="TrG5h" value="EffDerived" />
          <node concept="SPUEH" id="ghNkfe_7Yv" role="66U86">
            <node concept="fooMJ" id="ghNkfe_7Yw" role="3wdj9d">
              <node concept="AsIwX" id="ghNkfe_7Y$" role="fooMH">
                <node concept="AsIwU" id="ghNkfe_7Y_" role="AsIwY">
                  <ref role="AsIwW" node="ghNkfe_7Yt" resolve="effSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEH" id="ghNkfe_7YA" role="66U86">
            <property role="TrG5h" value="effUser" />
            <node concept="fooMJ" id="ghNkfe_7YB" role="3wdj9c">
              <node concept="AsIwX" id="ghNkfe_7YF" role="fooMH">
                <node concept="AsIwU" id="ghNkfe_7YG" role="AsIwY">
                  <ref role="AsIwW" node="ghNkfe_7Yv" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="ghNkfe_7YH" role="66U85">
            <node concept="AsIwX" id="ghNkfe_7YJ" role="2_tBl3">
              <node concept="AsIwU" id="ghNkfe_7YK" role="AsIwY">
                <ref role="AsIwW" node="ghNkfe_7Ys" resolve="EffBase" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="ghNkfe_7Wd" role="LjaKd">
      <node concept="2TK7Tu" id="ghNkfe_7We" role="3cqZAp">
        <property role="2TTd_B" value="effSlot" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6Ew2z8kH$BD">
    <property role="TrG5h" value="_097_Metadata_PrefixOnMetadataUsage" />
    <property role="3YCmrE" value="Typing # before metadata inserts a prefix on the existing metadata usage." />
    <node concept="1qefOq" id="6Ew2z8kH$BE" role="25YQCW">
      <node concept="2h0jOr" id="6Ew2z8kH$BF" role="1qenE9">
        <property role="TrG5h" value="MetadataPrefix" />
        <node concept="3Z9vzX" id="6Ew2z8kH$BG" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="1_WVX2" id="6Ew2z8kH$BH" role="3Z9vGx">
            <property role="TrG5h" value="Tag" />
          </node>
          <node concept="3ZUotO" id="6Ew2z8kH$BI" role="3Z9vGx">
            <property role="TrG5h" value="Subject" />
            <node concept="1_WVX4" id="6Ew2z8kH$BJ" role="3w00ZY">
              <node concept="35c6Ng" id="6Ew2z8kH$BK" role="SPUDp">
                <node concept="AsIwX" id="6Ew2z8kH$BM" role="2_tBl3">
                  <node concept="AsIwU" id="6Ew2z8kH$BN" role="AsIwY">
                    <ref role="AsIwW" node="6Ew2z8kH$BH" resolve="Tag" />
                  </node>
                </node>
              </node>
              <node concept="LIFWc" id="6Ew2z8kH$BO" role="lGtFl">
                <property role="LIFWd" value="Constant_7gv9gx_e0a" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6Ew2z8kH$BP" role="25YQFr">
      <node concept="2h0jOr" id="6Ew2z8kH$BQ" role="1qenE9">
        <property role="TrG5h" value="MetadataPrefix" />
        <node concept="3Z9vzX" id="6Ew2z8kH$BR" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="1_WVX2" id="6Ew2z8kH$BS" role="3Z9vGx">
            <property role="TrG5h" value="Tag" />
          </node>
          <node concept="3ZUotO" id="6Ew2z8kH$BT" role="3Z9vGx">
            <property role="TrG5h" value="Subject" />
            <node concept="1_WVX4" id="6Ew2z8kH$BU" role="3w00ZY">
              <node concept="35c6Ng" id="6Ew2z8kH$BV" role="SPUDp">
                <node concept="AsIwX" id="6Ew2z8kH$BX" role="2_tBl3">
                  <node concept="AsIwU" id="6Ew2z8kH$BY" role="AsIwY">
                    <ref role="AsIwW" node="6Ew2z8kH$BS" resolve="Tag" />
                  </node>
                </node>
              </node>
              <node concept="sG$4X" id="6Ew2z8kH$BZ" role="1y9Dp3" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6Ew2z8kH$C0" role="LjaKd">
      <node concept="2TK7Tu" id="6Ew2z8kH$C1" role="3cqZAp">
        <property role="2TTd_B" value="#" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5CIG3cz1J$3">
    <property role="TrG5h" value="_430_Actions_SourceSuccessionFlag" />
    <property role="3YCmrE" value="Typing then before an existing action marks that action as the succession target." />
    <node concept="1qefOq" id="5CIG3cz1J$4" role="25YQCW">
      <node concept="2h0jOr" id="5CIG3cz1J$5" role="1qenE9">
        <property role="TrG5h" value="ThenOnAction" />
        <node concept="66U8D" id="5CIG3cz1J$6" role="2h0jOs">
          <property role="TrG5h" value="Sequence" />
          <node concept="SPUEF" id="5CIG3cz1J$7" role="66U86">
            <property role="TrG5h" value="prepare" />
          </node>
          <node concept="SPUEF" id="5CIG3cz1J$8" role="66U86">
            <property role="TrG5h" value="finish" />
            <node concept="LIFWc" id="5CIG3cz1J$9" role="lGtFl">
              <property role="LIFWd" value="Constant_ahvz41_d0" />
              <property role="LIFWa" value="0" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5CIG3cz1J$a" role="25YQFr">
      <node concept="2h0jOr" id="5CIG3cz1J$b" role="1qenE9">
        <property role="TrG5h" value="ThenOnAction" />
        <node concept="66U8D" id="5CIG3cz1J$c" role="2h0jOs">
          <property role="TrG5h" value="Sequence" />
          <node concept="SPUEF" id="5CIG3cz1J$d" role="66U86">
            <property role="TrG5h" value="prepare" />
          </node>
          <node concept="SPUEF" id="5CIG3cz1J$e" role="66U86">
            <property role="TrG5h" value="finish" />
            <property role="1W9pzm" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5CIG3cz1J$f" role="LjaKd">
      <node concept="2TK7Tu" id="5CIG3cz1J$g" role="3cqZAp">
        <property role="2TTd_B" value="then" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6L2zd1qYnSZ">
    <property role="TrG5h" value="_431_Events_SourceSuccessionFlag" />
    <property role="3YCmrE" value="Typing then before a port event sets the succession flag on that event." />
    <node concept="1qefOq" id="6L2zd1qYnT0" role="25YQCW">
      <node concept="2h0jOr" id="6L2zd1qYnT1" role="1qenE9">
        <property role="TrG5h" value="ThenOnEvent" />
        <node concept="3ZUotO" id="6L2zd1qYnT2" role="2h0jOs">
          <property role="TrG5h" value="Controller" />
          <node concept="3xZtmn" id="6L2zd1qYnT3" role="3w00ZY">
            <property role="TrG5h" value="receiver" />
            <node concept="2cjfND" id="6L2zd1qYnT4" role="2gGRGy">
              <property role="TrG5h" value="received" />
            </node>
            <node concept="2cjfND" id="6L2zd1qYnT5" role="2gGRGy">
              <property role="TrG5h" value="delivered" />
              <node concept="LIFWc" id="6L2zd1qYnT6" role="lGtFl">
                <property role="LIFWd" value="Constant_lvg83b_d0" />
                <property role="LIFWa" value="0" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6L2zd1qYnT7" role="25YQFr">
      <node concept="2h0jOr" id="6L2zd1qYnT8" role="1qenE9">
        <property role="TrG5h" value="ThenOnEvent" />
        <node concept="3ZUotO" id="6L2zd1qYnT9" role="2h0jOs">
          <property role="TrG5h" value="Controller" />
          <node concept="3xZtmn" id="6L2zd1qYnTa" role="3w00ZY">
            <property role="TrG5h" value="receiver" />
            <node concept="2cjfND" id="6L2zd1qYnTb" role="2gGRGy">
              <property role="TrG5h" value="received" />
            </node>
            <node concept="2cjfND" id="6L2zd1qYnTc" role="2gGRGy">
              <property role="TrG5h" value="delivered" />
              <property role="1W9pzm" value="true" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6L2zd1qYnTd" role="LjaKd">
      <node concept="2TK7Tu" id="6L2zd1qYnTe" role="3cqZAp">
        <property role="2TTd_B" value="then" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2pIkmJ3VzMF">
    <property role="TrG5h" value="_110_Segment_ShowsEffectiveNameOfUnnamedTarget" />
    <property role="3YCmrE" value="a resolved subsetting segment whose target is an unnamed redefining feature shows the target's effective (inherited) name, not an empty cell / &lt;no name&gt; (as imported from :&gt;&gt; mRef in CoSMAQuantitiesAndUnitsPackage)" />
    <node concept="1qefOq" id="2pIkmJ3VzMG" role="25YQCW">
      <node concept="2h0jOr" id="2pIkmJ3VzMH" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3ZUotO" id="2pIkmJ3VzMI" role="2h0jOs">
          <property role="TrG5h" value="EffBase" />
          <node concept="8GF0z" id="2pIkmJ3VzMJ" role="3w00ZY">
            <property role="TrG5h" value="effSlot" />
          </node>
        </node>
        <node concept="3ZUotO" id="2pIkmJ3VzMK" role="2h0jOs">
          <property role="TrG5h" value="EffDerived" />
          <node concept="35c6Ng" id="2pIkmJ3VzML" role="66U85">
            <node concept="AsIwX" id="2pIkmJ3VzMM" role="2_tBl3">
              <node concept="AsIwU" id="2pIkmJ3VzMN" role="AsIwY">
                <ref role="AsIwW" node="2pIkmJ3VzMI" resolve="EffBase" />
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="2pIkmJ3VzMO" role="3w00ZY">
            <node concept="fooMJ" id="2pIkmJ3VzMP" role="3wdj9d">
              <node concept="AsIwX" id="2pIkmJ3VzMQ" role="fooMH">
                <node concept="AsIwU" id="2pIkmJ3VzMR" role="AsIwY">
                  <ref role="AsIwW" node="2pIkmJ3VzMJ" resolve="effSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="2pIkmJ3VzMS" role="3w00ZY">
            <property role="TrG5h" value="effUser" />
            <node concept="fooMJ" id="2pIkmJ3VzMT" role="3wdj9c">
              <node concept="AsIwX" id="2pIkmJ3VzMU" role="fooMH">
                <node concept="AsIwU" id="2pIkmJ3VzMV" role="AsIwY">
                  <ref role="AsIwW" node="2pIkmJ3VzMO" />
                  <node concept="LIFWc" id="2pIkmJ3VzMW" role="lGtFl">
                    <property role="LIFWd" value="targetName" />
                    <property role="ZRATv" value="true" />
                    <property role="OXtK3" value="false" />
                    <property role="p6zMq" value="0" />
                    <property role="p6zMs" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2pIkmJ3VzMX" role="25YQFr">
      <node concept="2h0jOr" id="2pIkmJ3VzMY" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3ZUotO" id="2pIkmJ3VzMZ" role="2h0jOs">
          <property role="TrG5h" value="EffBase" />
          <node concept="8GF0z" id="2pIkmJ3VzN0" role="3w00ZY">
            <property role="TrG5h" value="effSlot" />
          </node>
        </node>
        <node concept="3ZUotO" id="2pIkmJ3VzN1" role="2h0jOs">
          <property role="TrG5h" value="EffDerived" />
          <node concept="35c6Ng" id="2pIkmJ3VzN2" role="66U85">
            <node concept="AsIwX" id="2pIkmJ3VzN3" role="2_tBl3">
              <node concept="AsIwU" id="2pIkmJ3VzN4" role="AsIwY">
                <ref role="AsIwW" node="2pIkmJ3VzMZ" resolve="EffBase" />
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="2pIkmJ3VzN5" role="3w00ZY">
            <node concept="fooMJ" id="2pIkmJ3VzN6" role="3wdj9d">
              <node concept="AsIwX" id="2pIkmJ3VzN7" role="fooMH">
                <node concept="AsIwU" id="2pIkmJ3VzN8" role="AsIwY">
                  <ref role="AsIwW" node="2pIkmJ3VzN0" resolve="effSlot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8GF0z" id="2pIkmJ3VzN9" role="3w00ZY">
            <property role="TrG5h" value="effUser" />
            <node concept="fooMJ" id="2pIkmJ3VzNa" role="3wdj9c">
              <node concept="AsIwX" id="2pIkmJ3VzNb" role="fooMH">
                <node concept="AsIwU" id="2pIkmJ3VzNc" role="AsIwY">
                  <ref role="AsIwW" node="2pIkmJ3VzN5" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2pIkmJ3VzNd" role="LjaKd">
      <node concept="3cpWs8" id="2pIkmJ3VCsB" role="3cqZAp">
        <node concept="3cpWsn" id="2pIkmJ3VCsA" role="3cpWs9">
          <property role="3TUv4t" value="true" />
          <property role="TrG5h" value="ec" />
          <node concept="3uibUv" id="2pIkmJ3VCsC" role="1tU5fm">
            <ref role="3uigEE" to="exr9:~EditorComponent" resolve="EditorComponent" />
          </node>
          <node concept="369mXd" id="2pIkmJ3VZHB" role="33vP2m" />
        </node>
      </node>
      <node concept="3cpWs8" id="2pIkmJ3VCsF" role="3cqZAp">
        <node concept="3cpWsn" id="2pIkmJ3VCsE" role="3cpWs9">
          <property role="3TUv4t" value="true" />
          <property role="TrG5h" value="shown" />
          <node concept="10Q1$e" id="2pIkmJ3VCsH" role="1tU5fm">
            <node concept="17QB3L" id="7Sln6HqNruz" role="10Q1$1" />
          </node>
          <node concept="2ShNRf" id="2pIkmJ3VCsM" role="33vP2m">
            <node concept="3$_iS1" id="2pIkmJ3VCsK" role="2ShVmc">
              <node concept="3$GHV9" id="2pIkmJ3VCsL" role="3$GQph">
                <node concept="3cmrfG" id="2pIkmJ3VCsJ" role="3$I4v7">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="17QB3L" id="7Sln6HqNru$" role="3$_nBY" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbF" id="2pIkmJ3W1lj" role="3cqZAp">
        <node concept="2YIFZM" id="2pIkmJ3W1my" role="3clFbG">
          <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
          <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
          <node concept="2ShNRf" id="2pIkmJ3W1mz" role="37wK5m">
            <node concept="YeOm9" id="2pIkmJ3W1m$" role="2ShVmc">
              <node concept="1Y3b0j" id="2pIkmJ3W1m_" role="YeSDq">
                <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                <node concept="3clFb_" id="2pIkmJ3W1mA" role="jymVt">
                  <property role="TrG5h" value="run" />
                  <node concept="3clFbS" id="2pIkmJ3W1mB" role="3clF47">
                    <node concept="3clFbF" id="2pIkmJ3W1mC" role="3cqZAp">
                      <node concept="2OqwBi" id="2pIkmJ3W1$9" role="3clFbG">
                        <node concept="2OqwBi" id="2pIkmJ3W1zt" role="2Oq$k0">
                          <node concept="2OqwBi" id="2pIkmJ3W1yL" role="2Oq$k0">
                            <node concept="2OqwBi" id="2pIkmJ3W1qG" role="2Oq$k0">
                              <node concept="37vLTw" id="2pIkmJ3W1nz" role="2Oq$k0">
                                <ref role="3cqZAo" node="2pIkmJ3VCsA" resolve="ec" />
                              </node>
                              <node concept="liA8E" id="2pIkmJ3W1qH" role="2OqNvi">
                                <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                              </node>
                            </node>
                            <node concept="liA8E" id="2pIkmJ3W1yM" role="2OqNvi">
                              <ref role="37wK5l" to="exr9:~EditorContext.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="liA8E" id="2pIkmJ3W1zu" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                          </node>
                        </node>
                        <node concept="liA8E" id="2pIkmJ3W1$a" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
                          <node concept="2ShNRf" id="2pIkmJ3W1$b" role="37wK5m">
                            <node concept="YeOm9" id="2pIkmJ3W1$c" role="2ShVmc">
                              <node concept="1Y3b0j" id="2pIkmJ3W1$d" role="YeSDq">
                                <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                <node concept="3clFb_" id="2pIkmJ3W1$e" role="jymVt">
                                  <property role="TrG5h" value="run" />
                                  <node concept="3clFbS" id="2pIkmJ3W1$f" role="3clF47">
                                    <node concept="3cpWs8" id="2pIkmJ3W1$g" role="3cqZAp">
                                      <node concept="3cpWsn" id="2pIkmJ3W1$h" role="3cpWs9">
                                        <property role="TrG5h" value="cell" />
                                        <node concept="3uibUv" id="2pIkmJ3W1$i" role="1tU5fm">
                                          <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                                        </node>
                                        <node concept="2OqwBi" id="2pIkmJ3W1$j" role="33vP2m">
                                          <node concept="37vLTw" id="2pIkmJ3W1$k" role="2Oq$k0">
                                            <ref role="3cqZAo" node="2pIkmJ3VCsA" resolve="ec" />
                                          </node>
                                          <node concept="liA8E" id="2pIkmJ3W1$l" role="2OqNvi">
                                            <ref role="37wK5l" to="exr9:~EditorComponent.getSelectedCell()" resolve="getSelectedCell" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbJ" id="2pIkmJ3W1$m" role="3cqZAp">
                                      <node concept="2ZW3vV" id="2pIkmJ3W1$n" role="3clFbw">
                                        <node concept="37vLTw" id="2pIkmJ3W1$o" role="2ZW6bz">
                                          <ref role="3cqZAo" node="2pIkmJ3W1$h" resolve="cell" />
                                        </node>
                                        <node concept="3uibUv" id="2pIkmJ3W1$p" role="2ZW6by">
                                          <ref role="3uigEE" to="f4zo:~EditorCell_Label" resolve="EditorCell_Label" />
                                        </node>
                                      </node>
                                      <node concept="3clFbS" id="2pIkmJ3W1$q" role="3clFbx">
                                        <node concept="3clFbF" id="2pIkmJ3W1$r" role="3cqZAp">
                                          <node concept="37vLTI" id="2pIkmJ3W1$s" role="3clFbG">
                                            <node concept="AH0OO" id="2pIkmJ3W1$t" role="37vLTJ">
                                              <node concept="37vLTw" id="2pIkmJ3W1$u" role="AHHXb">
                                                <ref role="3cqZAo" node="2pIkmJ3VCsE" resolve="shown" />
                                              </node>
                                              <node concept="3cmrfG" id="2pIkmJ3W1$v" role="AHEQo">
                                                <property role="3cmrfH" value="0" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="2pIkmJ3W1$w" role="37vLTx">
                                              <node concept="1eOMI4" id="2pIkmJ3W1$x" role="2Oq$k0">
                                                <node concept="10QFUN" id="2pIkmJ3W1$y" role="1eOMHV">
                                                  <node concept="37vLTw" id="2pIkmJ3W1$z" role="10QFUP">
                                                    <ref role="3cqZAo" node="2pIkmJ3W1$h" resolve="cell" />
                                                  </node>
                                                  <node concept="3uibUv" id="2pIkmJ3W1$$" role="10QFUM">
                                                    <ref role="3uigEE" to="f4zo:~EditorCell_Label" resolve="EditorCell_Label" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="liA8E" id="2pIkmJ3W1$_" role="2OqNvi">
                                                <ref role="37wK5l" to="f4zo:~EditorCell_Label.getText()" resolve="getText" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3Tm1VV" id="2pIkmJ3W1$A" role="1B3o_S" />
                                  <node concept="3cqZAl" id="2pIkmJ3W1$B" role="3clF45" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3Tm1VV" id="2pIkmJ3W1n7" role="1B3o_S" />
                  <node concept="3cqZAl" id="2pIkmJ3W1n8" role="3clF45" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbF" id="2pIkmJ4r6tO" role="3cqZAp">
        <node concept="2YIFZM" id="2pIkmJ4r6tU" role="3clFbG">
          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
          <node concept="Xl_RD" id="2pIkmJ4r6tV" role="37wK5m">
            <property role="Xl_RC" value="effSlot" />
          </node>
          <node concept="AH0OO" id="2pIkmJ4r6tW" role="37wK5m">
            <node concept="37vLTw" id="2pIkmJ4r6tX" role="AHHXb">
              <ref role="3cqZAo" node="2pIkmJ3VCsE" resolve="shown" />
            </node>
            <node concept="3cmrfG" id="2pIkmJ4r6tY" role="AHEQo">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="2pIkmJ6Qswa">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="_190_Connections_RetargetSourceEnd" />
    <node concept="1qefOq" id="2pIkmJ6Qswb" role="1SKRRt">
      <node concept="2h0jOr" id="2pIkmJ6Qswc" role="1qenE9">
        <property role="TrG5h" value="demo190" />
        <node concept="3ZUotO" id="2pIkmJ6Qswd" role="2h0jOs">
          <property role="TrG5h" value="V" />
          <node concept="8GF0z" id="2pIkmJ6Qswe" role="3w00ZY">
            <property role="TrG5h" value="a" />
            <node concept="3xLA65" id="2pIkmJ6R0$e" role="lGtFl">
              <property role="TrG5h" value="partA" />
            </node>
          </node>
          <node concept="8GF0z" id="2pIkmJ6Qswf" role="3w00ZY">
            <property role="TrG5h" value="b" />
            <node concept="3xLA65" id="2pIkmJ6R0$f" role="lGtFl">
              <property role="TrG5h" value="partB" />
            </node>
          </node>
          <node concept="8GF0z" id="2pIkmJ6Qswg" role="3w00ZY">
            <property role="TrG5h" value="c" />
            <node concept="3xLA65" id="2pIkmJ6R0$g" role="lGtFl">
              <property role="TrG5h" value="partC" />
            </node>
          </node>
          <node concept="2QlAH5" id="2pIkmJ6QswD" role="3w00ZY">
            <node concept="2uUmlD" id="2pIkmJ6QswE" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2pIkmJ6QswF" role="3fR_Pr">
                <node concept="AsIwX" id="2pIkmJ6QswG" role="fooMH">
                  <node concept="AsIwU" id="2pIkmJ6QswH" role="AsIwY">
                    <ref role="AsIwW" node="2pIkmJ6Qswe" resolve="a" />
                    <node concept="3xLA65" id="2pIkmJ6R0$h" role="lGtFl">
                      <property role="TrG5h" value="sourceEnd" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="2pIkmJ6QswI" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2pIkmJ6QswJ" role="3fR_Pr">
                <node concept="AsIwX" id="2pIkmJ6QswK" role="fooMH">
                  <node concept="AsIwU" id="2pIkmJ6QswL" role="AsIwY">
                    <ref role="AsIwW" node="2pIkmJ6Qswf" resolve="b" />
                    <node concept="3xLA65" id="2pIkmJ6R0$W" role="lGtFl">
                      <property role="TrG5h" value="targetEnd" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="2pIkmJ6QswN" role="1SL9yI">
      <property role="TrG5h" value="testTypedNameRetargetsSourceEnd" />
      <node concept="3cqZAl" id="2pIkmJ6QswO" role="3clF45" />
      <node concept="3clFbS" id="2pIkmJ6QswP" role="3clF47">
        <node concept="3clFbF" id="2pIkmJ6R0FC" role="3cqZAp">
          <node concept="2YIFZM" id="2pIkmJ6R0FD" role="3clFbG">
            <ref role="1Pybhc" to="uhd2:6HQ1eJ26qoy" resolve="QualifiedNameSegmentText" />
            <ref role="37wK5l" to="uhd2:6HQ1eJ26qqk" resolve="retarget" />
            <node concept="3xONca" id="2pIkmJ6R0FE" role="37wK5m">
              <ref role="3xOPvv" node="2pIkmJ6R0$h" resolve="sourceEnd" />
            </node>
            <node concept="Xl_RD" id="2pIkmJ6R0FF" role="37wK5m">
              <property role="Xl_RC" value="c" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="2pIkmJ6R0H8" role="3cqZAp">
          <node concept="17R0WA" id="2pIkmJ6R0H9" role="3vwVQn">
            <node concept="2OqwBi" id="2pIkmJ6R0Ha" role="3uHU7B">
              <node concept="3xONca" id="2pIkmJ6R0Hb" role="2Oq$k0">
                <ref role="3xOPvv" node="2pIkmJ6R0$h" resolve="sourceEnd" />
              </node>
              <node concept="3TrEf2" id="2pIkmJ6R0Hc" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
              </node>
            </node>
            <node concept="3xONca" id="2pIkmJ6R0Hd" role="3uHU7w">
              <ref role="3xOPvv" node="2pIkmJ6R0$g" resolve="partC" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="2pIkmJ6R0I0" role="3cqZAp">
          <node concept="17R0WA" id="2pIkmJ6R0I1" role="3vwVQn">
            <node concept="2OqwBi" id="2pIkmJ6R0I2" role="3uHU7B">
              <node concept="3xONca" id="2pIkmJ6R0I3" role="2Oq$k0">
                <ref role="3xOPvv" node="2pIkmJ6R0$W" resolve="targetEnd" />
              </node>
              <node concept="3TrEf2" id="2pIkmJ6R0I4" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
              </node>
            </node>
            <node concept="3xONca" id="2pIkmJ6R0I5" role="3uHU7w">
              <ref role="3xOPvv" node="2pIkmJ6R0$f" resolve="partB" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="2pIkmJ6R0IS" role="3cqZAp">
          <node concept="Xl_RD" id="2pIkmJ6R0IT" role="3tpDZB">
            <property role="Xl_RC" value="a" />
          </node>
          <node concept="2OqwBi" id="2pIkmJ6R0IU" role="3tpDZA">
            <node concept="3xONca" id="2pIkmJ6R0IV" role="2Oq$k0">
              <ref role="3xOPvv" node="2pIkmJ6R0$e" resolve="partA" />
            </node>
            <node concept="3TrcHB" id="2pIkmJ6R0IW" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_442V_">
    <property role="TrG5h" value="_120_Import_DeleteNamespaceSuffix" />
    <property role="3YCmrE" value="Deleting the namespace suffix keeps the recursive suffix" />
    <node concept="1qefOq" id="5ZAYj_442VA" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_442VB" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442VC" role="2h0jOs">
          <property role="TrG5h" value="DeleteSuffixLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_442VD" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_442VE" role="AsIwy">
            <property role="AsIwZ" value="DeleteSuffixLib" />
            <node concept="tU3TA" id="5ZAYj_442VF" role="AsIwY">
              <node concept="LIFWc" id="5ZAYj_442VG" role="lGtFl">
                <property role="LIFWd" value="importSuffix" />
                <property role="ZRATv" value="false" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="1" />
              </node>
            </node>
            <node concept="tU3Tp" id="5ZAYj_442VH" role="AsIwY" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_442VI" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_442VJ" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442VK" role="2h0jOs">
          <property role="TrG5h" value="DeleteSuffixLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_442VL" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_442VM" role="AsIwy">
            <property role="AsIwZ" value="DeleteSuffixLib" />
            <node concept="tU3Tp" id="5ZAYj_442VN" role="AsIwY" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_442VO" role="LjaKd">
      <node concept="2HxZob" id="5ZAYj_442VP" role="3cqZAp">
        <node concept="3iKlGA" id="5ZAYj_442VQ" role="3iKnsn">
          <property role="3iKnse" value="jetbrains.mps.ide.editor.actions.Delete_Action" />
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_442VR">
    <property role="TrG5h" value="_121_Import_TypeNamespaceSuffix" />
    <property role="3YCmrE" value="Typing ::* after a resolved import name creates a namespace wildcard." />
    <node concept="1qefOq" id="5ZAYj_442VS" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_442VT" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442VU" role="2h0jOs">
          <property role="TrG5h" value="TypeNamespaceLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_442VV" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_442VW" role="AsIwy">
            <node concept="AsIwU" id="5ZAYj_442VX" role="AsIwY">
              <ref role="AsIwW" node="5ZAYj_442VU" resolve="TypeNamespaceLib" />
              <node concept="LIFWc" id="5ZAYj_442VY" role="lGtFl">
                <property role="LIFWd" value="targetName" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_442VZ" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_442W0" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442W1" role="2h0jOs">
          <property role="TrG5h" value="TypeNamespaceLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_442W2" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_442W3" role="AsIwy">
            <node concept="AsIwU" id="5ZAYj_442W4" role="AsIwY">
              <ref role="AsIwW" node="5ZAYj_442W1" resolve="TypeNamespaceLib" />
            </node>
            <node concept="tU3TA" id="5ZAYj_442W5" role="AsIwY" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_442W6" role="LjaKd">
      <node concept="2TK7Tu" id="5ZAYj_442W7" role="3cqZAp">
        <property role="2TTd_B" value="::*" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_442W8">
    <property role="TrG5h" value="_122_Import_TypeRecursiveSuffix" />
    <property role="3YCmrE" value="Typing ::** after a resolved expose name creates a recursive wildcard." />
    <node concept="1qefOq" id="5ZAYj_442W9" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_442Wa" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442Wb" role="2h0jOs">
          <property role="TrG5h" value="TypeRecursiveLib" />
        </node>
        <node concept="2cjfNH" id="5ZAYj_442Wc" role="2h0jOs">
          <property role="TrG5h" value="ViewSuffixProbe" />
          <node concept="3IEtzw" id="5ZAYj_442Wd" role="8GFem">
            <node concept="AsIwX" id="5ZAYj_442We" role="AsIwy">
              <node concept="AsIwU" id="5ZAYj_442Wf" role="AsIwY">
                <ref role="AsIwW" node="5ZAYj_442Wb" resolve="TypeRecursiveLib" />
                <node concept="LIFWc" id="5ZAYj_442Wg" role="lGtFl">
                  <property role="LIFWd" value="targetName" />
                  <property role="ZRATv" value="true" />
                  <property role="OXtK3" value="true" />
                  <property role="p6zMq" value="0" />
                  <property role="p6zMs" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_442Wh" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_442Wi" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442Wj" role="2h0jOs">
          <property role="TrG5h" value="TypeRecursiveLib" />
        </node>
        <node concept="2cjfNH" id="5ZAYj_442Wk" role="2h0jOs">
          <property role="TrG5h" value="ViewSuffixProbe" />
          <node concept="3IEtzw" id="5ZAYj_442Wl" role="8GFem">
            <node concept="AsIwX" id="5ZAYj_442Wm" role="AsIwy">
              <node concept="AsIwU" id="5ZAYj_442Wn" role="AsIwY">
                <ref role="AsIwW" node="5ZAYj_442Wj" resolve="TypeRecursiveLib" />
              </node>
              <node concept="tU3Tp" id="5ZAYj_442Wo" role="AsIwY" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_442Wp" role="LjaKd">
      <node concept="2TK7Tu" id="5ZAYj_442Wq" role="3cqZAp">
        <property role="2TTd_B" value="::**" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_442Wr">
    <property role="TrG5h" value="_123_Import_TypeCombinedSuffixes" />
    <property role="3YCmrE" value="Typing ::*::** after a resolved import name creates namespace and recursive wildcards in that order." />
    <node concept="1qefOq" id="5ZAYj_442Ws" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_442Wt" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442Wu" role="2h0jOs">
          <property role="TrG5h" value="TypeCombinedLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_442Wv" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_442Ww" role="AsIwy">
            <node concept="AsIwU" id="5ZAYj_442Wx" role="AsIwY">
              <ref role="AsIwW" node="5ZAYj_442Wu" resolve="TypeCombinedLib" />
              <node concept="LIFWc" id="5ZAYj_442Wy" role="lGtFl">
                <property role="LIFWd" value="targetName" />
                <property role="ZRATv" value="true" />
                <property role="OXtK3" value="true" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_442Wz" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_442W$" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442W_" role="2h0jOs">
          <property role="TrG5h" value="TypeCombinedLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_442WA" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_442WB" role="AsIwy">
            <node concept="AsIwU" id="5ZAYj_442WC" role="AsIwY">
              <ref role="AsIwW" node="5ZAYj_442W_" resolve="TypeCombinedLib" />
            </node>
            <node concept="tU3TA" id="5ZAYj_442WD" role="AsIwY" />
            <node concept="tU3Tp" id="5ZAYj_442WE" role="AsIwY" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_442WF" role="LjaKd">
      <node concept="2TK7Tu" id="5ZAYj_442WG" role="3cqZAp">
        <property role="2TTd_B" value="::*::**" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_442WH">
    <property role="TrG5h" value="_124_Import_ResolveQualifiedTextWithSuffixes" />
    <property role="3YCmrE" value="Resolve pasted qualified text with whitespace into named segments and ordered suffix nodes" />
    <node concept="1qefOq" id="5ZAYj_4H9xW" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_4H9xX" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_4H9xY" role="2h0jOs">
          <property role="TrG5h" value="ResolveTextClient" />
          <node concept="3Z9vzX" id="5ZAYj_4H9xZ" role="3Z9vGx">
            <property role="TrG5h" value="ResolveTextSuffixLib" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="3Z9vzX" id="5ZAYj_4H9y0" role="3Z9vGx">
              <property role="TrG5h" value="NestedSuffixPackage" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
          </node>
          <node concept="3Z0THl" id="5ZAYj_4H9y1" role="3Z9vGx">
            <node concept="AsIwX" id="5ZAYj_4H9y2" role="AsIwy">
              <property role="AsIwZ" value="ResolveTextSuffixLib :: NestedSuffixPackage :: * :: **" />
              <node concept="LIFWc" id="5ZAYj_4H9y3" role="lGtFl">
                <property role="LIFWd" value="property_text" />
                <property role="ZRATv" value="false" />
                <property role="OXtK3" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_4H9y4" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_4H9y5" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_4H9y6" role="2h0jOs">
          <property role="TrG5h" value="ResolveTextClient" />
          <node concept="3Z9vzX" id="5ZAYj_4H9y7" role="3Z9vGx">
            <property role="TrG5h" value="ResolveTextSuffixLib" />
            <property role="3815tZ" value="6mYk_gjY8wN/public" />
            <node concept="3Z9vzX" id="5ZAYj_4H9y8" role="3Z9vGx">
              <property role="TrG5h" value="NestedSuffixPackage" />
              <property role="3815tZ" value="6mYk_gjY8wN/public" />
            </node>
          </node>
          <node concept="3Z0THl" id="5ZAYj_4H9y9" role="3Z9vGx">
            <node concept="AsIwX" id="5ZAYj_4H9ya" role="AsIwy">
              <node concept="AsIwU" id="5ZAYj_4H9yb" role="AsIwY">
                <ref role="AsIwW" node="5ZAYj_4H9y7" resolve="ResolveTextSuffixLib" />
              </node>
              <node concept="AsIwU" id="5ZAYj_4H9yc" role="AsIwY">
                <ref role="AsIwW" node="5ZAYj_4H9y8" resolve="NestedSuffixPackage" />
              </node>
              <node concept="tU3TA" id="5ZAYj_4H9yd" role="AsIwY" />
              <node concept="tU3Tp" id="5ZAYj_4H9ye" role="AsIwY" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_442WW" role="LjaKd">
      <node concept="1MFPAf" id="5ZAYj_442WX" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7vLXn5jHBgS" resolve="ResolveQualifiedNameText" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_442WY">
    <property role="TrG5h" value="_125_Import_ResolveUnboundTextWithSuffix" />
    <property role="3YCmrE" value="Resolve extracts the suffix even if the base path remains unbound" />
    <node concept="1qefOq" id="5ZAYj_442WZ" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_442X0" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442X1" role="2h0jOs">
          <property role="TrG5h" value="UnboundSuffixLib" />
        </node>
        <node concept="2cjfNH" id="5ZAYj_442X2" role="2h0jOs">
          <property role="TrG5h" value="ViewSuffixProbe" />
          <node concept="3IEtzw" id="5ZAYj_442X3" role="8GFem">
            <node concept="AsIwX" id="5ZAYj_442X4" role="AsIwy">
              <property role="AsIwZ" value="'Missing :: Namespace' :: **" />
              <node concept="LIFWc" id="5ZAYj_442X5" role="lGtFl">
                <property role="LIFWd" value="property_text" />
                <property role="ZRATv" value="false" />
                <property role="OXtK3" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_442X6" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_442X7" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_442X8" role="2h0jOs">
          <property role="TrG5h" value="UnboundSuffixLib" />
        </node>
        <node concept="2cjfNH" id="5ZAYj_442X9" role="2h0jOs">
          <property role="TrG5h" value="ViewSuffixProbe" />
          <node concept="3IEtzw" id="5ZAYj_442Xa" role="8GFem">
            <node concept="AsIwX" id="5ZAYj_442Xb" role="AsIwy">
              <property role="AsIwZ" value="'Missing :: Namespace'" />
              <node concept="tU3Tp" id="5ZAYj_442Xc" role="AsIwY" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_442Xd" role="LjaKd">
      <node concept="1MFPAf" id="5ZAYj_442Xe" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7vLXn5jHBgS" resolve="ResolveQualifiedNameText" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_4H9yf">
    <property role="TrG5h" value="_126_Import_TypeSuffixAfterPlainPath" />
    <property role="3YCmrE" value="Typing a wildcard after a plain unbound path creates a suffix node and preserves the path" />
    <node concept="1qefOq" id="5ZAYj_4H9yg" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_4H9yh" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_4H9yi" role="2h0jOs">
          <property role="TrG5h" value="PlainTypingLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_4H9yj" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_4H9yk" role="AsIwy">
            <property role="AsIwZ" value="MissingPlain::Domain" />
            <node concept="LIFWc" id="5ZAYj_4H9yl" role="lGtFl">
              <property role="LIFWd" value="property_text" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_4H9ym" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_4H9yn" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z9vzX" id="5ZAYj_4H9yo" role="2h0jOs">
          <property role="TrG5h" value="PlainTypingLib" />
        </node>
        <node concept="3Z0THl" id="5ZAYj_4H9yp" role="2h0jOs">
          <node concept="AsIwX" id="5ZAYj_4H9yq" role="AsIwy">
            <property role="AsIwZ" value="MissingPlain::Domain" />
            <node concept="tU3TA" id="5ZAYj_4H9yr" role="AsIwY" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_4H9ys" role="LjaKd">
      <node concept="2TK7Tu" id="5ZAYj_4H9yt" role="3cqZAp">
        <property role="2TTd_B" value="::*" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5ZAYj_4H9yu">
    <property role="TrG5h" value="_127_Import_SuffixTextOutsideImport" />
    <property role="3YCmrE" value="Resolving wildcard text in an ordinary qualified name does not create import suffixes" />
    <node concept="1qefOq" id="5ZAYj_4H9yv" role="25YQCW">
      <node concept="2h0jOr" id="5ZAYj_4H9yw" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="1AcQlj" id="5ZAYj_4H9yx" role="2h0jOs">
          <property role="TrG5h" value="AliasWithUnresolvedText" />
          <node concept="AsIwX" id="5ZAYj_4H9yy" role="2Z$kEI">
            <property role="AsIwZ" value="MissingPlain::Domain::*" />
            <node concept="LIFWc" id="5ZAYj_4H9yz" role="lGtFl">
              <property role="LIFWd" value="property_text" />
              <property role="ZRATv" value="false" />
              <property role="OXtK3" value="false" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5ZAYj_4H9y$" role="25YQFr">
      <node concept="2h0jOr" id="5ZAYj_4H9y_" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="1AcQlj" id="5ZAYj_4H9yA" role="2h0jOs">
          <property role="TrG5h" value="AliasWithUnresolvedText" />
          <node concept="AsIwX" id="5ZAYj_4H9yB" role="2Z$kEI">
            <property role="AsIwZ" value="MissingPlain::Domain::*" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5ZAYj_4H9yC" role="LjaKd">
      <node concept="1MFPAf" id="5ZAYj_4H9yD" role="3cqZAp">
        <ref role="1MFYO6" to="pw9y:7vLXn5jHBgS" resolve="ResolveQualifiedNameText" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="36QEctSBsek">
    <property role="TrG5h" value="_128_Import_TypeRecursiveSuffixAfterPlainPath" />
    <property role="3YCmrE" value="Typing a second star after an unbound name replaces the namespace marker with the recursive marker" />
    <node concept="1qefOq" id="36QEctSBsel" role="25YQCW">
      <node concept="2h0jOr" id="36QEctSBsem" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z0THl" id="36QEctSBsen" role="2h0jOs">
          <node concept="AsIwX" id="36QEctSBseo" role="AsIwy">
            <property role="AsIwZ" value="MissingPlain::Domain" />
            <node concept="LIFWc" id="36QEctSBsep" role="lGtFl">
              <property role="LIFWd" value="property_text" />
              <property role="ZRATv" value="true" />
              <property role="OXtK3" value="true" />
              <property role="p6zMq" value="0" />
              <property role="p6zMs" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="36QEctSBseq" role="25YQFr">
      <node concept="2h0jOr" id="36QEctSBser" role="1qenE9">
        <property role="TrG5h" value="SuffixEditorProbe" />
        <node concept="3Z0THl" id="36QEctSBses" role="2h0jOs">
          <node concept="AsIwX" id="36QEctSBset" role="AsIwy">
            <property role="AsIwZ" value="MissingPlain::Domain" />
            <node concept="tU3Tp" id="36QEctSBseu" role="AsIwY" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="36QEctSBsev" role="LjaKd">
      <node concept="2TK7Tu" id="36QEctSBsew" role="3cqZAp">
        <property role="2TTd_B" value="::**" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5$h5kmA_Zok">
    <property role="TrG5h" value="_010_Parts_EditPartUsageWithTypePartDefInsidePartUsage" />
    <property role="3YCmrE" value="checks entering a part usage with a qualified type using the side transform and explicit completion" />
    <node concept="1qefOq" id="5$h5kmA_Zol" role="25YQCW">
      <node concept="2h0jOr" id="5$h5kmA_Zom" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5$h5kmA_Zon" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="3ZUotO" id="5$h5kmA_Zoo" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="2h0jOo" id="5$h5kmAA6VB" role="3w00ZY" />
          </node>
          <node concept="3ZUotO" id="5$h5kmAA6WW" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="5$h5kmAA710" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="5$h5kmAA73h" role="SPUDp">
                <node concept="AsIwX" id="5$h5kmAA73i" role="2_tBl3">
                  <node concept="AsIwU" id="5$h5kmAA73X" role="AsIwY">
                    <ref role="AsIwW" node="5$h5kmA_Zoo" resolve="Engine" />
                  </node>
                </node>
              </node>
              <node concept="3ZUotO" id="5$h5kmAA78H" role="8GFem">
                <property role="TrG5h" value="MyPart" />
              </node>
            </node>
            <node concept="8GF0z" id="5$h5kmAA7cS" role="3w00ZY">
              <property role="TrG5h" value="myPart" />
              <node concept="35c6Ng" id="5$h5kmAA7ii" role="SPUDp">
                <node concept="AsIwX" id="5$h5kmAA7ij" role="2_tBl3">
                  <node concept="AsIwU" id="5$h5kmAA7u_" role="AsIwY">
                    <ref role="AsIwW" node="5$h5kmAA710" resolve="engine" />
                    <node concept="LIFWc" id="5$h5kmAA7y8" role="lGtFl">
                      <property role="ZRATv" value="true" />
                      <property role="OXtK3" value="true" />
                      <property role="p6zMq" value="6" />
                      <property role="p6zMs" value="6" />
                      <property role="LIFWd" value="targetName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="5$h5kmA_Zot" role="2h0jOs" />
      </node>
    </node>
    <node concept="3clFbS" id="5$h5kmA_Zou" role="LjaKd">
      <node concept="2TK7Tu" id="5$h5kmAA8J7" role="3cqZAp">
        <property role="2TTd_B" value="::" />
      </node>
      <node concept="2HxZob" id="5$h5kmB5mhn" role="3cqZAp">
        <node concept="1iFQzN" id="5$h5kmB5mho" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="5$h5kmB5miV" role="3cqZAp">
        <node concept="pLAjd" id="5$h5kmB5miW" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
      <node concept="2TK7Tu" id="5$h5kmB5pLX" role="3cqZAp">
        <property role="2TTd_B" value="MyPart" />
      </node>
      <node concept="2HxZob" id="5$h5kmB5pLY" role="3cqZAp">
        <node concept="1iFQzN" id="5$h5kmB5pLZ" role="3iKnsn">
          <ref role="1iFR8X" to="ekwn:2XByp9s_j7f" resolve="Complete" />
        </node>
      </node>
      <node concept="yd1bK" id="5$h5kmB5pMD" role="3cqZAp">
        <node concept="pLAjd" id="5$h5kmB5pME" role="yd6KS">
          <property role="pLAjf" value="VK_ENTER" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5$h5kmA_ZoD" role="25YQFr">
      <node concept="2h0jOr" id="5$h5kmA_ZoE" role="1qenE9">
        <property role="TrG5h" value="demo" />
        <node concept="3Z9vzX" id="5$h5kmAA7D4" role="2h0jOs">
          <property role="TrG5h" value="pack_010_02" />
          <node concept="3ZUotO" id="5$h5kmAA7D5" role="3Z9vGx">
            <property role="TrG5h" value="Engine" />
            <node concept="2h0jOo" id="5$h5kmAA7D6" role="3w00ZY" />
          </node>
          <node concept="3ZUotO" id="5$h5kmAA7D7" role="3Z9vGx">
            <property role="TrG5h" value="Car" />
            <node concept="8GF0z" id="5$h5kmAA7D8" role="3w00ZY">
              <property role="TrG5h" value="engine" />
              <node concept="35c6Ng" id="5$h5kmAA7D9" role="SPUDp">
                <node concept="AsIwX" id="5$h5kmAA7Da" role="2_tBl3">
                  <node concept="AsIwU" id="5$h5kmAA7Db" role="AsIwY">
                    <ref role="AsIwW" node="5$h5kmAA7D5" resolve="Engine" />
                  </node>
                </node>
              </node>
              <node concept="3ZUotO" id="5$h5kmAA7Dc" role="8GFem">
                <property role="TrG5h" value="MyPart" />
              </node>
            </node>
            <node concept="8GF0z" id="5$h5kmAA7Dd" role="3w00ZY">
              <property role="TrG5h" value="myPart" />
              <node concept="35c6Ng" id="5$h5kmAA7De" role="SPUDp">
                <node concept="AsIwX" id="5$h5kmAA7Df" role="2_tBl3">
                  <node concept="AsIwU" id="5$h5kmAA83F" role="AsIwY">
                    <ref role="AsIwW" node="5$h5kmAA7D8" resolve="engine" />
                  </node>
                  <node concept="AsIwU" id="5$h5kmAA88T" role="AsIwY">
                    <ref role="AsIwW" node="5$h5kmAA7Dc" resolve="MyPart" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2h0jOo" id="5$h5kmA_ZoO" role="2h0jOs" />
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="6ZoYoxqrhUn">
    <property role="TrG5h" value="_730_ConstraintBody_EditResultWithoutContent" />
    <property role="3YCmrE" value="a constraint body whose content is empty but whose result is set stays visible: the caret can be placed in the result expression and typing edits it" />
    <node concept="1qefOq" id="6ZoYoxqrhUo" role="25YQCW">
      <node concept="2h0jOr" id="6ZoYoxqrhUp" role="1qenE9">
        <property role="TrG5h" value="ConstraintBodyEditor" />
        <node concept="66VRr" id="6ZoYoxqrhUq" role="2h0jOs">
          <property role="TrG5h" value="MassLimit" />
          <node concept="3TIFEV" id="6ZoYoxqrhUr" role="66U86">
            <node concept="3bnkR8" id="6ZoYoxqrhUs" role="SPUDi">
              <property role="3bnkR9" value="a &lt;= b" />
              <node concept="LIFWc" id="6ZoYoxqrhUt" role="lGtFl">
                <property role="LIFWd" value="property_expressionText" />
                <property role="ZRATv" value="true" />
                <property role="LIFWa" value="6" />
                <property role="p6zMq" value="0" />
                <property role="p6zMs" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="6ZoYoxqrhUu" role="25YQFr">
      <node concept="2h0jOr" id="6ZoYoxqrhUv" role="1qenE9">
        <property role="TrG5h" value="ConstraintBodyEditor" />
        <node concept="66VRr" id="6ZoYoxqrhUw" role="2h0jOs">
          <property role="TrG5h" value="MassLimit" />
          <node concept="3TIFEV" id="6ZoYoxqrhUx" role="66U86">
            <node concept="3bnkR8" id="6ZoYoxqrhUy" role="SPUDi">
              <property role="3bnkR9" value="a &lt;= bc" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="6ZoYoxqrhUz" role="LjaKd">
      <node concept="2TK7Tu" id="6ZoYoxqrhU$" role="3cqZAp">
        <property role="2TTd_B" value="c" />
      </node>
    </node>
  </node>
</model>

